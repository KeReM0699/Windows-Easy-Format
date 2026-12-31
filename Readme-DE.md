<div align="center">
<img src="logo.gif" alt="logo" width="160">

# Windows Easy Format

**PowerShell-Anwendung in einer einzigen Datei, die eine Windows-Installation auf der internen Festplatte vorbereitet**

ISO-Beschaffung · SHA-256-Prüfung · Partitionierung · WinPE-Ramdisk-Start

![Windows](https://img.shields.io/badge/Windows-10%20%7C%2011-0ea5e9?style=flat-square&labelColor=111827)
![PowerShell](https://img.shields.io/badge/PowerShell-5.1-6366f1?style=flat-square&labelColor=111827&logo=powershell&logoColor=white)
[![Lizenz](https://img.shields.io/badge/Lizenz-GPL--3.0-10b981?style=flat-square&labelColor=111827)](LICENSE)
![Last commit](https://img.shields.io/github/last-commit/KeReM0699/Windows-Easy-Format?style=flat-square&labelColor=111827&color=475569)
![Stars](https://img.shields.io/github/stars/KeReM0699/Windows-Easy-Format?style=flat-square&labelColor=111827&color=f59e0b)

[Türkçe](Readme-TR.md) · [English](Readme.md) · **Deutsch** · [Français](Readme-FR.md) · [Español](Readme-ES.md)

[Schnellstart](#schnellstart) · [Architektur](#architektur) · [Technische Referenz](#technische-referenz) · [Sicherheit](#sicherheitsmodell) · [Fehlerbehebung](#fehlerbehebung)

</div>

---

Windows Easy Format lädt ein Windows-ISO herunter und prüft es, legt auf der Systemfestplatte eine **14 GB große NTFS-Installationspartition** an und registriert deren WinPE-Image als **Ramdisk-Eintrag** in der BCD. Nach dem Neustart läuft das Windows-Setup von der internen Festplatte, ohne USB-Stick oder DVD.

| Laufzeit | Oberfläche | ISO-Quellen | Speichertreiber |
|:---:|:---:|:---:|:---:|
| PowerShell 5.1, eine `.ps1` | WPF, 5 Sprachen | Microsoft · Massgrave · OS.click | Intel VMD · AMD RAID |

## Schnellstart

```powershell
irm https://raw.githubusercontent.com/KeReM0699/Windows-Easy-Format/main/format-araci.ps1 | iex
```

> [!WARNING]
> Das Tool ändert Festplattenpartitionen und die Startkonfiguration (BCD). Sichern Sie zuerst Ihre Daten; ist BitLocker aktiv, halten Sie den Wiederherstellungsschlüssel bereit.

## Architektur

```mermaid
%%{init: {"theme":"base","themeVariables":{"fontSize":"14px","primaryColor":"#111827","primaryTextColor":"#f3f4f6","primaryBorderColor":"#374151","lineColor":"#64748b","clusterBkg":"#0b1120","clusterBorder":"#1f2937","titleColor":"#f9fafb"},"flowchart":{"nodeSpacing":18,"rankSpacing":28,"padding":14}}}%%
flowchart LR
    subgraph P1["<b>01 · ERKENNUNG</b>"]
        direction TB
        a1["<b>Hardware-Scan</b><br/>CIM · PnP · TPM"] --> a2["<b>Treiberzuordnung</b><br/>PCI-Hardware-ID"] --> a3["<b>Kompatibilität</b><br/>gereksinimler.json"]
    end
    subgraph P2["<b>02 · BESCHAFFUNG</b>"]
        direction TB
        b1["<b>Link-Ermittlung</b><br/>API · DevTools"] --> b2["<b>ISO-Download</b><br/>Windows_Format"] --> b3["<b>Prüfung</b><br/>Größe · SHA-256"]
    end
    subgraph P3["<b>03 · VORBEREITUNG</b>"]
        direction TB
        c1["<b>Partitionierung</b><br/>C: −14 GB · NTFS"] --> c2["<b>Image-Übertragung</b><br/>robocopy · unattend"] --> c3["<b>WinPE-Wartung</b><br/>boot.wim · optional"]
    end
    subgraph P4["<b>04 · START</b>"]
        direction TB
        d1["<b>BCD-Eintrag</b><br/>ramdisk · boot.sdi"] --> d2["<b>WinPE</b><br/>Neustart · RAM-Disk"] --> d3["<b>Windows-Setup</b><br/>von interner Festplatte"]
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

Alles bis zum BCD-Eintrag läuft im aktuellen Windows; WinPE und Setup laufen nach dem Neustart.

### Festplattenlayout

```text
Vorher  │ EFI │ MSR │ C:  Windows                        │ Recovery │
Nachher │ EFI │ MSR │ C:  Windows (−14 GB)  │ FormatTool │ Recovery │
                                              ├─ sources\boot.wim     WinPE und Setup
                                              ├─ boot\boot.sdi        RAM-Disk-Definition
                                              ├─ sources\install.*    Windows-Image
                                              ├─ autounattend.xml     Setup-Optionen
                                              ├─ $WinPEDriver$\       Speichertreiber
                                              └─ format-tool.control  Erkennungsmarker
```

<sub>Beispielhaftes GPT-Layout. <code>autounattend.xml</code> und der Treiberordner werden nur bei entsprechender Auswahl hinzugefügt.</sub>

> [!CAUTION]
> Formatieren oder löschen Sie bei der Datenträgerauswahl im Setup nicht die Partition **FormatTool**. Das Setup liest seine Dateien von dort.

## Technische Referenz

<details>
<summary><b>Startkonfiguration (BCD)</b></summary>

Entspricht den Befehlen, die das Tool ausführt. `X:` ist der Buchstabe der Installationspartition (der erste freie aus `X:`, `Y:`, `Z:`).

```bat
set G={7f9a2c31-5e0d-4b8e-9c6a-1d2f3a4b5c6d}
bcdedit /create %G% /d "Windows-Setup (Format-Werkzeug)" /application OSLOADER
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

- Auf Legacy-BIOS-Systemen wird `winload.exe` statt `winload.efi` verwendet.
- Die Bereinigung löscht den Eintrag nur, wenn Beschreibung und Ramdisk-Pfad zum Tool gehören.
- Anschließend werden `/default {current}`, `/timeout 0` und `displaybootmenu no` gesetzt.

</details>

<details>
<summary><b>Antwortdatei, Registrierung und Image-Wartung</b></summary>

| Option | Angewendet auf | Aktion |
|---|---|---|
| Anforderungen umgehen | Phase `windowsPE` und Offline-`SYSTEM`-Struktur der `boot.wim` | `Setup\LabConfig`: `BypassTPMCheck`, `BypassSecureBootCheck`, `BypassRAMCheck`, `BypassCPUCheck` = 1 |
| Lokales Konto | Phasen `specialize` und `oobeSystem` | `OOBE\BypassNRO` = 1, `HideEULAPage`, `ProtectYourPC` = 3 |
| Speichertreiber | `$WinPEDriver$\` und `boot.wim` (Index 2) | `Add-WindowsDriver -Recurse` |

`autounattend.xml` wird nur auf die Partition kopiert, wenn das Umgehen der Anforderungen oder das lokale Konto gewählt ist, und akzeptiert die EULA automatisch (`AcceptEula`).

</details>

<details>
<summary><b>Treiberzuordnung</b></summary>

Die mit `Get-PnpDevice` ermittelte PCI-ID wird in `vmd-suruculeri.json` gesucht. Passen mehrere Pakete, gewinnt die **höchste Version**.

| Controller | Hardware-ID (`VEN:DEV`) | Gewähltes Paket |
|---|---|---|
| Intel VMD | `8086:9A0B` | 19.5.1.1040 |
| Intel VMD | `8086:09AB` · `467F` · `A77F` · `7D0B` · `AD0B` | 20.2.13.1038 |
| AMD RAID | `1022:7802` · `7803` · `7805` · `7902` · `7903` · `780A` · `B000` | 9.5.0.201 |
| Intel VMD | `8086:28C0` · `D70B` | Wird erkannt, kein Paket |

</details>

<details>
<summary><b>ISO-Quellen und Integritätsprüfung</b></summary>

| Quelle | Produktfamilien | Link-Ermittlung |
|---|---|---|
| Microsoft | 11 · 10 · Server | API `software-download-connector` (10/11), Evaluation Center (Server, 180 Tage) |
| Massgrave.dev | 11 · 10 · 8.1 · 8 · 7 · Vista · XP · Server | Auswertung der Seite, Spiegelserver wie Buzzheavier |
| OS.click | 11 · 10 · 8.1 · 8 · 7 · Vista · XP | Unsichtbare Browsersitzung |

Wird ein Browser benötigt, startet Chrome/Edge mit eingeschränkten Rechten über eine temporäre geplante Aufgabe in einem unsichtbaren Fenster und wird über das DevTools Protocol auf `127.0.0.1` gesteuert.

**Prüfablauf**

1. Die Dateigröße wird mit der erwarteten Byte-Anzahl verglichen, sofern bekannt.
2. Der Hash wird mit `Get-FileHash -Algorithm SHA256` berechnet.
3. Als Referenz dient der von der Quelle veröffentlichte Hash, andernfalls das Archiv `msdn.rg-adguard.net`.

Ohne Referenz gilt die Datei nicht als verifiziert. Wird eine Abweichung gemeldet, verwenden Sie die Datei nicht weiter.

</details>

<details>
<summary><b>Schwellenwerte der Kompatibilitätsprüfung</b></summary>

| Prüfung | Windows 11 | Windows 10 (x64) |
|---|---|---|
| RAM | 8 GB (darunter nur Warnung) | 2 GB |
| Gesamtgröße von `C:` | 64 GB, SSD | 20 GB |
| TPM | 2.0 | Nicht erforderlich |
| Secure Boot | Erforderlich | Nicht erforderlich |
| Firmware | UEFI | Legacy oder UEFI |

Die Werte werden aus `gereksinimler.json` gelesen. Vor dem Download werden außerdem etwa 25 GB freier Speicher auf `C:` verlangt.

</details>

<details>
<summary><b>Spuren in Dateisystem und Netzwerk</b></summary>

| Ort | Inhalt |
|---|---|
| `C:\Windows_Format` | Heruntergeladenes ISO |
| `%TEMP%\format_tool` | Browserprofile, Aufgaben-XML; Antwortdatei und Treiber unter `data` |
| `%TEMP%\format-araci-durum.txt` | Fortschritt der Datenträgeroperationen |
| `%TEMP%\format-araci-wim-<guid>` | Einhängepunkt der `boot.wim`, wird danach entfernt |
| `FormatAraciChrome_*` | Temporäre geplante Aufgabe |
| Stamm der Installationspartition | `format-tool.control`: versteckte Markierungsdatei zur Wiedererkennung |

| Host | Zweck |
|---|---|
| `raw.githubusercontent.com` | Skript, JSON-Daten, Logo, Treiber |
| `*.microsoft.com` | ISO-Link und Download |
| `massgrave.dev` und Spiegel | ISO (falls gewählt) |
| `os.click` | ISO (falls gewählt) |
| `msdn.rg-adguard.net` | SHA-256-Referenz |

</details>

## Voraussetzungen

- Windows 10 / 11 mit Windows PowerShell 5.1
- Administratorrechte und Internetverbindung
- Google Chrome oder Microsoft Edge
- Vor dem Download etwa 25 GB frei auf `C:`, für die Partitionierung mindestens 14 GB verkleinerbarer Speicher

## Sicherheitsmodell

| Thema | Verhalten |
|---|---|
| Rechte | Übliche UAC-Rechteerhöhung; der Browser läuft mit eingeschränkten Rechten |
| Execution Policy | `Bypass` gilt nur für den vom Tool gestarteten Prozess; Systemeinstellungen bleiben unverändert |
| Code-Herkunft | Der Neustart als Administrator führt per `irm \| iex` den `main`-Branch aus; es gibt keine festgelegte Version |
| Treiber | Werden aus diesem Repository geladen, ohne separate Hash-Prüfung |
| Dritte | Massgrave.dev, OS.click und rg-adguard stehen in keiner Verbindung zu diesem Projekt |
| Lizenzierung | Das Tool aktiviert Windows nicht; eine gültige Lizenz ist erforderlich |

## Bekannte Einschränkungen

- Die Startphase verwendet `sources\boot.wim`. Medien ohne diese Struktur (zum Beispiel Windows XP) lassen sich herunterladen, aber nicht auf diesem Weg starten.
- Die Bereinigung schaltet das Startmenü ab. Auf Dual-Boot-Systemen aktivieren Sie es mit `bcdedit /set {bootmgr} displaybootmenu yes` und `bcdedit /timeout 30` wieder.
- Die Option für das lokale Konto kann bei manchen Windows-11-Builds wirkungslos sein.

## Fehlerbehebung

| Symptom | Wahrscheinliche Ursache | Lösung |
|---|---|---|
| Schaltfläche zum Erstellen der Partition ist deaktiviert | `X:`, `Y:` oder `Z:` belegt; weniger als 15 GB frei auf `C:`; weniger als 14 GB verkleinerbar | Laufwerksbuchstaben ändern oder Speicher freigeben |
| Zu wenig verkleinerbarer Speicher | Nicht verschiebbare Dateien (Auslagerungsdatei, Ruhezustand, Schattenkopien) | Vorübergehend deaktivieren und erneut messen |
| `robocopy`-Fehlercode 8 oder höher | ISO-Inhalt konnte nicht kopiert werden | ISO erneut herunterladen und Datenträger prüfen |
| Setup erkennt die Festplatte nicht | VMD-/RAID-Treiber fehlt | Treiberoption aktivieren. Ein Wechsel des Controller-Modus im BIOS kann das vorhandene Windows unstartbar machen |
| ISO-Download schlägt fehl | Quelle oder Browser nicht erreichbar | Chrome/Edge prüfen und andere Quelle wählen |

## Projektstruktur

```text
Windows-Easy-Format/
├── format-araci.ps1         WPF-Oberfläche und gesamte Logik (~7.500 Zeilen)
├── gereksinimler.json       Anforderungen je Version und Quellendefinitionen
├── vmd-suruculeri.json      Manifest: Hardware-ID → Treiberpaket
├── vmd-driver/              4 Intel-RST/VMD- und 2 AMD-RAID-Pakete
├── logo.png                 Animationsbilder der Anwendung
└── Third-Party-Notices.md   Lizenzhinweis zu den Treibern
```

## Mitwirken

Geben Sie beim [Anlegen eines Issues](https://github.com/KeReM0699/Windows-Easy-Format/issues) Ihre Windows-Version, den Firmware-Typ (UEFI/Legacy), die gewählte ISO-Quelle und den Fehlertext an.

## Lizenz

Der eigene Code steht unter [GPL-3.0](LICENSE). Die Intel- und AMD-Dateien unter `vmd-driver/` fallen nicht darunter; siehe [Third-Party-Notices.md](Third-Party-Notices.md).
