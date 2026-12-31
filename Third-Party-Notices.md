THIRD-PARTY NOTICES
====================

This repository is licensed under the GNU General Public License v3.0 (see LICENSE).
The GPL-3.0 applies to the PowerShell script and other original code in this
repository. It does NOT apply to the files under the "vmd-driver/" directory.

The following third-party, proprietary driver packages are bundled in
"vmd-driver/":

  - Intel RST / VMD driver packages (intel-vmd-*)
    Copyright (C) Intel Corporation. All rights reserved.
    Provided under Intel's own driver license terms.

  - AMD RAID driver packages (amd-raid-*)
    Copyright (C) Advanced Micro Devices, Inc. All rights reserved.
    Provided under AMD's own driver license terms.

These driver files (.sys, .dll, .inf, .cat, .exe and related files) are
proprietary works of their respective owners. They are included here only to
let the tool install them on the user's own machine during Windows setup.
They are NOT licensed under GPL-3.0 and must not be redistributed, modified
or reverse-engineered except as permitted by their original licenses.

UEFI:NTFS boot component (downloaded at runtime, not bundled)
-------------------------------------------------------------
When the optional "NTFS (Rufus-style)" USB file system is selected for
UEFI (GPT) media, this tool downloads the unmodified `uefi-ntfs.img` disk
image (1 MB) from the official Rufus repository at runtime:

  - Rufus: https://github.com/pbatard/rufus (GPL-3.0)
    File: res/uefi/uefi-ntfs.img at tag v4.16
    SHA-256: 72683FA1250EEEA772D3399277B434D4E55BA8DD0DC926E52D817E701FC2EB9E

`uefi-ntfs.img` contains the UEFI:NTFS bootloader and the ntfs-3g based
UEFI NTFS driver, which are Microsoft Secure Boot signed:

  - UEFI:NTFS: https://github.com/pbatard/uefi-ntfs (GPL-2.0)
  - ntfs-3g:  https://github.com/pbatard/ntfs-3g  (GPL-2.0 / LGPL-2.1)

The image is downloaded from upstream on demand and is not redistributed in
this repository. Source code for these components is available at the links
above.