<div align="center">
<img src="logo.gif" alt="logo" width="160">

# Windows Easy Format

**Aplicación de PowerShell en un solo archivo que prepara la instalación de Windows en el disco interno**

Obtención de la ISO · verificación SHA-256 · particionado · arranque WinPE en disco RAM

![Windows](https://img.shields.io/badge/Windows-10%20%7C%2011-0ea5e9?style=flat-square&labelColor=111827)
![PowerShell](https://img.shields.io/badge/PowerShell-5.1-6366f1?style=flat-square&labelColor=111827&logo=powershell&logoColor=white)
[![Licencia](https://img.shields.io/badge/Licencia-GPL--3.0-10b981?style=flat-square&labelColor=111827)](LICENSE)
![Last commit](https://img.shields.io/github/last-commit/KeReM0699/Windows-Easy-Format?style=flat-square&labelColor=111827&color=475569)
![Stars](https://img.shields.io/github/stars/KeReM0699/Windows-Easy-Format?style=flat-square&labelColor=111827&color=f59e0b)

[Türkçe](Readme-TR.md) · [English](Readme.md) · [Deutsch](Readme-DE.md) · [Français](Readme-FR.md) · **Español**

[Inicio rápido](#inicio-rápido) · [Arquitectura](#arquitectura) · [Referencia técnica](#referencia-técnica) · [Seguridad](#modelo-de-seguridad) · [Solución de problemas](#solución-de-problemas)

</div>

---

Windows Easy Format descarga y verifica una ISO de Windows, crea en el disco del sistema una **partición de instalación NTFS de 14 GB** y registra su imagen WinPE en el BCD como **entrada ramdisk**. Tras reiniciar, el programa de instalación de Windows se ejecuta desde el disco interno, sin memoria USB ni DVD.

| Entorno | Interfaz | Fuentes ISO | Controladores de disco |
|:---:|:---:|:---:|:---:|
| PowerShell 5.1, un solo `.ps1` | WPF, 5 idiomas | Microsoft · Massgrave · OS.click | Intel VMD · AMD RAID |

## Inicio rápido

```powershell
irm https://raw.githubusercontent.com/KeReM0699/Windows-Easy-Format/main/format-araci.ps1 | iex
```

> [!WARNING]
> La herramienta modifica las particiones del disco y la configuración de arranque (BCD). Haga primero una copia de seguridad; si BitLocker está activado, tenga a mano la clave de recuperación.

## Arquitectura

```mermaid
%%{init: {"theme":"base","themeVariables":{"fontSize":"14px","primaryColor":"#111827","primaryTextColor":"#f3f4f6","primaryBorderColor":"#374151","lineColor":"#64748b","clusterBkg":"#0b1120","clusterBorder":"#1f2937","titleColor":"#f9fafb"},"flowchart":{"nodeSpacing":18,"rankSpacing":28,"padding":14}}}%%
flowchart LR
    subgraph P1["<b>01 · DETECCIÓN</b>"]
        direction TB
        a1["<b>Análisis de hardware</b><br/>CIM · PnP · TPM"] --> a2["<b>Selección de driver</b><br/>ID de hardware PCI"] --> a3["<b>Compatibilidad</b><br/>gereksinimler.json"]
    end
    subgraph P2["<b>02 · OBTENCIÓN</b>"]
        direction TB
        b1["<b>Resolución del enlace</b><br/>API · DevTools"] --> b2["<b>Descarga ISO</b><br/>Windows_Format"] --> b3["<b>Verificación</b><br/>tamaño · SHA-256"]
    end
    subgraph P3["<b>03 · PREPARACIÓN</b>"]
        direction TB
        c1["<b>Particionado</b><br/>C: −14 GB · NTFS"] --> c2["<b>Copia de la imagen</b><br/>robocopy · unattend"] --> c3["<b>Mantenimiento WinPE</b><br/>boot.wim · opcional"]
    end
    subgraph P4["<b>04 · ARRANQUE</b>"]
        direction TB
        d1["<b>Entrada BCD</b><br/>ramdisk · boot.sdi"] --> d2["<b>WinPE</b><br/>reinicio · disco RAM"] --> d3["<b>Instalación</b><br/>desde el disco interno"]
    end
    P1 ==> P2 ==> P3 ==> P4

    classDef v fill:#111827,stroke:#8b5cf6,color:#f3f4f6
    classDef s fill:#111827,stroke:#0ea5e9,color:#f3f4f6
    classDef a fill:#111827,stroke:#f59e0b,color:#f3f4f6
    classDef g fill:#111827,stroke:#10b981,color:#f3f4f6
    class a1,a2,a3 v
    class b1,b2,b3 s
    class c1,c2,c3 a
    class d1,d2,d3 g
    style P1 fill:#0b1120,stroke:#8b5cf6,stroke-width:2px
    style P2 fill:#0b1120,stroke:#0ea5e9,stroke-width:2px
    style P3 fill:#0b1120,stroke:#f59e0b,stroke-width:2px
    style P4 fill:#0b1120,stroke:#10b981,stroke-width:2px
```

Todo hasta la entrada BCD se ejecuta en su Windows actual; WinPE y la instalación se ejecutan después del reinicio.

### Distribución del disco

```text
Antes   │ EFI │ MSR │ C:  Windows                        │ Recovery │
Después │ EFI │ MSR │ C:  Windows (−14 GB)  │ FormatTool │ Recovery │
                                              ├─ sources\boot.wim     WinPE y Setup
                                              ├─ boot\boot.sdi        definición de RAM disk
                                              ├─ sources\install.*    imagen de Windows
                                              ├─ autounattend.xml     opciones de instalación
                                              ├─ $WinPEDriver$\       controlador de disco
                                              └─ format-tool.control  marca de detección
```

<sub>Ejemplo de esquema GPT. <code>autounattend.xml</code> y la carpeta de controladores solo se añaden si se seleccionan las opciones correspondientes.</sub>

> [!CAUTION]
> En la pantalla de selección de disco del instalador, no formatee ni elimine la partición **FormatTool**. El instalador lee sus archivos desde ella.

## Referencia técnica

<details>
<summary><b>Configuración de arranque (BCD)</b></summary>

Equivalente a los comandos que ejecuta la herramienta. `X:` es la letra asignada a la partición de instalación (la primera libre entre `X:`, `Y:` y `Z:`).

```bat
set G={7f9a2c31-5e0d-4b8e-9c6a-1d2f3a4b5c6d}
bcdedit /create %G% /d "Instalación de Windows (Herramienta de Formato)" /application OSLOADER
bcdedit /create {ramdiskoptions}
bcdedit /set {ramdiskoptions} ramdisksdidevice partition=X:
bcdedit /set {ramdiskoptions} ramdisksdipath \boot\boot.sdi
bcdedit /set %G% device   ramdisk=[X:]\sources\boot.wim,{ramdiskoptions}
bcdedit /set %G% osdevice ramdisk=[X:]\sources\boot.wim,{ramdiskoptions}
bcdedit /set %G% systemroot \Windows
bcdedit /set %G% path \Windows\system32\boot\winload.efi
bcdedit /set %G% winpe yes
bcdedit /set %G% detecthal yes
bcdedit /set %G% bootmenupolicy standard
bcdedit /displayorder %G% /addlast
bcdedit /set {bootmgr} displaybootmenu yes
bcdedit /timeout 30
bcdedit /default {current}
```

- Los sistemas con BIOS heredada (Legacy) usan `winload.exe` en lugar de `winload.efi`.
- La limpieza solo elimina la entrada si su descripción y su ruta ramdisk pertenecen a la herramienta.
- Después aplica `/default {current}`, `/timeout 0` y `displaybootmenu no`.

</details>

<details>
<summary><b>Archivo de respuesta, registro y mantenimiento de la imagen</b></summary>

| Opción | Se aplica a | Acción |
|---|---|---|
| Omitir requisitos | Fase `windowsPE` y subárbol `SYSTEM` sin conexión de `boot.wim` | `Setup\LabConfig`: `BypassTPMCheck`, `BypassSecureBootCheck`, `BypassRAMCheck`, `BypassCPUCheck` = 1 |
| Cuenta local | Fases `specialize` y `oobeSystem` | `OOBE\BypassNRO` = 1, `HideEULAPage`, `ProtectYourPC` = 3 |
| Controlador de disco | `$WinPEDriver$\` y `boot.wim` (índice 2) | `Add-WindowsDriver -Recurse` |

`autounattend.xml` solo se copia a la partición si se elige omitir requisitos o usar una cuenta local, y acepta el contrato de licencia automáticamente (`AcceptEula`).

</details>

<details>
<summary><b>Selección de controladores</b></summary>

El ID PCI obtenido con `Get-PnpDevice` se busca en `vmd-suruculeri.json`. Si coinciden varios paquetes, gana la **versión más alta**.

| Controladora | ID de hardware (`VEN:DEV`) | Paquete elegido |
|---|---|---|
| Intel VMD | `8086:9A0B` | 19.5.1.1040 |
| Intel VMD | `8086:09AB` · `467F` · `A77F` · `7D0B` · `AD0B` | 20.2.13.1038 |
| AMD RAID | `1022:7802` · `7803` · `7805` · `7902` · `7903` · `780A` · `B000` | 9.5.0.201 |
| Intel VMD | `8086:28C0` · `D70B` | Se detecta, sin paquete |

</details>

<details>
<summary><b>Fuentes ISO y verificación de integridad</b></summary>

| Fuente | Familias de productos | Resolución del enlace |
|---|---|---|
| Microsoft | 11 · 10 · Server | API `software-download-connector` (10/11), Evaluation Center (Server, 180 días) |
| Massgrave.dev | 11 · 10 · 8.1 · 8 · 7 · Vista · XP · Server | Análisis de la página, espejos como Buzzheavier |
| OS.click | 11 · 10 · 8.1 · 8 · 7 · Vista · XP | Sesión de navegador oculta |

Cuando se necesita un navegador, Chrome/Edge se inicia con permisos limitados mediante una tarea programada temporal, en una ventana oculta, y se controla con el protocolo DevTools en `127.0.0.1`.

**Orden de verificación**

1. El tamaño del archivo se compara con el número de bytes esperado, si se conoce.
2. El hash se calcula con `Get-FileHash -Algorithm SHA256`.
3. La referencia es el hash publicado por la fuente; si no lo hay, el archivo histórico de `msdn.rg-adguard.net`.

Sin referencia, el archivo no se considera verificado. Si se indica una discrepancia, no continúe con ese archivo.

</details>

<details>
<summary><b>Umbrales de compatibilidad</b></summary>

| Comprobación | Windows 11 | Windows 10 (x64) |
|---|---|---|
| RAM | 8 GB (por debajo solo avisa) | 2 GB |
| Capacidad total de `C:` | 64 GB, SSD | 20 GB |
| TPM | 2.0 | No necesario |
| Secure Boot | Obligatorio | No necesario |
| Firmware | UEFI | Legacy o UEFI |

Los umbrales se leen de `gereksinimler.json`. Antes de descargar también se exigen unos 25 GB libres en `C:`.

</details>

<details>
<summary><b>Huella en el sistema de archivos y la red</b></summary>

| Ubicación | Contenido |
|---|---|
| `C:\Windows_Format` | ISO descargada |
| `%TEMP%\format_tool` | Perfiles del navegador, XML de tareas; archivo de respuesta y controlador en `data` |
| `%TEMP%\format-araci-durum.txt` | Progreso de las operaciones de disco |
| `%TEMP%\format-araci-wim-<guid>` | Punto de montaje de `boot.wim`, se elimina después |
| `FormatAraciChrome_*` | Tarea programada temporal |
| Raíz de la partición de instalación | `format-tool.control`: archivo marcador oculto que identifica la partición |

| Host | Uso |
|---|---|
| `raw.githubusercontent.com` | Script, datos JSON, logotipo, controladores |
| `*.microsoft.com` | Enlace y descarga de la ISO |
| `massgrave.dev` y espejos | ISO (si se elige) |
| `os.click` | ISO (si se elige) |
| `msdn.rg-adguard.net` | Referencia SHA-256 |

</details>

## Requisitos

- Windows 10 / 11 con Windows PowerShell 5.1
- Permisos de administrador y conexión a Internet
- Google Chrome o Microsoft Edge
- Unos 25 GB libres en `C:` antes de descargar y al menos 14 GB reducibles para particionar

## Modelo de seguridad

| Tema | Comportamiento |
|---|---|
| Privilegios | Elevación UAC estándar; el navegador se ejecuta con permisos limitados |
| Execution Policy | `Bypass` solo se aplica al proceso que inicia la herramienta; la configuración del sistema no cambia |
| Origen del código | Al reabrirse como administrador ejecuta la rama `main` mediante `irm \| iex`; no hay una versión fijada |
| Controladores | Se descargan de este repositorio, sin una verificación de hash aparte |
| Terceros | Massgrave.dev, OS.click y rg-adguard no están afiliados a este proyecto |
| Licencias | La herramienta no activa Windows; se necesita una licencia válida |

## Limitaciones conocidas

- La fase de arranque usa `sources\boot.wim`. Los medios sin esta estructura (por ejemplo, Windows XP) se pueden descargar, pero no arrancar de esta forma.
- La limpieza desactiva el menú de arranque. En equipos con arranque dual, recupérelo con `bcdedit /set {bootmgr} displaybootmenu yes` y `bcdedit /timeout 30`.
- La opción de cuenta local puede no tener efecto en algunas compilaciones de Windows 11.

## Solución de problemas

| Síntoma | Causa probable | Solución |
|---|---|---|
| El botón para crear la partición está desactivado | `X:`, `Y:` o `Z:` en uso; menos de 15 GB libres en `C:`; menos de 14 GB reducibles | Cambie la letra de unidad o libere espacio |
| No hay suficiente espacio reducible | Archivos que no se pueden mover (archivo de paginación, hibernación, instantáneas) | Desactívelos temporalmente y vuelva a medir |
| Código de error de `robocopy` 8 o superior | No se pudo copiar el contenido de la ISO | Descargue de nuevo la ISO y revise el disco |
| El instalador no ve el disco | Falta el controlador VMD/RAID | Marque la opción de controlador. Cambiar el modo de la controladora en la BIOS puede impedir que arranque su Windows actual |
| Falla la descarga de la ISO | Fuente o navegador inaccesible | Compruebe Chrome/Edge y pruebe otra fuente |

## Estructura del proyecto

```text
Windows-Easy-Format/
├── format-araci.ps1         Interfaz WPF y toda la lógica (~7500 líneas)
├── gereksinimler.json       Requisitos por versión y definición de fuentes
├── vmd-suruculeri.json      Manifiesto: ID de hardware → paquete de controladores
├── vmd-driver/              4 paquetes Intel RST/VMD y 2 AMD RAID
├── logo.png                 Fotogramas de la animación de la aplicación
└── Third-Party-Notices.md   Aviso de licencia de los controladores
```

## Contribuir

Al [abrir un issue](https://github.com/KeReM0699/Windows-Easy-Format/issues), indique su versión de Windows, el tipo de firmware (UEFI/Legacy), la fuente ISO elegida y el texto del error.

## Licencia

El código original se distribuye bajo [GPL-3.0](LICENSE). Los archivos de Intel y AMD en `vmd-driver/` no están cubiertos; consulte [Third-Party-Notices.md](Third-Party-Notices.md).
