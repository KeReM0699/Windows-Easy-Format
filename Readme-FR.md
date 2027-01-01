<div align="center">
<img src="logo.gif" alt="logo" width="160">

# Windows Easy Format


**Application PowerShell en un seul fichier qui prépare l'installation de Windows sur le disque interne**

Récupération de l'ISO · vérification SHA-256 · partitionnement · démarrage WinPE sur disque RAM

![Windows](https://img.shields.io/badge/Windows-10%20%7C%2011-0ea5e9?style=flat-square&labelColor=111827)
![PowerShell](https://img.shields.io/badge/PowerShell-5.1-6366f1?style=flat-square&labelColor=111827&logo=powershell&logoColor=white)
[![Licence](https://img.shields.io/badge/Licence-GPL--3.0-10b981?style=flat-square&labelColor=111827)](LICENSE)
![Last commit](https://img.shields.io/github/last-commit/KeReM0699/Windows-Easy-Format?style=flat-square&labelColor=111827&color=475569)
![Stars](https://img.shields.io/github/stars/KeReM0699/Windows-Easy-Format?style=flat-square&labelColor=111827&color=f59e0b)

[Türkçe](Readme-TR.md) · [English](Readme.md) · [Deutsch](Readme-DE.md) · **Français** · [Español](Readme-ES.md)

[Démarrage rapide](#démarrage-rapide) · [Architecture](#architecture) · [Référence technique](#référence-technique) · [Sécurité](#modèle-de-sécurité) · [Dépannage](#dépannage)

</div>

---

Windows Easy Format télécharge et vérifie une ISO Windows, crée sur le disque système une **partition d'installation NTFS de 14 Go** et enregistre son image WinPE dans le BCD sous forme d'**entrée ramdisk**. Après le redémarrage, le programme d'installation de Windows s'exécute depuis le disque interne, sans clé USB ni DVD.

| Environnement | Interface | Sources ISO | Pilotes de stockage |
|:---:|:---:|:---:|:---:|
| PowerShell 5.1, un seul `.ps1` | WPF, 5 langues | Microsoft · Massgrave · OS.click | Intel VMD · AMD RAID |

## Démarrage rapide

```powershell
irm https://raw.githubusercontent.com/KeReM0699/Windows-Easy-Format/main/Format_Tool.ps1 | iex
```

> [!WARNING]
> L'outil modifie les partitions du disque et la configuration de démarrage (BCD). Sauvegardez d'abord vos données ; si BitLocker est activé, gardez votre clé de récupération à portée de main.

## Architecture

```mermaid
%%{init: {"theme":"base","themeVariables":{"fontSize":"14px","primaryColor":"#111827","primaryTextColor":"#f3f4f6","primaryBorderColor":"#374151","lineColor":"#64748b","clusterBkg":"#0b1120","clusterBorder":"#1f2937","titleColor":"#f9fafb"},"flowchart":{"nodeSpacing":18,"rankSpacing":28,"padding":14}}}%%
flowchart LR
    subgraph P1["<b>01 · DÉTECTION</b>"]
        direction TB
        a1["<b>Analyse matérielle</b><br/>CIM · PnP · TPM"] --> a2["<b>Choix du pilote</b><br/>ID matériel PCI"] --> a3["<b>Compatibilité</b><br/>gereksinimler.json"]
    end
    subgraph P2["<b>02 · ACQUISITION</b>"]
        direction TB
        b1["<b>Résolution du lien</b><br/>API · DevTools"] --> b2["<b>Téléchargement ISO</b><br/>Windows_Format"] --> b3["<b>Vérification</b><br/>taille · SHA-256"]
    end
    subgraph P3["<b>03 · PRÉPARATION</b>"]
        direction TB
        c1["<b>Partitionnement</b><br/>C: −14 Go · NTFS"] --> c2["<b>Transfert de l'image</b><br/>robocopy · unattend"] --> c3["<b>Maintenance WinPE</b><br/>boot.wim · facultatif"]
    end
    subgraph P4["<b>04 · DÉMARRAGE</b>"]
        direction TB
        d1["<b>Entrée BCD</b><br/>ramdisk · boot.sdi"] --> d2["<b>WinPE</b><br/>redémarrage · disque RAM"] --> d3["<b>Installation</b><br/>depuis le disque interne"]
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

Tout ce qui précède le redémarrage, entrée BCD comprise, s'exécute dans votre Windows actuel ; WinPE et l'installation s'exécutent ensuite.

### Disposition du disque

```text
Avant   │ EFI │ MSR │ C:  Windows                        │ Recovery │
Après   │ EFI │ MSR │ C:  Windows (−14 Go)  │ FormatTool │ Recovery │
                                              ├─ sources\boot.wim     WinPE et Setup
                                              ├─ boot\boot.sdi        définition disque RAM
                                              ├─ sources\install.*    image Windows
                                              ├─ autounattend.xml     options d'installation
                                              ├─ $WinPEDriver$\       pilote de stockage
                                              └─ format-tool.control  marqueur de détection
```

<sub>Exemple de disposition GPT. <code>autounattend.xml</code> et le dossier des pilotes ne sont ajoutés que si les options correspondantes sont cochées.</sub>

> [!CAUTION]
> Sur l'écran de sélection du disque, ne formatez pas et ne supprimez pas la partition **FormatTool**. Le programme d'installation y lit ses fichiers.

## Référence technique

<details>
<summary><b>Configuration de démarrage (BCD)</b></summary>

Équivalent des commandes exécutées par l'outil. `X:` est la lettre attribuée à la partition d'installation (la première libre parmi `X:`, `Y:`, `Z:`).

```bat
set G={7f9a2c31-5e0d-4b8e-9c6a-1d2f3a4b5c6d}
bcdedit /create %G% /d "Installation de Windows (Outil de Formatage)" /application OSLOADER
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

- Les systèmes en BIOS hérité (Legacy) utilisent `winload.exe` au lieu de `winload.efi`.
- Le nettoyage ne supprime l'entrée que si sa description et son chemin ramdisk appartiennent à l'outil.
- Il applique ensuite `/default {current}`, `/timeout 0` et `displaybootmenu no`.

</details>

<details>
<summary><b>Fichier de réponses, registre et maintenance de l'image</b></summary>

| Option | Appliquée à | Action |
|---|---|---|
| Contournement des exigences | Phase `windowsPE` et ruche `SYSTEM` hors ligne de `boot.wim` | `Setup\LabConfig` : `BypassTPMCheck`, `BypassSecureBootCheck`, `BypassRAMCheck`, `BypassCPUCheck` = 1 |
| Compte local | Phases `specialize` et `oobeSystem` | `OOBE\BypassNRO` = 1, `HideEULAPage`, `ProtectYourPC` = 3 |
| Pilote de stockage | `$WinPEDriver$\` et `boot.wim` (index 2) | `Add-WindowsDriver -Recurse` |

`autounattend.xml` n'est copié sur la partition que si le contournement des exigences ou le compte local est choisi ; il accepte automatiquement le contrat de licence (`AcceptEula`).

</details>

<details>
<summary><b>Correspondance des pilotes</b></summary>

L'identifiant PCI trouvé avec `Get-PnpDevice` est recherché dans `vmd-suruculeri.json`. Si plusieurs paquets correspondent, la **version la plus élevée** l'emporte.

| Contrôleur | ID matériel (`VEN:DEV`) | Paquet retenu |
|---|---|---|
| Intel VMD | `8086:9A0B` | 19.5.1.1040 |
| Intel VMD | `8086:09AB` · `467F` · `A77F` · `7D0B` · `AD0B` | 20.2.13.1038 |
| AMD RAID | `1022:7802` · `7803` · `7805` · `7902` · `7903` · `780A` · `B000` | 9.5.0.201 |
| Intel VMD | `8086:28C0` · `D70B` | Détecté, aucun paquet |

</details>

<details>
<summary><b>Sources ISO et vérification d'intégrité</b></summary>

| Source | Familles de produits | Résolution du lien |
|---|---|---|
| Microsoft | 11 · 10 · Server | API `software-download-connector` (10/11), Evaluation Center (Server, 180 jours) |
| Massgrave.dev | 11 · 10 · 8.1 · 8 · 7 · Vista · XP · Server | Analyse de la page, miroirs tels que Buzzheavier |
| OS.click | 11 · 10 · 8.1 · 8 · 7 · Vista · XP | Session de navigateur masquée |

Lorsqu'un navigateur est nécessaire, Chrome/Edge est lancé avec des droits limités par une tâche planifiée temporaire, dans une fenêtre masquée, et piloté via le protocole DevTools sur `127.0.0.1`.

**Ordre de vérification**

1. La taille du fichier est comparée au nombre d'octets attendu, s'il est connu.
2. L'empreinte est calculée avec `Get-FileHash -Algorithm SHA256`.
3. La référence est l'empreinte publiée par la source, sinon l'archive `msdn.rg-adguard.net`.

Sans référence, le fichier n'est pas considéré comme vérifié. Si une différence est signalée, ne continuez pas avec ce fichier.

</details>

<details>
<summary><b>Seuils de compatibilité</b></summary>

| Contrôle | Windows 11 | Windows 10 (x64) |
|---|---|---|
| RAM | 8 Go (simple avertissement en dessous) | 2 Go |
| Capacité totale de `C:` | 64 Go, SSD | 20 Go |
| TPM | 2.0 | Non requis |
| Secure Boot | Requis | Non requis |
| Micrologiciel | UEFI | Legacy ou UEFI |

Les seuils sont lus dans `gereksinimler.json`. Environ 25 Go libres sur `C:` sont également exigés avant le téléchargement.

</details>

<details>
<summary><b>Traces sur le système de fichiers et le réseau</b></summary>

| Emplacement | Contenu |
|---|---|
| `C:\Windows_Format` | ISO téléchargée |
| `%TEMP%\format_tool` | Profils de navigateur, fichiers XML de tâches ; fichier de réponses et pilote sous `data` |
| `%TEMP%\format-araci-durum.txt` | Progression des opérations sur le disque |
| `%TEMP%\format-araci-wim-<guid>` | Point de montage de `boot.wim`, supprimé ensuite |
| `FormatAraciChrome_*` | Tâche planifiée temporaire |
| Racine de la partition d'installation | `format-tool.control` : fichier marqueur masqué qui identifie la partition |

| Hôte | Usage |
|---|---|
| `raw.githubusercontent.com` | Script, données JSON, logo, pilotes |
| `*.microsoft.com` | Lien et téléchargement de l'ISO |
| `massgrave.dev` et ses miroirs | ISO (si choisi) |
| `os.click` | ISO (si choisi) |
| `msdn.rg-adguard.net` | Référence SHA-256 |

</details>

## Prérequis

- Windows 10 / 11 avec Windows PowerShell 5.1
- Droits d'administrateur et connexion Internet
- Google Chrome ou Microsoft Edge
- Environ 25 Go libres sur `C:` avant le téléchargement, et au moins 14 Go réductibles pour le partitionnement

## Modèle de sécurité

| Sujet | Comportement |
|---|---|
| Privilèges | Élévation UAC standard ; le navigateur s'exécute avec des droits limités |
| Execution Policy | `Bypass` ne s'applique qu'au processus lancé par l'outil ; les réglages système restent inchangés |
| Origine du code | La relance en administrateur exécute la branche `main` via `irm \| iex` ; aucune version n'est figée |
| Pilotes | Téléchargés depuis ce dépôt, sans vérification d'empreinte distincte |
| Tiers | Massgrave.dev, OS.click et rg-adguard ne sont pas affiliés à ce projet |
| Licence | L'outil n'active pas Windows ; une licence valide est nécessaire |

## Limites connues

- La phase de démarrage utilise `sources\boot.wim`. Les supports sans cette structure (par exemple Windows XP) peuvent être téléchargés, mais pas démarrés de cette façon.
- Le nettoyage désactive le menu de démarrage. Sur un système en double amorçage, rétablissez-le avec `bcdedit /set {bootmgr} displaybootmenu yes` et `bcdedit /timeout 30`.
- L'option de compte local peut être sans effet sur certaines versions de Windows 11.

## Dépannage

| Symptôme | Cause probable | Solution |
|---|---|---|
| Le bouton de création de partition est grisé | `X:`, `Y:` ou `Z:` utilisé ; moins de 15 Go libres sur `C:` ; moins de 14 Go réductibles | Changez la lettre de lecteur ou libérez de l'espace |
| Espace réductible insuffisant | Fichiers non déplaçables (fichier d'échange, veille prolongée, clichés instantanés) | Désactivez-les temporairement et mesurez à nouveau |
| Code d'erreur `robocopy` 8 ou plus | Le contenu de l'ISO n'a pas pu être copié | Téléchargez à nouveau l'ISO et vérifiez le disque |
| Le programme d'installation ne voit pas le disque | Pilote VMD/RAID manquant | Cochez l'option de pilote. Modifier le mode du contrôleur dans le BIOS peut empêcher votre Windows actuel de démarrer |
| Le téléchargement de l'ISO échoue | Source ou navigateur inaccessible | Vérifiez Chrome/Edge et essayez une autre source |

## Structure du projet

```text
Windows-Easy-Format/
├── Format_Tool.ps1           Interface WPF et toute la logique (~7 500 lignes)
├── gereksinimler.json       Exigences par version et définition des sources
├── vmd-suruculeri.json      Manifeste : ID matériel → paquet de pilotes
├── vmd-driver/              4 paquets Intel RST/VMD et 2 AMD RAID
├── logo.png                 Images de l'animation intégrée
└── Third-Party-Notices.md   Mention de licence des pilotes
```

## Contribuer

Lorsque vous [ouvrez une issue](https://github.com/KeReM0699/Windows-Easy-Format/issues), indiquez votre version de Windows, le type de micrologiciel (UEFI/Legacy), la source ISO choisie et le texte de l'erreur.

## Licence

Le code original est sous licence [GPL-3.0](LICENSE). Les fichiers Intel et AMD de `vmd-driver/` n'en font pas partie ; voir [Third-Party-Notices.md](Third-Party-Notices.md).
