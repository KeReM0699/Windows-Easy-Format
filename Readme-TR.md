<div align="center">
<img src="logo.gif" alt="logo" width="160">

# Windows Easy Format

**Dahili diskten Windows kurulumu hazırlayan, tek dosyalık PowerShell uygulaması**

ISO edinimi · SHA-256 doğrulama · disk bölümleme · WinPE ramdisk önyükleme

![Windows](https://img.shields.io/badge/Windows-10%20%7C%2011-0ea5e9?style=flat-square&labelColor=111827)
![PowerShell](https://img.shields.io/badge/PowerShell-5.1-6366f1?style=flat-square&labelColor=111827&logo=powershell&logoColor=white)
[![Lisans](https://img.shields.io/badge/Lisans-GPL--3.0-10b981?style=flat-square&labelColor=111827)](LICENSE)
![Last commit](https://img.shields.io/github/last-commit/KeReM0699/Windows-Easy-Format?style=flat-square&labelColor=111827&color=475569)
![Stars](https://img.shields.io/github/stars/KeReM0699/Windows-Easy-Format?style=flat-square&labelColor=111827&color=f59e0b)

**Türkçe** · [English](Readme.md) · [Deutsch](Readme-DE.md) · [Français](Readme-FR.md) · [Español](Readme-ES.md)

[Hızlı başlangıç](#hızlı-başlangıç) · [Mimari](#mimari) · [Teknik referans](#teknik-referans) · [Güvenlik](#güvenlik-modeli) · [Sorun giderme](#sorun-giderme)

</div>

---

Windows Easy Format, Windows ISO'sunu indirip doğrular, sistem diskinde **14 GB'lık bir NTFS kurulum bölümü** açar ve bu bölümdeki WinPE imajını BCD'ye **ramdisk girdisi** olarak kaydeder. Yeniden başlatmanın ardından Windows Setup, USB bellek veya DVD olmadan dahili diskten çalışır.

| Çalışma zamanı | Arayüz | ISO kaynakları | Depolama sürücüleri |
|:---:|:---:|:---:|:---:|
| PowerShell 5.1, tek `.ps1` | WPF, 5 dil | Microsoft · Massgrave · OS.click | Intel VMD · AMD RAID |

## Hızlı başlangıç

```powershell
irm https://raw.githubusercontent.com/KeReM0699/Windows-Easy-Format/main/format-araci.ps1 | iex
```

> [!WARNING]
> Araç disk bölümlerini ve önyükleme yapılandırmasını (BCD) değiştirir. Başlamadan önce verilerinizi yedekleyin; BitLocker açıksa kurtarma anahtarınızı hazır bulundurun.

## Mimari

```mermaid
%%{init: {"theme":"base","themeVariables":{"fontSize":"14px","primaryColor":"#111827","primaryTextColor":"#f3f4f6","primaryBorderColor":"#374151","lineColor":"#64748b","clusterBkg":"#0b1120","clusterBorder":"#1f2937","titleColor":"#f9fafb"},"flowchart":{"nodeSpacing":18,"rankSpacing":28,"padding":14}}}%%
flowchart LR
    subgraph P1["<b>01 · KEŞİF</b>"]
        direction TB
        a1["<b>Donanım taraması</b><br/>CIM · PnP · TPM"] --> a2["<b>Sürücü eşleme</b><br/>PCI donanım kimliği"] --> a3["<b>Uyumluluk raporu</b><br/>gereksinimler.json"]
    end
    subgraph P2["<b>02 · EDİNİM</b>"]
        direction TB
        b1["<b>Bağlantı çözümleme</b><br/>API · DevTools"] --> b2["<b>ISO indirme</b><br/>Windows_Format"] --> b3["<b>Doğrulama</b><br/>boyut · SHA-256"]
    end
    subgraph P3["<b>03 · HAZIRLAMA</b>"]
        direction TB
        c1["<b>Bölümleme</b><br/>C: −14 GB · NTFS"] --> c2["<b>İmaj aktarımı</b><br/>robocopy · unattend"] --> c3["<b>WinPE servisleme</b><br/>boot.wim · isteğe bağlı"]
    end
    subgraph P4["<b>04 · ÖNYÜKLEME</b>"]
        direction TB
        d1["<b>BCD kaydı</b><br/>ramdisk · boot.sdi"] --> d2["<b>WinPE</b><br/>yeniden başlatma · RAM disk"] --> d3["<b>Windows Setup</b><br/>dahili diskten kurulum"]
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

BCD kaydına kadar her adım mevcut Windows üzerinde, WinPE ve Setup ise yeniden başlatmadan sonra çalışır.

### Disk yerleşimi

```text
Önce    │ EFI │ MSR │ C:  Windows                        │ Recovery │
Sonra   │ EFI │ MSR │ C:  Windows (−14 GB)  │ FormatTool │ Recovery │
                                              ├─ sources\boot.wim     WinPE ve Setup
                                              ├─ boot\boot.sdi        RAM disk tanımı
                                              ├─ sources\install.*    Windows imajı
                                              ├─ autounattend.xml     kurulum seçenekleri
                                              ├─ $WinPEDriver$\       depolama sürücüsü
                                              └─ format-tool.control  algılama işareti
```

<sub>Örnek GPT düzeni. <code>autounattend.xml</code> ve sürücü klasörü yalnızca ilgili seçenekler işaretlendiğinde eklenir.</sub>

> [!CAUTION]
> Kurulumun disk seçme ekranında **FormatTool** bölümünü biçimlendirmeyin ve silmeyin. Setup, kurulum dosyalarını bu bölümden okur.

## Teknik referans

<details>
<summary><b>Önyükleme yapılandırması (BCD)</b></summary>

Aracın çalıştırdığı komutların eşdeğeri. `X:`, kurulum bölümüne atanan harftir (`X:`, `Y:`, `Z:` içinden ilk boş olan).

```bat
set G={7f9a2c31-5e0d-4b8e-9c6a-1d2f3a4b5c6d}
bcdedit /create %G% /d "Windows Kurulumu (Format Aracı)" /application OSLOADER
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

- Legacy BIOS sistemlerde `winload.efi` yerine `winload.exe` kullanılır.
- Temizlikte girdi yalnızca açıklaması ve ramdisk yolu araca aitse silinir.
- Ardından `/default {current}`, `/timeout 0` ve `displaybootmenu no` uygulanır.

</details>

<details>
<summary><b>Yanıt dosyası, kayıt defteri ve imaj servisleme</b></summary>

| Seçenek | Uygulandığı yer | İşlem |
|---|---|---|
| Gereksinim atlama | `windowsPE` geçişi ve `boot.wim` çevrimdışı `SYSTEM` kovanı | `Setup\LabConfig`: `BypassTPMCheck`, `BypassSecureBootCheck`, `BypassRAMCheck`, `BypassCPUCheck` = 1 |
| Yerel hesap | `specialize` ve `oobeSystem` geçişleri | `OOBE\BypassNRO` = 1, `HideEULAPage`, `ProtectYourPC` = 3 |
| Depolama sürücüsü | `$WinPEDriver$\` ve `boot.wim` (index 2) | `Add-WindowsDriver -Recurse` |

`autounattend.xml` bölüme yalnızca gereksinim atlama veya yerel hesap seçildiğinde kopyalanır ve EULA'yı otomatik kabul eder (`AcceptEula`).

</details>

<details>
<summary><b>Sürücü eşleştirme matrisi</b></summary>

`Get-PnpDevice` ile bulunan PCI kimliği `vmd-suruculeri.json` içinde aranır. Birden fazla paket eşleşirse **en yüksek sürüm** seçilir.

| Denetleyici | Donanım kimliği (`VEN:DEV`) | Seçilen paket |
|---|---|---|
| Intel VMD | `8086:9A0B` | 19.5.1.1040 |
| Intel VMD | `8086:09AB` · `467F` · `A77F` · `7D0B` · `AD0B` | 20.2.13.1038 |
| AMD RAID | `1022:7802` · `7803` · `7805` · `7902` · `7903` · `780A` · `B000` | 9.5.0.201 |
| Intel VMD | `8086:28C0` · `D70B` | Algılanır, paket yok |

</details>

<details>
<summary><b>ISO kaynakları ve bütünlük doğrulaması</b></summary>

| Kaynak | Sürüm aileleri | Bağlantı çözümleme |
|---|---|---|
| Microsoft | 11 · 10 · Server | `software-download-connector` API (10/11), Evaluation Center (Server, 180 gün) |
| Massgrave.dev | 11 · 10 · 8.1 · 8 · 7 · Vista · XP · Server | Sayfa ayrıştırma, Buzzheavier gibi aynalar |
| OS.click | 11 · 10 · 8.1 · 8 · 7 · Vista · XP | Gizli tarayıcı oturumu |

Tarayıcı gereken durumlarda Chrome/Edge, geçici bir zamanlanmış görevle sınırlı yetkide ve gizli pencerede açılır; `127.0.0.1` üzerinden DevTools Protocol ile yönetilir.

**Doğrulama sırası**

1. Dosya boyutu, biliniyorsa beklenen bayt sayısıyla karşılaştırılır.
2. `Get-FileHash -Algorithm SHA256` ile özet hesaplanır.
3. Referans olarak kaynağın yayımladığı özet, yoksa `msdn.rg-adguard.net` arşivi kullanılır.

Referans bulunamazsa dosya doğrulanmış sayılmaz. Uyuşmazlık bildirilirse o dosyayla devam etmeyin.

</details>

<details>
<summary><b>Uyumluluk eşikleri</b></summary>

| Denetim | Windows 11 | Windows 10 (x64) |
|---|---|---|
| RAM | 8 GB (altında yalnızca uyarı) | 2 GB |
| `C:` toplam kapasite | 64 GB, SSD | 20 GB |
| TPM | 2.0 | Gerekmez |
| Secure Boot | Gerekli | Gerekmez |
| Firmware | UEFI | Legacy veya UEFI |

Eşikler `gereksinimler.json` dosyasından okunur. İndirmeden önce ayrıca `C:` üzerinde yaklaşık 25 GB boş alan aranır.

</details>

<details>
<summary><b>Dosya sistemi ve ağ izi</b></summary>

| Konum | İçerik |
|---|---|
| `C:\Windows_Format` | İndirilen ISO |
| `%TEMP%\format_tool` | Tarayıcı profilleri, görev XML'leri; `data` altında yanıt dosyası ve sürücü |
| `%TEMP%\format-araci-durum.txt` | Disk işlemlerinin ilerleme durumu |
| `%TEMP%\format-araci-wim-<guid>` | `boot.wim` bağlama noktası, işlem sonunda kaldırılır |
| `FormatAraciChrome_*` | Geçici zamanlanmış görev |
| Kurulum bölümü kökü | `format-tool.control`: bölümü tanıyan gizli işaret dosyası |

| Adres | Amaç |
|---|---|
| `raw.githubusercontent.com` | Betik, JSON verileri, logo, sürücüler |
| `*.microsoft.com` | ISO bağlantısı ve indirme |
| `massgrave.dev` ve aynaları | ISO (seçilirse) |
| `os.click` | ISO (seçilirse) |
| `msdn.rg-adguard.net` | SHA-256 referansı |

</details>

## Gereksinimler

- Windows 10 / 11 ve Windows PowerShell 5.1
- Yönetici hakkı ve internet bağlantısı
- Google Chrome veya Microsoft Edge
- `C:` üzerinde indirme öncesi yaklaşık 25 GB boş alan, bölümleme için en az 14 GB küçültülebilir alan

## Güvenlik modeli

| Konu | Davranış |
|---|---|
| Yetki | Standart UAC yükseltmesi; tarayıcı sınırlı yetkiyle çalışır |
| Execution Policy | `Bypass` yalnızca aracın başlattığı işleme uygulanır; sistem ayarı değişmez |
| Kod kaynağı | Yönetici olarak yeniden açılış `irm \| iex` ile `main` dalını çalıştırır; sabit sürüm yoktur |
| Sürücüler | Bu depodan indirilir; ayrı bir özet doğrulaması yapılmaz |
| Üçüncü taraflar | Massgrave.dev, OS.click ve rg-adguard bu projeye bağlı değildir |
| Lisanslama | Araç Windows'u etkinleştirmez; geçerli lisans gerekir |

## Bilinen sınırlamalar

- Önyükleme aşaması `sources\boot.wim` kullanır. Bu yapıda olmayan medya (örneğin Windows XP) indirilebilir ancak bu yöntemle başlatılamaz.
- Temizlik, önyükleme menüsünü kapatır. Çift önyüklemeli sistemlerde `bcdedit /set {bootmgr} displaybootmenu yes` ve `bcdedit /timeout 30` ile yeniden açın.
- Yerel hesap seçeneği bazı Windows 11 derlemelerinde etkisiz kalabilir.

## Sorun giderme

| Belirti | Olası neden | Çözüm |
|---|---|---|
| Bölüm oluşturma düğmesi pasif | `X:`, `Y:` veya `Z:` kullanımda; `C:` boş alanı 15 GB altında; küçültülebilir alan 14 GB altında | Sürücü harfini değiştirin veya yer açın |
| Küçültülebilir alan yetersiz | Taşınamayan dosyalar (sayfa dosyası, hazırda bekletme, gölge kopyalar) | Bunları geçici olarak kapatıp yeniden ölçün |
| `robocopy` hata kodu 8 veya üzeri | ISO içeriği kopyalanamadı | ISO'yu yeniden indirin, diski denetleyin |
| Setup diski görmüyor | VMD/RAID sürücüsü eksik | Sürücü seçeneğini işaretleyin. BIOS'ta denetleyici modunu değiştirmek mevcut Windows'u açılamaz hâle getirebilir |
| ISO indirilemiyor | Kaynağa veya tarayıcıya erişilemiyor | Chrome/Edge kurulumunu doğrulayın, kaynağı değiştirin |

## Proje yapısı

```text
Windows-Easy-Format/
├── format-araci.ps1         WPF arayüzü ve tüm iş mantığı (~7.500 satır)
├── gereksinimler.json       Sürüm bazlı gereksinimler ve kaynak tanımları
├── vmd-suruculeri.json      Donanım kimliği → sürücü paketi manifesti
├── vmd-driver/              4 Intel RST/VMD ve 2 AMD RAID paketi
├── logo.png                 Uygulama içi animasyon kareleri
└── Third-Party-Notices.md   Sürücü lisans bildirimi
```

## Katkı

[Issue açarken](https://github.com/KeReM0699/Windows-Easy-Format/issues) Windows sürümünü, firmware türünü (UEFI/Legacy), seçilen ISO kaynağını ve hata metnini ekleyin.

## Lisans

Özgün kod [GPL-3.0](LICENSE) lisanslıdır. `vmd-driver/` altındaki Intel ve AMD dosyaları bu lisansın kapsamında değildir; bkz. [Third-Party-Notices.md](Third-Party-Notices.md).
