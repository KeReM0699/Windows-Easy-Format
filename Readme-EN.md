<div align="center">
<img src="logo.gif" alt="logo" width="160">

# Windows Easy Format


**A single-file PowerShell application that stages a Windows installation on your internal disk**

ISO acquisition · SHA-256 verification · disk partitioning · WinPE ramdisk boot

![Windows](https://img.shields.io/badge/Windows-10%20%7C%2011-0ea5e9?style=flat-square&labelColor=111827)
![PowerShell](https://img.shields.io/badge/PowerShell-5.1-6366f1?style=flat-square&labelColor=111827&logo=powershell&logoColor=white)
[![License](https://img.shields.io/badge/License-GPL--3.0-10b981?style=flat-square&labelColor=111827)](LICENSE)
![Last commit](https://img.shields.io/github/last-commit/KeReM0699/Windows-Easy-Format?style=flat-square&labelColor=111827&color=475569)
![Stars](https://img.shields.io/github/stars/KeReM0699/Windows-Easy-Format?style=flat-square&labelColor=111827&color=f59e0b)

[Türkçe](Readme-TR.md) · **English** · [Deutsch](Readme-DE.md) · [Français](Readme-FR.md) · [Español](Readme-ES.md)

[Quick start](#quick-start) · [Architecture](#architecture) · [Technical reference](#technical-reference) · [Security](#security-model) · [Troubleshooting](#troubleshooting)

</div>

---

Windows Easy Format downloads and verifies a Windows ISO, creates a **14 GB NTFS setup partition** on the system disk and registers its WinPE image in BCD as a **ramdisk entry**. After a reboot, Windows Setup runs from the internal disk, with no USB stick or DVD.

| Runtime | Interface | ISO sources | Storage drivers |
|:---:|:---:|:---:|:---:|
| PowerShell 5.1, single `.ps1` | WPF, 5 languages | Microsoft · Massgrave · OS.click | Intel VMD · AMD RAID |

## Quick start

```powershell
irm https://raw.githubusercontent.com/KeReM0699/Windows-Easy-Format/main/format-araci.ps1 | iex
```

> [!WARNING]
> The tool changes disk partitions and the boot configuration (BCD). Back up your data first; if BitLocker is on, keep your recovery key at hand.

## Architecture

```mermaid
%%{init: {"theme":"base","themeVariables":{"fontSize":"14px","primaryColor":"#111827","primaryTextColor":"#f3f4f6","primaryBorderColor":"#374151","lineColor":"#64748b","clusterBkg":"#0b1120","clusterBorder":"#1f2937","titleColor":"#f9fafb"},"flowchart":{"nodeSpacing":18,"rankSpacing":28,"padding":14}}}%%
flowchart LR
    subgraph P1["<b>01 · DISCOVERY</b>"]
        direction TB
        a1["<b>Hardware scan</b><br/>CIM · PnP · TPM"] --> a2["<b>Driver matching</b><br/>PCI hardware ID"] --> a3["<b>Compatibility report</b><br/>gereksinimler.json"]
    end
    subgraph P2["<b>02 · ACQUISITION</b>"]
        direction TB
        b1["<b>Link resolution</b><br/>API · DevTools"] --> b2["<b>ISO download</b><br/>Windows_Format"] --> b3["<b>Verification</b><br/>size · SHA-256"]
    end
    subgraph P3["<b>03 · STAGING</b>"]
        direction TB
        c1["<b>Partitioning</b><br/>C: −14 GB · NTFS"] --> c2["<b>Image transfer</b><br/>robocopy · unattend"] --> c3["<b>WinPE servicing</b><br/>boot.wim · optional"]
    end
    subgraph P4["<b>04 · BOOT</b>"]
        direction TB
        d1["<b>BCD entry</b><br/>ramdisk · boot.sdi"] --> d2["<b>WinPE</b><br/>reboot · RAM disk"] --> d3["<b>Windows Setup</b><br/>install from internal disk"]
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

Everything up to the BCD entry runs in your current Windows; WinPE and Setup run after the reboot.

### Disk layout

```text
Before  │ EFI │ MSR │ C:  Windows                        │ Recovery │
After   │ EFI │ MSR │ C:  Windows (−14 GB)  │ FormatTool │ Recovery │
                                              ├─ sources\boot.wim     WinPE and Setup
                                              ├─ boot\boot.sdi        RAM disk definition
                                              ├─ sources\install.*    Windows image
                                              ├─ autounattend.xml     setup options
                                              ├─ $WinPEDriver$\       storage driver
                                              └─ format-tool.control  detection marker
```

<sub>Example GPT layout. <code>autounattend.xml</code> and the driver folder are added only when the related options are selected.</sub>

> [!CAUTION]
> On the Setup disk selection screen, do not format or delete the **FormatTool** partition. Setup reads its files from there.

## Technical reference

<details>
<summary><b>Boot configuration (BCD)</b></summary>

Equivalent of the commands the tool runs. `X:` is the letter given to the setup partition (first free of `X:`, `Y:`, `Z:`).

```bat
set G={7f9a2c31-5e0d-4b8e-9c6a-1d2f3a4b5c6d}
bcdedit /create %G% /d "Windows Setup (Format Tool)" /application OSLOADER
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

- Legacy BIOS systems use `winload.exe` instead of `winload.efi`.
- Cleanup deletes the entry only if its description and ramdisk path belong to the tool.
- It then applies `/default {current}`, `/timeout 0` and `displaybootmenu no`.

</details>

<details>
<summary><b>Answer file, registry and image servicing</b></summary>

| Option | Applied to | Action |
|---|---|---|
| Requirement skip | `windowsPE` pass and offline `SYSTEM` hive of `boot.wim` | `Setup\LabConfig`: `BypassTPMCheck`, `BypassSecureBootCheck`, `BypassRAMCheck`, `BypassCPUCheck` = 1 |
| Local account | `specialize` and `oobeSystem` passes | `OOBE\BypassNRO` = 1, `HideEULAPage`, `ProtectYourPC` = 3 |
| Storage driver | `$WinPEDriver$\` and `boot.wim` (index 2) | `Add-WindowsDriver -Recurse` |

`autounattend.xml` is copied to the partition only when requirement skip or local account is selected, and it accepts the EULA automatically (`AcceptEula`).

</details>

<details>
<summary><b>Driver matching matrix</b></summary>

The PCI ID found with `Get-PnpDevice` is looked up in `vmd-suruculeri.json`. If several packages match, the **highest version** wins.

| Controller | Hardware ID (`VEN:DEV`) | Selected package |
|---|---|---|
| Intel VMD | `8086:9A0B` | 19.5.1.1040 |
| Intel VMD | `8086:09AB` · `467F` · `A77F` · `7D0B` · `AD0B` | 20.2.13.1038 |
| AMD RAID | `1022:7802` · `7803` · `7805` · `7902` · `7903` · `780A` · `B000` | 9.5.0.201 |
| Intel VMD | `8086:28C0` · `D70B` | Detected, no package |

</details>

<details>
<summary><b>ISO sources and integrity verification</b></summary>

| Source | Product families | Link resolution |
|---|---|---|
| Microsoft | 11 · 10 · Server | `software-download-connector` API (10/11), Evaluation Center (Server, 180 days) |
| Massgrave.dev | 11 · 10 · 8.1 · 8 · 7 · Vista · XP · Server | Page parsing, mirrors such as Buzzheavier |
| OS.click | 11 · 10 · 8.1 · 8 · 7 · Vista · XP | Hidden browser session |

When a browser is needed, Chrome/Edge is started with limited rights through a temporary scheduled task, in a hidden window, and driven over the DevTools Protocol on `127.0.0.1`.

**Verification order**

1. File size is compared with the expected byte count, when known.
2. The hash is computed with `Get-FileHash -Algorithm SHA256`.
3. The reference is the hash published by the source, otherwise the `msdn.rg-adguard.net` archive.

Without a reference the file is not considered verified. If a mismatch is reported, do not continue with that file.

</details>

<details>
<summary><b>Compatibility thresholds</b></summary>

| Check | Windows 11 | Windows 10 (x64) |
|---|---|---|
| RAM | 8 GB (warning only below) | 2 GB |
| Total `C:` capacity | 64 GB, SSD | 20 GB |
| TPM | 2.0 | Not required |
| Secure Boot | Required | Not required |
| Firmware | UEFI | Legacy or UEFI |

Thresholds are read from `gereksinimler.json`. About 25 GB of free space on `C:` is also required before downloading.

</details>

<details>
<summary><b>File system and network footprint</b></summary>

| Location | Content |
|---|---|
| `C:\Windows_Format` | Downloaded ISO |
| `%TEMP%\format_tool` | Browser profiles, task XML files; answer file and driver under `data` |
| `%TEMP%\format-araci-durum.txt` | Progress of disk operations |
| `%TEMP%\format-araci-wim-<guid>` | `boot.wim` mount point, removed afterwards |
| `FormatAraciChrome_*` | Temporary scheduled task |
| Setup partition root | `format-tool.control`: hidden marker that identifies the partition |

| Host | Purpose |
|---|---|
| `raw.githubusercontent.com` | Script, JSON data, logo, drivers |
| `*.microsoft.com` | ISO link and download |
| `massgrave.dev` and mirrors | ISO (if selected) |
| `os.click` | ISO (if selected) |
| `msdn.rg-adguard.net` | SHA-256 reference |

</details>

## Requirements

- Windows 10 / 11 with Windows PowerShell 5.1
- Administrator rights and an internet connection
- Google Chrome or Microsoft Edge
- About 25 GB free on `C:` before downloading, and at least 14 GB of shrinkable space for partitioning

## Security model

| Topic | Behavior |
|---|---|
| Privileges | Standard UAC elevation; the browser runs with limited rights |
| Execution Policy | `Bypass` applies only to the process the tool starts; system settings are unchanged |
| Code origin | The elevated relaunch runs the `main` branch via `irm \| iex`; there is no pinned release |
| Drivers | Downloaded from this repository without a separate hash check |
| Third parties | Massgrave.dev, OS.click and rg-adguard are not affiliated with this project |
| Licensing | The tool does not activate Windows; a valid license is required |

## Known limitations

- The boot stage uses `sources\boot.wim`. Media without this layout (for example Windows XP) can be downloaded but cannot be booted this way.
- Cleanup turns the boot menu off. On dual-boot systems, restore it with `bcdedit /set {bootmgr} displaybootmenu yes` and `bcdedit /timeout 30`.
- The local account option may have no effect on some Windows 11 builds.

## Troubleshooting

| Symptom | Likely cause | Fix |
|---|---|---|
| Create partition button is disabled | `X:`, `Y:` or `Z:` in use; less than 15 GB free on `C:`; less than 14 GB shrinkable | Change the drive letter or free up space |
| Not enough shrinkable space | Unmovable files (page file, hibernation, shadow copies) | Disable them temporarily and measure again |
| `robocopy` exit code 8 or higher | ISO content could not be copied | Download the ISO again and check the disk |
| Setup does not see the disk | Missing VMD/RAID driver | Select the driver option. Changing the controller mode in BIOS can leave your current Windows unbootable |
| ISO download fails | Source or browser unreachable | Check Chrome/Edge and try another source |

## Project layout

```text
Windows-Easy-Format/
├── format-araci.ps1         WPF interface and all logic (~7,500 lines)
├── gereksinimler.json       Per-version requirements and source definitions
├── vmd-suruculeri.json      Hardware ID → driver package manifest
├── vmd-driver/              4 Intel RST/VMD and 2 AMD RAID packages
├── logo.png                 In-app animation frames
└── Third-Party-Notices.md   Driver license notice
```

## Contributing

When [opening an issue](https://github.com/KeReM0699/Windows-Easy-Format/issues), include your Windows version, firmware type (UEFI/Legacy), the ISO source you chose and the error text.

## License

Original code is licensed under [GPL-3.0](LICENSE). Intel and AMD files under `vmd-driver/` are not covered by it; see [Third-Party-Notices.md](Third-Party-Notices.md).
