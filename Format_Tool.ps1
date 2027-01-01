# ============================================================================================= # 
#                                     Windows Easy Format Tool                                  # 
#                             Developer : https://github.com/KeReM0699                          # 
#                                Comm: bW9jLmxpYW1nQDU1NHltZXJlaw==                             # 
# ============================================================================================= # 

# --- GitHub raw tabani 
$script:GitHubRaw = 'https://raw.githubusercontent.com/KeReM0699/Windows-Easy-Format/main'

# --- Arayuz Dil Sozlugu (5 dil) ---
$Diller = @{
    tr = @{
        adminBaslik      = "YÖNETİCİ HAKKI GEREKLİ!"
        adminAciklama1   = "Bu program yönetici hakları ile başlatılmamıştır."
        adminAciklama2   = "Programın düzgün çalışabilmesi için yönetici hakları gereklidir."
        adminBildirim    = "Sistem 20 saniye içinde programı yönetici olarak yeniden başlatacaktır."
        adminOnay        = "(Eğer bir onay penceresi açılırsa onaylayın)"
        adminNedenBaslik = "Neden bu ekranı görüyorsunuz?"
        adminNedenMetin  = "Format Aracı'nı şu anda yönetici hakları olmadan çalıştırdınız.`n`nÖnyükleme ayarlarını değiştirebilmek, ISO dosyalarını indirebilmek veya diskleri biçimlendirebilmek için programın yönetici haklarıyla çalıştırılması gerekir."
        adminSimdiBaslik  = "Şimdi ne olacak?"
        adminSimdiMetin   = "Geri sayım bittiğinde ya da aşağıdaki `"Geri sayımı atla`" butonuna bastığınızda program kapanıp yönetici olarak yeniden açılacak.`n`nWindows, `"Bu uygulamanın cihazınızda değişiklik yapmasına izin vermek istiyor musunuz?`" sorusunu soran bir pencere gösterecektir. Programı çalıştırıp devam edebilmek için bu pencerede `"Evet`" seçeneğine tıklamalısınız.`n`nProgram yeniden açıldığında kaldığınız yerden devam edebilirsiniz.`n`nİzin vermek veya çalıştırmak istemiyorsanız 300 saniye içinde `"İptal`" butonuna basabilir ya da sorulan soruya `"Hayır`" diyebilirsiniz.`n`nBu durumda program kapanır ve bilgisayarınızda hiçbir değişiklik yapılmaz."
        adminAtla         = "Geri sayımı atla"
        adminIptal        = "İptal"
        adminYenidenBaslatilamadi = "Yönetici olarak yeniden başlatılamadı. İnternet bağlantınızı kontrol edip tekrar deneyin."
        btnUsbYaz        = "USB'ye yazdır (Rufus gibi)"
        usbNot           = "USB belleğe önyüklenebilir kurulum medyası hazırlar; bilgisayardaki disklere dokunmaz."
        usbPanelBaslik   = "USB'ye Yazdır"
        usbPanelAciklama = "Kurulum medyasını yazmak istediğiniz USB diskini seçin. Hedef bilgisayarı bu USB'den başlatabilirsiniz."
        usbDiskEtiket    = "USB disk"
        usbYenile        = "Yenile"
        usbDiskListeBos  = "Takılı USB disk bulunamadı. USB belleği takıp Yenile'ye basın."
        usbDiskSatir     = "Disk {0} — {1} ({2} GB)"
        usbBootEtiket    = "Önyükleme biçimi"
        usbBootUefi      = "UEFI (GPT)"
        usbBootLegacy    = "Legacy BIOS / UEFI-CSM (MBR)"
        usbBootAciklama  = "Modern UEFI sistemler için UEFI (GPT); yalnızca eski BIOS sistemleri için Legacy (MBR) seçin."
        usbUyari         = "DİKKAT: Seçili USB diskteki tüm bölümler ve veriler silinecek. Bu işlem geri alınamaz."
        usbOnay          = "USB'deki tüm verilerin silineceğini anlıyorum."
        usbBaslat        = "Yazdırmayı Başlat"
        usbVazgec        = "Vazgeç"
        usbIslemBaslik   = "USB hazırlanıyor"
        usbIslemUyari    = "İşlem bitene kadar USB belleği çıkarmayın ve programı kapatmayın."
        usbSureGecen     = "Geçen süre"
        usbSureKalan     = "Kalan süre"
        usbHizYazma      = "Yazma hızı"
        usbHizOkuma      = "Okuma hızı"
        usbAdimIso       = "ISO dosyası bağlanıyor..."
        usbAdimHazirlaniyor = "USB disk temizleniyor ve biçimlendiriliyor..."
        usbAdimKopyalama = "Windows dosyaları USB'ye kopyalanıyor (birkaç dakika sürebilir)..."
        usbAdimBolme     = "Büyük kurulum dosyası FAT32 için parçalara bölünüyor..."
        usbAdimAyarlar   = "Kurulum ayarları uygulanıyor..."
        usbAdimOnyukleme = "Önyükleme dosyaları düzenleniyor (boot.wim)..."
        usbAdimDogrulama = "Yazma işlemi doğrulanıyor..."
        usbTamamBaslik   = "USB hazır!"
        usbTamamMesaj    = "Kurulum USB'si hazır. USB belleği güvenle çıkarabilirsiniz.`n`nHedef bilgisayarı USB'den önyükleyip Windows kurulumunu başlatabilirsiniz."
        usbHataBaslik    = "USB'ye yazılamadı"
        usbDiskBulunamadi = "Seçili USB disk bulunamadı. Takılı olduğundan emin olun."
        usbDiskUygunDegil = "Seçili disk bir USB disk değil veya sistem diski."
        usbDiskKucuk     = "USB disk boyutu, ISO içeriğini almaya yetmiyor."
        usbKopyalanamadi = "Dosyalar USB'ye kopyalanamadı (robocopy kodu {0})."
        usbBolunemedi    = "Büyük kurulum dosyası parçalara bölünemedi (DISM kodu {0})."
        usbDogrulanamadi = "USB'ye yazılan kurulum dosyaları doğrulanamadı."
        usbDiskHazirlanamadi = "USB disk hazırlanamadı: {0}"
        usbOnyuklemeYazilamadi = "USB önyükleme kodu yazılamadı (bootsect kodu {0})."
        usbImajDuzenlenemedi = "Önyükleme dosyaları düzenlenemedi: {0}"
        usbDosyaBuyuk    = "ISO içindeki '{0}' dosyası FAT32 4 GB sınırını aşıyor; bu ISO bu yöntemle yazılamıyor."
        usbFsEtiket      = "Dosya sistemi"
        usbFsFat32       = "FAT32"
        usbFsNtfs        = "NTFS (varsayılan)"
        usbFsAciklama    = "FAT32 ek indirme gerektirmez ve tüm sistemlerle uyumludur. NTFS, 4 GB sınırını kaldırır ve diskin tamamını kullanır; UEFI için Rufus'un imzalı UEFI:NTFS bileşeni (~1 MB) indirilir."
        usbAdimUefiNtfs  = "UEFI:NTFS önyükleme bölümü hazırlanıyor..."
        usbUefiNtfsIndirilemedi = "UEFI:NTFS önyükleme bileşeni indirilemedi veya doğrulanamadı."
        usbUefiNtfsYazilamadi = "UEFI:NTFS önyükleme bölümü diske yazılamadı: {0}"
        adminGeriSayim   = "Geri sayım"
        adminSaniye      = "saniye"
        adminYeniden     = "Yeniden başlatılıyor, lütfen bekleyin..."
        guiBaslik        = "Format Aracı"
        guiAltBaslik     = "Windows ISO hazırlama"
                 bolumSurum       = "Format Atmak İstediğiniz Windows Sürümünü Seçiniz"
        lblAile          = "Aile"
        lblVersiyon      = "Sürüm"
        releaseNumber    = "Sürüm Numarası"
        versiyonGuncel   = "Microsoft'un sitesindeki en güncel derleme indirilir."
        lblEdisyon       = "Edisyon"
        lblISODil        = "ISO Dili"
        lblMimari        = "Mimari"
                 bolumKaynak      = "İNDİRME KAYNAĞI SEÇİNİZ"
        kaynakMS         = "Resmi - Microsoft İndirme Merkezi (microsoft.com)"
        btnHazirla       = "İndirmeye Başla"
        btnCikis         = "Çıkış"
        btnEvet          = "Evet"
        btnHayir         = "Hayır"
        btnOK            = "Tamam"
        kapatmaEngel     = "Pencere bu düğmeyle kapatılamaz.`n`nProgramın düzgün kapanması ve geçici dosyaların temizlenmesi için lütfen alttaki `"Çıkış`" düğmesini kullanın."
        durumHazir       = "Hazır"
        hataBaslik       = "Kaynak Erişim Hatası"
        genelHataBaslik  = "İşlem Hatası"
        hataMS           = "Microsoft sunucularına şu anda erişilemiyor.`n`nLütfen başka bir kaynaktan (Massgrave veya OS.click) deneme yapınız."
        okMS             = "Microsoft sunucularına erişildi."
                 bolumKontrol     = "İNDİRİLECEK İSO VE CİHAZ UYUMLULUĞU DENETİMİ"
        kIslemci         = "İşlemci"
        kRam             = "RAM"
        kDepolama        = "Depolama"
        kHazirlik        = "Hazırlık Alanı"
        kTpm             = "TPM"
        kSecureBoot      = "Secure Boot"
        kFirmware        = "Firmware"
        kAg              = "Ağ"
        kBitLocker       = "BitLocker"
        kBcd             = "BCD / WinPE"
        kDestek          = "Destek"
        kNot             = "Not"
        ozetTam          = "Tüm gereksinimler karşılanıyor"
        ozetHata         = "{0} zorunlu gereksinim eksik"
        ozetUyari        = ", {0} uyarı"
        engelBaslik      = "Gereksinimler Karşılanmıyor"
        engelMesaj       = "Seçilen Windows sürümü için zorunlu gereksinimler eksik.`n`nAyarları düzeltin, başka bir sürüm seçin veya 'TPM / Secure Boot / RAM / CPU gereksinimlerini atla' kutucuğunu işaretleyin."
        chkGerekli       = "zorunlu"
        chkYok           = "yok"
        chkVar           = "mevcut"
        chkOkunamadi     = "okunamadı"
        chkEksik         = "eksik"
        chkMin           = "min"
        indirmeKlasor    = "İndirme klasörü: C:\Windows_Format"
        indirmeBasliyor  = "Resmi ISO bağlantısı alınıyor..."
        indirmeHata      = "ISO indirilemedi:`n`n{0}"
        indirmeTamam     = "ISO indirildi:`n{0}"
        msDesteklenmeyen = "Microsoft resmi ISO yalnızca Windows 10 / Windows 11 ve Windows Server 2016 / 2019 / 2022 / 2025 için sunulur."
        evalDilYokNot    = "Bu sürümde seçilen dil yok; en-US ISO indirilecek"
        serverEvalBilgi  = "Microsoft Evaluation Center: 180 günlük değerlendirme ISO'su; kurulum sonrası lisans gerekir."
        dilKutusuBos     = "Microsoft bu sürüm için ISO sunmuyor"
        dilKutusuBosMG   = "Bu sürüm için aynada ISO yok — Microsoft'u seçin"
        kaynakMassgrave  = "Massgrave.dev (orijinal ISO yansıması)"
        mgBilgi          = "Massgrave: Microsoft orijinal ISO'larının birebir aynasıdır (SHA-256 ile doğrulanabilir)."
        hataMG           = "Massgrave aynasına ulaşılamadı. Lütfen tekrar deneyin veya Microsoft kaynağını seçin."
        kaynakOsClick    = "OS.click (orijinal ISO yansıması)"
        osClickBilgi     = "OS.click: resmi Windows ISO kataloğu (XP'den Windows 11'e, birçok dil); dosya gizli tarayıcıyla indirilir."
        dilKutusuBosOC   = "Bu sürüm için OS.click'te ISO yok — başka kaynak seçin"
        hataOsClick      = "OS.click indirmesi tamamlanamadı. Lütfen tekrar deneyin veya başka kaynak seçin."
        msDilYok         = "Seçilen ISO dili Microsoft resmi listesinde bulunmuyor.`n`nLütfen başka bir dil seçin."
        bolumKurulum     = "KURULUM SEÇENEKLERİ"
        chkAtla          = "TPM / Secure Boot / RAM / CPU gereksinimlerini atla"
        chkYerelHesap    = "Çevrimiçi Microsoft hesabı gereksinimini kapat"
        chkHesapOlustur  = "Belirtilen kullanıcı adıyla yerel hesap oluştur"
        chkVmd           = "VMD sürücüsünü tespit et ve kuruluma dahil et"
        tipAtla          = "TPM veya daha fazla RAM'iniz olsa bile bu seçeneği etkin bırakmak güvenlidir; çünkü bu seçenek yalnızca kurulum gereksinimlerini atlar ve Windows'un mevcut tüm donanımı kullanmasını engellemez."
        tipYerelHesap    = "Bu seçeneğin çalışması için kurulum sırasında Ağ/İnternet bağlantısının KESİLMESİ GEREKMEKTEDİR!"
        tipHesapOlustur  = "Belirtilen kullanıcı adıyla otomatik olarak yerel bir hesap oluşturur; bu hesapta, bir sonraki oturum açmada değiştirilmesi gerekecek boş bir parola kullanılacaktır."
        tipVmd           = "Intel VMD denetleyicisi için gerekli sürücüyü kurulum imajına ekler; BIOS'ta VMD/RAID açıkken kurulum diskini görebilmek için gereklidir."
        hesapAdiGecersiz = "Yerel hesap oluşturmak için geçerli bir kullanıcı adı girin.`n`nKullanıcı adı 1-20 karakter olmalıdır; boş olamaz, Administrator, Guest, DefaultAccount gibi ayrılmış adlar kullanılamaz. Türkçe karakterler desteklenir; geçersiz simgeler _ ile değiştirilir."
        kVmd             = "VMD"
        vmdBulundu       = "Intel VMD denetleyicisi tespit edildi"
        vmdYok           = "Intel VMD denetleyicisi bulunamadı"
        vmdSurucuYok     = "Sunucu kataloğunda eşleşen sürücü yok → BIOS'tan AHCI'ye geçin / VMD-RAID kapatın veya güncel Windows 11 ISO'suyla devam edin"
        amdUyumlu        = "Windows 11 yerleşik sürücüsüyle uyumlu (ek sürücü gerekmez)"
        vmdDahil         = "Kurulum imajına dahil edilecek"
        vmdIstegeBagli   = "isteğe bağlı (BIOS'tan VMD'yi kapatabilir veya kutucuğu işaretleyebilirsiniz)"
        atlanacak        = "Kurulumda atlanacak"
        btnYenile        = "Yenile (sunucudan yeniden yükle)"
        secimBekleniyor  = "Tüm seçimler yapıldığında uyumluluklar denetlenir"
        secimEksik       = "Lütfen önce Aile, Sürüm, ISO Dili ve Mimari seçin"
        denetleniyor     = "Uyumluluklar denetleniyor..."
        tab1Baslik       = "1. Adım · Seçenekler"
        tab2Baslik       = "2. Adım · İmaj İndirme"
        adim2Not         = "WinPE ramdisk ve BCD önyükleme ayarları bu adımda hazırlanacak."
        tab3Baslik       = "3. Adım · Önyükleme"
        adim3Kilitli     = "Devam etmek için önce 2. Adım'da ISO'yu indirin."
        adim3Hazir       = "ISO indirildi — önyükleme adımına geçebilirsiniz."
        adim3Not         = "WinPE ramdisk ve BCD önyükleme ayarları bu adımda hazırlanacak."
        adim3Alan        = "C:'de şu an {0} GB boş alan var; kurulum diski için 15 GB gerekli"
        adim3KucultOk    = "C:'de küçültülebilir alan: {0} GB (14 GB gerekli)  ✓"
        adim3KucultEksik = "C:'de küçültülebilir alan yetersiz: {0} GB (14 GB gerekli — taşınamayan sistem dosyaları engel olabilir)"
        adim3KucultAdmin = "Küçültülebilir alan kontrolü için uygulamayı yönetici olarak çalıştırın."
        adim3KucultHata  = "Küçültülebilir alan ölçülemedi: {0}"
        adim3KucultKontrol = "Küçültülebilir alan kontrol ediliyor..."
        bolumTespitBaslik = "Format Atmak İçin Oluşturulmuş Bir Kurulum Diski Tespit Edildi."
        bolumTespitDikkat = "DİKKAT !"
        bolumTespitAltBaslik = "Windows kurulumu için daha önce hazırlanan bir bölüm sisteminizde hâlâ duruyor.`nWindows kurulumunuz tamamlandıysa 14 GB boyutundaki diski silerek bu alanı geri kazanabilirsiniz."
        bolumTespitBilgiBaslik = "Tespit edilen disk bilgileri"
        bolumTespitSurucuEtiket = "📁 Sürücü harfi:"
        bolumTespitBoyutEtiket = "💾 Boyut:"
                bolumTespitTarihEtiket = "🕒 Oluşturulma tarihi:" 
        bolumTespitAciklama = "Bu bölüm, kurulum sırasında gereken dosyaları saklamak için oluşturulmuştur. Windows kurulumunuz tamamlandıysa ve bölümü tekrar kullanmayacaksanız bu diski silebilir ve kapladığı alanı C: sürücünüze ekleyebilirsiniz."
        bolumTespitUyari = "⚠ Devam etmeden önce bilmeniz gerekenler:`n• {0}: sürücüsündeki tüm dosyalar kalıcı olarak silinecektir.`n• Henüz Windows'u kurmadıysanız bu bölümü silmeyin.`n• İşlem sırasında programı veya bilgisayarınızı kapatmayın. Sabırlı olun."
        bolumTespitSil = "Bölümü Sil ve C:'ye Ekle"
        bolumTespitDevam = "Devam Et"
        bolumTespitSurucuYok = "Atanmamış (Disk {0}, Bölüm {1})"
        bolumIslemMesaj = "Lütfen bekleyiniz, işlemler devam ediyor..."
        bolumTumIslemlerTamam = "Tüm işlemler tamamlandı."
        bolumTamamHazir = "Format için hazırsınız."
        bolumTamamBootBilgi = "Bilgisayarı yeniden başlattığınızda önyükleme menüsünde şu seçenek görünecek:"
        bolumTamamBootSec = "Bu seçeneği seçerek format atmaya başlayabilirsiniz."
        bolumTamamDiskUyari = "Önemli: Format sırasında disk biçimlendirme ekranında {0}: sürücüsünü (etiket: {1}) biçimlendirmeyin!"
        bolumTamamYenidenBaslat = "Bilgisayarı Yeniden Başlat"
        bolumTamamDevam = "Devam Et"
        bolumTamamGeriSayim = "Bilgisayar {0} saniye içinde yeniden başlatılacak..."
        bolumIslemUyari = "Bu işlem bilgisayarınızın hızına bağlı olarak 5-10 dakika arasında sürebilir. Lütfen programı veya bilgisayarınızı kesinlikle kapatmayın!"
        bolumAdimDisk = "Disk bilgileri okunuyor"
        bolumAdimSurucu = "Uygun sürücü harfi taranıyor"
        bolumAdimBolum = "Yeni bölüm oluşturuluyor ve biçimlendiriliyor"
        bolumAdimIsoKontrol = "ISO imajı kontrol ediliyor"
        bolumAdimIsoBagla = "ISO imajı bağlanıyor"
        bolumAdimAyikla = "İmaj diske ayıklanıyor"
        bolumAdimAyarlar = "Kurulum seçenekleri uygulanıyor"
        bolumAdimOnyuklemeIncele = "Önyükleme kayıtları inceleniyor"
        bolumAdimOnyuklemeOlustur = "Önyükleme kaydı oluşturuluyor"
        bolumAdimBcdSil = "Önyükleme kaydı siliniyor"
        bolumAdimBolumSil = "Bölüm siliniyor"
        bolumAdimCEkle = "Boş alan C: sürücüsüne ekleniyor"
        bolumSilAdim1 = "{0}: sürücüsünde kurulum dosyaları tespit edildi."
        bolumSilAdim2 = "Önyükleme Yapılandırma Verilerine ilişkin kayıtlar tespit edildi."
        bolumSilAdim3 = "{0}: sürücüsünden bilgiler okunuyor"
        bolumSilAdim4 = "Önyükleme Yapılandırma Verileri inceleniyor."
        bolumSilAdim5 = "Önyükleme menüsüne eklenen kurulum seçeneği kaldırıldı."
        bolumSilAdim6 = "`" C: `" sürücünüzde bulunan Windows işletim sisteminiz açılışta varsayılan olarak önyüklenecek sisteminiz olarak ayarlandı."
        bolumSilAdim7 = "Boot ekranındaki 30 saniyelik geri sayım kapatıldı."
        bolumSilAdim8 = "Format Tool {0}: sürücüsü içerisinde bulunan windows kurulum dosyaları temizlendi."
        bolumSilAdim9 = "Format birimi olarak oluşturulan {0}: sürücüsü kaldırıldı."
        bolumSilAdim10 = "Format birimine ayrılan 14 GB boyutundaki boş alan C: diskine eklendi."
        bolumSonucBasarili = "Başarılı"
        bolumSonucBasariliMesaj = "Format Atmak İçin oluşturulan tüm ayarlar tespit edilerek başarılı bir şekilde temizlendi ve bilgisayarınızda hiçbir artık dosya ve ayar kalmadı.`n`nBilgisayarınızı kullanmaya devam etmeden önce silinen ayarların uygulanabilmesi ve sisteminizin istikrarlı bir şekilde çalışabilmesi için bilgisayarınızı bir defa yeniden başlatmanızı öneriyoruz.`n`nBilgisayarınızı şuanda yeniden başlatmak istemiyorsanız devam et butonuna basarak daha sonra kendiniz yeniden başlatabilirsiniz.`n`n`" Yeniden Başlat `" butonuna tıkladığınızda 30 saniye sonra bilgisayarınız yeniden başlatılacaktır. Açık olan veya kaydetmediğiniz uygulamalarınız var ise ( Chrome, Notepad, Excel, Outlook v.s) kaydetmeyi unutmayın."
        bolumSonucHata = "Hata"
        bolumSonucTamam = "Devam Et"
        bolumSonucYenidenBaslat = "Yeniden Başlat"
        bolumSonucCEklenemedi = "Format bölümü silindi; ancak boşalan alan C: sürücüsüne eklenemedi. Boş alan C: sürücüsüyle komşu olmadığı için otomatik genişletme yapılamadı."
        indirmeBekliyor  = "İndirme başlatılmadı. Önce 1. Adım'ı tamamlayın."
        indirmeHazirlaniyor = "Resmi ISO bağlantısı alınıyor..."
        baglantiHazirlaniyor = "İndirme kaynağı hazırlanıyor..."
        baglantiSunucu = "İndirme sunucusuna bağlanılıyor..."
        baglantiTarayici = "Gizli tarayıcı başlatılıyor, indirme bağlantısı alınıyor..."
        baglantiKuruldu = "Bağlantı kuruldu, indirme hazırlanıyor..."
        indirmeBaslatiliyor = "İndirme başlatılıyor..."
        indirmeSuruyor   = "İndiriliyor..."
        indirmeDosyaYok  = "İndirilen dosya bulunamadı."
        indirmeIptal     = "İndirmeyi Durdur / İptal"
        btnKontrolEdiliyor = "Kontrol ediliyor..."
        adim3eGec        = "3. Adıma Geç"
        btnGeri          = "Önceki Adım"
        btnBolumOlustur  = "14 GB'lık kurulum bölümü oluştur"
        bolumKucultulemez = "C: sürücüsünden şu an en fazla {0} GB küçültülebiliyor (14 GB gerekli).`nTaşınamayan sistem dosyaları (pagefile.sys, hiberfil.sys, Sistem Geri Yükleme) engel oluyor olabilir.`nGeçici olarak 'powercfg /h off' çalıştırmayı veya geri yükleme noktalarını temizlemeyi deneyin."
        bolumOlusturuldu = "{0} sürücüsü oluşturuldu (14 GB).{1} ISO 5 saniye sonra ayıklanacak..."
        bolumKontrolDosyasiYazilamadi = " (kontrol dosyası yazılamadı)"
        bolumIsoAyiklandi = "ISO {0} sürücüsüne ayıklandı."
        bolumHata = "Hata: {0}"
        bolumBilinmeyenHata = "Bilinmeyen hata"
        isoDosyaBulunamadi = "ISO dosyası bulunamadı."
        isoSurucuHarfAlinamadi = "ISO bağlantısı hazırlanamadı."
        isoKopyalanamadi = "Dosyalar kopyalanamadı (robocopy kodu {0})."
        isoAutounattendYok = "Kurulum seçenek dosyası (autounattend.xml) bulunamadı."
        ayarDogrulanamadi = "Kurulum ayarları doğrulanamadı. Kullanıcı adı güvenli biçimde uygulanamadığı için işlem başlatılmadı."
        isoAyarDogrulanamadi = "Yazılan kurulum ayarları doğrulanamadı. Kullanıcı adı güvenli biçimde uygulanamadığı için işlem durduruldu."
        bcdGirisAdi = "Windows Kurulumu (Format Aracı)"
        bolumOnyuklemeEklendi = "Önyükleme menüsüne eklendi: {0} — açılışta 30 saniyelik seçim menüsü görünecek."
        bcdOlusturulamadi = "Önyükleme kaydı oluşturulamadı: {0}"
        bcdKayitDogrulanamadi = "Önyükleme kaydı doğrulanamadı. Yanlış kayıt silinmemesi için işlem durduruldu."
        bcdSilinemedi = "Önyükleme kaydı silinemedi: {0}"
        indirmeIptalEdildi = "İndirme iptal edildi."
        indirmeIptalTemizlendi = "İndirme iptal edildi; C:\Windows_Format temizlendi."
        indirmeTamamlandi  = "İndirme tamamlandı — 3. Adım aktif."
        isoZatenIndirilmis = "Bu ISO zaten indirilmiş. Tekrar indirilsin mi?"
        lblIndirilen     = "İndirilen"
        lblKalan         = "Kalan"
        lblHiz           = "Hız"
        lblGecenSure     = "Geçen süre"
        lblTahmini       = "Tahmini kalan"
        lblBitis         = "Tahmini bitiş"
                 lblDogrulama     = "ISO BÜTÜNLÜK DOĞRULAMASI"
        lblSurum         = "Sürüm"
        dogrulamaBekliyor = "İndirme bitince boyut ve SHA-256 doğrulanır."
        boyutDogrulandi  = "Boyut doğrulandı ✓"
        boyutUyusmaz     = "Boyut uyuşmuyor (beklenen {0}, dosya {1})"
        boyutBilinmiyor  = "Boyut doğrulanamadı (beklenen boyut bilinmiyor)"
        buildBilinmiyor  = "Build bilinmiyor"
        shaHesaplaniyor  = "SHA-256 kontrol ediliyor..."
        sha256Kodu       = "İndirilen imajın SHA-256 kodu :"
        shaKopyala       = "Kopyalamak için tıkla"
        shaDogrulandi    = "İndirilen imajın SHA-256 doğrulaması başarılı ✓"
        shaDogrulandiKaynak = "{0} sunucularından SHA-256 doğrulaması yapılmıştır"
        shaUyusmaz       = "SHA-256 uyuşmuyor — dosya bozuk veya kaynağa ait değil"
        shaKaynakYok     = "SHA-256 hesaplandı; kaynak hash değeri vermedi"
        shaHesaplanamadi = "SHA-256 hesaplanamadı: {0}"
        lblHedefKlasor   = "Hedef klasör"
        lblSunucu        = "İndirme sunucusu"
        lblDosya         = "Dosya"
        msSunumuyor      = "Microsoft bu sürüm için resmi ISO sunmuyor"
        msDesteklenenListe = "Microsoft: Windows 10 / 11 (İndirme Merkezi) ve Server 2016-2025 (Evaluation Center, 180 gün deneme)."
        eolAciklama      = "Microsoft güvenlik desteği sona erdi; yeni güvenlik yamaları ve donanım sürücüleri yayımlanmıyor. İnternet’e bağlı kullanım için güncel bir Windows sürümü önerilir."
        destekDevam      = "Microsoft destek süresi devam ediyor"
        sbKapaliBaslik   = "Secure Boot Kapalı"
        tpmSorunBaslik   = "TPM Sorunu"
        sbTpmSorunBaslik = "TPM ve Secure Boot Sorunu"
        sbKapaliMetin    = "Bilgisayarınızın BIOS/UEFI ayarlarında Güvenli Başlangıç (Secure Boot) kapalı görünüyor.`n`nSecure Boot Nedir ?  İşletim sistemi yüklenmeden önce yalnızca dijital imzalı ve güvenilir bileşenlerin başlatılmasını sağlayan bir donanım/UEFI güvenlik özelliğidir. Sistem bütünlüğünü korumak amacıyla etkinleştirilmesi önerilir.`n`nSisteminizde TPM 2.0 bulunmadığı için veya Secure Boot (Güvenli Önyükleme) özelliğinin kapalı olduğu tespit edildiği için bu uyarı görüntülenmektedir. Microsoft tarafından Windows 11 kurulumlarında TPM 2.0 ve UEFI tabanlı Secure Boot desteğinin aktif olması zorunlu kılınmaktadır.`n`nBilgisayarınızda TPM 2.0 bulunmuyorsa veya Secure Boot kapalıyken de Windows 11 kurulumu yapabilmek istiyorsanız; Bunun için programdaki 'TPM / Secure Boot / RAM / CPU gereksinimlerini atla' seçeneğinin işaretlenerek ilerlenmesi gerekmektedir.`n`nBIOS'unuzda Secure Boot kapalıyken Windows 11 kurulumu yapmak istiyorsanız, bu seçenek otomatik olarak işaretlenerek devam edilsin mi?"
        chkRemoteFormat  = "Uzaktan Format (Remote Format)"
        tipRemoteFormat  = "Uzaktan Format, tüm kurulum seçeneklerini önceden ayarlayıp bilgisayarı otomatik olarak formatlar. Seçildiğinde diğer kurulum seçenekleri devre dışı kalır; ayrıntılar çark (⚙) düğmesinden ayarlanır."
        tipRemoteAyar    = "Uzaktan Format ayarlarını aç"
        remoteNot        = "Uzaktan format için tüm kurulum seçeneklerini çark (⚙) düğmesinden belirleyin."
        remotePanelBaslik = "Uzaktan Format Ayarları"
        remotePanelAciklama = "Kurulum öncesinde silinecek bölümleri, Windows hedef diskini, edisyonu, dili, klavyeleri ve hesap bilgilerini seçin."
        remoteDiskEtiket = "Diskler ve bölümler"
        remoteWindowsDiskEtiket = "Windows'un kurulacağı hedef disk"
        remoteDiskBilgi  = "Model: {0} | Seri No: {1} | Boyut: {2} | GPT GUID: {3}"
        remoteBirimMB    = "MB"
        remoteBirimGB    = "GB"
        remoteBolumEtiket = "Silinecek bölümleri seçin (işaretli bölümler kurulumdan önce silinir)"
        remoteBolumSatir = "Disk {3} Bölüm {0} — {1} — {2}{4}"
        remoteKorunan   = " (Bu birim silinemez)"
        remoteSilinecek = " (Dikkat: Bu birimi silinecek birim olarak işaretlediniz)"
        remoteBolumYok   = "Bu diskte bölüm bulunamadı."
        remoteDiskYok    = "Disk bulunamadı."
        remoteEdisyonEtiket = "Windows sürümü (edisyon)"
        remoteEdisyonBekliyor = "ISO indirildikten sonra seçilecek"
        remoteIsoBekliyor = "Uzaktan Format ayarları kaydedildi. Edisyon, ISO indirildiğinde otomatik seçilecek; bulunamazsa çark (⚙) menüsünden seçin."
        remoteDilEtiket  = "Dil"
        remoteBolgeEtiket = "Bölge"
        remoteKlavye1Etiket = "Klavye (birincil)"
        remoteKlavye2Etiket = "Klavye (ikincil)"
        remoteSaatDilimiEtiket = "Saat dilimi"
        remoteKullaniciAdiEtiket = "Kullanıcı adı (şifresiz)"
        remoteBilgisayarAdiEtiket = "Bilgisayar adı"
        remoteKlavyeYok  = "Yok"
        remoteBypass     = "TPM / Secure Boot / RAM / CPU gereksinimlerini atla"
        remoteVmd        = "VMD sürücüsünü ekle"
        remoteYenile     = "Yenile"
        remoteTamam      = "Kaydet"
        remoteIptal      = "İptal"
        remoteUyari      = "DİKKAT: İşaretlediğiniz bölümler kurulum başlamadan önce silinecek ve Windows seçilen diske sıfırdan kurulacak. Bu işlem geri alınamaz. Silinen EFI (Sistem) ve MSR bölümleri kurulum sırasında yeniden oluşturulur; kurtarma ve FormatTool bölümleri korunur. Yalnızca UEFI + GPT diskler ve Windows 10/11/Server desteklenir."
        remoteOzet       = "Uzaktan Format hazır: Disk {0} · {1} · Kullanıcı: {2} · Bilgisayar: {3}"
        remoteEksik      = "Uzaktan Format ayarları tamamlanmadı. Çark (⚙) düğmesinden tüm seçenekleri doldurun."
        btnRemoteBaslat  = "Uzaktan Formatı Başlat"
        remoteHataBaslik = "Uzaktan Format"
        remoteHataAyar   = "Uzaktan Format ayarları eksik veya geçersiz."
        remoteHataUefi   = "Uzaktan Format yalnızca UEFI başlangıçlı sistemlerde desteklenir."
        remoteHataAile   = "Uzaktan Format yalnızca Windows 10, Windows 11 ve Windows Server için desteklenir."
        remoteHataGpt    = "Hedef disk GPT biçiminde olmalıdır."
        remoteHataDisk   = "Seçilen disk kimliği değişti. Ayarları yenileyip yeniden seçin."
        remoteHataBolum  = "Silinecek en az bir bölüm seçin ve hedef diskte bir bölüm işaretleyin."
        remoteHataKorumali = "Korumalı bir bölüm seçildi; kurtarma ve FormatTool bölümleri silinemez."
        remoteHataEdisyon = "Seçilen edisyon ISO içinde bulunamadı. Edisyonu yeniden seçin."
        remoteHataKullanici = "Geçerli bir kullanıcı adı girin (en fazla 20 karakter, ayrılmış adlar kullanılamaz)."
        remoteHataBilgisayar = "Geçerli bir bilgisayar adı girin (1-15 karakter; harf, rakam ve tire)."
        remoteHataIso    = "ISO dosyası bulunamadı veya edisyon listesi okunamadı."
        remoteHataEfi    = "Hedef diskte EFI ve MSR bölümleri bulunmalıdır."
        remoteHataAlan   = "Windows kurulumu için hedef diskte en az 20 GB boş alan oluşturacak bölüm seçmelisiniz."
        remoteHataC      = "Windows'un şu an kurulu olduğu C: bölümü silinecek bölümler arasında seçilmelidir."
        remoteHataBolumKimlik = "Seçilen bölüm kimlikleri değişti. Ayarları yenileyip yeniden seçin."
        remoteHataHedefDisk = "Windows'un kurulacağı hedef disk, Windows'un şu an kurulu olduğu C: sürücüsünün bulunduğu disk olmalıdır."
        remoteDiskSatir  = "Disk {0} — {1} — {2}"
    }
    en = @{
        adminBaslik      = "ADMINISTRATOR PRIVILEGES REQUIRED!"
        adminAciklama1   = "This script was not started with administrator privileges."
        adminAciklama2   = "Administrator privileges are required for the script to work properly."
        adminBildirim    = "The system will restart the script as administrator in 20 seconds."
        adminOnay        = "(If a confirmation window appears, approve it)"
        adminNedenBaslik = "Why are you seeing this screen?"
        adminNedenMetin  = "You are currently running the Format program without administrator rights.`n`nAdministrator rights are required to change boot settings, download ISO files, or format disks."
        adminSimdiBaslik  = "What happens now?"
        adminSimdiMetin   = "When the countdown ends or when you click the Skip countdown button below, the program will close and reopen as administrator.`n`nWindows will show a window asking: `"Do you want to allow this app to make changes to your device?`"`n`nYou must click `"Yes`" in that window to run the program and continue.`n`nWhen the program reopens, you can continue where you left off.`n`nIf you do not want to allow or run it, click the `"Cancel`" button within 300 seconds, or click `"No`" to the question.`n`nIn that case, the program closes and no changes are made to your computer."
        adminAtla         = "Skip countdown"
        adminIptal        = "Cancel"
        adminYenidenBaslatilamadi = "Could not restart as administrator. Check your internet connection and try again."
        btnUsbYaz        = "Write to USB (like Rufus)"
        usbNot           = "Creates bootable installation media on a USB flash drive; does not touch the computer's disks."
        usbPanelBaslik   = "Write to USB"
        usbPanelAciklama = "Select the USB disk to write the installation media to. You can then boot the target computer from this USB."
        usbDiskEtiket    = "USB disk"
        usbYenile        = "Refresh"
        usbDiskListeBos  = "No USB disk found. Plug in the USB flash drive and press Refresh."
        usbDiskSatir     = "Disk {0} — {1} ({2} GB)"
        usbBootEtiket    = "Boot mode"
        usbBootUefi      = "UEFI (GPT)"
        usbBootLegacy    = "Legacy BIOS / UEFI-CSM (MBR)"
        usbBootAciklama  = "Choose UEFI (GPT) for modern UEFI systems; choose Legacy (MBR) only for older BIOS systems."
        usbUyari         = "WARNING: All partitions and data on the selected USB disk will be erased. This cannot be undone."
        usbOnay          = "I understand that all data on the USB will be erased."
        usbBaslat        = "Start Writing"
        usbVazgec        = "Cancel"
        usbIslemBaslik   = "Preparing USB"
        usbIslemUyari    = "Do not remove the USB flash drive or close the program until the operation finishes."
        usbSureGecen     = "Elapsed time"
        usbSureKalan     = "Remaining time"
        usbHizYazma      = "Write speed"
        usbHizOkuma      = "Read speed"
        usbAdimIso       = "Mounting the ISO file..."
        usbAdimHazirlaniyor = "Erasing and formatting the USB disk..."
        usbAdimKopyalama = "Copying Windows files to the USB (may take several minutes)..."
        usbAdimBolme     = "Splitting the large installation file for FAT32..."
        usbAdimAyarlar   = "Applying setup settings..."
        usbAdimOnyukleme = "Editing boot files (boot.wim)..."
        usbAdimDogrulama = "Verifying the written files..."
        usbTamamBaslik   = "USB is ready!"
        usbTamamMesaj    = "Installation USB is ready. You can safely remove the USB flash drive.`n`nBoot the target computer from the USB to start Windows Setup."
        usbHataBaslik    = "Could not write to USB"
        usbDiskBulunamadi = "Selected USB disk was not found. Make sure it is connected."
        usbDiskUygunDegil = "The selected disk is not a USB disk or is a system disk."
        usbDiskKucuk     = "The USB disk is not large enough to hold the ISO contents."
        usbKopyalanamadi = "Files could not be copied to the USB (robocopy code {0})."
        usbBolunemedi    = "The large installation file could not be split (DISM code {0})."
        usbDogrulanamadi = "The files written to the USB could not be verified."
        usbDiskHazirlanamadi = "The USB disk could not be prepared: {0}"
        usbOnyuklemeYazilamadi = "The USB boot code could not be written (bootsect code {0})."
        usbImajDuzenlenemedi = "The boot files could not be modified: {0}"
        usbDosyaBuyuk    = "The file '{0}' in the ISO exceeds the FAT32 4 GB limit; this ISO cannot be written with this method."
        usbFsEtiket      = "File system"
        usbFsFat32       = "FAT32"
        usbFsNtfs        = "NTFS (default)"
        usbFsAciklama    = "FAT32 needs no extra download and works with all systems. NTFS removes the 4 GB limit and uses the whole disk; for UEFI, Rufus's signed UEFI:NTFS component (~1 MB) is downloaded."
        usbAdimUefiNtfs  = "Preparing the UEFI:NTFS boot partition..."
        usbUefiNtfsIndirilemedi = "The UEFI:NTFS boot component could not be downloaded or verified."
        usbUefiNtfsYazilamadi = "The UEFI:NTFS boot partition could not be written to the disk: {0}"
        adminGeriSayim   = "Countdown"
        adminSaniye      = "seconds"
        adminYeniden     = "Restarting, please wait..."
        guiBaslik        = "Format Tool"
        guiAltBaslik     = "Windows ISO preparation"
                 bolumSurum       = "Select The Windows Version You Want To Format"
        lblAile          = "Family"
        lblVersiyon      = "Version"
        releaseNumber    = "Release Number"
        versiyonGuncel   = "Downloads the latest build from Microsoft's site."
        lblEdisyon       = "Edition"
        lblISODil        = "ISO Language"
        lblMimari        = "Architecture"
                 bolumKaynak      = "SELECT DOWNLOAD SOURCE"
        kaynakMS         = "Official - Microsoft Download Center (microsoft.com)"
        btnHazirla       = "Start Download"
        btnCikis         = "Exit"
        btnEvet          = "Yes"
        btnHayir         = "No"
        btnOK            = "OK"
        kapatmaEngel     = "This window cannot be closed with this button.`n`nFor the program to close cleanly and remove temporary files, please use the `"Exit`" button below."
        durumHazir       = "Ready"
        hataBaslik       = "Source Access Error"
        genelHataBaslik  = "Operation Error"
        hataMS           = "Microsoft servers cannot be reached right now.`n`nPlease try another source (Massgrave or OS.click)."
        okMS             = "Microsoft servers are reachable."
                 bolumKontrol     = "DOWNLOAD ISO AND DEVICE COMPATIBILITY CHECK"
        kIslemci         = "Processor"
        kRam             = "RAM"
        kDepolama        = "Storage"
        kHazirlik        = "Preparation Space"
        kTpm             = "TPM"
        kSecureBoot      = "Secure Boot"
        kFirmware        = "Firmware"
        kAg              = "Network"
        kBitLocker       = "BitLocker"
        kBcd             = "BCD / WinPE"
        kDestek          = "Support"
        kNot             = "Note"
        ozetTam          = "All requirements are met"
        ozetHata         = "{0} required requirement(s) missing"
        ozetUyari        = ", {0} warning(s)"
        engelBaslik      = "Requirements Not Met"
        engelMesaj       = "Required hardware/firmware checks failed for the selected Windows version.`n`nFix the settings, choose another version, or enable 'Bypass TPM / Secure Boot / RAM / CPU requirements'."
        chkGerekli       = "required"
        chkYok           = "not found"
        chkVar           = "present"
        chkOkunamadi     = "could not be read"
        chkEksik         = "missing"
        chkMin           = "min"
        indirmeKlasor    = "Download folder: C:\Windows_Format"
        indirmeBasliyor  = "Getting official ISO link..."
        indirmeHata      = "ISO download failed:`n`n{0}"
        indirmeTamam     = "ISO downloaded:`n{0}"
        msDesteklenmeyen = "Microsoft provides official ISOs only for Windows 10 / Windows 11 and Windows Server 2016 / 2019 / 2022 / 2025."
        evalDilYokNot    = "Selected language unavailable; en-US ISO will be downloaded"
        serverEvalBilgi  = "Microsoft Evaluation Center: 180-day evaluation ISO; a license is required after installation."
        dilKutusuBos     = "Microsoft does not offer an ISO for this version"
        dilKutusuBosMG   = "No mirror ISO for this version — select Microsoft"
        kaynakMassgrave  = "Massgrave.dev (genuine ISO reflection)"
        mgBilgi          = "Massgrave: byte-identical mirror of Microsoft's original ISOs (SHA-256 verifiable)."
        hataMG           = "Could not reach the Massgrave mirror. Try again or select Microsoft as the source."
        kaynakOsClick    = "OS.click (genuine ISO reflection)"
        osClickBilgi     = "OS.click: genuine Windows ISO catalog (XP through Windows 11, many languages); downloaded via hidden browser."
        dilKutusuBosOC   = "No ISO for this version on OS.click — select another source"
        hataOsClick      = "OS.click download could not be completed. Please try again or choose another source."
        msDilYok         = "The selected ISO language is not in Microsoft's official list.`n`nPlease choose another language."
        bolumKurulum     = "INSTALLATION OPTIONS"
        chkAtla          = "Bypass TPM / Secure Boot / RAM / CPU requirements"
        chkYerelHesap    = "Remove requirement for an online Microsoft account"
        chkHesapOlustur  = "Create a local account with the specified username"
        chkVmd           = "Detect VMD driver and include it in installation"
        tipAtla          = "It is safe to leave this option enabled even if you have a TPM or more RAM, as this option only bypasses the setup requirements and does not actually prevent Windows from using all the hardware available."
        tipYerelHesap    = "For this option to work, network/Internet MUST be disconnected during installation!"
        tipHesapOlustur  = "Automatically create a local account with the specified user name, using an empty password that will need to be changed on next logon."
        tipVmd           = "Adds the required driver for the Intel VMD controller to the installation image; needed to see the installation disk when VMD/RAID is enabled in BIOS."
        hesapAdiGecersiz = "Enter a valid username to create a local account.`n`nThe username must be 1-20 characters long; reserved names such as Administrator, Guest or DefaultAccount cannot be used. Non-ASCII characters are supported; invalid characters are replaced with _."
        kVmd             = "VMD"
        vmdBulundu       = "Intel VMD controller detected"
        vmdYok           = "No Intel VMD controller found"
        vmdSurucuYok     = "No matching VMD driver found"
        amdUyumlu        = "Compatible with Windows 11 built-in driver (no extra driver needed)"
        vmdDahil         = "Will be included in installation image"
        vmdIstegeBagli   = "optional (disable VMD in BIOS or tick the checkbox to include the driver)"
        atlanacak        = "Will be bypassed during setup"
        btnYenile        = "Refresh (reload from server)"
        secimBekleniyor  = "Compatibility will be checked once all selections are made"
        secimEksik       = "Please select Family, Edition, ISO Language and Architecture first"
        denetleniyor     = "Checking compatibility..."
        tab1Baslik       = "Step 1 · Options"
        tab2Baslik       = "Step 2 · Image Download"
        adim2Not         = "WinPE ramdisk and BCD boot settings will be prepared in this step."
        tab3Baslik       = "Step 3 · Boot"
        adim3Kilitli     = "Download the ISO in Step 2 first to continue."
        adim3Hazir       = "ISO downloaded — you can proceed to the boot step."
        adim3Not         = "WinPE ramdisk and BCD boot settings will be prepared in this step."
        adim3Alan        = "C: currently has {0} GB free; 15 GB required for the boot disk"
        adim3KucultOk    = "Shrinkable space on C:: {0} GB (14 GB required)  ✓"
        adim3KucultEksik = "Insufficient shrinkable space on C:: {0} GB (14 GB required — unmovable system files may block it)"
        adim3KucultAdmin = "Run the app as administrator to check shrinkable space."
        adim3KucultHata  = "Could not measure shrinkable space: {0}"
        adim3KucultKontrol = "Checking shrinkable space..."
        bolumTespitBaslik = "An Installation Disk Created For Formatting Was Detected."
        bolumTespitDikkat = "ATTENTION !"
        bolumTespitAltBaslik = "A partition prepared earlier for Windows installation is still on your system.`nIf your Windows installation is complete, you can delete the 14 GB disk and reclaim this space."
        bolumTespitBilgiBaslik = "Detected disk information"
        bolumTespitSurucuEtiket = "📁 Drive Letter:"
        bolumTespitBoyutEtiket = "💾 Size:"
        bolumTespitTarihEtiket = "🕒 Created on:"
        bolumTespitAciklama = "This partition was created to store files needed during installation. If your Windows installation is complete and you will not use the partition again, you can delete this disk and add its space to your C: drive."
        bolumTespitUyari = "⚠ Things you need to know before continuing:`n• All files on the {0}: drive will be permanently deleted.`n• Do not delete this partition if you have not installed Windows yet.`n• Do not close the program or the computer during the process. Be patient."
        bolumTespitSil = "Delete Partition and Add to C:"
        bolumTespitDevam = "Continue"
        bolumTespitSurucuYok = "Not assigned (Disk {0}, Partition {1})"
        bolumIslemMesaj = "Please wait, processing continues..."
        bolumTumIslemlerTamam = "All operations completed."
        bolumTamamHazir = "You are ready to format."
        bolumTamamBootBilgi = "When you restart the computer, this option will appear in the boot menu:"
        bolumTamamBootSec = "Select this option to start formatting."
        bolumTamamDiskUyari = "Important: During setup, do not format drive {0}: (label: {1}) on the disk selection screen!"
        bolumTamamYenidenBaslat = "Restart Computer"
        bolumTamamDevam = "Continue"
        bolumTamamGeriSayim = "The computer will restart in {0} seconds..."
        bolumIslemUyari = "Depending on your computer's speed, this process may take 5-10 minutes. Please do not close the program or your computer!"
        bolumAdimDisk = "Reading disk information"
        bolumAdimSurucu = "Scanning for a suitable drive letter"
        bolumAdimBolum = "Creating and formatting the new partition"
        bolumAdimIsoKontrol = "Checking the ISO image"
        bolumAdimIsoBagla = "Mounting the ISO image"
        bolumAdimAyikla = "Extracting the image to the disk"
        bolumAdimAyarlar = "Applying setup options"
        bolumAdimOnyuklemeIncele = "Checking boot entries"
        bolumAdimOnyuklemeOlustur = "Creating the boot entry"
        bolumAdimBcdSil = "Deleting the boot entry"
        bolumAdimBolumSil = "Deleting the partition"
        bolumAdimCEkle = "Adding free space to drive C:"
        bolumSilAdim1 = "{0}: drive: installation files detected."
        bolumSilAdim2 = "Boot Configuration Data records detected."
        bolumSilAdim3 = "Reading information from the {0}: drive"
        bolumSilAdim4 = "Boot Configuration Data being reviewed."
        bolumSilAdim5 = "Installation option added to the boot menu removed."
        bolumSilAdim6 = "Your Windows on the `" C: `" drive set as the default boot system."
        bolumSilAdim7 = "30-second countdown on the boot screen disabled."
        bolumSilAdim8 = "Format Tool: Windows installation files in the {0}: drive cleaned."
        bolumSilAdim9 = "The {0}: drive created as the format unit removed."
        bolumSilAdim10 = "The 14 GB free space allocated to the format unit added to the C: drive."
        bolumSonucBasarili = "Success"
        bolumSonucBasariliMesaj = "All settings created for formatting were detected and successfully cleaned; no leftover files or settings remain on your computer.`n`nBefore continuing to use your computer, we recommend restarting it once so the removed settings can be applied and your system can run stably.`n`nIf you do not want to restart now, press the continue button and restart later yourself.`n`nWhen you click the `" Restart `" button, your computer will restart in 30 seconds. If you have open or unsaved applications (Chrome, Notepad, Excel, Outlook, etc.), remember to save them."
        bolumSonucHata = "Error"
        bolumSonucTamam = "Continue"
        bolumSonucYenidenBaslat = "Restart"
        bolumSonucCEklenemedi = "The format partition was deleted, but the freed space could not be added to C:. Automatic extension could not be performed because the free space is not adjacent to C:."
        indirmeBekliyor  = "Download not started. Complete Step 1 first."
        indirmeHazirlaniyor = "Getting official ISO link..."
        baglantiHazirlaniyor = "Preparing download source..."
        baglantiSunucu = "Connecting to download server..."
        baglantiTarayici = "Starting hidden browser, getting download link..."
        baglantiKuruldu = "Connection established, preparing download..."
        indirmeBaslatiliyor = "Starting download..."
        indirmeSuruyor   = "Downloading..."
        indirmeDosyaYok  = "Downloaded file not found."
        indirmeIptal     = "Stop / Cancel Download"
        btnKontrolEdiliyor = "Checking..."
        adim3eGec        = "Go to Step 3"
        btnGeri          = "Previous Step"
        btnBolumOlustur  = "Create 14 GB installation partition"
        bolumKucultulemez = "Only {0} GB can currently be shrunk from C: (14 GB required).`nUnmovable system files (pagefile.sys, hiberfil.sys, System Restore) may be blocking it.`nTry temporarily running 'powercfg /h off' or clearing restore points."
        bolumOlusturuldu = "Drive {0} created (14 GB).{1} The ISO will be extracted in 5 seconds..."
        bolumKontrolDosyasiYazilamadi = " (control file could not be written)"
        bolumIsoAyiklandi = "ISO extracted to drive {0}."
        bolumHata = "Error: {0}"
        bolumBilinmeyenHata = "Unknown error"
        isoDosyaBulunamadi = "ISO file not found."
        isoSurucuHarfAlinamadi = "ISO image could not be mounted."
        isoKopyalanamadi = "Files could not be copied (robocopy code {0})."
        isoAutounattendYok = "Setup options file (autounattend.xml) not found."
        ayarDogrulanamadi = "Setup settings could not be verified. The operation was not started because the username could not be applied safely."
        isoAyarDogrulanamadi = "The written setup settings could not be verified. The operation was stopped because the username could not be applied safely."
        bcdGirisAdi = "Windows Setup (Format Tool)"
        bolumOnyuklemeEklendi = "Added to boot menu: {0} — a 30-second selection menu will appear at startup."
        bcdOlusturulamadi = "Boot entry could not be created: {0}"
        bcdKayitDogrulanamadi = "Boot entry could not be verified. The operation stopped so that a wrong entry is not deleted."
        bcdSilinemedi = "Boot entry could not be deleted: {0}"
        indirmeIptalEdildi = "Download cancelled."
        indirmeIptalTemizlendi = "Download cancelled; C:\\Windows_Format cleaned."
        indirmeTamamlandi  = "Download complete — Step 3 is active."
        isoZatenIndirilmis = "This ISO is already downloaded. Download again?"
        lblIndirilen     = "Downloaded"
        lblKalan         = "Remaining"
        lblHiz           = "Speed"
        lblGecenSure     = "Elapsed"
        lblTahmini       = "Est. remaining"
        lblBitis         = "Est. finish"
                 lblDogrulama     = "ISO INTEGRITY VERIFICATION"
        lblSurum         = "Version"
        dogrulamaBekliyor = "Size and SHA-256 are verified when the download completes."
        boyutDogrulandi  = "Size verified ✓"
        boyutUyusmaz     = "Size mismatch (expected {0}, file {1})"
        boyutBilinmiyor  = "Size not verified (expected size unknown)"
        buildBilinmiyor  = "Build unknown"
        shaHesaplaniyor  = "Checking SHA-256..."
        sha256Kodu       = "SHA-256 code of the downloaded image :"
        shaKopyala       = "Click to copy"
        shaDogrulandi    = "SHA-256 verification of the downloaded image succeeded ✓"
        shaDogrulandiKaynak = "SHA-256 verified by {0} servers"
        shaUyusmaz       = "SHA-256 mismatch — file is corrupt or not from this source"
        shaKaynakYok     = "SHA-256 calculated; source did not provide a hash"
        shaHesaplanamadi = "SHA-256 calculation failed: {0}"
        lblHedefKlasor   = "Target folder"
        lblSunucu        = "Download server"
        lblDosya         = "File"
        msSunumuyor      = "Microsoft does not offer an official ISO for this version"
        msDesteklenenListe = "Microsoft: Windows 10 / 11 (Download Center) and Server 2016-2025 (Evaluation Center, 180-day trial)."
        eolAciklama      = "Microsoft security support has ended; no new security updates or hardware drivers are released. A current Windows version is recommended for internet-connected use."
        destekDevam      = "Microsoft support is still active"
        sbKapaliBaslik   = "Secure Boot Is Off"
        tpmSorunBaslik   = "TPM Issue"
        sbTpmSorunBaslik = "TPM and Secure Boot Issue"
        sbKapaliMetin    = "Secure Boot appears to be off in your BIOS/UEFI settings.`n`nWhat is Secure Boot? It is a hardware/UEFI security feature that allows only digitally signed and trusted components to start before the operating system loads. It is recommended to enable it to protect system integrity.`n`nThis warning is shown because TPM 2.0 was not found on your system or Secure Boot is off. Microsoft requires TPM 2.0 and UEFI-based Secure Boot support to be active for Windows 11 installations.`n`nIf your computer does not have TPM 2.0 or you want to install Windows 11 with Secure Boot off; for this, the 'Bypass TPM / Secure Boot / RAM / CPU requirements' option in the program must be checked to proceed.`n`nIf you want to install Windows 11 with Secure Boot off in your BIOS, should this option be checked automatically and continue?"
        chkRemoteFormat  = "Remote Format"
        tipRemoteFormat  = "Remote Format configures all setup options in advance and formats the computer automatically. When selected, the other setup options are disabled; details are configured from the gear (⚙) button."
        tipRemoteAyar    = "Open Remote Format settings"
        remoteNot        = "Configure all Remote Format setup options from the gear (⚙) button."
        remotePanelBaslik = "Remote Format Settings"
        remotePanelAciklama = "Choose the partitions to delete before setup, the Windows target disk, edition, language, keyboards and account details."
        remoteDiskEtiket = "Disks and partitions"
        remoteWindowsDiskEtiket = "Target disk where Windows will be installed"
        remoteDiskBilgi  = "Model: {0} | Serial No: {1} | Size: {2} | GPT GUID: {3}"
        remoteBirimMB    = "MB"
        remoteBirimGB    = "GB"
        remoteBolumEtiket = "Select partitions to delete (checked partitions are deleted before setup)"
        remoteBolumSatir = "Disk {3} Partition {0} — {1} — {2}{4}"
        remoteKorunan   = " (This volume cannot be deleted)"
        remoteSilinecek = " (Warning: You marked this volume as a volume to be deleted)"
        remoteBolumYok   = "No partitions found on this disk."
        remoteDiskYok    = "No disks found."
        remoteEdisyonEtiket = "Windows edition"
        remoteEdisyonBekliyor = "Will be selected after the ISO is downloaded"
        remoteIsoBekliyor = "Remote Format settings saved. The edition will be selected automatically once the ISO is downloaded; if not found, choose it from the gear (⚙) menu."
        remoteDilEtiket  = "Language"
        remoteBolgeEtiket = "Region"
        remoteKlavye1Etiket = "Keyboard (primary)"
        remoteKlavye2Etiket = "Keyboard (secondary)"
        remoteSaatDilimiEtiket = "Time zone"
        remoteKullaniciAdiEtiket = "Username (no password)"
        remoteBilgisayarAdiEtiket = "Computer name"
        remoteKlavyeYok  = "None"
        remoteBypass     = "Bypass TPM / Secure Boot / RAM / CPU requirements"
        remoteVmd        = "Include VMD driver"
        remoteYenile     = "Refresh"
        remoteTamam      = "Save"
        remoteIptal      = "Cancel"
        remoteUyari      = "WARNING: The partitions you check will be deleted before setup and Windows will be installed from scratch on the selected disk. This cannot be undone. Deleted EFI (System) and MSR partitions are recreated during setup; recovery and FormatTool partitions are protected. Only UEFI + GPT disks and Windows 10/11/Server are supported."
        remoteOzet       = "Remote Format ready: Disk {0} · {1} · User: {2} · Computer: {3}"
        remoteEksik      = "Remote Format settings are incomplete. Fill in all options from the gear (⚙) button."
        btnRemoteBaslat  = "Start Remote Format"
        remoteHataBaslik = "Remote Format"
        remoteHataAyar   = "Remote Format settings are missing or invalid."
        remoteHataUefi   = "Remote Format is supported only on UEFI boot systems."
        remoteHataAile   = "Remote Format is supported only for Windows 10, Windows 11 and Windows Server."
        remoteHataGpt    = "The target disk must be GPT."
        remoteHataDisk   = "The selected disk identity changed. Refresh the settings and select again."
        remoteHataBolum  = "Select at least one partition to delete, including a partition on the target disk."
        remoteHataKorumali = "A protected partition was selected; recovery and FormatTool partitions cannot be deleted."
        remoteHataEdisyon = "The selected edition was not found in the ISO. Select the edition again."
        remoteHataKullanici = "Enter a valid username (up to 20 characters, reserved names are not allowed)."
        remoteHataBilgisayar = "Enter a valid computer name (1-15 characters; letters, digits and hyphens)."
        remoteHataIso    = "ISO file not found or the edition list could not be read."
        remoteHataEfi    = "The target disk must contain EFI and MSR partitions."
        remoteHataAlan   = "Select partitions that free at least 20 GB on the target disk for Windows setup."
        remoteHataC      = "The C: partition where Windows is currently installed must be selected among the partitions to delete."
        remoteHataBolumKimlik = "The selected partition identities have changed. Refresh the settings and select again."
        remoteHataHedefDisk = "The target disk for Windows must be the disk containing the C: drive where Windows is currently installed."
        remoteDiskSatir  = "Disk {0} — {1} — {2}"
    }
    de = @{
        adminBaslik      = "ADMINISTRATORRECHTE ERFORDERLICH!"
        adminAciklama1   = "Dieses Skript wurde nicht mit Administratorrechten gestartet."
        adminAciklama2   = "Für ein korrektes Funktionieren sind Administratorrechte erforderlich."
        adminBildirim    = "Das System startet das Skript in 20 Sekunden mit Administratorrechten neu."
        adminOnay        = "(Wenn ein Bestätigungsfenster erscheint, bestätigen)"
        adminNedenBaslik = "Warum sehen Sie diesen Bildschirm?"
        adminNedenMetin  = "Sie führen das Format-Programm derzeit ohne Administratorrechte aus.`n`nAdministratorrechte sind erforderlich, um Starteinstellungen zu ändern, ISO-Dateien herunterzuladen oder Datenträger zu formatieren."
        adminSimdiBaslik  = "Was passiert jetzt?"
        adminSimdiMetin   = "Wenn der Countdown endet oder Sie unten auf die Schaltfläche Countdown überspringen klicken, wird das Programm geschlossen und als Administrator neu geöffnet.`n`nWindows zeigt ein Fenster mit der Frage: `"Möchten Sie zulassen, dass diese App Änderungen an Ihrem Gerät vornimmt?`"`n`nSie müssen in diesem Fenster auf `"Ja`" klicken, um das Programm auszuführen und fortzufahren.`n`nWenn das Programm neu geöffnet wird, können Sie dort weitermachen, wo Sie aufgehört haben.`n`nWenn Sie dies nicht zulassen oder ausführen möchten, klicken Sie innerhalb von 300 Sekunden auf die Schaltfläche `"Abbrechen`" oder antworten Sie mit `"Nein`" auf die Frage.`n`nIn diesem Fall wird das Programm geschlossen und es werden keine Änderungen an Ihrem Computer vorgenommen."
        adminAtla         = "Countdown überspringen"
        adminIptal        = "Abbrechen"
        adminYenidenBaslatilamadi = "Neustart als Administrator fehlgeschlagen. Prüfen Sie Ihre Internetverbindung und versuchen Sie es erneut."
        btnUsbYaz        = "Auf USB schreiben (wie Rufus)"
        usbNot           = "Erstellt ein bootfähiges Installationsmedium auf einem USB-Stick; die Datenträger des Computers werden nicht verändert."
        usbPanelBaslik   = "Auf USB schreiben"
        usbPanelAciklama = "Wählen Sie den USB-Datenträger, auf den das Installationsmedium geschrieben werden soll. Anschließend können Sie den Zielcomputer von diesem USB-Stick starten."
        usbDiskEtiket    = "USB-Datenträger"
        usbYenile        = "Aktualisieren"
        usbDiskListeBos  = "Kein USB-Datenträger gefunden. USB-Stick anschließen und auf Aktualisieren klicken."
        usbDiskSatir     = "Datenträger {0} — {1} ({2} GB)"
        usbBootEtiket    = "Startmodus"
        usbBootUefi      = "UEFI (GPT)"
        usbBootLegacy    = "Legacy BIOS / UEFI-CSM (MBR)"
        usbBootAciklama  = "Wählen Sie UEFI (GPT) für moderne UEFI-Systeme; Legacy (MBR) nur für ältere BIOS-Systeme."
        usbUyari         = "ACHTUNG: Alle Partitionen und Daten auf dem ausgewählten USB-Datenträger werden gelöscht. Dies kann nicht rückgängig gemacht werden."
        usbOnay          = "Mir ist klar, dass alle Daten auf dem USB-Stick gelöscht werden."
        usbBaslat        = "Schreiben starten"
        usbVazgec        = "Abbrechen"
        usbIslemBaslik   = "USB wird vorbereitet"
        usbIslemUyari    = "USB-Stick nicht entfernen und das Programm nicht schließen, bis der Vorgang abgeschlossen ist."
        usbSureGecen     = "Verstrichene Zeit"
        usbSureKalan     = "Verbleibende Zeit"
        usbHizYazma      = "Schreibgeschwindigkeit"
        usbHizOkuma      = "Lesegeschwindigkeit"
        usbAdimIso       = "ISO-Datei wird eingebunden..."
        usbAdimHazirlaniyor = "USB-Datenträger wird gelöscht und formatiert..."
        usbAdimKopyalama = "Windows-Dateien werden auf den USB kopiert (kann mehrere Minuten dauern)..."
        usbAdimBolme     = "Große Installationsdatei wird für FAT32 aufgeteilt..."
        usbAdimAyarlar   = "Setup-Einstellungen werden angewendet..."
        usbAdimOnyukleme = "Startdateien werden bearbeitet (boot.wim)..."
        usbAdimDogrulama = "Geschriebene Dateien werden überprüft..."
        usbTamamBaslik   = "USB ist bereit!"
        usbTamamMesaj    = "Der Installations-USB-Stick ist bereit. Sie können den USB-Stick sicher entfernen.`n`nStarten Sie den Zielcomputer vom USB-Stick, um die Windows-Installation zu beginnen."
        usbHataBaslik    = "Schreiben auf USB fehlgeschlagen"
        usbDiskBulunamadi = "Der ausgewählte USB-Datenträger wurde nicht gefunden. Stellen Sie sicher, dass er angeschlossen ist."
        usbDiskUygunDegil = "Der ausgewählte Datenträger ist kein USB-Datenträger oder ein Systemdatenträger."
        usbDiskKucuk     = "Der USB-Datenträger ist nicht groß genug für den ISO-Inhalt."
        usbKopyalanamadi = "Dateien konnten nicht auf den USB kopiert werden (robocopy-Code {0})."
        usbBolunemedi    = "Die große Installationsdatei konnte nicht aufgeteilt werden (DISM-Code {0})."
        usbDogrulanamadi = "Die auf den USB geschriebenen Dateien konnten nicht überprüft werden."
        usbDiskHazirlanamadi = "Der USB-Datenträger konnte nicht vorbereitet werden: {0}"
        usbOnyuklemeYazilamadi = "Der USB-Startcode konnte nicht geschrieben werden (bootsect-Code {0})."
        usbImajDuzenlenemedi = "Die Startdateien konnten nicht geändert werden: {0}"
        usbDosyaBuyuk    = "Die Datei '{0}' im ISO überschreitet das FAT32-Limit von 4 GB; dieses ISO kann mit dieser Methode nicht geschrieben werden."
        usbFsEtiket      = "Dateisystem"
        usbFsFat32       = "FAT32"
        usbFsNtfs        = "NTFS (Standard)"
        usbFsAciklama    = "FAT32 erfordert keinen zusätzlichen Download und funktioniert mit allen Systemen. NTFS hebt das 4-GB-Limit auf und nutzt die gesamte Disk; für UEFI wird die signierte UEFI:NTFS-Komponente von Rufus (~1 MB) heruntergeladen."
        usbAdimUefiNtfs  = "UEFI:NTFS-Startpartition wird vorbereitet..."
        usbUefiNtfsIndirilemedi = "Die UEFI:NTFS-Startkomponente konnte nicht heruntergeladen oder überprüft werden."
        usbUefiNtfsYazilamadi = "Die UEFI:NTFS-Startpartition konnte nicht auf den Datenträger geschrieben werden: {0}"
        adminGeriSayim   = "Countdown"
        adminSaniye      = "Sekunden"
        adminYeniden     = "Wird neu gestartet, bitte warten..."
        guiBaslik        = "Format-Werkzeug"
        guiAltBaslik     = "Windows-ISO-Vorbereitung"
                 bolumSurum       = "Wählen Sie Die Windows-Version, Die Sie Formatieren Möchten"
        lblAile          = "Familie"
        lblVersiyon      = "Version"
        releaseNumber    = "Release-Nummer"
        versiyonGuncel   = "Lädt Microsofts aktuellsten Build herunter."
        lblEdisyon       = "Edition"
        lblISODil        = "ISO-Sprache"
        lblMimari        = "Architektur"
                 bolumKaynak      = "DOWNLOAD-QUELLE AUSWÄHLEN"
        kaynakMS         = "Offiziell - Microsoft-Downloadcenter (microsoft.com)"
        btnHazirla       = "Download starten"
        btnCikis         = "Beenden"
        btnEvet          = "Ja"
        btnHayir         = "Nein"
        btnOK            = "OK"
        kapatmaEngel     = "Dieses Fenster kann nicht mit dieser Schaltfläche geschlossen werden.`n`nBitte verwenden Sie die Schaltfläche `"Beenden`" unten, damit das Programm sauber beendet und temporäre Dateien entfernt werden."
        durumHazir       = "Bereit"
        hataBaslik       = "Quellenfehler"
        genelHataBaslik  = "Vorgangsfehler"
        hataMS           = "Microsoft-Server sind derzeit nicht erreichbar.`n`nBitte eine andere Quelle versuchen (Massgrave oder OS.click)."
        okMS             = "Microsoft-Server sind erreichbar."
                 bolumKontrol     = "ISO-DOWNLOAD UND GERÄTEKOMPATIBILITÄTSPRÜFUNG"
        kIslemci         = "Prozessor"
        kRam             = "RAM"
        kDepolama        = "Speicher"
        kHazirlik        = "Vorbereitungsbereich"
        kTpm             = "TPM"
        kSecureBoot      = "Secure Boot"
        kFirmware        = "Firmware"
        kAg              = "Netzwerk"
        kBitLocker       = "BitLocker"
        kBcd             = "BCD / WinPE"
        kDestek          = "Support-Status"
        kNot             = "Hinweis"
        ozetTam          = "Alle Anforderungen erfüllt"
        ozetHata         = "{0} erforderliche Anforderung(en) fehlen"
        ozetUyari        = ", {0} Warnung(en)"
        engelBaslik      = "Anforderungen nicht erfüllt"
        engelMesaj       = "Für die ausgewählte Windows-Version fehlen zwingende Voraussetzungen.`n`nEinstellungen ändern, andere Version wählen oder 'TPM / Secure Boot / RAM / CPU-Anforderungen umgehen' aktivieren."
        chkGerekli       = "erforderlich"
        chkYok           = "nicht vorhanden"
        chkVar           = "vorhanden"
        chkOkunamadi     = "nicht lesbar"
        chkEksik         = "fehlt"
        chkMin           = "min"
        indirmeKlasor    = "Download-Ordner: C:\Windows_Format"
        indirmeBasliyor  = "Offiziellen ISO-Link abrufen..."
        indirmeHata      = "ISO-Download fehlgeschlagen:`n`n{0}"
        indirmeTamam     = "ISO heruntergeladen:`n{0}"
        msDesteklenmeyen = "Microsoft bietet offizielle ISOs nur für Windows 10 / Windows 11 und Windows Server 2016 / 2019 / 2022 / 2025 an."
        evalDilYokNot    = "Gewählte Sprache nicht verfügbar; en-US-ISO wird heruntergeladen"
        serverEvalBilgi  = "Microsoft Evaluation Center: 180-Tage-Testversion; nach der Installation ist eine Lizenz erforderlich."
        dilKutusuBos     = "Microsoft bietet für diese Version kein ISO an"
        dilKutusuBosMG   = "Kein Spiegel-ISO für diese Version — Microsoft wählen"
        kaynakMassgrave  = "Massgrave.dev (originale ISO-Spiegelung)"
        mgBilgi          = "Byte-identische Kopie des originalen Microsoft-ISO (SHA-256 prüfbar); auch türkische Server-ISOs verfügbar."
        hataMG           = "Massgrave-Spiegel nicht erreichbar. Erneut versuchen oder Microsoft als Quelle wählen."
        kaynakOsClick    = "OS.click (originales ISO-Spiegelung)"
        osClickBilgi     = "OS.click: offizieller Windows-ISO-Katalog (XP bis Windows 11, alle Sprachen); Download über versteckten Browser."
        dilKutusuBosOC   = "Kein ISO für diese Version auf OS.click — andere Quelle wählen"
        hataOsClick      = "OS.click-Download konnte nicht abgeschlossen werden. Bitte erneut versuchen."
        msDilYok         = "Die gewählte ISO-Sprache ist nicht in der offiziellen Microsoft-Liste.`n`nBitte wählen Sie eine andere Sprache."
        bolumKurulum     = "INSTALLATIONSOPTIONEN"
        chkAtla          = "TPM / Secure Boot / RAM / CPU-Anforderungen umgehen"
        chkYerelHesap    = "Anforderung für ein Online-Microsoft-Konto entfernen"
        chkHesapOlustur  = "Lokales Konto mit dem angegebenen Benutzernamen erstellen"
        chkVmd           = "VMD-Treiber erkennen und in die Installation einbinden"
        tipAtla          = "Sie können diese Option aktiviert lassen, auch wenn Sie über ein TPM oder mehr Arbeitsspeicher verfügen, da diese Option lediglich die Installationsanforderungen umgeht und Windows nicht daran hindert, die gesamte verfügbare Hardware zu nutzen."
        tipYerelHesap    = "Damit diese Option funktioniert, MUSS die Netzwerk-/Internetverbindung während der Installation unterbrochen sein!"
        tipHesapOlustur  = "Erstellt automatisch ein lokales Konto mit dem angegebenen Benutzernamen und einem leeren Passwort, das bei der nächsten Anmeldung geändert werden muss."
        tipVmd           = "Fügt den erforderlichen Treiber für den Intel-VMD-Controller zum Installationsimage hinzu; erforderlich, um das Installationslaufwerk zu sehen, wenn VMD/RAID im BIOS aktiviert ist."
        hesapAdiGecersiz = "Geben Sie einen gültigen Benutzernamen für das lokale Konto ein.`n`nDer Benutzername muss 1-20 Zeichen lang sein; reservierte Namen wie Administrator, Guest oder DefaultAccount können nicht verwendet werden. Nicht-ASCII-Zeichen werden unterstützt; ungültige Zeichen durch _ ersetzt."
        kVmd             = "VMD"
        vmdBulundu       = "Intel-VMD-Controller erkannt"
        vmdYok           = "Kein Intel-VMD-Controller gefunden"
        vmdSurucuYok     = "Kein passender VMD-Treiber gefunden"
        amdUyumlu        = "Kompatibel mit dem in Windows 11 integrierten Treiber (kein zusätzlicher Treiber erforderlich)"
        vmdDahil         = "Wird in das Installationsimage eingebunden"
        vmdIstegeBagli   = "optional (VMD im BIOS deaktivieren oder Treiber per Häkchen einbinden)"
        atlanacak        = "Wird bei der Installation umgangen"
        btnYenile        = "Aktualisieren (vom Server neu laden)"
        secimBekleniyor  = "Kompatibilität wird nach vollständiger Auswahl geprüft"
        secimEksik       = "Bitte zuerst Familie, Edition, ISO-Sprache und Architektur wählen"
        denetleniyor     = "Kompatibilität wird geprüft..."
        tab1Baslik       = "Schritt 1 · Optionen"
        tab2Baslik       = "Schritt 2 · Image-Download"
        adim2Not         = "WinPE-Ramdisk und BCD-Starteinträge werden in diesem Schritt vorbereitet."
        tab3Baslik       = "Schritt 3 · Start"
        adim3Kilitli     = "Laden Sie zuerst das ISO in Schritt 2 herunter."
        adim3Hazir       = "ISO heruntergeladen — Sie können zum Startschritt wechseln."
        adim3Not         = "WinPE-Ramdisk und BCD-Starteinträge werden in diesem Schritt vorbereitet."
        adim3Alan        = "C: hat derzeit {0} GB frei; 15 GB für die Startdiskette erforderlich"
        adim3KucultOk    = "Verkleinerbarer Speicher auf C:: {0} GB (14 GB erforderlich)  ✓"
        adim3KucultEksik = "Zu wenig verkleinerbarer Speicher auf C:: {0} GB (14 GB erforderlich — nicht verschiebbare Systemdateien könnten blockieren)"
        adim3KucultAdmin = "Führen Sie die App als Administrator aus, um den verkleinerbaren Speicher zu prüfen."
        adim3KucultHata  = "Verkleinerbarer Speicher konnte nicht gemessen werden: {0}"
        adim3KucultKontrol = "Verkleinerbarer Speicher wird geprüft..."
        bolumTespitBaslik = "Eine Für Die Formatierung Erstellte Installationsdisk Wurde Erkannt."
        bolumTespitDikkat = "ACHTUNG !"
        bolumTespitAltBaslik = "Eine zuvor für die Windows-Installation vorbereitete Partition ist noch auf Ihrem System.`nWenn Ihre Windows-Installation abgeschlossen ist, können Sie die 14-GB-Disk löschen und diesen Speicherplatz zurückgewinnen."
        bolumTespitBilgiBaslik = "Erkannte Disk-Informationen"
        bolumTespitSurucuEtiket = "📁 Laufwerksbuchstabe:"
        bolumTespitBoyutEtiket = "💾 Größe:"
        bolumTespitTarihEtiket = "🕒 Erstellt am:"
        bolumTespitAciklama = "Diese Partition wurde erstellt, um Dateien zu speichern, die während der Installation benötigt werden. Wenn Ihre Windows-Installation abgeschlossen ist und Sie die Partition nicht erneut verwenden, können Sie diese Disk löschen und ihren Speicherplatz zu Ihrem C:-Laufwerk hinzufügen."
        bolumTespitUyari = "⚠ Was Sie vor dem Fortfahren wissen sollten:`n• Alle Dateien auf Laufwerk {0}: werden dauerhaft gelöscht.`n• Löschen Sie diese Partition nicht, wenn Sie Windows noch nicht installiert haben.`n• Schließen Sie das Programm oder den Computer während des Vorgangs nicht. Seien Sie geduldig."
        bolumTespitSil = "Partition löschen und zu C: hinzufügen"
        bolumTespitDevam = "Weiter"
        bolumTespitSurucuYok = "Nicht zugewiesen (Datenträger {0}, Partition {1})"
        bolumIslemMesaj = "Bitte warten, Vorgang läuft..."
        bolumTumIslemlerTamam = "Alle Vorgänge abgeschlossen."
        bolumTamamHazir = "Sie sind bereit zum Formatieren."
        bolumTamamBootBilgi = "Nach dem Neustart erscheint diese Option im Startmenü:"
        bolumTamamBootSec = "Wählen Sie diese Option, um mit dem Formatieren zu beginnen."
        bolumTamamDiskUyari = "Wichtig: Formatieren Sie während der Installation nicht das Laufwerk {0}: (Bezeichnung: {1})!"
        bolumTamamYenidenBaslat = "Computer neu starten"
        bolumTamamDevam = "Weiter"
        bolumTamamGeriSayim = "Der Computer wird in {0} Sekunden neu gestartet..."
        bolumIslemUyari = "Je nach Geschwindigkeit Ihres Computers kann dieser Vorgang 5-10 Minuten dauern. Bitte schließen Sie das Programm oder Ihren Computer auf keinen Fall!"
        bolumAdimDisk = "Diskinformationen werden gelesen"
        bolumAdimSurucu = "Geeigneter Laufwerksbuchstabe wird gesucht"
        bolumAdimBolum = "Neue Partition wird erstellt und formatiert"
        bolumAdimIsoKontrol = "ISO-Abbild wird geprüft"
        bolumAdimIsoBagla = "ISO-Abbild wird eingebunden"
        bolumAdimAyikla = "Abbild wird auf die Festplatte entpackt"
        bolumAdimAyarlar = "Setup-Optionen werden angewendet"
        bolumAdimOnyuklemeIncele = "Starteinträge werden geprüft"
        bolumAdimOnyuklemeOlustur = "Starteintrag wird erstellt"
        bolumAdimBcdSil = "Starteintrag wird gelöscht"
        bolumAdimBolumSil = "Partition wird gelöscht"
        bolumAdimCEkle = "Freier Speicher wird Laufwerk C: hinzugefügt"
        bolumSilAdim1 = "{0}: drive: installation files detected."
        bolumSilAdim2 = "Boot Configuration Data records detected."
        bolumSilAdim3 = "Reading information from the {0}: drive"
        bolumSilAdim4 = "Boot Configuration Data being reviewed."
        bolumSilAdim5 = "Installation option added to the boot menu removed."
        bolumSilAdim6 = "Your Windows on the `" C: `" drive set as the default boot system."
        bolumSilAdim7 = "30-second countdown on the boot screen disabled."
        bolumSilAdim8 = "Format Tool: Windows installation files in the {0}: drive cleaned."
        bolumSilAdim9 = "The {0}: drive created as the format unit removed."
        bolumSilAdim10 = "The 14 GB free space allocated to the format unit added to the C: drive."
        bolumSonucBasarili = "Erfolgreich"
        bolumSonucBasariliMesaj = "Die Partition {0}: wurde gelöscht und mit C: zusammengeführt."
        bolumSonucHata = "Fehler"
        bolumSonucTamam = "Weiter"
        bolumSonucYenidenBaslat = "Neustart"
        bolumSonucCEklenemedi = "Die Formatierungspartition wurde gelöscht, aber der freigegebene Speicherplatz konnte C: nicht hinzugefügt werden. Eine automatische Erweiterung war nicht möglich, da der freie Speicherplatz nicht an C: angrenzt."
        indirmeBekliyor  = "Download nicht gestartet. Schließen Sie zuerst Schritt 1 ab."
        indirmeHazirlaniyor = "Offiziellen ISO-Link abrufen..."
        baglantiHazirlaniyor = "Download-Quelle wird vorbereitet..."
        baglantiSunucu = "Verbindung zum Download-Server wird hergestellt..."
        baglantiTarayici = "Versteckter Browser wird gestartet, Download-Link wird abgerufen..."
        baglantiKuruldu = "Verbindung hergestellt, Download wird vorbereitet..."
        indirmeBaslatiliyor = "Download wird gestartet..."
        indirmeSuruyor   = "Wird heruntergeladen..."
        indirmeDosyaYok  = "Heruntergeladene Datei nicht gefunden."
        indirmeIptal     = "Download stoppen / abbrechen"
        btnKontrolEdiliyor = "Wird geprüft..."
        adim3eGec        = "Zu Schritt 3"
        btnGeri          = "Vorheriger Schritt"
        btnBolumOlustur  = "14-GB-Installationspartition erstellen"
        bolumKucultulemez = "Auf C: können derzeit nur {0} GB verkleinert werden (14 GB erforderlich).`nNicht verschiebbare Systemdateien (pagefile.sys, hiberfil.sys, Systemwiederherstellung) blockieren dies möglicherweise.`nVersuchen Sie vorübergehend 'powercfg /h off' oder löschen Sie Wiederherstellungspunkte."
        bolumOlusturuldu = "Laufwerk {0} wurde erstellt (14 GB).{1} Die ISO wird in 5 Sekunden entpackt..."
        bolumKontrolDosyasiYazilamadi = " (Kontrolldatei konnte nicht geschrieben werden)"
        bolumIsoAyiklandi = "ISO auf Laufwerk {0} entpackt."
        bolumHata = "Fehler: {0}"
        bolumBilinmeyenHata = "Unbekannter Fehler"
        isoDosyaBulunamadi = "ISO-Datei nicht gefunden."
        isoSurucuHarfAlinamadi = "ISO-Abbild konnte nicht bereitgestellt werden."
        isoKopyalanamadi = "Dateien konnten nicht kopiert werden (robocopy-Code {0})."
        isoAutounattendYok = "Setup-Optionsdatei (autounattend.xml) nicht gefunden."
        ayarDogrulanamadi = "Die Setup-Einstellungen konnten nicht überprüft werden. Der Vorgang wurde nicht gestartet, da der Benutzername nicht sicher angewendet werden konnte."
        isoAyarDogrulanamadi = "Die geschriebenen Setup-Einstellungen konnten nicht überprüft werden. Der Vorgang wurde beendet, da der Benutzername nicht sicher angewendet werden konnte."
        bcdGirisAdi = "Windows-Setup (Format-Werkzeug)"
        bolumOnyuklemeEklendi = "Zum Startmenü hinzugefügt: {0} — beim Start erscheint ein Auswahlmenü mit 30 Sekunden."
        bcdOlusturulamadi = "Starteintrag konnte nicht erstellt werden: {0}"
        bcdKayitDogrulanamadi = "Starteintrag konnte nicht überprüft werden. Der Vorgang wurde gestoppt, damit kein falscher Eintrag gelöscht wird."
        bcdSilinemedi = "Starteintrag konnte nicht gelöscht werden: {0}"
        indirmeIptalEdildi = "Download abgebrochen."
        indirmeIptalTemizlendi = "Download abgebrochen; C:\\Windows_Format bereinigt."
        indirmeTamamlandi  = "Download abgeschlossen — Schritt 3 ist aktiv."
        isoZatenIndirilmis = "Diese ISO wurde bereits heruntergeladen. Erneut herunterladen?"
        lblIndirilen     = "Heruntergeladen"
        lblKalan         = "Verbleibend"
        lblHiz           = "Geschwindigkeit"
        lblGecenSure     = "Vergangene Zeit"
        lblTahmini       = "Geschätzte Restzeit"
        lblBitis         = "Geschätztes Ende"
                 lblDogrulama     = "ISO-INTEGRITÄTSÜBERPRÜFUNG"
        lblSurum         = "Version"
        dogrulamaBekliyor = "Größe und SHA-256 werden nach dem Download geprüft."
        boyutDogrulandi  = "Größe bestätigt ✓"
        boyutUyusmaz     = "Größe stimmt nicht überein (erwartet {0}, Datei {1})"
        boyutBilinmiyor  = "Größe nicht geprüft (erwartete Größe unbekannt)"
        buildBilinmiyor  = "Build unbekannt"
        shaHesaplaniyor  = "SHA-256 wird geprüft..."
        sha256Kodu       = "SHA-256-Code des heruntergeladenen Images :"
        shaKopyala       = "Zum Kopieren klicken"
        shaDogrulandi    = "SHA-256-Prüfung des heruntergeladenen Images erfolgreich ✓"
        shaDogrulandiKaynak = "SHA-256 bestätigt von {0} Servern"
        shaUyusmaz       = "SHA-256 stimmt nicht überein — Datei beschädigt oder nicht von dieser Quelle"
        shaKaynakYok     = "SHA-256 berechnet; Quelle hat keinen Hash angegeben"
        shaHesaplanamadi = "SHA-256 konnte nicht berechnet werden: {0}"
        lblHedefKlasor   = "Zielordner"
        lblSunucu        = "Download-Server"
        lblDosya         = "Datei"
        msSunumuyor      = "Microsoft bietet für diese Version kein offizielles ISO an"
        msDesteklenenListe = "Microsoft: Windows 10 / 11 (Download Center) und Server 2016-2025 (Evaluation Center, 180-Tage-Testversion)."
        eolAciklama      = "Der Microsoft-Sicherheitssupport ist beendet; es werden keine neuen Sicherheitsupdates oder Treiber veröffentlicht. Für die Nutzung mit Internetzugang wird ein aktuelles Windows empfohlen."
        destekDevam      = "Microsoft-Support ist noch aktiv"
        sbKapaliBaslik   = "Secure Boot ist deaktiviert"
        tpmSorunBaslik   = "TPM-Problem"
        sbTpmSorunBaslik = "TPM- und Secure-Boot-Problem"
        sbKapaliMetin    = "Secure Boot scheint in den BIOS/UEFI-Einstellungen deaktiviert zu sein.`n`nWas ist Secure Boot? Es ist eine Hardware-/UEFI-Sicherheitsfunktion, die vor dem Laden des Betriebssystems nur digital signierte und vertrauenswürdige Komponenten starten lässt. Zur Wahrung der Systemintegrität wird empfohlen, sie zu aktivieren.`n`nDiese Warnung wird angezeigt, weil TPM 2.0 auf Ihrem System nicht gefunden wurde oder Secure Boot deaktiviert ist. Microsoft verlangt für Windows 11-Installationen, dass TPM 2.0 und UEFI-basiertes Secure Boot aktiv sind.`n`nWenn Ihr Computer kein TPM 2.0 hat oder Sie Windows 11 mit deaktiviertem Secure Boot installieren möchten; dafür muss im Programm die Option 'TPM-/Secure-Boot-/RAM-/CPU-Anforderungen überspringen' aktiviert werden.`n`nWenn Sie im BIOS Windows 11 mit deaktiviertem Secure Boot installieren möchten, soll diese Option automatisch aktiviert und fortgefahren werden?"
        chkRemoteFormat  = "Remote Format"
        tipRemoteFormat  = "Remote Format konfiguriert alle Setup-Optionen im Voraus und formatiert den Computer automatisch. Bei Auswahl werden die anderen Setup-Optionen deaktiviert; Details werden über die Zahnrad-Schaltfläche (⚙) eingestellt."
        tipRemoteAyar    = "Remote-Format-Einstellungen öffnen"
        remoteNot        = "Konfigurieren Sie alle Remote-Format-Optionen über die Zahnrad-Schaltfläche (⚙)."
        remotePanelBaslik = "Remote Format Einstellungen"
        remotePanelAciklama = "Wählen Sie die vor dem Setup zu löschenden Partitionen, die Windows-Zieldiskette, Edition, Sprache, Tastaturen und Kontodaten."
        remoteDiskEtiket = "Datenträger und Partitionen"
        remoteWindowsDiskEtiket = "Zieldatenträger für Windows"
        remoteDiskBilgi  = "Modell: {0} | Seriennummer: {1} | Größe: {2} | GPT-GUID: {3}"
        remoteBirimMB    = "MB"
        remoteBirimGB    = "GB"
        remoteBolumEtiket = "Zu löschende Partitionen auswählen (markierte Partitionen werden vor dem Setup gelöscht)"
        remoteBolumSatir = "Datenträger {3} Partition {0} — {1} — {2}{4}"
        remoteKorunan   = " (Dieses Volume kann nicht gelöscht werden)"
        remoteSilinecek = " (Achtung: Sie haben dieses Volume zum Löschen markiert)"
        remoteBolumYok   = "Auf diesem Datenträger wurden keine Partitionen gefunden."
        remoteDiskYok    = "Keine Datenträger gefunden."
        remoteEdisyonEtiket = "Windows-Edition"
        remoteEdisyonBekliyor = "Wird nach dem Herunterladen des ISO ausgewählt"
        remoteIsoBekliyor = "Remote-Format-Einstellungen gespeichert. Die Edition wird nach dem Herunterladen des ISO automatisch ausgewählt; falls nicht gefunden, im Zahnradmenü (⚙) auswählen."
        remoteDilEtiket  = "Sprache"
        remoteBolgeEtiket = "Region"
        remoteKlavye1Etiket = "Tastatur (primär)"
        remoteKlavye2Etiket = "Tastatur (sekundär)"
        remoteSaatDilimiEtiket = "Zeitzone"
        remoteKullaniciAdiEtiket = "Benutzername (ohne Passwort)"
        remoteBilgisayarAdiEtiket = "Computername"
        remoteKlavyeYok  = "Keine"
        remoteBypass     = "TPM- / Secure-Boot- / RAM- / CPU-Anforderungen überspringen"
        remoteVmd        = "VMD-Treiber hinzufügen"
        remoteYenile     = "Aktualisieren"
        remoteTamam      = "Speichern"
        remoteIptal      = "Abbrechen"
        remoteUyari      = "ACHTUNG: Die markierten Partitionen werden vor dem Setup gelöscht und Windows wird neu auf dem gewählten Datenträger installiert. Dies kann nicht rückgängig gemacht werden. Gelöschte EFI- (System-) und MSR-Partitionen werden während des Setups neu erstellt; Wiederherstellungs- und FormatTool-Partitionen sind geschützt. Nur UEFI + GPT-Datenträger und Windows 10/11/Server werden unterstützt."
        remoteOzet       = "Remote Format bereit: Datenträger {0} · {1} · Benutzer: {2} · Computer: {3}"
        remoteEksik      = "Remote-Format-Einstellungen sind unvollständig. Füllen Sie alle Optionen über die Zahnrad-Schaltfläche (⚙) aus."
        btnRemoteBaslat  = "Remote Format starten"
        remoteHataBaslik = "Remote Format"
        remoteHataAyar   = "Remote-Format-Einstellungen fehlen oder sind ungültig."
        remoteHataUefi   = "Remote Format wird nur auf UEFI-Bootsystemen unterstützt."
        remoteHataAile   = "Remote Format wird nur für Windows 10, Windows 11 und Windows Server unterstützt."
        remoteHataGpt    = "Der Zieldatenträger muss GPT sein."
        remoteHataDisk   = "Die Identität des gewählten Datenträgers hat sich geändert. Aktualisieren Sie die Einstellungen und wählen Sie erneut."
        remoteHataBolum  = "Wählen Sie mindestens eine zu löschende Partition, darunter eine auf dem Zieldatenträger."
        remoteHataKorumali = "Eine geschützte Partition wurde gewählt; Wiederherstellungs- und FormatTool-Partitionen können nicht gelöscht werden."
        remoteHataEdisyon = "Die gewählte Edition wurde im ISO nicht gefunden. Wählen Sie die Edition erneut."
        remoteHataKullanici = "Geben Sie einen gültigen Benutzernamen ein (max. 20 Zeichen, reservierte Namen sind nicht erlaubt)."
        remoteHataBilgisayar = "Geben Sie einen gültigen Computernamen ein (1-15 Zeichen; Buchstaben, Ziffern und Bindestriche)."
        remoteHataIso    = "ISO-Datei nicht gefunden oder Editionsliste konnte nicht gelesen werden."
        remoteHataEfi    = "Der Zieldatenträger muss EFI- und MSR-Partitionen enthalten."
        remoteHataAlan   = "Wählen Sie Partitionen, die mindestens 20 GB auf dem Zieldatenträger für die Windows-Installation freigeben."
        remoteHataC      = "Die Partition C:, auf der Windows derzeit installiert ist, muss unter den zu löschenden Partitionen ausgewählt werden."
        remoteHataBolumKimlik = "Die Kennungen der ausgewählten Partitionen haben sich geändert. Aktualisieren Sie die Einstellungen und wählen Sie erneut aus."
        remoteHataHedefDisk = "Der Ziel-Datenträger für Windows muss der Datenträger sein, auf dem sich das aktuell installierte Laufwerk C: befindet."
        remoteDiskSatir  = "Datenträger {0} — {1} — {2}"
    }
    fr = @{
        adminBaslik      = "PRIVILÈGES ADMINISTRATEUR REQUIS !"
        adminAciklama1   = "Ce script n'a pas été lancé avec les privilèges administrateur."
        adminAciklama2   = "Les privilèges administrateur sont requis pour le bon fonctionnement."
        adminBildirim    = "Le système relancera le script en tant qu'administrateur dans 20 secondes."
        adminOnay        = "(Si une fenêtre de confirmation apparaît, approuvez-la)"
        adminNedenBaslik = "Pourquoi voyez-vous cet écran ?"
        adminNedenMetin  = "Vous exécutez actuellement le programme Format sans droits d'administrateur.`n`nLes droits d'administrateur sont nécessaires pour modifier les paramètres de démarrage, télécharger des fichiers ISO ou formater des disques."
        adminSimdiBaslik  = "Que va-t-il se passer ?"
        adminSimdiMetin   = "Lorsque le compte à rebours se termine ou lorsque vous cliquez sur le bouton Ignorer le compte à rebours ci-dessous, le programme se ferme et se rouvre en tant qu'administrateur.`n`nWindows affiche une fenêtre demandant : `"Voulez-vous autoriser cette application à apporter des modifications à votre appareil ?`"`n`nVous devez cliquer sur `"Oui`" dans cette fenêtre pour exécuter le programme et continuer.`n`nLorsque le programme se rouvre, vous pouvez reprendre là où vous en étiez.`n`nSi vous ne souhaitez pas autoriser ou exécuter, cliquez sur le bouton `"Annuler`" dans les 300 secondes, ou répondez `"Non`" à la question.`n`nDans ce cas, le programme se ferme et aucune modification n'est apportée à votre ordinateur."
        adminAtla         = "Ignorer le compte à rebours"
        adminIptal        = "Annuler"
        adminYenidenBaslatilamadi = "Impossible de redémarrer en tant qu'administrateur. Vérifiez votre connexion Internet et réessayez."
        btnUsbYaz        = "Écrire sur USB (comme Rufus)"
        usbNot           = "Crée un support d'installation amorçable sur une clé USB ; ne touche pas aux disques de l'ordinateur."
        usbPanelBaslik   = "Écrire sur USB"
        usbPanelAciklama = "Sélectionnez le disque USB sur lequel écrire le support d'installation. Vous pourrez ensuite démarrer l'ordinateur cible depuis cet USB."
        usbDiskEtiket    = "Disque USB"
        usbYenile        = "Actualiser"
        usbDiskListeBos  = "Aucun disque USB trouvé. Branchez la clé USB puis cliquez sur Actualiser."
        usbDiskSatir     = "Disque {0} — {1} ({2} GB)"
        usbBootEtiket    = "Mode de démarrage"
        usbBootUefi      = "UEFI (GPT)"
        usbBootLegacy    = "Legacy BIOS / UEFI-CSM (MBR)"
        usbBootAciklama  = "Choisissez UEFI (GPT) pour les systèmes UEFI modernes ; Legacy (MBR) uniquement pour les anciens systèmes BIOS."
        usbUyari         = "ATTENTION : toutes les partitions et données du disque USB sélectionné seront supprimées. Cette opération est irréversible."
        usbOnay          = "Je comprends que toutes les données de l'USB seront supprimées."
        usbBaslat        = "Démarrer l'écriture"
        usbVazgec        = "Annuler"
        usbIslemBaslik   = "Préparation de l'USB"
        usbIslemUyari    = "Ne retirez pas la clé USB et ne fermez pas le programme avant la fin de l'opération."
        usbSureGecen     = "Temps écoulé"
        usbSureKalan     = "Temps restant"
        usbHizYazma      = "Vitesse d'écriture"
        usbHizOkuma      = "Vitesse de lecture"
        usbAdimIso       = "Montage du fichier ISO..."
        usbAdimHazirlaniyor = "Effacement et formatage du disque USB..."
        usbAdimKopyalama = "Copie des fichiers Windows sur l'USB (peut prendre plusieurs minutes)..."
        usbAdimBolme     = "Division du gros fichier d'installation pour FAT32..."
        usbAdimAyarlar   = "Application des paramètres d'installation..."
        usbAdimOnyukleme = "Modification des fichiers de démarrage (boot.wim)..."
        usbAdimDogrulama = "Vérification des fichiers écrits..."
        usbTamamBaslik   = "USB prêt !"
        usbTamamMesaj    = "La clé USB d'installation est prête. Vous pouvez retirer la clé USB en toute sécurité.`n`nDémarrez l'ordinateur cible depuis l'USB pour lancer l'installation de Windows."
        usbHataBaslik    = "Échec de l'écriture sur USB"
        usbDiskBulunamadi = "Le disque USB sélectionné est introuvable. Vérifiez qu'il est bien connecté."
        usbDiskUygunDegil = "Le disque sélectionné n'est pas un disque USB ou est un disque système."
        usbDiskKucuk     = "Le disque USB est trop petit pour contenir le contenu de l'ISO."
        usbKopyalanamadi = "Impossible de copier les fichiers sur l'USB (code robocopy {0})."
        usbBolunemedi    = "Impossible de diviser le gros fichier d'installation (code DISM {0})."
        usbDogrulanamadi = "Les fichiers écrits sur l'USB n'ont pas pu être vérifiés."
        usbDiskHazirlanamadi = "Impossible de préparer le disque USB : {0}"
        usbOnyuklemeYazilamadi = "Le code d'amorçage USB n'a pas pu être écrit (code bootsect {0})."
        usbImajDuzenlenemedi = "Les fichiers d'amorçage n'ont pas pu être modifiés : {0}"
        usbDosyaBuyuk    = "Le fichier « {0} » de l'ISO dépasse la limite FAT32 de 4 Go ; cet ISO ne peut pas être écrit avec cette méthode."
        usbFsEtiket      = "Système de fichiers"
        usbFsFat32       = "FAT32"
        usbFsNtfs        = "NTFS (par défaut)"
        usbFsAciklama    = "FAT32 ne nécessite aucun téléchargement supplémentaire et fonctionne avec tous les systèmes. NTFS supprime la limite de 4 Go et utilise tout le disque ; pour l'UEFI, le composant UEFI:NTFS signé de Rufus (~1 Mo) est téléchargé."
        usbAdimUefiNtfs  = "Préparation de la partition de démarrage UEFI:NTFS..."
        usbUefiNtfsIndirilemedi = "Le composant de démarrage UEFI:NTFS n'a pas pu être téléchargé ou vérifié."
        usbUefiNtfsYazilamadi = "La partition de démarrage UEFI:NTFS n'a pas pu être écrite sur le disque : {0}"
        adminGeriSayim   = "Compte à rebours"
        adminSaniye      = "secondes"
        adminYeniden     = "Redémarrage, veuillez patienter..."
        guiBaslik        = "Outil de Formatage"
        guiAltBaslik     = "Préparation de l'ISO Windows"
                 bolumSurum       = "Sélectionnez La Version De Windows Que Vous Souhaitez Formater"
        lblAile          = "Famille"
        lblVersiyon      = "Version"
        releaseNumber    = "Numéro de version"
        versiyonGuncel   = "Télécharge le dernier build du site Microsoft."
        lblEdisyon       = "Édition"
        lblISODil        = "Langue ISO"
        lblMimari        = "Architecture"
                 bolumKaynak      = "SÉLECTIONNER LA SOURCE DE TÉLÉCHARGEMENT"
        kaynakMS         = "Officiel - Centre de téléchargement Microsoft (microsoft.com)"
        btnHazirla       = "Démarrer le téléchargement"
        btnCikis         = "Quitter"
        btnEvet          = "Oui"
        btnHayir         = "Non"
        btnOK            = "OK"
        kapatmaEngel     = "Cette fenêtre ne peut pas être fermée avec ce bouton.`n`nPour que le programme se ferme correctement et supprime les fichiers temporaires, veuillez utiliser le bouton `"Quitter`" ci-dessous."
        durumHazir       = "Prêt"
        hataBaslik       = "Erreur d'accès à la source"
        genelHataBaslik  = "Erreur d'opération"
        hataMS           = "Les serveurs Microsoft sont actuellement inaccessibles.`n`nVeuillez essayer une autre source (Massgrave ou OS.click)."
        okMS             = "Les serveurs Microsoft sont accessibles."
                 bolumKontrol     = "VÉRIFICATION DE COMPATIBILITÉ ISO ET APPAREIL"
        kIslemci         = "Processeur"
        kRam             = "RAM"
        kDepolama        = "Stockage"
        kHazirlik        = "Espace de préparation"
        kTpm             = "TPM"
        kSecureBoot      = "Secure Boot"
        kFirmware        = "Firmware"
        kAg              = "Réseau"
        kBitLocker       = "BitLocker"
        kBcd             = "BCD / WinPE"
        kDestek          = "Prise en charge"
        kNot             = "Note"
        ozetTam          = "Tous les prérequis sont réunis"
        ozetHata         = "{0} prérequis obligatoire(s) manquant(s)"
        ozetUyari        = ", {0} avertissement(s)"
        engelBaslik      = "Prérequis non remplis"
        engelMesaj       = "Des prérequis obligatoires manquent pour la version Windows sélectionnée.`n`nModifiez les paramètres, choisissez une autre version ou activez « Ignorer les prérequis TPM / Secure Boot / RAM / CPU »."
        chkGerekli       = "obligatoire"
        chkYok           = "absent"
        chkVar           = "présent"
        chkOkunamadi     = "illisible"
        chkEksik         = "manquant"
        chkMin           = "min"
        indirmeKlasor    = "Dossier de téléchargement : C:\Windows_Format"
        indirmeBasliyor  = "Récupération du lien ISO officiel..."
        indirmeHata      = "Échec du téléchargement ISO :`n`n{0}"
        indirmeTamam     = "ISO téléchargée :`n{0}"
        msDesteklenmeyen = "Microsoft ne fournit d'ISO officielles que pour Windows 10 / Windows 11 et Windows Server 2016 / 2019 / 2022 / 2025."
        evalDilYokNot    = "Langue sélectionnée indisponible ; ISO en-US téléchargée"
        serverEvalBilgi  = "Microsoft Evaluation Center : ISO d'évaluation 180 jours ; une licence est requise après l'installation."
        dilKutusuBos     = "Microsoft ne propose pas d'ISO pour cette version"
        dilKutusuBosMG   = "Aucun ISO miroir pour cette version — sélectionnez Microsoft"
        kaynakMassgrave  = "Massgrave.dev (reflet ISO original)"
        mgBilgi          = "Copie octet pour octet de l'ISO original Microsoft (vérifiable par SHA-256) ; ISO du serveur turc également disponible."
        hataMG           = "Impossible d'atteindre le miroir Massgrave. Réessayez ou choisissez Microsoft."
        kaynakOsClick    = "OS.click (reflet ISO original)"
        osClickBilgi     = "OS.click : catalogue d'ISO Windows d'origine (de XP à Windows 11, toutes langues) ; téléchargement via navigateur caché."
        dilKutusuBosOC   = "Aucun ISO pour cette version sur OS.click — choisissez une autre source"
        hataOsClick      = "Le téléchargement OS.click n'a pas pu aboutir. Réessayez ou choisissez une autre source."
        msDilYok         = "La langue ISO sélectionnée n'est pas dans la liste officielle Microsoft.`n`nVeuillez choisir une autre langue."
        bolumKurulum     = "OPTIONS D'INSTALLATION"
        chkAtla          = "Ignorer les prérequis TPM / Secure Boot / RAM / CPU"
        chkYerelHesap    = "Supprimer la nécessité d'un compte Microsoft en ligne"
        chkHesapOlustur  = "Créer un compte local avec le nom d'utilisateur spécifié"
        chkVmd           = "Détecter le pilote VMD et l'inclure dans l'installation"
        tipAtla          = "Vous pouvez laisser cette option activée même si vous avez une puce TPM ou plus de RAM, car l'option contourne simplement les prérequis du programme d'installation et n'empêche absolument pas Windows d'utiliser toutes ces ressources si disponibles."
        tipYerelHesap    = "Pour que cette option fonctionne, vous DEVEZ déconnecter le réseau/Internet pendant l'installation !"
        tipHesapOlustur  = "Crée un compte local automatiquement, pour le nom spécifié, et avec un mot de passe vide qui devra être changé à la prochaine session."
        tipVmd           = "Ajoute le pilote requis pour le contrôleur Intel VMD à l'image d'installation ; nécessaire pour voir le disque d'installation lorsque VMD/RAID est activé dans le BIOS."
        hesapAdiGecersiz = "Saisissez un nom d'utilisateur valide pour créer un compte local.`n`nLe nom d'utilisateur doit comporter 1 à 20 caractères ; les noms réservés comme Administrator, Guest ou DefaultAccount ne peuvent pas être utilisés. Les caractères non ASCII sont pris en charge et les caractères invalides remplacés par _."
        kVmd             = "VMD"
        vmdBulundu       = "Contrôleur Intel VMD détecté"
        vmdYok           = "Aucun contrôleur Intel VMD trouvé"
        vmdSurucuYok     = "Aucun pilote VMD correspondant trouvé"
        amdUyumlu        = "Compatible avec le pilote intégré à Windows 11 (aucun pilote supplémentaire nécessaire)"
        vmdDahil         = "Sera inclus dans l'image d'installation"
        vmdIstegeBagli   = "optionnel (désactivez VMD dans le BIOS ou cochez la case pour inclure le pilote)"
        atlanacak        = "Sera ignoré pendant l'installation"
        btnYenile        = "Actualiser (recharger depuis le serveur)"
        secimBekleniyor  = "La compatibilité sera vérifiée une fois toutes les sélections effectuées"
        secimEksik       = "Veuillez d'abord choisir Famille, Édition, Langue ISO et Architecture"
        denetleniyor     = "Vérification de la compatibilité..."
        tab1Baslik       = "Étape 1 · Options"
        tab2Baslik       = "Étape 2 · Téléchargement de l'image"
        adim2Not         = "Le ramdisk WinPE et les entrées BCD seront préparés à cette étape."
        tab3Baslik       = "Étape 3 · Démarrage"
        adim3Kilitli     = "Téléchargez d'abord l'ISO à l'étape 2 pour continuer."
        adim3Hazir       = "ISO téléchargée — vous pouvez passer à l'étape de démarrage."
        adim3Not         = "Le ramdisk WinPE et les entrées BCD seront préparés à cette étape."
        adim3Alan        = "C: dispose actuellement de {0} GB libres ; 15 GB requis pour le disque de démarrage"
        adim3KucultOk    = "Espace réductible sur C: : {0} Go (14 Go requis)  ✓"
        adim3KucultEksik = "Espace réductible insuffisant sur C: : {0} Go (14 Go requis — des fichiers système non déplaçables peuvent bloquer)"
        adim3KucultAdmin = "Exécutez l'application en tant qu'administrateur pour vérifier l'espace réductible."
        adim3KucultHata  = "Impossible de mesurer l'espace réductible : {0}"
        adim3KucultKontrol = "Vérification de l'espace réductible..."
        bolumTespitBaslik = "Un Disque D'Installation Créé Pour Le Formatage A Été Détecté."
        bolumTespitDikkat = "ATTENTION !"
        bolumTespitAltBaslik = "Une partition préparée précédemment pour l'installation de Windows est toujours sur votre système.`nSi votre installation de Windows est terminée, vous pouvez supprimer le disque de 14 Go et récupérer cet espace."
        bolumTespitBilgiBaslik = "Informations sur le disque détecté"
        bolumTespitSurucuEtiket = "📁 Lettre de lecteur :"
        bolumTespitBoyutEtiket = "💾 Taille :"
        bolumTespitTarihEtiket = "🕒 Créé le :"
        bolumTespitAciklama = "Cette partition a été créée pour stocker les fichiers nécessaires pendant l'installation. Si votre installation de Windows est terminée et que vous n'utiliserez plus la partition, vous pouvez supprimer ce disque et ajouter son espace à votre lecteur C:."
        bolumTespitUyari = "⚠ Ce qu'il faut savoir avant de continuer :`n• Tous les fichiers du lecteur {0}: seront définitivement supprimés.`n• Ne supprimez pas cette partition si vous n'avez pas encore installé Windows.`n• Ne fermez pas le programme ni l'ordinateur pendant le processus. Soyez patient."
        bolumTespitSil = "Supprimer la partition et l'ajouter à C:"
        bolumTespitDevam = "Continuer"
        bolumTespitSurucuYok = "Non attribué (Disque {0}, Partition {1})"
        bolumIslemMesaj = "Veuillez patienter, traitement en cours..."
        bolumTumIslemlerTamam = "Toutes les opérations sont terminées."
        bolumTamamHazir = "Vous êtes prêt à formater."
        bolumTamamBootBilgi = "Après le redémarrage, cette option apparaîtra dans le menu de démarrage :"
        bolumTamamBootSec = "Sélectionnez cette option pour commencer le formatage."
        bolumTamamDiskUyari = "Important : pendant l'installation, ne formatez pas le lecteur {0} : (étiquette : {1}) !"
        bolumTamamYenidenBaslat = "Redémarrer l'ordinateur"
        bolumTamamDevam = "Continuer"
        bolumTamamGeriSayim = "L'ordinateur redémarrera dans {0} secondes..."
        bolumIslemUyari = "Selon la vitesse de votre ordinateur, cette opération peut durer entre 5 et 10 minutes. Veuillez ne fermer ni le programme ni votre ordinateur !"
        bolumAdimDisk = "Lecture des informations du disque"
        bolumAdimSurucu = "Recherche d'une lettre de lecteur disponible"
        bolumAdimBolum = "Création et formatage de la nouvelle partition"
        bolumAdimIsoKontrol = "Vérification de l'image ISO"
        bolumAdimIsoBagla = "Montage de l'image ISO"
        bolumAdimAyikla = "Extraction de l'image sur le disque"
        bolumAdimAyarlar = "Application des options d'installation"
        bolumAdimOnyuklemeIncele = "Vérification des entrées de démarrage"
        bolumAdimOnyuklemeOlustur = "Création de l'entrée de démarrage"
        bolumAdimBcdSil = "Suppression de l'entrée de démarrage"
        bolumAdimBolumSil = "Suppression de la partition"
        bolumAdimCEkle = "Ajout de l'espace libre au lecteur C:"
        bolumSilAdim1 = "{0}: drive: installation files detected."
        bolumSilAdim2 = "Boot Configuration Data records detected."
        bolumSilAdim3 = "Reading information from the {0}: drive"
        bolumSilAdim4 = "Boot Configuration Data being reviewed."
        bolumSilAdim5 = "Installation option added to the boot menu removed."
        bolumSilAdim6 = "Your Windows on the `" C: `" drive set as the default boot system."
        bolumSilAdim7 = "30-second countdown on the boot screen disabled."
        bolumSilAdim8 = "Format Tool: Windows installation files in the {0}: drive cleaned."
        bolumSilAdim9 = "The {0}: drive created as the format unit removed."
        bolumSilAdim10 = "The 14 GB free space allocated to the format unit added to the C: drive."
        bolumSonucBasarili = "Succès"
        bolumSonucBasariliMesaj = "La partition {0}: a été supprimée et fusionnée avec C:."
        bolumSonucHata = "Erreur"
        bolumSonucTamam = "Continuer"
        bolumSonucYenidenBaslat = "Redémarrer"
        bolumSonucCEklenemedi = "La partition de formatage a été supprimée, mais l'espace libéré n'a pas pu être ajouté à C:. L'extension automatique n'a pas pu être effectuée car l'espace libre n'est pas adjacent à C:."
        indirmeBekliyor  = "Téléchargement non démarré. Terminez d'abord l'étape 1."
        indirmeHazirlaniyor = "Récupération du lien ISO officiel..."
        baglantiHazirlaniyor = "Préparation de la source de téléchargement..."
        baglantiSunucu = "Connexion au serveur de téléchargement..."
        baglantiTarayici = "Lancement du navigateur masqué, obtention du lien de téléchargement..."
        baglantiKuruldu = "Connexion établie, préparation du téléchargement..."
        indirmeBaslatiliyor = "Démarrage du téléchargement..."
        indirmeSuruyor   = "Téléchargement..."
        indirmeDosyaYok  = "Fichier téléchargé introuvable."
        indirmeIptal     = "Arrêter / Annuler le téléchargement"
        btnKontrolEdiliyor = "Vérification..."
        adim3eGec        = "Aller à l'étape 3"
        btnGeri          = "Étape précédente"
        btnBolumOlustur  = "Créer une partition d'installation de 14 Go"
        bolumKucultulemez = "Actuellement, seulement {0} Go peuvent être réduits sur C: (14 Go requis).`nDes fichiers système non déplaçables (pagefile.sys, hiberfil.sys, Restauration système) peuvent bloquer l'opération.`nEssayez temporairement 'powercfg /h off' ou supprimez les points de restauration."
        bolumOlusturuldu = "Le lecteur {0} a été créé (14 Go).{1} L'ISO sera extraite dans 5 secondes..."
        bolumKontrolDosyasiYazilamadi = " (fichier de contrôle impossible à écrire)"
        bolumIsoAyiklandi = "ISO extraite vers le lecteur {0}."
        bolumHata = "Erreur : {0}"
        bolumBilinmeyenHata = "Erreur inconnue"
        isoDosyaBulunamadi = "Fichier ISO introuvable."
        isoSurucuHarfAlinamadi = "L'image ISO n'a pas pu être montée."
        isoKopyalanamadi = "Les fichiers n'ont pas pu être copiés (code robocopy {0})."
        isoAutounattendYok = "Fichier d'options d'installation (autounattend.xml) introuvable."
        ayarDogrulanamadi = "Les paramètres d'installation n'ont pas pu être vérifiés. L'opération n'a pas été lancée car le nom d'utilisateur n'a pas pu être appliqué en toute sécurité."
        isoAyarDogrulanamadi = "Les paramètres d'installation écrits n'ont pas pu être vérifiés. L'opération a été arrêtée car le nom d'utilisateur n'a pas pu être appliqué en toute sécurité."
        bcdGirisAdi = "Installation de Windows (Outil de Formatage)"
        bolumOnyuklemeEklendi = "Ajouté au menu de démarrage : {0} — un menu de sélection de 30 secondes s'affichera au démarrage."
        bcdOlusturulamadi = "L'entrée de démarrage n'a pas pu être créée : {0}"
        bcdKayitDogrulanamadi = "L'entrée de démarrage n'a pas pu être vérifiée. L'opération s'est arrêtée pour ne pas supprimer une mauvaise entrée."
        bcdSilinemedi = "L'entrée de démarrage n'a pas pu être supprimée : {0}"
        indirmeIptalEdildi = "Téléchargement annulé."
        indirmeIptalTemizlendi = "Téléchargement annulé ; C:\\Windows_Format nettoyé."
        indirmeTamamlandi  = "Téléchargement terminé — Étape 3 active."
        isoZatenIndirilmis = "Cette ISO est déjà téléchargée. Télécharger à nouveau ?"
        lblIndirilen     = "Téléchargé"
        lblKalan         = "Restant"
        lblHiz           = "Vitesse"
        lblGecenSure     = "Temps écoulé"
        lblTahmini       = "Temps restant estimé"
        lblBitis         = "Fin estimée"
                 lblDogrulama     = "VÉRIFICATION D'INTÉGRITÉ ISO"
        lblSurum         = "Version"
        dogrulamaBekliyor = "La taille et le SHA-256 sont vérifiés à la fin du téléchargement."
        boyutDogrulandi  = "Taille vérifiée ✓"
        boyutUyusmaz     = "Taille différente (attendu {0}, fichier {1})"
        boyutBilinmiyor  = "Taille non vérifiée (taille attendue inconnue)"
        buildBilinmiyor  = "Build inconnu"
        shaHesaplaniyor  = "Vérification du SHA-256..."
        sha256Kodu       = "Code SHA-256 de l'image téléchargée :"
        shaKopyala       = "Cliquer pour copier"
        shaDogrulandi    = "Vérification SHA-256 de l'image téléchargée réussie ✓"
        shaDogrulandiKaynak = "SHA-256 vérifié par les serveurs {0}"
        shaUyusmaz       = "SHA-256 différent — fichier corrompu ou ne provenant pas de cette source"
        shaKaynakYok     = "SHA-256 calculé ; la source n'a pas fourni de hash"
        shaHesaplanamadi = "Échec du calcul SHA-256 : {0}"
        lblHedefKlasor   = "Dossier cible"
        lblSunucu        = "Serveur de téléchargement"
        lblDosya         = "Fichier"
        msSunumuyor      = "Microsoft ne propose pas d'ISO officiel pour cette version"
        msDesteklenenListe = "Microsoft : Windows 10 / 11 (Centre de téléchargement) et Server 2016-2025 (Evaluation Center, essai 180 jours)."
        eolAciklama      = "Le support de sécurité Microsoft a pris fin ; aucune nouvelle mise à jour de sécurité ni aucun pilote n'est publié. Une version récente de Windows est recommandée pour un usage connecté."
        destekDevam      = "Le support Microsoft est toujours actif"
        sbKapaliBaslik   = "Secure Boot désactivé"
        tpmSorunBaslik   = "Problème TPM"
        sbTpmSorunBaslik = "Problème TPM et Secure Boot"
        sbKapaliMetin    = "Le démarrage sécurisé (Secure Boot) semble désactivé dans les paramètres BIOS/UEFI.`n`nQu'est-ce que Secure Boot ? C'est une fonctionnalité de sécurité matérielle/UEFI qui permet le démarrage uniquement des composants signés numériquement et fiables avant le chargement du système d'exploitation. Il est recommandé de l'activer pour protéger l'intégrité du système.`n`nCet avertissement s'affiche parce que le TPM 2.0 n'a pas été trouvé sur votre système ou que Secure Boot est désactivé. Microsoft exige que le TPM 2.0 et le Secure Boot basé sur UEFI soient actifs pour les installations de Windows 11.`n`nSi votre ordinateur ne dispose pas de TPM 2.0 ou si vous souhaitez installer Windows 11 avec Secure Boot désactivé ; pour cela, l'option « Ignorer les exigences TPM / Secure Boot / RAM / CPU » du programme doit être cochée pour continuer.`n`nSi vous souhaitez installer Windows 11 avec Secure Boot désactivé dans votre BIOS, cette option doit-elle être cochée automatiquement et continuer ?"
        chkRemoteFormat  = "Remote Format"
        tipRemoteFormat  = "Remote Format configure toutes les options d'installation à l'avance et formate l'ordinateur automatiquement. Une fois sélectionné, les autres options d'installation sont désactivées ; les détails se règlent via le bouton engrenage (⚙)."
        tipRemoteAyar    = "Ouvrir les paramètres Remote Format"
        remoteNot        = "Configurez toutes les options Remote Format via le bouton engrenage (⚙)."
        remotePanelBaslik = "Paramètres Remote Format"
        remotePanelAciklama = "Choisissez les partitions à supprimer avant l'installation, le disque cible de Windows, l'édition, la langue, les claviers et les informations du compte."
        remoteDiskEtiket = "Disques et partitions"
        remoteWindowsDiskEtiket = "Disque cible où Windows sera installé"
        remoteDiskBilgi  = "Modèle : {0} | N° de série : {1} | Taille : {2} | GUID GPT : {3}"
        remoteBirimMB    = "Mo"
        remoteBirimGB    = "Go"
        remoteBolumEtiket = "Sélectionnez les partitions à supprimer (les partitions cochées sont supprimées avant l'installation)"
        remoteBolumSatir = "Disque {3} Partition {0} — {1} — {2}{4}"
        remoteKorunan   = " (Ce volume ne peut pas être supprimé)"
        remoteSilinecek = " (Attention : Vous avez marqué ce volume comme volume à supprimer)"
        remoteBolumYok   = "Aucune partition trouvée sur ce disque."
        remoteDiskYok    = "Aucun disque trouvé."
        remoteEdisyonEtiket = "Édition de Windows"
        remoteEdisyonBekliyor = "Sera sélectionnée après le téléchargement de l'ISO"
        remoteIsoBekliyor = "Paramètres Remote Format enregistrés. L'édition sera sélectionnée automatiquement après le téléchargement de l'ISO ; si introuvable, choisissez-la dans le menu engrenage (⚙)."
        remoteDilEtiket  = "Langue"
        remoteBolgeEtiket = "Région"
        remoteKlavye1Etiket = "Clavier (principal)"
        remoteKlavye2Etiket = "Clavier (secondaire)"
        remoteSaatDilimiEtiket = "Fuseau horaire"
        remoteKullaniciAdiEtiket = "Nom d'utilisateur (sans mot de passe)"
        remoteBilgisayarAdiEtiket = "Nom de l'ordinateur"
        remoteKlavyeYok  = "Aucun"
        remoteBypass     = "Ignorer les exigences TPM / Secure Boot / RAM / CPU"
        remoteVmd        = "Inclure le pilote VMD"
        remoteYenile     = "Actualiser"
        remoteTamam      = "Enregistrer"
        remoteIptal      = "Annuler"
        remoteUyari      = "ATTENTION : les partitions cochées seront supprimées avant l'installation et Windows sera réinstallé sur le disque sélectionné. Cette action est irréversible. Les partitions EFI (Système) et MSR supprimées sont recréées pendant l'installation ; les partitions de récupération et FormatTool sont protégées. Seuls les disques UEFI + GPT et Windows 10/11/Server sont pris en charge."
        remoteOzet       = "Remote Format prêt : Disque {0} · {1} · Utilisateur : {2} · Ordinateur : {3}"
        remoteEksik      = "Les paramètres Remote Format sont incomplets. Remplissez toutes les options via le bouton engrenage (⚙)."
        btnRemoteBaslat  = "Démarrer Remote Format"
        remoteHataBaslik = "Remote Format"
        remoteHataAyar   = "Les paramètres Remote Format sont manquants ou invalides."
        remoteHataUefi   = "Remote Format est pris en charge uniquement sur les systèmes à démarrage UEFI."
        remoteHataAile   = "Remote Format est pris en charge uniquement pour Windows 10, Windows 11 et Windows Server."
        remoteHataGpt    = "Le disque cible doit être en GPT."
        remoteHataDisk   = "L'identité du disque sélectionné a changé. Actualisez les paramètres et sélectionnez à nouveau."
        remoteHataBolum  = "Sélectionnez au moins une partition à supprimer, dont une sur le disque cible."
        remoteHataKorumali = "Une partition protégée a été sélectionnée ; les partitions de récupération et FormatTool ne peuvent pas être supprimées."
        remoteHataEdisyon = "L'édition sélectionnée est introuvable dans l'ISO. Sélectionnez à nouveau l'édition."
        remoteHataKullanici = "Saisissez un nom d'utilisateur valide (20 caractères max., noms réservés interdits)."
        remoteHataBilgisayar = "Saisissez un nom d'ordinateur valide (1-15 caractères ; lettres, chiffres et tirets)."
        remoteHataIso    = "Fichier ISO introuvable ou liste des éditions illisible."
        remoteHataEfi    = "Le disque cible doit contenir des partitions EFI et MSR."
        remoteHataAlan   = "Sélectionnez des partitions libérant au moins 20 Go sur le disque cible pour l'installation de Windows."
        remoteHataC      = "La partition C: sur laquelle Windows est actuellement installé doit être sélectionnée parmi les partitions à supprimer."
        remoteHataBolumKimlik = "Les identifiants des partitions sélectionnées ont changé. Actualisez les paramètres et sélectionnez à nouveau."
        remoteHataHedefDisk = "Le disque cible pour Windows doit être le disque contenant le lecteur C: où Windows est actuellement installé."
        remoteDiskSatir  = "Disque {0} — {1} — {2}"
    }
    es = @{
        adminBaslik      = "SE REQUIEREN PRIVILEGIOS DE ADMINISTRADOR!"
        adminAciklama1   = "Este script no se inició con privilegios de administrador."
        adminAciklama2   = "Se requieren privilegios de administrador para que el script funcione correctamente."
        adminBildirim    = "El sistema reiniciará el script como administrador en 20 segundos."
        adminOnay        = "(Si aparece una ventana de confirmación, apruébela)"
        adminNedenBaslik = "¿Por qué ve esta pantalla?"
        adminNedenMetin  = "Actualmente está ejecutando el programa Format sin derechos de administrador.`n`nSe requieren derechos de administrador para cambiar la configuración de arranque, descargar archivos ISO o formatear discos."
        adminSimdiBaslik  = "¿Qué va a pasar ahora?"
        adminSimdiMetin   = "Cuando termine la cuenta atrás o cuando haga clic en el botón Omitir cuenta atrás de abajo, el programa se cerrará y se volverá a abrir como administrador.`n`nWindows mostrará una ventana que pregunta: `"¿Desea permitir que esta aplicación haga cambios en su dispositivo?`"`n`nDebe hacer clic en `"Sí`" en esa ventana para ejecutar el programa y continuar.`n`nCuando el programa se vuelva a abrir, podrá continuar donde lo dejó.`n`nSi no desea permitir o ejecutar, haga clic en el botón `"Cancelar`" en un plazo de 300 segundos, o responda `"No`" a la pregunta.`n`nEn ese caso, el programa se cierra y no se realiza ningún cambio en su equipo."
        adminAtla         = "Omitir cuenta atrás"
        adminIptal        = "Cancelar"
        adminYenidenBaslatilamadi = "No se pudo reiniciar como administrador. Compruebe su conexión a Internet e inténtelo de nuevo."
        btnUsbYaz        = "Escribir en USB (como Rufus)"
        usbNot           = "Crea un medio de instalación de arranque en una unidad USB; no modifica los discos del equipo."
        usbPanelBaslik   = "Escribir en USB"
        usbPanelAciklama = "Seleccione el disco USB en el que se escribirá el medio de instalación. Después podrá arrancar el equipo de destino desde este USB."
        usbDiskEtiket    = "Unidad USB"
        usbYenile        = "Actualizar"
        usbDiskListeBos  = "No se encontró ninguna unidad USB. Conecte la memoria USB y pulse Actualizar."
        usbDiskSatir     = "Disco {0} — {1} ({2} GB)"
        usbBootEtiket    = "Modo de arranque"
        usbBootUefi      = "UEFI (GPT)"
        usbBootLegacy    = "Legacy BIOS / UEFI-CSM (MBR)"
        usbBootAciklama  = "Elija UEFI (GPT) para sistemas UEFI modernos; Legacy (MBR) solo para sistemas BIOS antiguos."
        usbUyari         = "ATENCIÓN: Se borrarán todas las particiones y datos de la unidad USB seleccionada. Esta acción no se puede deshacer."
        usbOnay          = "Entiendo que se borrarán todos los datos de la USB."
        usbBaslat        = "Iniciar escritura"
        usbVazgec        = "Cancelar"
        usbIslemBaslik   = "Preparando USB"
        usbIslemUyari    = "No extraiga la memoria USB ni cierre el programa hasta que finalice la operación."
        usbSureGecen     = "Tiempo transcurrido"
        usbSureKalan     = "Tiempo restante"
        usbHizYazma      = "Velocidad de escritura"
        usbHizOkuma      = "Velocidad de lectura"
        usbAdimIso       = "Montando el archivo ISO..."
        usbAdimHazirlaniyor = "Borrando y formateando la unidad USB..."
        usbAdimKopyalama = "Copiando archivos de Windows a la USB (puede tardar varios minutos)..."
        usbAdimBolme     = "Dividiendo el archivo de instalación grande para FAT32..."
        usbAdimAyarlar   = "Aplicando la configuración de instalación..."
        usbAdimOnyukleme = "Editando los archivos de arranque (boot.wim)..."
        usbAdimDogrulama = "Verificando los archivos escritos..."
        usbTamamBaslik   = "¡USB lista!"
        usbTamamMesaj    = "El USB de instalación está listo. Puede extraer la memoria USB con seguridad.`n`nArranque el equipo de destino desde la USB para iniciar la instalación de Windows."
        usbHataBaslik    = "No se pudo escribir en la USB"
        usbDiskBulunamadi = "No se encontró la unidad USB seleccionada. Asegúrese de que esté conectada."
        usbDiskUygunDegil = "La unidad seleccionada no es una unidad USB o es una unidad del sistema."
        usbDiskKucuk     = "La unidad USB no tiene espacio suficiente para el contenido de la ISO."
        usbKopyalanamadi = "No se pudieron copiar los archivos a la USB (código robocopy {0})."
        usbBolunemedi    = "No se pudo dividir el archivo de instalación grande (código DISM {0})."
        usbDogrulanamadi = "No se pudieron verificar los archivos escritos en la USB."
        usbDiskHazirlanamadi = "No se pudo preparar la unidad USB: {0}"
        usbOnyuklemeYazilamadi = "No se pudo escribir el código de arranque de la USB (código bootsect {0})."
        usbImajDuzenlenemedi = "No se pudieron modificar los archivos de arranque: {0}"
        usbDosyaBuyuk    = "El archivo '{0}' del ISO supera el límite de 4 GB de FAT32; este ISO no se puede escribir con este método."
        usbFsEtiket      = "Sistema de archivos"
        usbFsFat32       = "FAT32"
        usbFsNtfs        = "NTFS (predeterminado)"
        usbFsAciklama    = "FAT32 no requiere descargas adicionales y funciona con todos los sistemas. NTFS elimina el límite de 4 GB y usa todo el disco; para UEFI se descarga el componente UEFI:NTFS firmado de Rufus (~1 MB)."
        usbAdimUefiNtfs  = "Preparando la partición de arranque UEFI:NTFS..."
        usbUefiNtfsIndirilemedi = "No se pudo descargar o verificar el componente de arranque UEFI:NTFS."
        usbUefiNtfsYazilamadi = "No se pudo escribir la partición de arranque UEFI:NTFS en el disco: {0}"
        adminGeriSayim   = "Cuenta atrás"
        adminSaniye      = "segundos"
        adminYeniden     = "Reiniciando, espere por favor..."
        guiBaslik        = "Herramienta de Formato"
        guiAltBaslik     = "Preparación de ISO de Windows"
                 bolumSurum       = "Seleccione La Versión De Windows Que Desea Formatear"
        lblAile          = "Familia"
        lblVersiyon      = "Versión"
        releaseNumber    = "Número de versión"
        versiyonGuncel   = "Descarga el build más reciente del sitio de Microsoft."
        lblEdisyon       = "Edición"
        lblISODil        = "Idioma ISO"
        lblMimari        = "Arquitectura"
                 bolumKaynak      = "SELECCIONAR FUENTE DE DESCARGA"
        kaynakMS         = "Oficial - Centro de descargas de Microsoft (microsoft.com)"
        btnHazirla       = "Iniciar descarga"
        btnCikis         = "Salir"
        btnEvet          = "Sí"
        btnHayir         = "No"
        btnOK            = "Aceptar"
        kapatmaEngel     = "Esta ventana no se puede cerrar con este botón.`n`nPara que el programa se cierre correctamente y elimine los archivos temporales, use el botón `"Salir`" de abajo."
        durumHazir       = "Listo"
        hataBaslik       = "Error de acceso a la fuente"
        genelHataBaslik  = "Error de operación"
        hataMS           = "No se puede acceder a los servidores de Microsoft en este momento.`n`nPor favor, intente con otra fuente (Massgrave u OS.click)."
        okMS             = "Se puede acceder a los servidores de Microsoft."
                 bolumKontrol     = "VERIFICACIÓN DE COMPATIBILIDAD ISO Y DISPOSITIVO"
        kIslemci         = "Procesador"
        kRam             = "RAM"
        kDepolama        = "Almacenamiento"
        kHazirlik        = "Espacio de preparación"
        kTpm             = "TPM"
        kSecureBoot      = "Secure Boot"
        kFirmware        = "Firmware"
        kAg              = "Red"
        kBitLocker       = "BitLocker"
        kBcd             = "BCD / WinPE"
        kDestek          = "Soporte"
        kNot             = "Nota"
        ozetTam          = "Se cumplen todos los requisitos"
        ozetHata         = "Faltan {0} requisito(s) obligatorio(s)"
        ozetUyari        = ", {0} advertencia(s)"
        engelBaslik      = "Requisitos no cumplidos"
        engelMesaj       = "Faltan requisitos obligatorios para la versión de Windows seleccionada.`n`nAjuste la configuración, elija otra versión o active «Omitir requisitos TPM / Secure Boot / RAM / CPU»."
        chkGerekli       = "obligatorio"
        chkYok           = "no encontrado"
        chkVar           = "presente"
        chkOkunamadi     = "no se pudo leer"
        chkEksik         = "faltante"
        chkMin           = "mín"
        indirmeKlasor    = "Carpeta de descarga: C:\Windows_Format"
        indirmeBasliyor  = "Obteniendo enlace ISO oficial..."
        indirmeHata      = "No se pudo descargar la ISO:`n`n{0}"
        indirmeTamam     = "ISO descargada:`n{0}"
        msDesteklenmeyen = "Microsoft solo ofrece ISO oficiales para Windows 10 / Windows 11 y Windows Server 2016 / 2019 / 2022 / 2025."
        evalDilYokNot    = "Idioma seleccionado no disponible; se descargará la ISO en-US"
        serverEvalBilgi  = "Microsoft Evaluation Center: ISO de evaluación de 180 días; se requiere licencia tras la instalación."
        dilKutusuBos     = "Microsoft no ofrece una ISO para esta versión"
        dilKutusuBosMG   = "No hay ISO espejo para esta versión — seleccione Microsoft"
        kaynakMassgrave  = "Massgrave.dev (reflejo ISO original)"
        mgBilgi          = "Copia idéntica al ISO original de Microsoft (verificable por SHA-256); también hay ISO del servidor turco."
        hataMG           = "No se pudo acceder al espejo Massgrave. Inténtelo de nuevo o seleccione Microsoft."
        kaynakOsClick    = "OS.click (reflejo ISO original)"
        osClickBilgi     = "OS.click: catálogo de ISO originales de Windows (de XP a Windows 11, todos los idiomas); descarga vía navegador oculto."
        dilKutusuBosOC   = "No hay ISO para esta versión en OS.click — seleccione otra fuente"
        hataOsClick      = "No se pudo completar la descarga de OS.click. Inténtelo de nuevo o elija otra fuente."
        msDilYok         = "El idioma ISO seleccionado no está en la lista oficial de Microsoft.`n`nElija otro idioma."
        bolumKurulum     = "OPCIONES DE INSTALACIÓN"
        chkAtla          = "Omitir requisitos TPM / Secure Boot / RAM / CPU"
        chkYerelHesap    = "Eliminar el requisito de una cuenta de Microsoft en línea"
        chkHesapOlustur  = "Crear una cuenta local con el nombre de usuario especificado"
        chkVmd           = "Detectar controlador VMD e incluirlo en la instalación"
        tipAtla          = "Es seguro dejar esta opción habilitada incluso si tiene un TPM o más memoria RAM, ya que esta opción solo omite los requisitos de instalación y no impide que Windows utilice todo el hardware disponible."
        tipYerelHesap    = "Para que esta opción funcione, la red/Internet DEBE estar desconectada durante la instalación."
        tipHesapOlustur  = "Crear automáticamente una cuenta local con el nombre de usuario especificado, utilizando una contraseña vacía que deberá cambiarse en el próximo inicio de sesión."
        tipVmd           = "Añade el controlador necesario para el controlador Intel VMD a la imagen de instalación; es necesario para ver el disco de instalación cuando VMD/RAID está habilitado en la BIOS."
        hesapAdiGecersiz = "Introduzca un nombre de usuario válido para crear una cuenta local.`n`nEl nombre de usuario debe tener entre 1 y 20 caracteres; no se pueden usar nombres reservados como Administrator, Guest o DefaultAccount. Los caracteres no ASCII son compatibles y los no válidos se sustituyen por _."
        kVmd             = "VMD"
        vmdBulundu       = "Controlador Intel VMD detectado"
        vmdYok           = "No se encontró controlador Intel VMD"
        vmdSurucuYok     = "No se encontró controlador VMD compatible"
        amdUyumlu        = "Compatible con el controlador integrado de Windows 11 (no se necesita controlador adicional)"
        vmdDahil         = "Se incluirá en la imagen de instalación"
        vmdIstegeBagli   = "opcional (desactive VMD en la BIOS o marque la casilla para incluir el controlador)"
        atlanacak        = "Se omitirá durante la instalación"
        btnYenile        = "Actualizar (recargar desde el servidor)"
        secimBekleniyor  = "La compatibilidad se comprobará cuando completes todas las selecciones"
        secimEksik       = "Seleccione primero Familia, Edición, Idioma ISO y Arquitectura"
        denetleniyor     = "Comprobando compatibilidad..."
        tab1Baslik       = "Paso 1 · Opciones"
        tab2Baslik       = "Paso 2 · Descarga de imagen"
        adim2Not         = "El ramdisk WinPE y las entradas BCD se prepararán en este paso."
        tab3Baslik       = "Paso 3 · Arranque"
        adim3Kilitli     = "Descargue primero la ISO en el Paso 2 para continuar."
        adim3Hazir       = "ISO descargada — puede pasar al paso de arranque."
        adim3Not         = "El ramdisk WinPE y las entradas BCD se prepararán en este paso."
        adim3Alan        = "C: tiene actualmente {0} GB libres; se requieren 15 GB para el disco de arranque"
        adim3KucultOk    = "Espacio reducible en C:: {0} GB (14 GB requeridos)  ✓"
        adim3KucultEksik = "Espacio reducible insuficiente en C:: {0} GB (14 GB requeridos — archivos del sistema no movibles pueden bloquearlo)"
        adim3KucultAdmin = "Ejecute la aplicación como administrador para comprobar el espacio reducible."
        adim3KucultHata  = "No se pudo medir el espacio reducible: {0}"
        adim3KucultKontrol = "Comprobando espacio reducible..."
        bolumTespitBaslik = "Se Detectó Un Disco De Instalación Creado Para Formatear."
        bolumTespitDikkat = "¡ATENCIÓN !"
        bolumTespitAltBaslik = "Una partición preparada antes para la instalación de Windows sigue en su sistema.`nSi su instalación de Windows está completa, puede eliminar el disco de 14 GB y recuperar este espacio."
        bolumTespitBilgiBaslik = "Información del disco detectado"
        bolumTespitSurucuEtiket = "📁 Letra de unidad:"
        bolumTespitBoyutEtiket = "💾 Tamaño:"
        bolumTespitTarihEtiket = "🕒 Creado el:"
        bolumTespitAciklama = "Esta partición se creó para almacenar los archivos necesarios durante la instalación. Si su instalación de Windows está completa y no volverá a usar la partición, puede eliminar este disco y añadir su espacio a su unidad C:."
        bolumTespitUyari = "⚠ Lo que debe saber antes de continuar:`n• Todos los archivos de la unidad {0}: se eliminarán permanentemente.`n• No elimine esta partición si aún no ha instalado Windows.`n• No cierre el programa ni el ordenador durante el proceso. Sea paciente."
        bolumTespitSil = "Eliminar la partición y añadirla a C:"
        bolumTespitDevam = "Continuar"
        bolumTespitSurucuYok = "No asignado (Disco {0}, Partición {1})"
        bolumIslemMesaj = "Por favor espere, procesando..."
        bolumTumIslemlerTamam = "Todas las operaciones completadas."
        bolumTamamHazir = "Ya está listo para formatear."
        bolumTamamBootBilgi = "Al reiniciar el equipo, esta opción aparecerá en el menú de arranque:"
        bolumTamamBootSec = "Seleccione esta opción para comenzar el formateo."
        bolumTamamDiskUyari = "Importante: durante la instalación, no formatee la unidad {0}: (etiqueta: {1}) en la pantalla de selección de disco."
        bolumTamamYenidenBaslat = "Reiniciar el equipo"
        bolumTamamDevam = "Continuar"
        bolumTamamGeriSayim = "El equipo se reiniciará en {0} segundos..."
        bolumIslemUyari = "Según la velocidad de su equipo, este proceso puede tardar entre 5 y 10 minutos. ¡No cierre el programa ni apague el equipo!"
        bolumAdimDisk = "Leyendo la información del disco"
        bolumAdimSurucu = "Buscando una letra de unidad disponible"
        bolumAdimBolum = "Creando y formateando la nueva partición"
        bolumAdimIsoKontrol = "Comprobando la imagen ISO"
        bolumAdimIsoBagla = "Montando la imagen ISO"
        bolumAdimAyikla = "Extrayendo la imagen al disco"
        bolumAdimAyarlar = "Aplicando las opciones de instalación"
        bolumAdimOnyuklemeIncele = "Revisando las entradas de arranque"
        bolumAdimOnyuklemeOlustur = "Creando la entrada de arranque"
        bolumAdimBcdSil = "Eliminando la entrada de arranque"
        bolumAdimBolumSil = "Eliminando la partición"
        bolumAdimCEkle = "Agregando el espacio libre a la unidad C:"
        bolumSilAdim1 = "{0}: drive: installation files detected."
        bolumSilAdim2 = "Boot Configuration Data records detected."
        bolumSilAdim3 = "Reading information from the {0}: drive"
        bolumSilAdim4 = "Boot Configuration Data being reviewed."
        bolumSilAdim5 = "Installation option added to the boot menu removed."
        bolumSilAdim6 = "Your Windows on the `" C: `" drive set as the default boot system."
        bolumSilAdim7 = "30-second countdown on the boot screen disabled."
        bolumSilAdim8 = "Format Tool: Windows installation files in the {0}: drive cleaned."
        bolumSilAdim9 = "The {0}: drive created as the format unit removed."
        bolumSilAdim10 = "The 14 GB free space allocated to the format unit added to the C: drive."
        bolumSonucBasarili = "Éxito"
        bolumSonucBasariliMesaj = "La partición {0}: se eliminó y se fusionó con C:."
        bolumSonucHata = "Error"
        bolumSonucTamam = "Continuar"
        bolumSonucYenidenBaslat = "Reiniciar"
        bolumSonucCEklenemedi = "La partición de formateo se eliminó, pero el espacio liberado no se pudo añadir a C:. La extensión automática no se pudo realizar porque el espacio libre no es adyacente a C:."
        indirmeBekliyor  = "Descarga no iniciada. Complete primero el Paso 1."
        indirmeHazirlaniyor = "Obteniendo enlace ISO oficial..."
        baglantiHazirlaniyor = "Preparando la fuente de descarga..."
        baglantiSunucu = "Conectando al servidor de descarga..."
        baglantiTarayici = "Iniciando el navegador oculto, obteniendo el enlace de descarga..."
        baglantiKuruldu = "Conexión establecida, preparando la descarga..."
        indirmeBaslatiliyor = "Iniciando la descarga..."
        indirmeSuruyor   = "Descargando..."
        indirmeDosyaYok  = "No se encontró el archivo descargado."
        indirmeIptal     = "Detener / Cancelar descarga"
        btnKontrolEdiliyor = "Comprobando..."
        adim3eGec        = "Ir al Paso 3"
        btnGeri          = "Paso anterior"
        btnBolumOlustur  = "Crear partición de instalación de 14 GB"
        bolumKucultulemez = "Actualmente solo se pueden reducir {0} GB de C: (se requieren 14 GB).`nArchivos del sistema no movibles (pagefile.sys, hiberfil.sys, Restaurar sistema) pueden estar bloqueándolo.`nPruebe temporalmente 'powercfg /h off' o limpie los puntos de restauración."
        bolumOlusturuldu = "Se ha creado la unidad {0} (14 GB).{1} La ISO se extraerá en 5 segundos..."
        bolumKontrolDosyasiYazilamadi = " (no se pudo escribir el archivo de control)"
        bolumIsoAyiklandi = "ISO extraída en la unidad {0}."
        bolumHata = "Error: {0}"
        bolumBilinmeyenHata = "Error desconocido"
        isoDosyaBulunamadi = "No se encontró el archivo ISO."
        isoSurucuHarfAlinamadi = "No se pudo montar la imagen ISO."
        isoKopyalanamadi = "No se pudieron copiar los archivos (código robocopy {0})."
        isoAutounattendYok = "No se encontró el archivo de opciones de instalación (autounattend.xml)."
        ayarDogrulanamadi = "No se pudieron verificar los ajustes de instalación. La operación no se inició porque no se pudo aplicar el nombre de usuario de forma segura."
        isoAyarDogrulanamadi = "No se pudieron verificar los ajustes de instalación escritos. La operación se detuvo porque no se pudo aplicar el nombre de usuario de forma segura."
        bcdGirisAdi = "Instalación de Windows (Herramienta de Formato)"
        bolumOnyuklemeEklendi = "Añadido al menú de arranque: {0} — al iniciar aparecerá un menú de selección de 30 segundos."
        bcdOlusturulamadi = "No se pudo crear la entrada de arranque: {0}"
        bcdKayitDogrulanamadi = "No se pudo verificar la entrada de arranque. La operación se detuvo para no borrar una entrada incorrecta."
        bcdSilinemedi = "No se pudo eliminar la entrada de arranque: {0}"
        indirmeIptalEdildi = "Descarga cancelada."
        indirmeIptalTemizlendi = "Descarga cancelada; C:\\Windows_Format limpiado."
        indirmeTamamlandi  = "Descarga completada — Paso 3 activo."
        isoZatenIndirilmis = "Esta ISO ya está descargada. ¿Descargar de nuevo?"
        lblIndirilen     = "Descargado"
        lblKalan         = "Restante"
        lblHiz           = "Velocidad"
        lblGecenSure     = "Tiempo transcurrido"
        lblTahmini       = "Tiempo restante estimado"
        lblBitis         = "Fin estimado"
                 lblDogrulama     = "VERIFICACIÓN DE INTEGRIDAD ISO"
        lblSurum         = "Versión"
        dogrulamaBekliyor = "El tamaño y SHA-256 se verifican al terminar la descarga."
        boyutDogrulandi  = "Tamaño verificado ✓"
        boyutUyusmaz     = "Tamaño no coincide (esperado {0}, archivo {1})"
        boyutBilinmiyor  = "Tamaño no verificado (tamaño esperado desconocido)"
        buildBilinmiyor  = "Build desconocido"
        shaHesaplaniyor  = "Verificando SHA-256..."
        sha256Kodu       = "Código SHA-256 de la imagen descargada :"
        shaKopyala       = "Clic para copiar"
        shaDogrulandi    = "Verificación SHA-256 de la imagen descargada correcta ✓"
        shaDogrulandiKaynak = "SHA-256 verificado por los servidores {0}"
        shaUyusmaz       = "SHA-256 no coincide — archivo dañado o de otra fuente"
        shaKaynakYok     = "SHA-256 calculado; la fuente no proporcionó hash"
        shaHesaplanamadi = "No se pudo calcular SHA-256: {0}"
        lblHedefKlasor   = "Carpeta de destino"
        lblSunucu        = "Servidor de descarga"
        lblDosya         = "Archivo"
        msSunumuyor      = "Microsoft no ofrece una ISO oficial para esta versión"
        msDesteklenenListe = "Microsoft: Windows 10 / 11 (Centro de descargas) y Server 2016-2025 (Evaluation Center, evaluación de 180 días)."
        eolAciklama      = "El soporte de seguridad de Microsoft ha finalizado; ya no se publican actualizaciones de seguridad ni controladores. Se recomienda una versión actual de Windows para uso con Internet."
        destekDevam      = "El soporte de Microsoft sigue activo"
        sbKapaliBaslik   = "Secure Boot desactivado"
        tpmSorunBaslik   = "Problema TPM"
        sbTpmSorunBaslik = "Problema TPM y Secure Boot"
        sbKapaliMetin    = "El arranque seguro (Secure Boot) parece estar desactivado en los ajustes BIOS/UEFI.`n`n¿Qué es Secure Boot? Es una función de seguridad de hardware/UEFI que permite iniciar solo componentes firmados digitalmente y de confianza antes de cargar el sistema operativo. Se recomienda activarla para proteger la integridad del sistema.`n`nEsta advertencia se muestra porque no se encontró TPM 2.0 en su sistema o Secure Boot está desactivado. Microsoft exige que TPM 2.0 y el Secure Boot basado en UEFI estén activos para las instalaciones de Windows 11.`n`nSi su equipo no tiene TPM 2.0 o desea instalar Windows 11 con Secure Boot desactivado; para ello, la opción «Omitir requisitos de TPM / Secure Boot / RAM / CPU» del programa debe marcarse para continuar.`n`nSi desea instalar Windows 11 con Secure Boot desactivado en su BIOS, ¿debe marcarse esta opción automáticamente y continuar?"
        chkRemoteFormat  = "Remote Format"
        tipRemoteFormat  = "Remote Format configura todas las opciones de instalación de antemano y formatea el equipo automáticamente. Al seleccionarlo, las demás opciones de instalación se desactivan; los detalles se configuran con el botón de engranaje (⚙)."
        tipRemoteAyar    = "Abrir la configuración de Remote Format"
        remoteNot        = "Configure todas las opciones de Remote Format con el botón de engranaje (⚙)."
        remotePanelBaslik = "Configuración de Remote Format"
        remotePanelAciklama = "Elija las particiones que se eliminarán antes de la instalación, el disco de destino de Windows, la edición, el idioma, los teclados y los datos de la cuenta."
        remoteDiskEtiket = "Discos y particiones"
        remoteWindowsDiskEtiket = "Disco de destino donde se instalará Windows"
        remoteDiskBilgi  = "Modelo: {0} | N.º de serie: {1} | Tamaño: {2} | GUID GPT: {3}"
        remoteBirimMB    = "MB"
        remoteBirimGB    = "GB"
        remoteBolumEtiket = "Seleccione las particiones que se eliminarán (las marcadas se eliminan antes de la instalación)"
        remoteBolumSatir = "Disco {3} Partición {0} — {1} — {2}{4}"
        remoteKorunan   = " (Este volumen no se puede eliminar)"
        remoteSilinecek = " (Atención: Ha marcado este volumen como volumen a eliminar)"
        remoteBolumYok   = "No se encontraron particiones en este disco."
        remoteDiskYok    = "No se encontraron discos."
        remoteEdisyonEtiket = "Edición de Windows"
        remoteEdisyonBekliyor = "Se seleccionará después de descargar la ISO"
        remoteIsoBekliyor = "Ajustes de Remote Format guardados. La edición se seleccionará automáticamente al descargar la ISO; si no se encuentra, elígela en el menú del engranaje (⚙)."
        remoteDilEtiket  = "Idioma"
        remoteBolgeEtiket = "Región"
        remoteKlavye1Etiket = "Teclado (principal)"
        remoteKlavye2Etiket = "Teclado (secundario)"
        remoteSaatDilimiEtiket = "Zona horaria"
        remoteKullaniciAdiEtiket = "Nombre de usuario (sin contraseña)"
        remoteBilgisayarAdiEtiket = "Nombre del equipo"
        remoteKlavyeYok  = "Ninguno"
        remoteBypass     = "Omitir requisitos de TPM / Secure Boot / RAM / CPU"
        remoteVmd        = "Incluir controlador VMD"
        remoteYenile     = "Actualizar"
        remoteTamam      = "Guardar"
        remoteIptal      = "Cancelar"
        remoteUyari      = "AVISO: Las particiones marcadas se eliminarán antes de la instalación y Windows se instalará desde cero en el disco seleccionado. Esto no se puede deshacer. Las particiones EFI (Sistema) y MSR eliminadas se vuelven a crear durante la instalación; las particiones de recuperación y FormatTool están protegidas. Solo se admiten discos UEFI + GPT y Windows 10/11/Server."
        remoteOzet       = "Remote Format listo: Disco {0} · {1} · Usuario: {2} · Equipo: {3}"
        remoteEksik      = "La configuración de Remote Format está incompleta. Rellene todas las opciones desde el botón de engranaje (⚙)."
        btnRemoteBaslat  = "Iniciar Remote Format"
        remoteHataBaslik = "Remote Format"
        remoteHataAyar   = "La configuración de Remote Format falta o no es válida."
        remoteHataUefi   = "Remote Format solo se admite en sistemas con arranque UEFI."
        remoteHataAile   = "Remote Format solo se admite para Windows 10, Windows 11 y Windows Server."
        remoteHataGpt    = "El disco de destino debe ser GPT."
        remoteHataDisk   = "La identidad del disco seleccionado cambió. Actualice la configuración y vuelva a seleccionarlo."
        remoteHataBolum  = "Seleccione al menos una partición para eliminar, incluida una del disco de destino."
        remoteHataKorumali = "Se seleccionó una partición protegida; las particiones de recuperación y FormatTool no se pueden eliminar."
        remoteHataEdisyon = "La edición seleccionada no se encontró en la ISO. Vuelva a seleccionar la edición."
        remoteHataKullanici = "Introduzca un nombre de usuario válido (máx. 20 caracteres; no se permiten nombres reservados)."
        remoteHataBilgisayar = "Introduzca un nombre de equipo válido (1-15 caracteres; letras, dígitos y guiones)."
        remoteHataIso    = "No se encontró el archivo ISO o no se pudo leer la lista de ediciones."
        remoteHataEfi    = "El disco de destino debe contener particiones EFI y MSR."
        remoteHataAlan   = "Seleccione particiones que liberen al menos 20 GB en el disco de destino para la instalación de Windows."
        remoteHataC      = "La partición C: donde Windows está instalado actualmente debe seleccionarse entre las particiones que se eliminarán."
        remoteHataBolumKimlik = "Los identificadores de las particiones seleccionadas han cambiado. Actualice la configuración y seleccione de nuevo."
        remoteHataHedefDisk = "El disco de destino para Windows debe ser el disco que contiene la unidad C: donde Windows está instalado actualmente."
        remoteDiskSatir  = "Disco {0} — {1} — {2}"
    }
}

# --- Windows Aile / Sürüm / Mimarlık Verisi ---
$WindowsAileleri = [ordered]@{
    "Windows 11" = @{
        Edisyonler = @(
            "Home", "Home Single Language", "Pro", "Pro Education", "Pro for Workstations",
            "Enterprise", "Education", "Enterprise LTSC 2024", "IoT Enterprise",
            "IoT Enterprise LTSC 2024", "SE"
        )
        Mimariler = @("x64", "ARM64")
    }
    "Windows 10" = @{
        Edisyonler = @(
            "Home", "Home Single Language", "Pro", "Pro Education", "Pro for Workstations",
            "Enterprise", "Education", "Enterprise LTSC 2021", "IoT Enterprise",
            "IoT Enterprise LTSC 2021"
        )
        Mimariler = @("x86", "x64")
    }
    "Windows Server" = @{
        Edisyonler = @(
            "Standard 2025", "Datacenter 2025", "Standard 2022", "Datacenter 2022",
            "Standard 2019", "Datacenter 2019", "Standard 2016", "Datacenter 2016",
            "Standard 2012 R2", "Datacenter 2012 R2",
            "Standard 2008 R2", "Datacenter 2008 R2", "Standard 2008", "Datacenter 2008"
        )
        Mimariler = @("x64", "x86")
    }
    "Windows 8.1" = @{
        Edisyonler = @("Home", "Home Single Language", "Pro", "Enterprise")
        Mimariler = @("x86", "x64")
    }
    "Windows 8" = @{
        Edisyonler = @("Home", "Home Single Language", "Pro", "Enterprise")
        Mimariler = @("x86", "x64")
    }
    "Windows 7" = @{
        Edisyonler = @("Starter", "Home Basic", "Home Premium", "Professional", "Enterprise", "Ultimate")
        Mimariler = @("x86", "x64")
    }
    "Windows Vista" = @{
        Edisyonler = @("Home Basic", "Home Premium", "Business", "Ultimate", "Enterprise")
        Mimariler = @("x86", "x64")
    }
    "Windows XP" = @{
        Edisyonler = @("Professional", "Home Edition")
        Mimariler = @("x86", "x64")
    }
}

# --- Microsoft Resmi ISO Dilleri ---
$ISODilleri = @(
    @{ Kod = "tr-TR";      Ad = "Türkçe" }
    @{ Kod = "en-US";      Ad = "English (United States)" }
    @{ Kod = "en-GB";      Ad = "English (United Kingdom)" }
    @{ Kod = "de-DE";      Ad = "Deutsch" }
    @{ Kod = "fr-FR";      Ad = "Français" }
    @{ Kod = "fr-CA";      Ad = "Français (Canada)" }
    @{ Kod = "es-ES";      Ad = "Español" }
    @{ Kod = "es-MX";      Ad = "Español (México)" }
    @{ Kod = "pt-BR";      Ad = "Português (Brasil)" }
    @{ Kod = "pt-PT";      Ad = "Português (Portugal)" }
    @{ Kod = "it-IT";      Ad = "Italiano" }
    @{ Kod = "nl-NL";      Ad = "Nederlands" }
    @{ Kod = "pl-PL";      Ad = "Polski" }
    @{ Kod = "ru-RU";      Ad = "Русский" }
    @{ Kod = "uk-UA";      Ad = "Українська" }
    @{ Kod = "ja-JP";      Ad = "日本語" }
    @{ Kod = "ko-KR";      Ad = "한국어" }
    @{ Kod = "zh-CN";      Ad = "简体中文" }
    @{ Kod = "zh-TW";      Ad = "繁體中文" }
    @{ Kod = "zh-HK";      Ad = "繁體中文 (香港)" }
    @{ Kod = "ar-SA";      Ad = "العربية" }
    @{ Kod = "he-IL";      Ad = "עברית" }
    @{ Kod = "th-TH";      Ad = "ไทย" }
    @{ Kod = "cs-CZ";      Ad = "Čeština" }
    @{ Kod = "sk-SK";      Ad = "Slovenčina" }
    @{ Kod = "hu-HU";      Ad = "Magyar" }
    @{ Kod = "ro-RO";      Ad = "Română" }
    @{ Kod = "bg-BG";      Ad = "Български" }
    @{ Kod = "el-GR";      Ad = "Ελληνικά" }
    @{ Kod = "da-DK";      Ad = "Dansk" }
    @{ Kod = "sv-SE";      Ad = "Svenska" }
    @{ Kod = "nb-NO";      Ad = "Norsk bokmål" }
    @{ Kod = "fi-FI";      Ad = "Suomi" }
    @{ Kod = "et-EE";      Ad = "Eesti" }
    @{ Kod = "lv-LV";      Ad = "Latviešu" }
    @{ Kod = "lt-LT";      Ad = "Lietuvių" }
    @{ Kod = "hr-HR";      Ad = "Hrvatski" }
    @{ Kod = "sl-SI";      Ad = "Slovenščina" }
    @{ Kod = "sr-Latn-RS"; Ad = "Srpski (Latinica)" }
)

# --- Microsoft Resmi ISO Dil Eslesmesi (API'deki Ingilizce dil adlari) ---
$MSDilEslesmesi = @{
    'ar-SA' = 'Arabic'; 'pt-BR' = 'Brazilian Portuguese'; 'bg-BG' = 'Bulgarian';
    'zh-CN' = 'Chinese (Simplified)'; 'zh-TW' = 'Chinese (Traditional)'; 'hr-HR' = 'Croatian';
    'cs-CZ' = 'Czech'; 'da-DK' = 'Danish'; 'nl-NL' = 'Dutch';
    'en-US' = 'English'; 'en-GB' = 'English (United Kingdom)'; 'et-EE' = 'Estonian';
    'fi-FI' = 'Finnish'; 'fr-FR' = 'French'; 'fr-CA' = 'French Canadian';
    'de-DE' = 'German'; 'el-GR' = 'Greek'; 'he-IL' = 'Hebrew';
    'hu-HU' = 'Hungarian'; 'it-IT' = 'Italian'; 'ja-JP' = 'Japanese';
    'ko-KR' = 'Korean'; 'lv-LV' = 'Latvian'; 'lt-LT' = 'Lithuanian';
    'nb-NO' = 'Norwegian'; 'pl-PL' = 'Polish'; 'pt-PT' = 'Portuguese';
    'ro-RO' = 'Romanian'; 'ru-RU' = 'Russian'; 'sr-Latn-RS' = 'Serbian Latin';
    'sk-SK' = 'Slovak'; 'sl-SI' = 'Slovenian'; 'es-ES' = 'Spanish';
    'es-MX' = 'Spanish (Mexico)'; 'sv-SE' = 'Swedish'; 'th-TH' = 'Thai';
    'tr-TR' = 'Turkish'; 'uk-UA' = 'Ukrainian'
}
function MicrosoftDilAdi($aile, $dilKod) {
    if ($aile -eq 'Windows 10' -and $dilKod -eq 'en-GB') { return 'English International' }
    if ($MSDilEslesmesi.ContainsKey($dilKod)) { return [string]$MSDilEslesmesi[$dilKod] }
    return $null
}

# --- Tek Indirme Klasoru (butun ISO'lar yalnizca buraya) ---
$script:IndirmeKlasoru = "C:\Windows_Format"
if (-not (Test-Path $script:IndirmeKlasoru)) {
    New-Item -ItemType Directory -Path $script:IndirmeKlasoru -Force | Out-Null
}
# --- Gecici dosyalar (profiller, gorev XML'leri) ve hazirlik dosyalari %TEMP%\format_tool altinda ---
$script:TempKlasoru = Join-Path $env:TEMP 'format_tool'
if (-not (Test-Path $script:TempKlasoru)) {
    New-Item -ItemType Directory -Path $script:TempKlasoru -Force | Out-Null
}
$script:HazirlikKlasoru = Join-Path $script:TempKlasoru 'data'

# --- Sistem Dili Algilama (5 dilde yoksa Ingilizce) ---
$sisDil = [System.Globalization.CultureInfo]::CurrentUICulture.TwoLetterISOLanguageName
$aktifDil = if ($Diller.ContainsKey($sisDil)) { $sisDil } else { 'en' }

# --- Script'i yerel kopyadan baslatma (yeniden baslatma / yukseltme) ---
function AracScriptiniIndir {
    $kaynak = "$($script:GitHubRaw)/Format_Tool.ps1"
    # raw.githubusercontent.com 'main' URL'ini CDN ~5 dakika onbellekte tutabilir.
    # Guncel commit SHA'sini GitHub API'den alip sabit SHA URL'sinden indirerek bu onbellegi atla.
    if ($script:GitHubRaw -match '^https://raw\.githubusercontent\.com/([^/]+)/([^/]+)/main/?$') {
        $sahip = $Matches[1]
        $depo = $Matches[2]
        try {
            $apiAdresi = "https://api.github.com/repos/$sahip/$depo/commits/main?nocache=$([DateTime]::UtcNow.Ticks)"
            $commit = Invoke-RestMethod -Uri $apiAdresi -Headers @{ 'User-Agent' = 'Format-Araci'; 'Accept' = 'application/vnd.github+json'; 'Cache-Control' = 'no-cache'; 'Pragma' = 'no-cache' } -TimeoutSec 15 -ErrorAction Stop
            if ($commit -and ([string]$commit.sha -match '^[0-9a-fA-F]{40}$')) {
                $kaynak = "https://raw.githubusercontent.com/$sahip/$depo/$($commit.sha)/Format_Tool.ps1"
            }
        } catch {}
    }
    $hedefDizin = Join-Path $env:TEMP 'format_tool'
    if (-not (Test-Path -LiteralPath $hedefDizin)) { New-Item -ItemType Directory -Path $hedefDizin -Force | Out-Null }
    $hedefDosya = Join-Path $hedefDizin 'Format_Tool.ps1'
    $geciciDosya = Join-Path $hedefDizin ('Format_Tool.' + [guid]::NewGuid().ToString('N') + '.tmp')
    try {
        Invoke-WebRequest -Uri $kaynak -OutFile $geciciDosya -UseBasicParsing -TimeoutSec 30 -ErrorAction Stop
        if (-not (Test-Path -LiteralPath $geciciDosya)) { throw 'İndirilen dosya bulunamadı.' }
        $icerik = [System.IO.File]::ReadAllText($geciciDosya, [System.Text.Encoding]::UTF8)
        if ([string]::IsNullOrWhiteSpace($icerik)) { throw 'İndirilen dosya boş.' }
        # Windows PowerShell 5.1, BOM'suz .ps1 dosyalarini sistem kod sayfasiyla (ANSI) okur; BOM sart.
        [System.IO.File]::WriteAllText($hedefDosya, $icerik, (New-Object System.Text.UTF8Encoding $true))
    } finally {
        if (Test-Path -LiteralPath $geciciDosya) { Remove-Item -LiteralPath $geciciDosya -Force -ErrorAction SilentlyContinue }
    }
    try { Unblock-File -LiteralPath $hedefDosya -ErrorAction SilentlyContinue } catch {}
    return $hedefDosya
}

function AracYenidenBaslat {
    param([switch]$Yonetici)
    $dosya = AracScriptiniIndir
    $argList = @('-NoProfile', '-ExecutionPolicy', 'Bypass', '-File', ('"' + $dosya + '"'))
    if ($Yonetici) {
        Start-Process -FilePath 'powershell.exe' -Verb RunAs -WindowStyle Hidden -ArgumentList $argList -ErrorAction Stop
    } else {
        Start-Process -FilePath 'powershell.exe' -WindowStyle Hidden -ArgumentList $argList -ErrorAction Stop
    }
}

# --- Yonetici Hakki Kontrolu ---
$isAdmin = ([Security.Principal.WindowsPrincipal] [Security.Principal.WindowsIdentity]::GetCurrent()).IsInRole([Security.Principal.WindowsBuiltInRole]::Administrator)

if (-not $isAdmin) {
    # Konsol penceresini hemen gizle
    Add-Type -MemberDefinition @'
[DllImport("kernel32.dll")] public static extern IntPtr GetConsoleWindow();
[DllImport("user32.dll")] public static extern bool ShowWindow(IntPtr hWnd, int nCmdShow);
'@ -Name ConsoleWindow -Namespace Win32 -ErrorAction SilentlyContinue
    $hwnd = [Win32.ConsoleWindow]::GetConsoleWindow()
    if ($hwnd -ne [IntPtr]::Zero) { [void][Win32.ConsoleWindow]::ShowWindow($hwnd, 0) }

    Add-Type -AssemblyName PresentationFramework
    Add-Type -AssemblyName PresentationCore
    Add-Type -AssemblyName WindowsBase

    $m = $Diller[$aktifDil]

    # Logo (sprite sheet -> 84 karelik animasyon, ana penceredeki ile ayni)
    # Onbellekte varsa aninda yuklenir; yoksa UI thread'i kilitlenmeden asenkron indirilir
    $script:AdminLogo = $null
    $script:AdminLogoKareleri = New-Object System.Collections.ArrayList
    $script:AdminLogoYol = $null
    $script:AdminLogoIstek = $null
    $script:AdminLogoSonuc = $null
    $script:AdminLogoImg = $null
    try {
        if (-not (Test-Path $script:HazirlikKlasoru)) { New-Item -ItemType Directory -Path $script:HazirlikKlasoru -Force | Out-Null }
        $script:AdminLogoYol = Join-Path $script:HazirlikKlasoru 'admin-logo-sheet.png'
        $script:AdminLogoKur = {
            param([string]$yol)
            try {
                $bmp = New-Object System.Windows.Media.Imaging.BitmapImage
                $bmp.BeginInit()
                $bmp.UriSource = [Uri]$yol
                $bmp.CacheOption = 'OnLoad'
                $bmp.EndInit()
                $kareler = New-Object System.Collections.ArrayList
                for ($k = 0; $k -lt 84; $k++) {
                    $cx = ($k % 12) * 112
                    $cy = [int][math]::Floor($k / 12) * 120
                    [void]$kareler.Add((New-Object System.Windows.Media.Imaging.CroppedBitmap($bmp, (New-Object System.Windows.Int32Rect($cx, $cy, 112, 120)))))
                }
                $script:AdminLogoKareleri = $kareler
                $script:AdminLogo = $kareler[0]
                return $kareler
            } catch { return $null }
        }
        $script:AdminLogoAnimBaslat = {
            param($img)
            try {
                if (-not $img -or -not $script:AdminLogoKareleri -or $script:AdminLogoKareleri.Count -eq 0) { return }
                $kareMs = 1000.0 / 30.0
                $anim = New-Object System.Windows.Media.Animation.ObjectAnimationUsingKeyFrames
                $anim.Duration = [TimeSpan]::FromMilliseconds($kareMs * $script:AdminLogoKareleri.Count)
                $anim.RepeatBehavior = [System.Windows.Media.Animation.RepeatBehavior]::Forever
                for ($k = 0; $k -lt $script:AdminLogoKareleri.Count; $k++) {
                    $kf = New-Object System.Windows.Media.Animation.DiscreteObjectKeyFrame
                    $kf.Value = $script:AdminLogoKareleri[$k]
                    $kf.KeyTime = [System.Windows.Media.Animation.KeyTime]::FromTimeSpan([TimeSpan]::FromMilliseconds($kareMs * $k))
                    [void]$anim.KeyFrames.Add($kf)
                }
                $img.BeginAnimation([System.Windows.Controls.Image]::SourceProperty, $anim)
            } catch {}
        }
        if ((Test-Path -LiteralPath $script:AdminLogoYol) -and ((Get-Item -LiteralPath $script:AdminLogoYol).Length -gt 1024)) {
            [void](& $script:AdminLogoKur $script:AdminLogoYol)
        } else {
            try {
                $logoIstek = [System.Net.HttpWebRequest]::Create("$($script:GitHubRaw)/logo.png")
                $logoIstek.UserAgent = 'Mozilla/5.0'
                $logoIstek.Timeout = 15000
                $logoIstek.ReadWriteTimeout = 15000
                $script:AdminLogoIstek = $logoIstek
                $script:AdminLogoSonuc = $logoIstek.BeginGetResponse($null, $null)
            } catch { $script:AdminLogoIstek = $null; $script:AdminLogoSonuc = $null }
        }
    } catch {}

    $script:AdminUyariPencere = New-Object System.Windows.Window
    $script:AdminUyariPencere.Title = $m.adminBaslik
    $script:AdminUyariPencere.Width = 775
    $script:AdminUyariPencere.Height = 735
    $script:AdminUyariPencere.WindowStartupLocation = 'CenterScreen'
    $script:AdminUyariPencere.WindowStyle = 'None'
    $script:AdminUyariPencere.ResizeMode = 'NoResize'
    $script:AdminUyariPencere.Background = [System.Windows.Media.Brushes]::Transparent
    $script:AdminUyariPencere.AllowsTransparency = $true
    $script:AdminUyariPencere.Topmost = $true

    # Dis cerceve
    $outer = New-Object System.Windows.Controls.Border
    # NOT (yedek): Orijinal degrade gecisi -> #0B1220 (ust) -> #10192D (alt), 90 derece (dikey)
    # $outer.Background = New-Object System.Windows.Media.LinearGradientBrush(
    #     [System.Windows.Media.ColorConverter]::ConvertFromString('#0B1220'),
    #     [System.Windows.Media.ColorConverter]::ConvertFromString('#10192D'),
    #     90)
    # Yeni degrade (Slate Sheen - 120 bant): tek parca dikey gecis, #0F172A ailesinden
    # Tepe noktasi #162C50 -> 8-bit'te 120 gercek renk bandi (119 kirilma; eski: 55 bant/54 kirilma), en genis bant 12px (eski: 73px)
    $outer.Background = New-Object System.Windows.Media.LinearGradientBrush
    $outer.Background.StartPoint = New-Object System.Windows.Point 0,0
    $outer.Background.EndPoint = New-Object System.Windows.Point 0,1
    [void]$outer.Background.GradientStops.Add((New-Object System.Windows.Media.GradientStop -ArgumentList ([System.Windows.Media.ColorConverter]::ConvertFromString('#0F172A')), 0.00))
    [void]$outer.Background.GradientStops.Add((New-Object System.Windows.Media.GradientStop -ArgumentList ([System.Windows.Media.ColorConverter]::ConvertFromString('#13223D')), 0.30))
    [void]$outer.Background.GradientStops.Add((New-Object System.Windows.Media.GradientStop -ArgumentList ([System.Windows.Media.ColorConverter]::ConvertFromString('#162C50')), 0.60))
    [void]$outer.Background.GradientStops.Add((New-Object System.Windows.Media.GradientStop -ArgumentList ([System.Windows.Media.ColorConverter]::ConvertFromString('#0F172A')), 1.00))
    $outer.CornerRadius = New-Object System.Windows.CornerRadius 28
    $outer.BorderBrush = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#38BDF8'))
    $outer.BorderThickness = New-Object System.Windows.Thickness 1.5
    $outer.Padding = New-Object System.Windows.Thickness 0

    $root = New-Object System.Windows.Controls.Grid
    $root.RowDefinitions.Add((New-Object System.Windows.Controls.RowDefinition)) | Out-Null
    $root.RowDefinitions.Add((New-Object System.Windows.Controls.RowDefinition)) | Out-Null
    $root.RowDefinitions.Add((New-Object System.Windows.Controls.RowDefinition)) | Out-Null
    $root.RowDefinitions[0].Height = [System.Windows.GridLength]::Auto
    $root.RowDefinitions[1].Height = New-Object System.Windows.GridLength(1, [System.Windows.GridUnitType]::Star)
    $root.RowDefinitions[2].Height = [System.Windows.GridLength]::Auto

    # Ust bar: tam genislikte header; slate degrade (geri sayim kapsulu ailesi) + ince alt cizgi
    # Alt cizgi rengi #1F2E4A -> icerikteki baslik cizgileriyle ayni dil; koseler dis cerceveyle birebir (28)
    $topBar = New-Object System.Windows.Controls.Border
    $topBarGrad = New-Object System.Windows.Media.LinearGradientBrush
    $topBarGrad.StartPoint = New-Object System.Windows.Point 0,0
    $topBarGrad.EndPoint = New-Object System.Windows.Point 0,1
    [void]$topBarGrad.GradientStops.Add((New-Object System.Windows.Media.GradientStop -ArgumentList ([System.Windows.Media.ColorConverter]::ConvertFromString('#152742')), 0.0))
    [void]$topBarGrad.GradientStops.Add((New-Object System.Windows.Media.GradientStop -ArgumentList ([System.Windows.Media.ColorConverter]::ConvertFromString('#0F1A2E')), 1.0))
    $topBar.Background = $topBarGrad
    $topBar.Padding = New-Object System.Windows.Thickness 24,12,24,11
    $topBar.BorderBrush = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#1F2E4A'))
    $topBar.BorderThickness = New-Object System.Windows.Thickness 0,0,0,1
    $topBar.CornerRadius = New-Object System.Windows.CornerRadius 28,28,0,0
    [System.Windows.Controls.Grid]::SetRow($topBar,0)

    $topStack = New-Object System.Windows.Controls.StackPanel
    $topStack.Orientation = 'Horizontal'
    $topStack.VerticalAlignment = 'Center'

    if ($script:AdminLogo -or $script:AdminLogoIstek) {
        $logoImg = New-Object System.Windows.Controls.Image
        if ($script:AdminLogo) { $logoImg.Source = $script:AdminLogo }
        $logoImg.Width = 48
        $logoImg.Height = 51
        $logoImg.Margin = New-Object System.Windows.Thickness 0,0,14,0
        $logoImg.VerticalAlignment = 'Center'
        $script:AdminLogoImg = $logoImg
        [void]$topStack.Children.Add($logoImg)

        # Animasyon: ana programdaki gibi 84 kare, 30 fps (33.33 ms/kare), surekli dongu (WPF saati)
        if ($script:AdminLogo) { & $script:AdminLogoAnimBaslat $logoImg }

        # Logo ile baslik/blogu arasinda ince dikey ayirici
        $logoDivider = New-Object System.Windows.Controls.Border
        $logoDivider.Width = 1
        $logoDivider.Height = 34
        $logoDivider.Background = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#2C466B'))
        $logoDivider.Margin = New-Object System.Windows.Thickness 0,0,16,0
        $logoDivider.VerticalAlignment = 'Center'
        [void]$topStack.Children.Add($logoDivider)
    }

    $titleStack = New-Object System.Windows.Controls.StackPanel
    $titleStack.Orientation = 'Vertical'
    $titleStack.VerticalAlignment = 'Center'

    $appName = New-Object System.Windows.Controls.TextBlock
    $appName.Text = $m.guiBaslik
    $appName.FontSize = 19
    $appName.FontWeight = 'SemiBold'
    $appName.Foreground = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#F8FAFC'))
    [System.Windows.Media.TextOptions]::SetTextFormattingMode($appName, [System.Windows.Media.TextFormattingMode]::Display)
    [void]$titleStack.Children.Add($appName)

    $appAlt = New-Object System.Windows.Controls.TextBlock
    $appAlt.Text = $m.guiAltBaslik
    $appAlt.FontSize = 12
    $appAlt.Foreground = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#8CA0BF'))
    $appAlt.Margin = New-Object System.Windows.Thickness 0,2,0,0
    [System.Windows.Media.TextOptions]::SetTextFormattingMode($appAlt, [System.Windows.Media.TextFormattingMode]::Display)
    [void]$titleStack.Children.Add($appAlt)

    [void]$topStack.Children.Add($titleStack)

    # Marka alani dogrudan header icinde: ayri kutu yok, arayuzun bir parcasi
    $topBar.Child = $topStack
    [void]$root.Children.Add($topBar)

    # Icerik
    $content = New-Object System.Windows.Controls.StackPanel
    $content.Margin = New-Object System.Windows.Thickness 32,20,32,20
    [System.Windows.Controls.Grid]::SetRow($content,1)

    $title = New-Object System.Windows.Controls.TextBlock
    $title.Text = $m.adminBaslik
    $title.FontSize = 22
    $title.FontWeight = 'Bold'
    $title.Foreground = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#F87171'))
    $title.HorizontalAlignment = 'Center'
    $title.Margin = New-Object System.Windows.Thickness 0,0,0,16
    $title.TextAlignment = 'Center'
    [void]$content.Children.Add($title)

    $line = New-Object System.Windows.Controls.Border
    $line.Height = 1
    $line.Background = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#1F2E4A'))
    $line.Margin = New-Object System.Windows.Thickness 40,0,40,16
    [void]$content.Children.Add($line)

    # Bolum basligi: solunda 3px mavi aksan; baslik ve altindaki metin ayni sol hizada (13px)
    $nedenBaslik = New-Object System.Windows.Controls.TextBlock
    $nedenBaslik.Text = $m.adminNedenBaslik
    $nedenBaslik.FontSize = 15
    $nedenBaslik.FontWeight = 'Bold'
    $nedenBaslik.Foreground = [System.Windows.Media.Brushes]::White
    $nedenBaslik.VerticalAlignment = 'Center'
    [System.Windows.Media.TextOptions]::SetTextFormattingMode($nedenBaslik, [System.Windows.Media.TextFormattingMode]::Display)
    $nedenHeader = New-Object System.Windows.Controls.StackPanel
    $nedenHeader.Orientation = 'Horizontal'
    $nedenHeader.Margin = New-Object System.Windows.Thickness 0,0,0,6
    $nedenAccent = New-Object System.Windows.Controls.Border
    $nedenAccent.Width = 3
    $nedenAccent.Height = 16
    $nedenAccent.CornerRadius = New-Object System.Windows.CornerRadius 1.5
    $nedenAccent.Background = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#38BDF8'))
    $nedenAccent.VerticalAlignment = 'Center'
    $nedenAccent.Margin = New-Object System.Windows.Thickness 0,0,10,0
    [void]$nedenHeader.Children.Add($nedenAccent)
    [void]$nedenHeader.Children.Add($nedenBaslik)
    [void]$content.Children.Add($nedenHeader)

    $nedenMetin = New-Object System.Windows.Controls.TextBlock
    $nedenMetin.Text = $m.adminNedenMetin
    $nedenMetin.FontSize = 13
    $nedenMetin.Foreground = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#C3D0E5'))
    $nedenMetin.TextWrapping = 'Wrap'
    $nedenMetin.LineHeight = 17
    $nedenMetin.Margin = New-Object System.Windows.Thickness 13,0,0,16
    [System.Windows.Media.TextOptions]::SetTextFormattingMode($nedenMetin, [System.Windows.Media.TextFormattingMode]::Display)
    [void]$content.Children.Add($nedenMetin)

    # Simdi basligi (ayni aksan dili)
    $simdiBaslik = New-Object System.Windows.Controls.TextBlock
    $simdiBaslik.Text = $m.adminSimdiBaslik
    $simdiBaslik.FontSize = 15
    $simdiBaslik.FontWeight = 'Bold'
    $simdiBaslik.Foreground = [System.Windows.Media.Brushes]::White
    $simdiBaslik.VerticalAlignment = 'Center'
    [System.Windows.Media.TextOptions]::SetTextFormattingMode($simdiBaslik, [System.Windows.Media.TextFormattingMode]::Display)
    $simdiHeader = New-Object System.Windows.Controls.StackPanel
    $simdiHeader.Orientation = 'Horizontal'
    # Bolumler arasinda 1 satirlik (18px) ek bosluk
    $simdiHeader.Margin = New-Object System.Windows.Thickness 0,18,0,6
    $simdiAccent = New-Object System.Windows.Controls.Border
    $simdiAccent.Width = 3
    $simdiAccent.Height = 16
    $simdiAccent.CornerRadius = New-Object System.Windows.CornerRadius 1.5
    $simdiAccent.Background = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#38BDF8'))
    $simdiAccent.VerticalAlignment = 'Center'
    $simdiAccent.Margin = New-Object System.Windows.Thickness 0,0,10,0
    [void]$simdiHeader.Children.Add($simdiAccent)
    [void]$simdiHeader.Children.Add($simdiBaslik)
    [void]$content.Children.Add($simdiHeader)

    $simdiMetin = New-Object System.Windows.Controls.TextBlock
    $simdiMetin.FontSize = 13
    $simdiMetin.Foreground = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#C3D0E5'))
    $simdiMetin.TextWrapping = 'Wrap'
    $simdiMetin.LineHeight = 17
    $simdiMetin.Margin = New-Object System.Windows.Thickness 13,0,0,16
    [System.Windows.Media.TextOptions]::SetTextFormattingMode($simdiMetin, [System.Windows.Media.TextFormattingMode]::Display)

    # Kirmizi vurgulanacak kelimeler (dile gore)
    $redWords = switch ($aktifDil) {
        'tr' { @('istemiyorsanız','İptal','iptal','Hayır','hayır') }
        'en' { @('do not want','Cancel','No') }
        'de' { @('nicht zulassen','Abbrechen','Nein') }
        'fr' { @('ne souhaitez pas','Annuler','Non') }
        'es' { @('no desea','Cancelar','No') }
        default { @() }
    }
    $redPattern = ($redWords | ForEach-Object { [regex]::Escape($_) }) -join '|'
    $redBrush = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#F87171'))
    $simdiSatirlar = $m.adminSimdiMetin -split "`n"
    for ($li = 0; $li -lt $simdiSatirlar.Count; $li++) {
        $line = $simdiSatirlar[$li]
        if ($line -ne '') {
            if ($redPattern) {
                foreach ($part in [regex]::Split($line, "($redPattern)", [System.Text.RegularExpressions.RegexOptions]::IgnoreCase)) {
                    if ($part -eq '') { continue }
                    $run = New-Object System.Windows.Documents.Run $part
                    $isRed = $false
                    foreach ($w in $redWords) { if ($part -ieq $w) { $isRed = $true; break } }
                    if ($isRed) { $run.Foreground = $redBrush }
                    [void]$simdiMetin.Inlines.Add($run)
                }
            } else {
                [void]$simdiMetin.Inlines.Add((New-Object System.Windows.Documents.Run $line))
            }
        }
        if ($li -lt $simdiSatirlar.Count - 1) {
            [void]$simdiMetin.Inlines.Add((New-Object System.Windows.Documents.LineBreak))
        }
    }
    [void]$content.Children.Add($simdiMetin)

    # Geri sayim alani: yumusak slate dolgulu, ince mavi cizgili, hafif isiltili kapsul
    $countBorder = New-Object System.Windows.Controls.Border
    $countGrad = New-Object System.Windows.Media.LinearGradientBrush
    $countGrad.StartPoint = New-Object System.Windows.Point 0,0
    $countGrad.EndPoint = New-Object System.Windows.Point 1,1
    [void]$countGrad.GradientStops.Add((New-Object System.Windows.Media.GradientStop -ArgumentList ([System.Windows.Media.ColorConverter]::ConvertFromString('#16253F')), 0.0))
    [void]$countGrad.GradientStops.Add((New-Object System.Windows.Media.GradientStop -ArgumentList ([System.Windows.Media.ColorConverter]::ConvertFromString('#0E1728')), 1.0))
    $countBorder.Background = $countGrad
    $countBorder.CornerRadius = New-Object System.Windows.CornerRadius 20
    $countBorder.BorderBrush = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#2A466E'))
    $countBorder.BorderThickness = New-Object System.Windows.Thickness 1
    $countBorder.Padding = New-Object System.Windows.Thickness 22,6,22,6
    $countBorder.Margin = New-Object System.Windows.Thickness 0,10,0,8
    $countBorder.HorizontalAlignment = 'Center'
    $countGlow = New-Object System.Windows.Media.Effects.DropShadowEffect
    $countGlow.Color = [System.Windows.Media.ColorConverter]::ConvertFromString('#38BDF8')
    $countGlow.BlurRadius = 14
    $countGlow.ShadowDepth = 0
    $countGlow.Opacity = 0.28
    $countBorder.Effect = $countGlow

    $countStack = New-Object System.Windows.Controls.StackPanel
    $countStack.Orientation = 'Horizontal'
    $countStack.HorizontalAlignment = 'Center'

    $countLabel = New-Object System.Windows.Controls.TextBlock
    $countLabel.Text = $m.adminGeriSayim
    $countLabel.FontSize = 11
    $countLabel.Foreground = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#93A6C4'))
    $countLabel.VerticalAlignment = 'Center'
    $countLabel.Margin = New-Object System.Windows.Thickness 0,0,10,0
    [void]$countStack.Children.Add($countLabel)

    $script:AdminGeriSayimText = New-Object System.Windows.Controls.TextBlock
    $script:AdminGeriSayimText.Text = '300'
    $script:AdminGeriSayimText.FontSize = 28
    $script:AdminGeriSayimText.FontWeight = 'Bold'
    $script:AdminGeriSayimText.Foreground = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#38BDF8'))
    $script:AdminGeriSayimText.VerticalAlignment = 'Center'
    $script:AdminGeriSayimText.Margin = New-Object System.Windows.Thickness 0,-3,8,0
    [void]$countStack.Children.Add($script:AdminGeriSayimText)

    $countUnit = New-Object System.Windows.Controls.TextBlock
    $countUnit.Text = $m.adminSaniye
    $countUnit.FontSize = 11
    $countUnit.Foreground = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#93A6C4'))
    $countUnit.VerticalAlignment = 'Center'
    [void]$countStack.Children.Add($countUnit)

    $countBorder.Child = $countStack
    [void]$content.Children.Add($countBorder)

    [void]$root.Children.Add($content)

    # Butonlar
    $btnBar = New-Object System.Windows.Controls.Border
    $btnBar.Background = [System.Windows.Media.Brushes]::Transparent
    $btnBar.Padding = New-Object System.Windows.Thickness 24,16,24,16
    $btnBar.CornerRadius = New-Object System.Windows.CornerRadius 0,0,28,28
    [System.Windows.Controls.Grid]::SetRow($btnBar,2)

    $btnStack = New-Object System.Windows.Controls.StackPanel
    $btnStack.Orientation = 'Horizontal'
    $btnStack.HorizontalAlignment = 'Center'

    # Yuvarlak koseli, hover/pressed efektli ortak buton sablonu
    $btnTemplateXaml = @'
<ControlTemplate xmlns="http://schemas.microsoft.com/winfx/2006/xaml/presentation" xmlns:x="http://schemas.microsoft.com/winfx/2006/xaml" TargetType="Button">
  <Grid UseLayoutRounding="True" SnapsToDevicePixels="True" TextOptions.TextFormattingMode="Display">
    <Border x:Name="Bd" CornerRadius="20" Background="{TemplateBinding Background}" BorderBrush="{TemplateBinding BorderBrush}" BorderThickness="{TemplateBinding BorderThickness}" />
    <Border x:Name="Hover" CornerRadius="20" Background="#24FFFFFF" Opacity="0" />
    <Border x:Name="Press" CornerRadius="20" Background="#33000000" Opacity="0" />
    <ContentPresenter HorizontalAlignment="Center" VerticalAlignment="Center" Margin="{TemplateBinding Padding}" RecognizesAccessKey="True" />
  </Grid>
  <ControlTemplate.Triggers>
    <Trigger Property="IsMouseOver" Value="True"><Setter TargetName="Hover" Property="Opacity" Value="1" /></Trigger>
    <Trigger Property="IsPressed" Value="True"><Setter TargetName="Press" Property="Opacity" Value="1" /></Trigger>
    <Trigger Property="IsEnabled" Value="False"><Setter Property="Opacity" Value="0.5" /></Trigger>
  </ControlTemplate.Triggers>
</ControlTemplate>
'@
    $btnTemplate = [System.Windows.Markup.XamlReader]::Parse($btnTemplateXaml)

    $btnAtla = New-Object System.Windows.Controls.Button
    $btnAtla.Content = $m.adminAtla
    $btnAtla.Width = 180
    $btnAtla.Height = 40
    $btnAtla.Margin = New-Object System.Windows.Thickness 0,0,12,0
    $btnAtla.FontSize = 14
    $btnAtla.FontWeight = 'Bold'
    $btnAtla.Foreground = [System.Windows.Media.Brushes]::White
    $btnAtlaGrad = New-Object System.Windows.Media.LinearGradientBrush
    $btnAtlaGrad.StartPoint = New-Object System.Windows.Point 0,0
    $btnAtlaGrad.EndPoint = New-Object System.Windows.Point 0,1
    [void]$btnAtlaGrad.GradientStops.Add((New-Object System.Windows.Media.GradientStop -ArgumentList ([System.Windows.Media.ColorConverter]::ConvertFromString('#1490CC')), 0.0))
    [void]$btnAtlaGrad.GradientStops.Add((New-Object System.Windows.Media.GradientStop -ArgumentList ([System.Windows.Media.ColorConverter]::ConvertFromString('#0B6399')), 1.0))
    $btnAtla.Background = $btnAtlaGrad
    $btnAtla.BorderThickness = New-Object System.Windows.Thickness 0
    $btnAtla.Template = $btnTemplate
    $btnAtla.Cursor = [System.Windows.Input.Cursors]::Hand
    $btnAtla.Add_Click({
        $script:AdminUyariTimer.Stop()
        try {
            AracYenidenBaslat -Yonetici
        } catch {
            $script:AdminUyariTimer.Start()
            $mm = $script:Diller[$script:aktifDil]
            [System.Windows.MessageBox]::Show($mm.adminYenidenBaslatilamadi, $mm.adminBaslik, [System.Windows.MessageBoxButton]::OK, [System.Windows.MessageBoxImage]::Warning) | Out-Null
            return
        }
        $script:AdminUyariPencere.Close()
    })
    [void]$btnStack.Children.Add($btnAtla)

    $btnIptal = New-Object System.Windows.Controls.Button
    $btnIptal.Content = $m.adminIptal
    $btnIptal.Width = 120
    $btnIptal.Height = 40
    $btnIptal.FontSize = 13
    $btnIptal.FontWeight = 'SemiBold'
    $btnIptal.Foreground = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#D7E3F4'))
    $btnIptal.Background = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#1B2940'))
    $btnIptal.BorderBrush = New-Object System.Windows.Media.SolidColorBrush ([System.Windows.Media.ColorConverter]::ConvertFromString('#35507A'))
    $btnIptal.BorderThickness = New-Object System.Windows.Thickness 1
    $btnIptal.Template = $btnTemplate
    $btnIptal.Cursor = [System.Windows.Input.Cursors]::Hand
    $btnIptal.Add_Click({
        $script:AdminUyariTimer.Stop()
        $script:AdminUyariPencere.Close()
    })
    [void]$btnStack.Children.Add($btnIptal)

    $btnBar.Child = $btnStack
    [void]$root.Children.Add($btnBar)

    $outer.Child = $root
    $script:AdminUyariPencere.Content = $outer

    $script:AdminGeriSayim = 300
    $script:AdminUyariTimer = New-Object System.Windows.Threading.DispatcherTimer
    $script:AdminUyariTimer.Interval = [TimeSpan]::FromSeconds(1)
    $script:AdminUyariTimer.Add_Tick({
        $script:AdminGeriSayim--
        $script:AdminGeriSayimText.Text = [string]$script:AdminGeriSayim
        if ($script:AdminGeriSayim -le 0) {
            $script:AdminUyariTimer.Stop()
            try {
                AracYenidenBaslat -Yonetici
            } catch {
                $script:AdminGeriSayim = 300
                $script:AdminGeriSayimText.Text = '300'
                $script:AdminUyariTimer.Start()
                $mm = $script:Diller[$script:aktifDil]
                [System.Windows.MessageBox]::Show($mm.adminYenidenBaslatilamadi, $mm.adminBaslik, [System.Windows.MessageBoxButton]::OK, [System.Windows.MessageBoxImage]::Warning) | Out-Null
                return
            }
            $script:AdminUyariPencere.Close()
        }
    })
    $script:AdminUyariTimer.Start()

    if ($script:AdminLogoIstek) {
        $script:AdminLogoBaslangic = [DateTime]::UtcNow
        $script:AdminLogoPollTimer = New-Object System.Windows.Threading.DispatcherTimer
        $script:AdminLogoPollTimer.Interval = [TimeSpan]::FromMilliseconds(150)
        $script:AdminLogoPollTimer.Add_Tick({
            try {
                if (-not $script:AdminLogoIstek) { $script:AdminLogoPollTimer.Stop(); return }
                $tamam = $false
                if ($script:AdminLogoSonuc.IsCompleted) { $tamam = $true }
                elseif (([DateTime]::UtcNow - $script:AdminLogoBaslangic).TotalSeconds -gt 20) {
                    try { $script:AdminLogoIstek.Abort() } catch {}
                    $tamam = $true
                }
                if (-not $tamam) { return }
                $script:AdminLogoPollTimer.Stop()
                if ($script:AdminLogoSonuc.IsCompleted) {
                    try {
                        $yanit = $script:AdminLogoIstek.EndGetResponse($script:AdminLogoSonuc)
                        $akis = $yanit.GetResponseStream()
                        $ms = New-Object System.IO.MemoryStream
                        $akis.CopyTo($ms)
                        $akis.Dispose(); $yanit.Dispose()
                        $bayt = $ms.ToArray(); $ms.Dispose()
                        if ($bayt -and $bayt.Length -gt 1024) {
                            [System.IO.File]::WriteAllBytes($script:AdminLogoYol, $bayt)
                            $kareler = & $script:AdminLogoKur $script:AdminLogoYol
                            if ($kareler -and $script:AdminLogoImg) {
                                $script:AdminLogoImg.Source = $script:AdminLogo
                                & $script:AdminLogoAnimBaslat $script:AdminLogoImg
                            }
                        }
                    } catch {}
                }
                $script:AdminLogoIstek = $null
                $script:AdminLogoSonuc = $null
            } catch { $script:AdminLogoIstek = $null; $script:AdminLogoSonuc = $null }
        })
        $script:AdminLogoPollTimer.Start()
    }

    $script:AdminUyariPencere.ShowDialog() | Out-Null
    try { if ($script:AdminLogoPollTimer) { $script:AdminLogoPollTimer.Stop() } } catch {}
    try { if ($script:AdminLogoIstek) { $script:AdminLogoIstek.Abort() } } catch {}
    $script:AdminLogoIstek = $null; $script:AdminLogoSonuc = $null
    Stop-Process -Id $PID -Force
}

# ============================================================
# --- MAKINE TARAMASI (istege bagli, arka plan job icinde) ---
# ============================================================
$script:Tarama = $null
$script:TaramaHazir = $false
$script:TaramaKodu = {
    Add-Type -TypeDefinition @'
using System;
using System.Runtime.InteropServices;
public class CpuFeatureHelper {
    [DllImport("kernel32.dll")] public static extern bool IsProcessorFeaturePresent(int feature);
    public static bool PAE()         { return IsProcessorFeaturePresent(9); }
    public static bool NX()          { return IsProcessorFeaturePresent(12); }
    public static bool SSE2()        { return IsProcessorFeaturePresent(10); }
    public static bool CMPXCHG16B()  { return IsProcessorFeaturePresent(14); }
    public static bool SSSE3()       { return IsProcessorFeaturePresent(36); }
    public static bool SSE4_1()      { return IsProcessorFeaturePresent(37); }
    public static bool SSE4_2()      { return IsProcessorFeaturePresent(38); }
}
'@
    $cpu = Get-CimInstance Win32_Processor | Select-Object -First 1
    $cs  = Get-CimInstance Win32_ComputerSystem
    $cDiskNo = (Get-Partition -DriveLetter C -ErrorAction SilentlyContinue).DiskNumber
    $sysDisk = if ($null -ne $cDiskNo) { Get-Disk -Number $cDiskNo -ErrorAction SilentlyContinue } else { $null }
    $physDisk = if ($sysDisk) { Get-PhysicalDisk -ErrorAction SilentlyContinue | Where-Object { $_.FriendlyName -eq $sysDisk.FriendlyName } | Select-Object -First 1 } else { $null }
    $storageDisk = if ($sysDisk) { Get-CimInstance -Namespace root\Microsoft\Windows\Storage -ClassName MSFT_PhysicalDisk -ErrorAction SilentlyContinue | Where-Object { $_.FriendlyName -eq $sysDisk.FriendlyName } | Select-Object -First 1 } else { $null }
    $hamMedya = if ($physDisk -and $physDisk.MediaType -notmatch 'Unspecified|Unknown') { [string]$physDisk.MediaType } else { [string]$storageDisk.MediaType }
    $medyaTipi = switch ($hamMedya) {
        { $_ -match 'SSD' -or $_ -eq '4' } { 'SSD' }
        { $_ -match 'HDD' -or $_ -eq '3' } { 'HDD' }
        { $_ -match 'SCML' -or $_ -eq '5' } { 'SCML' }
        default { 'Unknown' }
    }
    $cVol = Get-PSDrive C -ErrorAction SilentlyContinue

    $tpm = $null
    try { $tpm = Get-Tpm -ErrorAction Stop } catch {
        try { $tpm = Get-CimInstance -Namespace root\CIMV2\Security\MicrosoftTpm -ClassName Win32_Tpm -ErrorAction Stop } catch {}
    }
    $secureBoot = $null
    try { $secureBoot = Confirm-SecureBootUEFI -ErrorAction Stop } catch {
        $sbReg = Get-ItemProperty "HKLM:\SYSTEM\CurrentControlSet\Control\SecureBoot\State" -ErrorAction SilentlyContinue
        if ($null -ne $sbReg.UEFISecureBootEnabled) { $secureBoot = ($sbReg.UEFISecureBootEnabled -eq 1) }
    }
    $bitLocker = "unknown"
    try {
        $bl = Get-BitLockerVolume -MountPoint C: -ErrorAction Stop
        $bitLocker = if ($bl.ProtectionStatus -eq 1) { "on" } elseif ($bl.ProtectionStatus -eq 0) { "off" } else { "unknown" }
    } catch {}
    $ramdiskVar = $false
    try {
        $bcdCikti = & bcdedit /enum '{ramdiskoptions}' 2>$null
        $ramdiskVar = ($LASTEXITCODE -eq 0 -and ($bcdCikti -join ' ') -match 'ramdiskoptions')
    } catch {}

    # Intel VMD denetleyicisi tespiti + SURUCU MANIFESTI SUNUCUDAN alinir
    $vmdVar = $false; $vmdAd = ''; $vmdHWID = ''
    $vmdPaketId = ''; $vmdSurucuSurum = ''; $vmdKaynakKlasor = ''; $vmdDosyalar = @()
    # Gercek Intel VMD PCI ID'leri (pci.ids + Intel RST INF dogrulamali)
    # 7AB8/A0A6/A1A6/7ABF VMD degil (PCIe Root Port / Trace Hub) -> yanlis pozitifleri kaldirildi
    $bilinenVMD = '9A0B','09AB','467F','A77F','7D0B','AD0B','28C0','D70B'
    $vmdCihaz = Get-PnpDevice -PresentOnly -ErrorAction SilentlyContinue |
        Where-Object { $_.InstanceId -match ('PCI\\VEN_8086&DEV_(' + ($bilinenVMD -join '|') + ')') } |
        Select-Object -First 1
    if ($vmdCihaz) {
        $vmdVar = $true
        $vmdAd = [string]$vmdCihaz.FriendlyName
        $vmdHWID = ([regex]::Match($vmdCihaz.InstanceId, 'PCI\\VEN_8086&DEV_[0-9A-Fa-f]{4}')).Value.ToUpper()
        try {
            $vmdMan = Invoke-RestMethod "$($script:GitHubRaw)/vmd-suruculeri.json" -TimeoutSec 10 -ErrorAction Stop
            if ($vmdMan -is [string]) { $vmdMan = $vmdMan | ConvertFrom-Json }
            $secilen = $vmdMan.paketler | Where-Object { $_.hwid -contains $vmdHWID } |
                Sort-Object { try { [version]$_.surum } catch { [version]'0.0.0.0' } } -Descending |
                Select-Object -First 1
            if ($secilen) {
                $vmdPaketId = $secilen.id
                $vmdSurucuSurum = $secilen.surum
                $vmdKaynakKlasor = $secilen.klasor
                $vmdDosyalar = @($secilen.dosyalar)
            }
        } catch {}
    }

    # AMD / diger depolama denetleyicileri (VMD yoksa; laptop + masaustu)
    $amdRaidIDs = '7802','7803','7805','7902','7903','780A','B000'
    $amdAhciIDs = '43B8','7801','7804','7901','7904','1499'
    $amdCihaz = Get-PnpDevice -PresentOnly -ErrorAction SilentlyContinue |
        Where-Object { $_.InstanceId -match ('PCI\\VEN_1022&DEV_(' + (($amdRaidIDs + $amdAhciIDs) -join '|') + ')') } |
        Select-Object -First 1
    $amdTur = ''
    if ($amdCihaz) {
        $hw = ([regex]::Match($amdCihaz.InstanceId, 'PCI\\VEN_1022&DEV_[0-9A-Fa-f]{4}')).Value.ToUpper()
        $amdTur = if ($amdCihaz.InstanceId -match ('PCI\\VEN_1022&DEV_(' + ($amdRaidIDs -join '|') + ')')) { 'AMD RAID' } else { 'AMD AHCI/NVMe' }
        if (-not $vmdVar) {
            $vmdAd = [string]$amdCihaz.FriendlyName
            $vmdHWID = $hw
            try {
                $vmdMan = Invoke-RestMethod "$($script:GitHubRaw)/vmd-suruculeri.json" -TimeoutSec 10 -ErrorAction Stop
                if ($vmdMan -is [string]) { $vmdMan = $vmdMan | ConvertFrom-Json }
                $secilen = $vmdMan.paketler | Where-Object { $_.hwid -contains $hw } |
                    Sort-Object { try { [version]$_.surum } catch { [version]'0.0.0.0' } } -Descending |
                    Select-Object -First 1
                if ($secilen) {
                    $vmdPaketId = $secilen.id; $vmdSurucuSurum = $secilen.surum
                    $vmdKaynakKlasor = $secilen.klasor; $vmdDosyalar = @($secilen.dosyalar)
                }
            } catch {}
        }
    }

    return [ordered]@{
        CpuAd         = $cpu.Name.Trim()
        CpuCekirdek   = [int]$cpu.NumberOfCores
        CpuGHz        = [math]::Round($cpu.MaxClockSpeed / 1000, 1)
        CpuBit        = [int]$cpu.AddressWidth
        CpuFeatures   = @{
            PAE          = [CpuFeatureHelper]::PAE()
            NX           = [CpuFeatureHelper]::NX()
            SSE2         = [CpuFeatureHelper]::SSE2()
            CMPXCHG16B   = [CpuFeatureHelper]::CMPXCHG16B()
            SSSE3        = [CpuFeatureHelper]::SSSE3()
            SSE4_1       = [CpuFeatureHelper]::SSE4_1()
            SSE4_2       = [CpuFeatureHelper]::SSE4_2()
            POPCNT       = [CpuFeatureHelper]::SSE4_2()  # PF_POPCNT sabiti yok; SSE4.2 pratikte POPCNT'i de kapsar ve sart listelerinde ayrica denetlenir
        }
        RamGB         = [math]::Round($cs.TotalPhysicalMemory / 1GB, 1)
        CFreeGB       = if ($cVol) { [math]::Round($cVol.Free / 1GB, 1) } else { 0 }
        CToplamGB     = $(try { [math]::Round((Get-Volume -DriveLetter C -ErrorAction Stop).Size / 1GB, 1) } catch { 0 })
        DiskToplamGB  = if ($sysDisk) { [math]::Round($sysDisk.Size / 1GB, 1) } else { 0 }
        MediaType     = $medyaTipi
        PartitionStyle= if ($sysDisk) { [string]$sysDisk.PartitionStyle } else { "Unknown" }
        EspVar        = if ($null -ne $cDiskNo) { @(Get-Partition -DiskNumber $cDiskNo -ErrorAction SilentlyContinue | Where-Object { $_.Type -eq 'System' }).Count -gt 0 } else { $false }
        Firmware      = $env:firmware_type
        SecureBoot    = $secureBoot
        TpmVar        = if ($tpm -and ($tpm.PSObject.Properties['TpmPresent'])) { [bool]$tpm.TpmPresent } elseif ($tpm -and ($tpm.PSObject.Properties['IsEnabled_InitialValue'])) { [bool]$tpm.IsEnabled_InitialValue } else { $null }
        TpmReady      = if ($tpm -and ($tpm.PSObject.Properties['TpmReady'])) { [bool]$tpm.TpmReady } else { $null }
        TpmSurum      = if ($tpm -and ($tpm.PSObject.Properties['TpmVersion'])) { [string]$tpm.TpmVersion } elseif ($tpm -and ($tpm.PSObject.Properties['SpecVersion'])) { [string]$tpm.SpecVersion } else { $null }
        AgBagli       = @(Get-NetAdapter -ErrorAction SilentlyContinue | Where-Object { $_.Status -eq 'Up' }).Count -gt 0
        BitLocker     = $bitLocker
        RamdiskVar    = $ramdiskVar
        VmdVar        = $vmdVar
        DepTur        = if ($vmdVar) { 'Intel VMD' } else { $amdTur }
        VmdAd         = $vmdAd
        VmdHWID       = $vmdHWID
        VmdPaketId    = $vmdPaketId
        VmdSurucuSurum  = $vmdSurucuSurum
        VmdKaynakKlasor = $vmdKaynakKlasor
        VmdDosyalar   = $vmdDosyalar
        VmdSurucuKlasor = if ($vmdPaketId) { Join-Path $script:HazirlikKlasoru "VMD_Surucu\$vmdPaketId" } else { '' }
        IsletimSistemi= [string](Get-CimInstance Win32_OperatingSystem).Caption
    }
}

# --- Gereksinim Veritabani (JSON) ---
$script:db = $null
try {
    $dbHam = Invoke-RestMethod -Uri "$($script:GitHubRaw)/gereksinimler.json" -TimeoutSec 10 -ErrorAction Stop
    $script:db = if ($dbHam -is [string]) { $dbHam | ConvertFrom-Json } else { $dbHam }
} catch {
    $yerelDb = Join-Path $PSScriptRoot "gereksinimler.json"
    if (Test-Path $yerelDb) { $script:db = Get-Content $yerelDb -Raw -Encoding UTF8 | ConvertFrom-Json }
}

# --- GUI Arayuzu ---
Add-Type -AssemblyName PresentationFramework

[xml]$xaml = @"
<Window xmlns="http://schemas.microsoft.com/winfx/2006/xaml/presentation"
        xmlns:x="http://schemas.microsoft.com/winfx/2006/xaml"
        xmlns:shell="clr-namespace:System.Windows.Shell;assembly=PresentationFramework"
        Title="Format Aracı" Height="820" Width="1200"
        Background="Transparent"
        AllowsTransparency="True"
        WindowStyle="None" ResizeMode="NoResize"
        WindowStartupLocation="CenterScreen"
        FontFamily="Segoe UI"
        SnapsToDevicePixels="True" UseLayoutRounding="True"
        TextOptions.TextFormattingMode="Display">

    <shell:WindowChrome.WindowChrome>
        <shell:WindowChrome CaptionHeight="0" ResizeBorderThickness="0" GlassFrameThickness="0" CornerRadius="30" UseAeroCaptionButtons="False"/>
    </shell:WindowChrome.WindowChrome>

    <Window.Triggers>
        <EventTrigger RoutedEvent="Window.Loaded">
            <BeginStoryboard>
                <Storyboard>
                    <DoubleAnimation Storyboard.TargetProperty="Opacity" From="0" To="1" Duration="0:0:0.32">
                        <DoubleAnimation.EasingFunction><CubicEase EasingMode="EaseOut"/></DoubleAnimation.EasingFunction>
                    </DoubleAnimation>
                </Storyboard>
            </BeginStoryboard>
        </EventTrigger>
    </Window.Triggers>

    <Window.Resources>
        <!-- Acilma animasyonu kapali -->
        <PopupAnimation x:Key="{x:Static SystemParameters.ComboBoxPopupAnimationKey}">None</PopupAnimation>

        <!-- ===== Renk / Firca Kaynaklari ===== -->
        <LinearGradientBrush x:Key="VurguGradyan" StartPoint="0,0" EndPoint="1,0">
            <GradientStop Color="#2DD4BF" Offset="0"/>
            <GradientStop Color="#38BDF8" Offset="0.5"/>
            <GradientStop Color="#818CF8" Offset="1"/>
        </LinearGradientBrush>
        <LinearGradientBrush x:Key="VurguDikey" StartPoint="0,0" EndPoint="0,1">
            <GradientStop Color="#5EEAD4" Offset="0"/>
            <GradientStop Color="#818CF8" Offset="1"/>
        </LinearGradientBrush>
        <LinearGradientBrush x:Key="KartArka" StartPoint="0,0" EndPoint="0,1">
            <GradientStop Color="#121C30" Offset="0"/>
            <GradientStop Color="#0E1626" Offset="1"/>
        </LinearGradientBrush>

        <Storyboard x:Key="YukleniyorAnim" RepeatBehavior="Forever" AutoReverse="True">
            <DoubleAnimation Storyboard.TargetProperty="Opacity" From="0.4" To="1" Duration="0:0:0.7"/>
        </Storyboard>
        <Storyboard x:Key="GecisAnim">
            <DoubleAnimation Storyboard.TargetProperty="Opacity" From="0" To="1" Duration="0:0:0.30">
                <DoubleAnimation.EasingFunction><CubicEase EasingMode="EaseOut"/></DoubleAnimation.EasingFunction>
            </DoubleAnimation>
            <DoubleAnimation Storyboard.TargetProperty="(UIElement.RenderTransform).(TranslateTransform.Y)" From="12" To="0" Duration="0:0:0.34">
                <DoubleAnimation.EasingFunction><CubicEase EasingMode="EaseOut"/></DoubleAnimation.EasingFunction>
            </DoubleAnimation>
        </Storyboard>

        <!-- ===== Kartlar ===== -->
        <Style x:Key="Kart" TargetType="Border">
            <Setter Property="Background" Value="{StaticResource KartArka}"/>
            <Setter Property="BorderBrush" Value="#22314D"/>
            <Setter Property="BorderThickness" Value="1"/>
            <Setter Property="CornerRadius" Value="16"/>
        </Style>
        <Style x:Key="IcKart" TargetType="Border">
            <Setter Property="Background" Value="#0C1424"/>
            <Setter Property="BorderBrush" Value="#1B2942"/>
            <Setter Property="BorderThickness" Value="1"/>
            <Setter Property="CornerRadius" Value="11"/>
        </Style>
        <Style x:Key="Etiket" TargetType="TextBlock">
            <Setter Property="Foreground" Value="#9FB0C9"/>
            <Setter Property="FontSize" Value="12"/>
            <Setter Property="VerticalAlignment" Value="Center"/>
        </Style>
        <Style x:Key="BolumBaslik" TargetType="TextBlock">
            <Setter Property="FontSize" Value="11"/>
            <Setter Property="FontWeight" Value="Bold"/>
            <Setter Property="Foreground" Value="#5EEAD4"/>
            <Setter Property="VerticalAlignment" Value="Center"/>
        </Style>
        <Style x:Key="BilgiIkonu" TargetType="TextBlock">
            <Setter Property="FontFamily" Value="Segoe MDL2 Assets"/>
            <Setter Property="Text" Value="&#xE946;"/>
            <Setter Property="FontSize" Value="13"/>
            <Setter Property="Foreground" Value="#818CF8"/>
            <Setter Property="Cursor" Value="Hand"/>
            <Setter Property="VerticalAlignment" Value="Center"/>
            <Setter Property="ToolTipService.InitialShowDelay" Value="150"/>
            <Style.Triggers>
                <Trigger Property="IsMouseOver" Value="True">
                    <Setter Property="Foreground" Value="#C4B5FD"/>
                </Trigger>
            </Style.Triggers>
        </Style>
        <Style x:Key="DegerBaslik" TargetType="TextBlock">
            <Setter Property="FontSize" Value="10.5"/>
            <Setter Property="Foreground" Value="#7C8DA8"/>
        </Style>
        <Style x:Key="DegerMetin" TargetType="TextBlock">
            <Setter Property="FontSize" Value="18"/>
            <Setter Property="FontWeight" Value="SemiBold"/>
            <Setter Property="Foreground" Value="#F8FAFC"/>
            <Setter Property="Margin" Value="0,4,0,0"/>
        </Style>

        <!-- ===== Ince kaydirma cubugu ===== -->
        <Style x:Key="InceKaydirma" TargetType="ScrollBar">
            <Setter Property="Width" Value="6"/>
            <Setter Property="Background" Value="Transparent"/>
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="ScrollBar">
                        <Grid Background="Transparent">
                            <Track x:Name="PART_Track" IsDirectionReversed="True">
                                <Track.Thumb>
                                    <Thumb>
                                        <Thumb.Template>
                                            <ControlTemplate TargetType="Thumb">
                                                <Border x:Name="Bd" Width="6" CornerRadius="3" Background="#2E4166" Margin="0,1"/>
                                                <ControlTemplate.Triggers>
                                                    <Trigger Property="IsMouseOver" Value="True">
                                                        <Setter TargetName="Bd" Property="Background" Value="#2DD4BF"/>
                                                    </Trigger>
                                                    <Trigger Property="IsDragging" Value="True">
                                                        <Setter TargetName="Bd" Property="Background" Value="#5EEAD4"/>
                                                    </Trigger>
                                                </ControlTemplate.Triggers>
                                            </ControlTemplate>
                                        </Thumb.Template>
                                    </Thumb>
                                </Track.Thumb>
                            </Track>
                        </Grid>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>
        <Style TargetType="ScrollBar" BasedOn="{StaticResource InceKaydirma}"/>

        <Style x:Key="ListeKaydirici" TargetType="ScrollViewer">
            <Setter Property="CanContentScroll" Value="False"/>
            <Setter Property="IsDeferredScrollingEnabled" Value="False"/>
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="ScrollViewer">
                        <Grid>
                            <Grid.ColumnDefinitions>
                                <ColumnDefinition Width="*"/>
                                <ColumnDefinition Width="Auto"/>
                            </Grid.ColumnDefinitions>
                            <ScrollContentPresenter x:Name="PART_ScrollContentPresenter" Grid.Column="0"/>
                            <ScrollBar x:Name="PART_VerticalScrollBar" Grid.Column="1"
                                       Style="{StaticResource InceKaydirma}"
                                       Maximum="{TemplateBinding ScrollableHeight}"
                                       ViewportSize="{TemplateBinding ViewportHeight}"
                                       Visibility="{TemplateBinding ComputedVerticalScrollBarVisibility}"
                                       Value="{TemplateBinding VerticalOffset}"/>
                        </Grid>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>

        <!-- ===== ProgressBar ===== -->
        <Style TargetType="ProgressBar">
            <Setter Property="Height" Value="10"/>
            <Setter Property="Background" Value="#16223A"/>
            <Setter Property="BorderThickness" Value="0"/>
            <Setter Property="Foreground">
                <Setter.Value>
                    <LinearGradientBrush StartPoint="0,0" EndPoint="1,0">
                        <GradientStop Color="#2DD4BF" Offset="0"/>
                        <GradientStop Color="#38BDF8" Offset="0.55"/>
                        <GradientStop Color="#818CF8" Offset="1"/>
                    </LinearGradientBrush>
                </Setter.Value>
            </Setter>
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="ProgressBar">
                        <Grid ClipToBounds="True">
                            <Border x:Name="PART_Track" Background="{TemplateBinding Background}" CornerRadius="5"/>
                            <Border x:Name="PART_Indicator" HorizontalAlignment="Left" Background="{TemplateBinding Foreground}" CornerRadius="5"/>
                            <Border x:Name="Parlama" Width="110" CornerRadius="5" Opacity="0" IsHitTestVisible="False" HorizontalAlignment="Left">
                                <Border.Background>
                                    <LinearGradientBrush StartPoint="0,0" EndPoint="1,0">
                                        <GradientStop Color="#002DD4BF" Offset="0"/>
                                        <GradientStop Color="#B35EEAD4" Offset="0.5"/>
                                        <GradientStop Color="#002DD4BF" Offset="1"/>
                                    </LinearGradientBrush>
                                </Border.Background>
                                <Border.RenderTransform>
                                    <TranslateTransform x:Name="ParlamaKaydir" X="-140"/>
                                </Border.RenderTransform>
                            </Border>
                        </Grid>
                        <ControlTemplate.Triggers>
                            <Trigger Property="IsIndeterminate" Value="True">
                                <Setter TargetName="PART_Indicator" Property="Visibility" Value="Collapsed"/>
                                <Setter TargetName="Parlama" Property="Opacity" Value="1"/>
                                <Trigger.EnterActions>
                                    <BeginStoryboard x:Name="ParlamaBaslat">
                                        <Storyboard RepeatBehavior="Forever">
                                            <DoubleAnimation Storyboard.TargetName="ParlamaKaydir" Storyboard.TargetProperty="X" From="-140" To="1000" Duration="0:0:1.4"/>
                                        </Storyboard>
                                    </BeginStoryboard>
                                </Trigger.EnterActions>
                                <Trigger.ExitActions>
                                    <StopStoryboard BeginStoryboardName="ParlamaBaslat"/>
                                </Trigger.ExitActions>
                            </Trigger>
                        </ControlTemplate.Triggers>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>

        <!-- ===== ComboBox ===== -->
        <Style x:Key="ListeKutusu" TargetType="ComboBox">
            <Setter Property="Background" Value="#0D1524"/>
            <Setter Property="Foreground" Value="#E6EDF7"/>
            <Setter Property="FontSize" Value="12.5"/>
            <Setter Property="Height" Value="34"/>
            <Setter Property="Padding" Value="12,0,30,0"/>
            <Setter Property="VerticalContentAlignment" Value="Center"/>
            <Setter Property="HorizontalContentAlignment" Value="Left"/>
            <Setter Property="Cursor" Value="Hand"/>
            <Setter Property="FocusVisualStyle" Value="{x:Null}"/>
            <Setter Property="SnapsToDevicePixels" Value="True"/>
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="ComboBox">
                        <Grid>
                            <Border x:Name="Bd" CornerRadius="10" BorderThickness="1" RenderTransformOrigin="0.5,0.5">
                                <Border.Background><SolidColorBrush x:Name="Arka" Color="#0D1524"/></Border.Background>
                                <Border.BorderBrush><SolidColorBrush x:Name="Kenar" Color="#26365A"/></Border.BorderBrush>
                                <Border.RenderTransform><ScaleTransform x:Name="Olcek"/></Border.RenderTransform>
                            </Border>
                            <ContentPresenter x:Name="ContentSite" Margin="{TemplateBinding Padding}"
                                              HorizontalAlignment="{TemplateBinding HorizontalContentAlignment}"
                                              VerticalAlignment="Center"
                                              Content="{TemplateBinding SelectionBoxItem}"
                                              ContentTemplate="{TemplateBinding SelectionBoxItemTemplate}"
                                              ContentStringFormat="{TemplateBinding SelectionBoxItemStringFormat}"
                                              TextElement.Foreground="{TemplateBinding Foreground}"
                                              IsHitTestVisible="False"/>
                            <ToggleButton x:Name="DropDownToggle" Background="Transparent" BorderThickness="0"
                                          HorizontalAlignment="Stretch" VerticalAlignment="Stretch"
                                          Focusable="False" ClickMode="Press"
                                          IsChecked="{Binding Path=IsDropDownOpen, Mode=TwoWay, RelativeSource={RelativeSource TemplatedParent}}">
                                <ToggleButton.Template>
                                    <ControlTemplate TargetType="ToggleButton">
                                        <Grid Background="Transparent">
                                            <Path x:Name="Ok" Data="M 0,0 L 4.5,4.6 L 9,0" Stroke="#8CA0BF" StrokeThickness="1.7"
                                                  StrokeStartLineCap="Round" StrokeEndLineCap="Round" StrokeLineJoin="Round"
                                                  HorizontalAlignment="Right" VerticalAlignment="Center" Margin="0,1,13,0"
                                                  RenderTransformOrigin="0.5,0.5">
                                                <Path.RenderTransform><RotateTransform x:Name="OkDon" Angle="0"/></Path.RenderTransform>
                                            </Path>
                                        </Grid>
                                        <ControlTemplate.Triggers>
                                            <Trigger Property="IsMouseOver" Value="True">
                                                <Setter TargetName="Ok" Property="Stroke" Value="#5EEAD4"/>
                                            </Trigger>
                                            <Trigger Property="IsChecked" Value="True">
                                                <Trigger.EnterActions>
                                                    <BeginStoryboard><Storyboard>
                                                        <DoubleAnimation Storyboard.TargetName="OkDon" Storyboard.TargetProperty="Angle" To="180" Duration="0:0:0.18">
                                                            <DoubleAnimation.EasingFunction><CubicEase EasingMode="EaseOut"/></DoubleAnimation.EasingFunction>
                                                        </DoubleAnimation>
                                                    </Storyboard></BeginStoryboard>
                                                </Trigger.EnterActions>
                                                <Trigger.ExitActions>
                                                    <BeginStoryboard><Storyboard>
                                                        <DoubleAnimation Storyboard.TargetName="OkDon" Storyboard.TargetProperty="Angle" To="0" Duration="0:0:0.18">
                                                            <DoubleAnimation.EasingFunction><CubicEase EasingMode="EaseOut"/></DoubleAnimation.EasingFunction>
                                                        </DoubleAnimation>
                                                    </Storyboard></BeginStoryboard>
                                                </Trigger.ExitActions>
                                            </Trigger>
                                        </ControlTemplate.Triggers>
                                    </ControlTemplate>
                                </ToggleButton.Template>
                            </ToggleButton>
                            <Popup x:Name="PART_Popup" AllowsTransparency="True" Focusable="False"
                                   IsOpen="{TemplateBinding IsDropDownOpen}" Placement="Bottom"
                                   PopupAnimation="None" MinWidth="{TemplateBinding ActualWidth}">
                                <Border Background="#0F1829" BorderBrush="#2B3D60" BorderThickness="1"
                                        CornerRadius="12" Margin="0,6,0,0" Padding="5,5,4,5">
                                    <Border.Effect>
                                        <DropShadowEffect BlurRadius="18" ShadowDepth="5" Opacity="0.5" Color="#000000"/>
                                    </Border.Effect>
                                    <ScrollViewer Style="{StaticResource ListeKaydirici}" MaxHeight="250"
                                                  VerticalScrollBarVisibility="Auto"
                                                  HorizontalScrollBarVisibility="Disabled"
                                                  PanningMode="VerticalOnly">
                                        <ItemsPresenter/>
                                    </ScrollViewer>
                                </Border>
                            </Popup>
                        </Grid>
                        <ControlTemplate.Triggers>
                            <EventTrigger RoutedEvent="Mouse.MouseEnter">
                                <BeginStoryboard><Storyboard>
                                    <ColorAnimation Storyboard.TargetName="Arka" Storyboard.TargetProperty="Color" To="#12203A" Duration="0:0:0.16"/>
                                    <ColorAnimation Storyboard.TargetName="Kenar" Storyboard.TargetProperty="Color" To="#3B557F" Duration="0:0:0.16"/>
                                </Storyboard></BeginStoryboard>
                            </EventTrigger>
                            <EventTrigger RoutedEvent="Mouse.MouseLeave">
                                <BeginStoryboard><Storyboard>
                                    <ColorAnimation Storyboard.TargetName="Arka" Storyboard.TargetProperty="Color" To="#0D1524" Duration="0:0:0.18"/>
                                    <ColorAnimation Storyboard.TargetName="Kenar" Storyboard.TargetProperty="Color" To="#26365A" Duration="0:0:0.18"/>
                                </Storyboard></BeginStoryboard>
                            </EventTrigger>
                            <Trigger Property="IsDropDownOpen" Value="True">
                                <Trigger.EnterActions>
                                    <BeginStoryboard><Storyboard>
                                        <ColorAnimation Storyboard.TargetName="Kenar" Storyboard.TargetProperty="Color" To="#2DD4BF" Duration="0:0:0.15"/>
                                        <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" To="1.012" Duration="0:0:0.15"/>
                                        <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" To="1.012" Duration="0:0:0.15"/>
                                    </Storyboard></BeginStoryboard>
                                </Trigger.EnterActions>
                                <Trigger.ExitActions>
                                    <BeginStoryboard><Storyboard>
                                        <ColorAnimation Storyboard.TargetName="Kenar" Storyboard.TargetProperty="Color" To="#26365A" Duration="0:0:0.18"/>
                                        <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" To="1" Duration="0:0:0.15"/>
                                        <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" To="1" Duration="0:0:0.15"/>
                                    </Storyboard></BeginStoryboard>
                                </Trigger.ExitActions>
                            </Trigger>
                            <Trigger Property="IsEnabled" Value="False">
                                <Setter TargetName="Bd" Property="Opacity" Value="0.42"/>
                                <Setter TargetName="DropDownToggle" Property="IsHitTestVisible" Value="False"/>
                                <Setter Property="Cursor" Value="Arrow"/>
                            </Trigger>
                        </ControlTemplate.Triggers>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>

        <Style TargetType="ComboBoxItem">
            <Setter Property="Foreground" Value="#CBD5E1"/>
            <Setter Property="FontSize" Value="12.5"/>
            <Setter Property="Padding" Value="10,7"/>
            <Setter Property="Margin" Value="0,1"/>
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="ComboBoxItem">
                        <Border x:Name="Bd" CornerRadius="8" Background="Transparent"
                                Padding="{TemplateBinding Padding}" SnapsToDevicePixels="True">
                            <ContentPresenter VerticalAlignment="Center" SnapsToDevicePixels="{TemplateBinding SnapsToDevicePixels}"/>
                        </Border>
                        <ControlTemplate.Triggers>
                            <Trigger Property="IsSelected" Value="True">
                                <Setter TargetName="Bd" Property="Background" Value="#182A47"/>
                                <Setter Property="Foreground" Value="#5EEAD4"/>
                            </Trigger>
                            <Trigger Property="IsHighlighted" Value="True">
                                <Setter TargetName="Bd" Property="Background" Value="#20325A"/>
                                <Setter Property="Foreground" Value="#FFFFFF"/>
                            </Trigger>
                            <Trigger Property="IsEnabled" Value="False">
                                <Setter Property="Foreground" Value="#64748B"/>
                            </Trigger>
                        </ControlTemplate.Triggers>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>

        <!-- ===== Butonlar ===== -->
        <Style x:Key="PillBirincil" TargetType="Button">
            <Setter Property="Foreground" Value="#04121B"/>
            <Setter Property="FontSize" Value="13"/>
            <Setter Property="FontWeight" Value="Bold"/>
            <Setter Property="Cursor" Value="Hand"/>
            <Setter Property="FocusVisualStyle" Value="{x:Null}"/>
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="Button">
                        <Grid x:Name="Kok" RenderTransformOrigin="0.5,0.5" Background="Transparent">
                            <Grid.RenderTransform><ScaleTransform x:Name="Olcek"/></Grid.RenderTransform>
                            <Border x:Name="Bd" CornerRadius="13" BorderThickness="1" BorderBrush="#B6F3EE">
                                <Border.Background>
                                    <LinearGradientBrush StartPoint="0,0" EndPoint="1,0">
                                        <GradientStop Color="#2DD4BF" Offset="0"/>
                                        <GradientStop Color="#38BDF8" Offset="0.52"/>
                                        <GradientStop Color="#818CF8" Offset="1"/>
                                    </LinearGradientBrush>
                                </Border.Background>
                                <Grid>
                                    <Border x:Name="Parlak" CornerRadius="12" Opacity="0">
                                        <Border.Background>
                                            <LinearGradientBrush StartPoint="0,0" EndPoint="0,1">
                                                <GradientStop Color="#40FFFFFF" Offset="0"/>
                                                <GradientStop Color="#00FFFFFF" Offset="0.65"/>
                                            </LinearGradientBrush>
                                        </Border.Background>
                                    </Border>
                                    <ContentPresenter HorizontalAlignment="Center" VerticalAlignment="Center"
                                                      TextElement.Foreground="{TemplateBinding Foreground}"/>
                                </Grid>
                            </Border>
                        </Grid>
                        <ControlTemplate.Triggers>
                            <EventTrigger RoutedEvent="Mouse.MouseEnter">
                                <BeginStoryboard><Storyboard>
                                    <DoubleAnimation Storyboard.TargetName="Parlak" Storyboard.TargetProperty="Opacity" To="1" Duration="0:0:0.18"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" To="1.025" Duration="0:0:0.16">
                                        <DoubleAnimation.EasingFunction><CubicEase EasingMode="EaseOut"/></DoubleAnimation.EasingFunction>
                                    </DoubleAnimation>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" To="1.025" Duration="0:0:0.16">
                                        <DoubleAnimation.EasingFunction><CubicEase EasingMode="EaseOut"/></DoubleAnimation.EasingFunction>
                                    </DoubleAnimation>
                                </Storyboard></BeginStoryboard>
                            </EventTrigger>
                            <EventTrigger RoutedEvent="Mouse.MouseLeave">
                                <BeginStoryboard><Storyboard>
                                    <DoubleAnimation Storyboard.TargetName="Parlak" Storyboard.TargetProperty="Opacity" To="0" Duration="0:0:0.2"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" To="1" Duration="0:0:0.18"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" To="1" Duration="0:0:0.18"/>
                                </Storyboard></BeginStoryboard>
                            </EventTrigger>
                            <EventTrigger RoutedEvent="Mouse.PreviewMouseDown">
                                <BeginStoryboard><Storyboard>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" To="0.97" Duration="0:0:0.08"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" To="0.97" Duration="0:0:0.08"/>
                                </Storyboard></BeginStoryboard>
                            </EventTrigger>
                            <EventTrigger RoutedEvent="Mouse.PreviewMouseUp">
                                <BeginStoryboard><Storyboard>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" To="1.025" Duration="0:0:0.12"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" To="1.025" Duration="0:0:0.12"/>
                                </Storyboard></BeginStoryboard>
                            </EventTrigger>
                            <Trigger Property="IsEnabled" Value="False">
                                <Setter TargetName="Bd" Property="Opacity" Value="0.34"/>
                                <Setter TargetName="Kok" Property="IsHitTestVisible" Value="False"/>
                            </Trigger>
                        </ControlTemplate.Triggers>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>

        <Style x:Key="PillKoyu" TargetType="Button">
            <Setter Property="FontSize" Value="12.5"/>
            <Setter Property="FontWeight" Value="SemiBold"/>
            <Setter Property="Cursor" Value="Hand"/>
            <Setter Property="Foreground" Value="#DCE6F5"/>
            <Setter Property="FocusVisualStyle" Value="{x:Null}"/>
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="Button">
                        <Border x:Name="Bd" CornerRadius="12" BorderThickness="1" RenderTransformOrigin="0.5,0.5">
                            <Border.Background><SolidColorBrush x:Name="Arka" Color="#111C30"/></Border.Background>
                            <Border.BorderBrush><SolidColorBrush x:Name="Kenar" Color="#26365A"/></Border.BorderBrush>
                            <Border.RenderTransform><ScaleTransform x:Name="Olcek"/></Border.RenderTransform>
                            <ContentPresenter HorizontalAlignment="Center" VerticalAlignment="Center"
                                              TextElement.Foreground="{TemplateBinding Foreground}"/>
                        </Border>
                        <ControlTemplate.Triggers>
                            <EventTrigger RoutedEvent="Mouse.MouseEnter">
                                <BeginStoryboard><Storyboard>
                                    <ColorAnimation Storyboard.TargetName="Arka" Storyboard.TargetProperty="Color" To="#1A2C4B" Duration="0:0:0.16"/>
                                    <ColorAnimation Storyboard.TargetName="Kenar" Storyboard.TargetProperty="Color" To="#3B5682" Duration="0:0:0.16"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" To="1.035" Duration="0:0:0.15"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" To="1.035" Duration="0:0:0.15"/>
                                </Storyboard></BeginStoryboard>
                            </EventTrigger>
                            <EventTrigger RoutedEvent="Mouse.MouseLeave">
                                <BeginStoryboard><Storyboard>
                                    <ColorAnimation Storyboard.TargetName="Arka" Storyboard.TargetProperty="Color" To="#111C30" Duration="0:0:0.18"/>
                                    <ColorAnimation Storyboard.TargetName="Kenar" Storyboard.TargetProperty="Color" To="#26365A" Duration="0:0:0.18"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" To="1" Duration="0:0:0.16"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" To="1" Duration="0:0:0.16"/>
                                </Storyboard></BeginStoryboard>
                            </EventTrigger>
                            <EventTrigger RoutedEvent="Mouse.PreviewMouseDown">
                                <BeginStoryboard><Storyboard>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" To="0.96" Duration="0:0:0.08"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" To="0.96" Duration="0:0:0.08"/>
                                </Storyboard></BeginStoryboard>
                            </EventTrigger>
                            <EventTrigger RoutedEvent="Mouse.PreviewMouseUp">
                                <BeginStoryboard><Storyboard>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" To="1.035" Duration="0:0:0.12"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" To="1.035" Duration="0:0:0.12"/>
                                </Storyboard></BeginStoryboard>
                            </EventTrigger>
                            <Trigger Property="IsEnabled" Value="False">
                                <Setter TargetName="Bd" Property="Opacity" Value="0.4"/>
                                <Setter Property="Cursor" Value="Arrow"/>
                            </Trigger>
                        </ControlTemplate.Triggers>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>

        <Style x:Key="PillAcik" TargetType="Button">
            <Setter Property="FontSize" Value="12.5"/>
            <Setter Property="FontWeight" Value="SemiBold"/>
            <Setter Property="Cursor" Value="Hand"/>
            <Setter Property="Foreground" Value="#DCE6F5"/>
            <Setter Property="FocusVisualStyle" Value="{x:Null}"/>
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="Button">
                        <Border x:Name="Bd" CornerRadius="12" BorderThickness="1" RenderTransformOrigin="0.5,0.5">
                            <Border.Background><SolidColorBrush x:Name="Arka" Color="#16233A"/></Border.Background>
                            <Border.BorderBrush><SolidColorBrush x:Name="Kenar" Color="#2C3F63"/></Border.BorderBrush>
                            <Border.RenderTransform><ScaleTransform x:Name="Olcek"/></Border.RenderTransform>
                            <ContentPresenter HorizontalAlignment="Center" VerticalAlignment="Center"
                                              TextElement.Foreground="{TemplateBinding Foreground}"/>
                        </Border>
                        <ControlTemplate.Triggers>
                            <EventTrigger RoutedEvent="Mouse.MouseEnter">
                                <BeginStoryboard><Storyboard>
                                    <ColorAnimation Storyboard.TargetName="Arka" Storyboard.TargetProperty="Color" To="#20335A" Duration="0:0:0.16"/>
                                    <ColorAnimation Storyboard.TargetName="Kenar" Storyboard.TargetProperty="Color" To="#3F5C8C" Duration="0:0:0.16"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" To="1.035" Duration="0:0:0.15"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" To="1.035" Duration="0:0:0.15"/>
                                </Storyboard></BeginStoryboard>
                            </EventTrigger>
                            <EventTrigger RoutedEvent="Mouse.MouseLeave">
                                <BeginStoryboard><Storyboard>
                                    <ColorAnimation Storyboard.TargetName="Arka" Storyboard.TargetProperty="Color" To="#16233A" Duration="0:0:0.18"/>
                                    <ColorAnimation Storyboard.TargetName="Kenar" Storyboard.TargetProperty="Color" To="#2C3F63" Duration="0:0:0.18"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" To="1" Duration="0:0:0.16"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" To="1" Duration="0:0:0.16"/>
                                </Storyboard></BeginStoryboard>
                            </EventTrigger>
                            <EventTrigger RoutedEvent="Mouse.PreviewMouseDown">
                                <BeginStoryboard><Storyboard>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" To="0.96" Duration="0:0:0.08"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" To="0.96" Duration="0:0:0.08"/>
                                </Storyboard></BeginStoryboard>
                            </EventTrigger>
                            <EventTrigger RoutedEvent="Mouse.PreviewMouseUp">
                                <BeginStoryboard><Storyboard>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" To="1.035" Duration="0:0:0.12"/>
                                    <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" To="1.035" Duration="0:0:0.12"/>
                                </Storyboard></BeginStoryboard>
                            </EventTrigger>
                            <Trigger Property="IsEnabled" Value="False">
                                <Setter TargetName="Bd" Property="Opacity" Value="0.4"/>
                                <Setter Property="Cursor" Value="Arrow"/>
                            </Trigger>
                        </ControlTemplate.Triggers>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>

        <!-- ===== RadioButton ===== -->
        <Style TargetType="RadioButton">
            <Setter Property="Foreground" Value="#DCE6F5"/>
            <Setter Property="FontSize" Value="12.5"/>
            <Setter Property="Cursor" Value="Hand"/>
            <Setter Property="VerticalContentAlignment" Value="Center"/>
            <Setter Property="FocusVisualStyle" Value="{x:Null}"/>
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="RadioButton">
                        <Grid Background="Transparent">
                            <Grid.ColumnDefinitions>
                                <ColumnDefinition Width="Auto"/>
                                <ColumnDefinition Width="*"/>
                            </Grid.ColumnDefinitions>
                            <Grid Width="18" Height="18" VerticalAlignment="Center" Margin="0,0,10,0">
                                <Ellipse x:Name="Halka" Fill="#0D1524" Stroke="#3A4F78" StrokeThickness="1.6"/>
                                <Ellipse x:Name="Ic" Width="8" Height="8" Fill="#2DD4BF" Opacity="0" RenderTransformOrigin="0.5,0.5">
                                    <Ellipse.RenderTransform><ScaleTransform x:Name="IcOlcek" ScaleX="0.3" ScaleY="0.3"/></Ellipse.RenderTransform>
                                </Ellipse>
                            </Grid>
                            <TextBlock Grid.Column="1" Text="{TemplateBinding Content}" TextWrapping="Wrap"
                                       VerticalAlignment="Center" Foreground="{TemplateBinding Foreground}"/>
                        </Grid>
                        <ControlTemplate.Triggers>
                            <Trigger Property="IsChecked" Value="True">
                                <Setter TargetName="Halka" Property="Stroke" Value="#2DD4BF"/>
                                <Setter TargetName="Ic" Property="Opacity" Value="1"/>
                                <Setter Property="Foreground" Value="#FFFFFF"/>
                                <Trigger.EnterActions>
                                    <BeginStoryboard><Storyboard>
                                        <DoubleAnimation Storyboard.TargetName="IcOlcek" Storyboard.TargetProperty="ScaleX" To="1" Duration="0:0:0.2">
                                            <DoubleAnimation.EasingFunction><BackEase EasingMode="EaseOut" Amplitude="0.4"/></DoubleAnimation.EasingFunction>
                                        </DoubleAnimation>
                                        <DoubleAnimation Storyboard.TargetName="IcOlcek" Storyboard.TargetProperty="ScaleY" To="1" Duration="0:0:0.2">
                                            <DoubleAnimation.EasingFunction><BackEase EasingMode="EaseOut" Amplitude="0.4"/></DoubleAnimation.EasingFunction>
                                        </DoubleAnimation>
                                    </Storyboard></BeginStoryboard>
                                </Trigger.EnterActions>
                                <Trigger.ExitActions>
                                    <BeginStoryboard><Storyboard>
                                        <DoubleAnimation Storyboard.TargetName="IcOlcek" Storyboard.TargetProperty="ScaleX" To="0.3" Duration="0:0:0.12"/>
                                        <DoubleAnimation Storyboard.TargetName="IcOlcek" Storyboard.TargetProperty="ScaleY" To="0.3" Duration="0:0:0.12"/>
                                    </Storyboard></BeginStoryboard>
                                </Trigger.ExitActions>
                            </Trigger>
                            <Trigger Property="IsMouseOver" Value="True">
                                <Setter TargetName="Halka" Property="Stroke" Value="#5EEAD4"/>
                            </Trigger>
                            <Trigger Property="IsEnabled" Value="False">
                                <Setter Property="Opacity" Value="0.45"/>
                            </Trigger>
                        </ControlTemplate.Triggers>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>

        <!-- ===== USB secenek karti (RadioButton) ===== -->
        <Style x:Key="UsbSecenekRadio" TargetType="RadioButton">
            <Setter Property="Foreground" Value="#DCE6F5"/>
            <Setter Property="FontSize" Value="12.5"/>
            <Setter Property="Cursor" Value="Hand"/>
            <Setter Property="FocusVisualStyle" Value="{x:Null}"/>
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="RadioButton">
                        <Border x:Name="Kutu" Background="#14213A" BorderBrush="#2A3C5F" BorderThickness="1.2"
                                CornerRadius="11" Padding="12,11" SnapsToDevicePixels="True">
                            <Grid>
                                <Grid.ColumnDefinitions>
                                    <ColumnDefinition Width="Auto"/>
                                    <ColumnDefinition Width="*"/>
                                </Grid.ColumnDefinitions>
                                <Grid Width="18" Height="18" VerticalAlignment="Center" Margin="0,0,9,0">
                                    <Ellipse x:Name="Halka" Fill="#0A1220" Stroke="#3A4F78" StrokeThickness="1.6"/>
                                    <Ellipse x:Name="Ic" Width="8" Height="8" Fill="#2DD4BF" Opacity="0" RenderTransformOrigin="0.5,0.5">
                                        <Ellipse.RenderTransform><ScaleTransform x:Name="IcOlcek" ScaleX="0.3" ScaleY="0.3"/></Ellipse.RenderTransform>
                                    </Ellipse>
                                </Grid>
                                <TextBlock Grid.Column="1" Text="{TemplateBinding Content}" TextWrapping="Wrap"
                                           FontWeight="SemiBold" VerticalAlignment="Center"
                                           Foreground="{TemplateBinding Foreground}"/>
                            </Grid>
                        </Border>
                        <ControlTemplate.Triggers>
                            <Trigger Property="IsMouseOver" Value="True">
                                <Setter TargetName="Kutu" Property="Background" Value="#1B2D4E"/>
                                <Setter TargetName="Kutu" Property="BorderBrush" Value="#486897"/>
                                <Setter TargetName="Halka" Property="Stroke" Value="#5EEAD4"/>
                            </Trigger>
                            <Trigger Property="IsChecked" Value="True">
                                <Setter TargetName="Kutu" Property="Background" Value="#11313A"/>
                                <Setter TargetName="Kutu" Property="BorderBrush" Value="#2DD4BF"/>
                                <Setter TargetName="Halka" Property="Stroke" Value="#2DD4BF"/>
                                <Setter TargetName="Ic" Property="Opacity" Value="1"/>
                                <Setter Property="Foreground" Value="#FFFFFF"/>
                                <Trigger.EnterActions>
                                    <BeginStoryboard><Storyboard>
                                        <DoubleAnimation Storyboard.TargetName="IcOlcek" Storyboard.TargetProperty="ScaleX" To="1" Duration="0:0:0.2">
                                            <DoubleAnimation.EasingFunction><BackEase EasingMode="EaseOut" Amplitude="0.4"/></DoubleAnimation.EasingFunction>
                                        </DoubleAnimation>
                                        <DoubleAnimation Storyboard.TargetName="IcOlcek" Storyboard.TargetProperty="ScaleY" To="1" Duration="0:0:0.2">
                                            <DoubleAnimation.EasingFunction><BackEase EasingMode="EaseOut" Amplitude="0.4"/></DoubleAnimation.EasingFunction>
                                        </DoubleAnimation>
                                    </Storyboard></BeginStoryboard>
                                </Trigger.EnterActions>
                                <Trigger.ExitActions>
                                    <BeginStoryboard><Storyboard>
                                        <DoubleAnimation Storyboard.TargetName="IcOlcek" Storyboard.TargetProperty="ScaleX" To="0.3" Duration="0:0:0.12"/>
                                        <DoubleAnimation Storyboard.TargetName="IcOlcek" Storyboard.TargetProperty="ScaleY" To="0.3" Duration="0:0:0.12"/>
                                    </Storyboard></BeginStoryboard>
                                </Trigger.ExitActions>
                            </Trigger>
                            <Trigger Property="IsEnabled" Value="False">
                                <Setter Property="Opacity" Value="0.45"/>
                            </Trigger>
                        </ControlTemplate.Triggers>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>

        <!-- ===== CheckBox (anahtar) ===== -->
        <Style TargetType="CheckBox">
            <Setter Property="Foreground" Value="#DCE6F5"/>
            <Setter Property="FontSize" Value="12.5"/>
            <Setter Property="Cursor" Value="Hand"/>
            <Setter Property="VerticalContentAlignment" Value="Center"/>
            <Setter Property="FocusVisualStyle" Value="{x:Null}"/>
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="CheckBox">
                        <Grid Background="Transparent">
                            <Grid.ColumnDefinitions>
                                <ColumnDefinition Width="Auto"/>
                                <ColumnDefinition Width="*"/>
                            </Grid.ColumnDefinitions>
                            <Border x:Name="Ray" Width="38" Height="22" CornerRadius="11" VerticalAlignment="Center" Margin="0,0,11,0"
                                    Background="#0D1524" BorderBrush="#30436A" BorderThickness="1">
                                <Border x:Name="Topuz" Width="14" Height="14" CornerRadius="7" Background="#64748B"
                                        HorizontalAlignment="Left" VerticalAlignment="Center" Margin="3,0,0,0">
                                    <Border.RenderTransform><TranslateTransform x:Name="TopuzX" X="0"/></Border.RenderTransform>
                                </Border>
                            </Border>
                            <TextBlock Grid.Column="1" Text="{TemplateBinding Content}" TextWrapping="Wrap"
                                       VerticalAlignment="Center" Foreground="{TemplateBinding Foreground}"
                                       FontWeight="{TemplateBinding FontWeight}" LineHeight="17"/>
                        </Grid>
                        <ControlTemplate.Triggers>
                            <Trigger Property="IsChecked" Value="True">
                                <Setter TargetName="Ray" Property="Background" Value="#12313B"/>
                                <Setter TargetName="Ray" Property="BorderBrush" Value="#2DD4BF"/>
                                <Setter TargetName="Topuz" Property="Background" Value="#5EEAD4"/>
                                <Setter Property="Foreground" Value="#F8FAFC"/>
                                <Trigger.EnterActions>
                                    <BeginStoryboard><Storyboard>
                                        <DoubleAnimation Storyboard.TargetName="TopuzX" Storyboard.TargetProperty="X" To="16" Duration="0:0:0.2">
                                            <DoubleAnimation.EasingFunction><BackEase EasingMode="EaseOut" Amplitude="0.35"/></DoubleAnimation.EasingFunction>
                                        </DoubleAnimation>
                                    </Storyboard></BeginStoryboard>
                                </Trigger.EnterActions>
                                <Trigger.ExitActions>
                                    <BeginStoryboard><Storyboard>
                                        <DoubleAnimation Storyboard.TargetName="TopuzX" Storyboard.TargetProperty="X" To="0" Duration="0:0:0.18">
                                            <DoubleAnimation.EasingFunction><CubicEase EasingMode="EaseOut"/></DoubleAnimation.EasingFunction>
                                        </DoubleAnimation>
                                    </Storyboard></BeginStoryboard>
                                </Trigger.ExitActions>
                            </Trigger>
                            <Trigger Property="IsMouseOver" Value="True">
                                <Setter TargetName="Ray" Property="BorderBrush" Value="#4B6A9E"/>
                            </Trigger>
                            <Trigger Property="IsEnabled" Value="False">
                                <Setter Property="Opacity" Value="0.45"/>
                            </Trigger>
                        </ControlTemplate.Triggers>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>

        <!-- ===== TextBox (koyu tema) ===== -->
        <Style TargetType="TextBox">
            <Setter Property="Background" Value="#0D1524"/>
            <Setter Property="Foreground" Value="#F8FAFC"/>
            <Setter Property="BorderBrush" Value="#30436A"/>
            <Setter Property="BorderThickness" Value="1"/>
            <Setter Property="CaretBrush" Value="#5EEAD4"/>
            <Setter Property="SelectionBrush" Value="#2DD4BF"/>
            <Setter Property="Padding" Value="8,3"/>
            <Setter Property="FontSize" Value="12.5"/>
            <Setter Property="VerticalContentAlignment" Value="Center"/>
            <Setter Property="FocusVisualStyle" Value="{x:Null}"/>
            <Style.Triggers>
                <Trigger Property="IsKeyboardFocused" Value="True">
                    <Setter Property="BorderBrush" Value="#2DD4BF"/>
                </Trigger>
                <Trigger Property="IsEnabled" Value="False">
                    <Setter Property="Opacity" Value="0.55"/>
                </Trigger>
            </Style.Triggers>
        </Style>

        <!-- ===== Sekmeler / Adim gostergesi ===== -->
        <Style TargetType="TabControl">
            <Setter Property="Background" Value="Transparent"/>
            <Setter Property="BorderThickness" Value="0"/>
            <Setter Property="Padding" Value="0"/>
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="TabControl">
                        <Grid>
                            <Grid.RowDefinitions>
                                <RowDefinition Height="Auto"/>
                                <RowDefinition Height="*"/>
                            </Grid.RowDefinitions>
                            <StackPanel x:Name="HeaderPanel" IsItemsHost="True" Orientation="Horizontal"
                                        HorizontalAlignment="Center" Grid.Row="0" Margin="0,14,0,12"/>
                            <ContentPresenter x:Name="PART_SelectedContentHost" ContentSource="SelectedContent" Grid.Row="1"/>
                        </Grid>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>

        <Style x:Key="AdimPill" TargetType="TabItem">
            <Setter Property="Foreground" Value="#8CA0BF"/>
            <Setter Property="FontSize" Value="12.5"/>
            <Setter Property="FontWeight" Value="SemiBold"/>
            <Setter Property="Cursor" Value="Hand"/>
            <Setter Property="FocusVisualStyle" Value="{x:Null}"/>
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="TabItem">
                        <Border x:Name="Bd" Background="#111B2E" BorderBrush="#22314D" BorderThickness="1"
                                CornerRadius="15" Padding="20,9" RenderTransformOrigin="0.5,0.5">
                            <Border.RenderTransform><ScaleTransform x:Name="Olcek"/></Border.RenderTransform>
                            <ContentPresenter ContentSource="Header" HorizontalAlignment="Center" VerticalAlignment="Center"
                                              TextElement.Foreground="{TemplateBinding Foreground}"/>
                        </Border>
                        <ControlTemplate.Triggers>
                            <MultiTrigger>
                                <MultiTrigger.Conditions>
                                    <Condition Property="IsMouseOver" Value="True"/>
                                    <Condition Property="IsSelected" Value="False"/>
                                </MultiTrigger.Conditions>
                                <Setter TargetName="Bd" Property="Background" Value="#16233B"/>
                                <Setter TargetName="Bd" Property="BorderBrush" Value="#31486F"/>
                                <Setter Property="Foreground" Value="#C7D5EA"/>
                            </MultiTrigger>
                            <Trigger Property="IsSelected" Value="True">
                                <Setter TargetName="Bd" Property="Background">
                                    <Setter.Value>
                                        <LinearGradientBrush StartPoint="0,0" EndPoint="1,0">
                                            <GradientStop Color="#2DD4BF" Offset="0"/>
                                            <GradientStop Color="#38BDF8" Offset="0.52"/>
                                            <GradientStop Color="#818CF8" Offset="1"/>
                                        </LinearGradientBrush>
                                    </Setter.Value>
                                </Setter>
                                <Setter TargetName="Bd" Property="BorderBrush" Value="#C7F9F4"/>
                                <Setter Property="Foreground" Value="#04121B"/>
                                <Setter Property="FontWeight" Value="Bold"/>
                                <Trigger.EnterActions>
                                    <BeginStoryboard><Storyboard>
                                        <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" From="0.92" To="1" Duration="0:0:0.22">
                                            <DoubleAnimation.EasingFunction><BackEase EasingMode="EaseOut" Amplitude="0.3"/></DoubleAnimation.EasingFunction>
                                        </DoubleAnimation>
                                        <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" From="0.92" To="1" Duration="0:0:0.22">
                                            <DoubleAnimation.EasingFunction><BackEase EasingMode="EaseOut" Amplitude="0.3"/></DoubleAnimation.EasingFunction>
                                        </DoubleAnimation>
                                    </Storyboard></BeginStoryboard>
                                </Trigger.EnterActions>
                            </Trigger>
                            <Trigger Property="IsEnabled" Value="False">
                                <Setter TargetName="Bd" Property="Opacity" Value="0.42"/>
                                <Setter TargetName="Bd" Property="IsHitTestVisible" Value="False"/>
                                <Setter Property="Foreground" Value="#7285A3"/>
                                <Setter Property="Cursor" Value="Arrow"/>
                            </Trigger>
                        </ControlTemplate.Triggers>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>

        <Style x:Key="AdimPillOk" TargetType="TabItem" BasedOn="{StaticResource AdimPill}">
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="TabItem">
                        <StackPanel Orientation="Horizontal" VerticalAlignment="Center">
                            <Path x:Name="Ok" Data="M 0,1 L 7,8 L 0,15" Stroke="#2E4166" StrokeThickness="2.4"
                                  StrokeStartLineCap="Round" StrokeEndLineCap="Round" StrokeLineJoin="Round"
                                  Margin="14,0,14,0" VerticalAlignment="Center" IsHitTestVisible="False"/>
                            <Border x:Name="Bd" Background="#111B2E" BorderBrush="#22314D" BorderThickness="1"
                                    CornerRadius="15" Padding="20,9" RenderTransformOrigin="0.5,0.5">
                                <Border.RenderTransform><ScaleTransform x:Name="Olcek"/></Border.RenderTransform>
                                <ContentPresenter ContentSource="Header" HorizontalAlignment="Center" VerticalAlignment="Center"
                                                  TextElement.Foreground="{TemplateBinding Foreground}"/>
                            </Border>
                        </StackPanel>
                        <ControlTemplate.Triggers>
                            <MultiTrigger>
                                <MultiTrigger.Conditions>
                                    <Condition Property="IsMouseOver" Value="True"/>
                                    <Condition Property="IsSelected" Value="False"/>
                                </MultiTrigger.Conditions>
                                <Setter TargetName="Bd" Property="Background" Value="#16233B"/>
                                <Setter TargetName="Bd" Property="BorderBrush" Value="#31486F"/>
                                <Setter Property="Foreground" Value="#C7D5EA"/>
                            </MultiTrigger>
                            <Trigger Property="IsSelected" Value="True">
                                <Setter TargetName="Bd" Property="Background">
                                    <Setter.Value>
                                        <LinearGradientBrush StartPoint="0,0" EndPoint="1,0">
                                            <GradientStop Color="#2DD4BF" Offset="0"/>
                                            <GradientStop Color="#38BDF8" Offset="0.52"/>
                                            <GradientStop Color="#818CF8" Offset="1"/>
                                        </LinearGradientBrush>
                                    </Setter.Value>
                                </Setter>
                                <Setter TargetName="Bd" Property="BorderBrush" Value="#C7F9F4"/>
                                <Setter Property="Foreground" Value="#04121B"/>
                                <Setter Property="FontWeight" Value="Bold"/>
                                <Trigger.EnterActions>
                                    <BeginStoryboard><Storyboard>
                                        <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleX" From="0.92" To="1" Duration="0:0:0.22">
                                            <DoubleAnimation.EasingFunction><BackEase EasingMode="EaseOut" Amplitude="0.3"/></DoubleAnimation.EasingFunction>
                                        </DoubleAnimation>
                                        <DoubleAnimation Storyboard.TargetName="Olcek" Storyboard.TargetProperty="ScaleY" From="0.92" To="1" Duration="0:0:0.22">
                                            <DoubleAnimation.EasingFunction><BackEase EasingMode="EaseOut" Amplitude="0.3"/></DoubleAnimation.EasingFunction>
                                        </DoubleAnimation>
                                    </Storyboard></BeginStoryboard>
                                </Trigger.EnterActions>
                            </Trigger>
                            <Trigger Property="IsEnabled" Value="True">
                                <Setter TargetName="Ok" Property="Stroke" Value="#2DD4BF"/>
                            </Trigger>
                            <Trigger Property="IsEnabled" Value="False">
                                <Setter TargetName="Bd" Property="Opacity" Value="0.42"/>
                                <Setter TargetName="Bd" Property="IsHitTestVisible" Value="False"/>
                                <Setter Property="Foreground" Value="#7285A3"/>
                                <Setter Property="Cursor" Value="Arrow"/>
                            </Trigger>
                        </ControlTemplate.Triggers>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>

        <Style TargetType="ToolTip">
            <Setter Property="Background" Value="#111C30"/>
            <Setter Property="Foreground" Value="#E2E8F0"/>
            <Setter Property="BorderBrush" Value="#2A3C60"/>
            <Setter Property="BorderThickness" Value="1"/>
            <Setter Property="Padding" Value="10,6"/>
            <Setter Property="FontSize" Value="11"/>
            <Setter Property="Template">
                <Setter.Value>
                    <ControlTemplate TargetType="ToolTip">
                        <Border Background="{TemplateBinding Background}" BorderBrush="{TemplateBinding BorderBrush}"
                                BorderThickness="{TemplateBinding BorderThickness}" CornerRadius="8" Padding="{TemplateBinding Padding}">
                            <ContentPresenter/>
                        </Border>
                    </ControlTemplate>
                </Setter.Value>
            </Setter>
        </Style>
    </Window.Resources>

    <Grid ClipToBounds="True">
        <Grid.Clip>
            <RectangleGeometry RadiusX="30" RadiusY="30" Rect="0,0,1200,820"/>
        </Grid.Clip>
        <Grid.Background>
            <LinearGradientBrush StartPoint="0,0" EndPoint="1,1">
                <GradientStop Color="#0C1324" Offset="0"/>
                <GradientStop Color="#070B15" Offset="1"/>
            </LinearGradientBrush>
        </Grid.Background>
        <Grid.RowDefinitions>
            <RowDefinition Height="Auto"/>
            <RowDefinition Height="*"/>
            <RowDefinition Height="Auto"/>
        </Grid.RowDefinitions>

        <!-- ===== Dekoratif ortam isiklari ===== -->
        <Ellipse Grid.RowSpan="3" Width="620" Height="620" HorizontalAlignment="Left" VerticalAlignment="Top"
                 Margin="-240,-300,0,0" IsHitTestVisible="False" Opacity="0.85">
            <Ellipse.Fill>
                <RadialGradientBrush>
                    <GradientStop Color="#402DD4BF" Offset="0"/>
                    <GradientStop Color="#162DD4BF" Offset="0.5"/>
                    <GradientStop Color="#002DD4BF" Offset="1"/>
                </RadialGradientBrush>
            </Ellipse.Fill>
        </Ellipse>
        <Ellipse Grid.RowSpan="3" Width="660" Height="660" HorizontalAlignment="Right" VerticalAlignment="Bottom"
                 Margin="0,0,-280,-340" IsHitTestVisible="False" Opacity="0.8">
            <Ellipse.Fill>
                <RadialGradientBrush>
                    <GradientStop Color="#3D818CF8" Offset="0"/>
                    <GradientStop Color="#14818CF8" Offset="0.5"/>
                    <GradientStop Color="#00818CF8" Offset="1"/>
                </RadialGradientBrush>
            </Ellipse.Fill>
        </Ellipse>

        <!-- ===== Baslik cubugu (suruklenebilir) ===== -->
        <Border x:Name="BaslikCubugu" Grid.Row="0" Background="Transparent" Padding="22,12,22,10">
            <Grid>
                <StackPanel x:Name="BaslikSol" Orientation="Horizontal" VerticalAlignment="Center" Background="Transparent">
                    <Grid Width="54" Height="58" Margin="0,0,13,0" VerticalAlignment="Center">
                        <Image x:Name="LogoResim" Width="54" Height="58" Stretch="Fill" VerticalAlignment="Center" HorizontalAlignment="Center"/>
                    </Grid>
                    <StackPanel VerticalAlignment="Center">
                        <TextBlock x:Name="TxtBaslik" Text="Format Aracı" FontSize="21" FontWeight="Bold" Foreground="#F8FAFC"/>
                        <TextBlock x:Name="TxtAltBaslik" Text="Windows ISO hazırlama" FontSize="12" Foreground="#8CA0BF" Margin="0,1,0,0"/>
                    </StackPanel>
                </StackPanel>
                <StackPanel Orientation="Horizontal" HorizontalAlignment="Right" VerticalAlignment="Center">
                    <Button x:Name="BtnYenile" Style="{StaticResource PillKoyu}" Focusable="False"
                            Width="36" Height="36" Margin="0,0,10,0"
                            Foreground="#5EEAD4" FontSize="16" Content="&#8635;"/>
                    <ComboBox x:Name="ComboDil" Style="{StaticResource ListeKutusu}" Focusable="False"
                              VerticalAlignment="Center" Width="128" Height="36" FontSize="12"
                              HorizontalContentAlignment="Center" Padding="10,0,26,0">
                        <ComboBoxItem Content="T&#252;rk&#231;e" Tag="tr"/>
                        <ComboBoxItem Content="English" Tag="en"/>
                        <ComboBoxItem Content="Deutsch" Tag="de"/>
                        <ComboBoxItem Content="Fran&#231;ais" Tag="fr"/>
                        <ComboBoxItem Content="Espa&#241;ol" Tag="es"/>
                    </ComboBox>
                </StackPanel>
            </Grid>
        </Border>
        <Border Grid.Row="0" Height="1" VerticalAlignment="Bottom" IsHitTestVisible="False">
            <Border.Background>
                <LinearGradientBrush StartPoint="0,0" EndPoint="1,0">
                    <GradientStop Color="#002DD4BF" Offset="0"/>
                    <GradientStop Color="#662DD4BF" Offset="0.25"/>
                    <GradientStop Color="#66818CF8" Offset="0.75"/>
                    <GradientStop Color="#00818CF8" Offset="1"/>
                </LinearGradientBrush>
            </Border.Background>
        </Border>

        <!-- ===== Sekmeli icerik ===== -->
        <TabControl Grid.Row="1" Margin="0">
            <TabItem x:Name="Tab1" Style="{StaticResource AdimPill}" Header="1. Adım · Seçenekler">
                <Grid Margin="22,0,22,4">
                    <Grid.RenderTransform><TranslateTransform/></Grid.RenderTransform>
                    <Grid.RowDefinitions>
                        <RowDefinition Height="Auto"/>
                        <RowDefinition Height="*"/>
                        <RowDefinition Height="Auto"/>
                    </Grid.RowDefinitions>

                    <!-- Ust satir: Windows Surumu | Kaynak + Kurulum -->
                    <Grid Grid.Row="0" Margin="0,0,0,12">
                        <Grid.ColumnDefinitions>
                            <ColumnDefinition Width="0.92*"/>
                            <ColumnDefinition Width="1.08*"/>
                        </Grid.ColumnDefinitions>

                        <!-- Windows Surumu Karti -->
                        <Border Grid.Column="0" Style="{StaticResource Kart}" Margin="0,0,6,0" Padding="18,15,18,16">
                            <StackPanel>
                                <StackPanel Orientation="Horizontal" Margin="0,0,0,11">
                                    <Border Width="3" Height="14" CornerRadius="1.5" Background="{StaticResource VurguDikey}" Margin="0,0,8,0"/>
                                                                         <TextBlock x:Name="LblBolumSurum" Style="{StaticResource BolumBaslik}" FontSize="15" Text="Format Atmak İstediğiniz Windows Sürümünü Seçiniz"/>
                                </StackPanel>
                                <Grid>
                                    <Grid.ColumnDefinitions>
                                        <ColumnDefinition Width="84"/>
                                        <ColumnDefinition Width="*"/>
                                    </Grid.ColumnDefinitions>
                                    <Grid.RowDefinitions>
                                        <RowDefinition Height="Auto"/>
                                        <RowDefinition Height="Auto"/>
                                        <RowDefinition Height="Auto"/>
                                        <RowDefinition Height="Auto"/>
                                        <RowDefinition Height="Auto"/>
                                    </Grid.RowDefinitions>

                                    <TextBlock x:Name="LblAile" Grid.Row="0" Grid.Column="0" Style="{StaticResource Etiket}" Text="Aile" Margin="0,0,0,8"/>
                                    <ComboBox x:Name="ComboAile" Grid.Row="0" Grid.Column="1" Style="{StaticResource ListeKutusu}" Margin="0,0,0,8"/>

                                    <TextBlock x:Name="LblVersiyon" Grid.Row="1" Grid.Column="0" Style="{StaticResource Etiket}" Text="Sürüm" Margin="0,0,0,8"/>
                                    <ComboBox x:Name="ComboVersiyon" Grid.Row="1" Grid.Column="1" Style="{StaticResource ListeKutusu}"
                                              IsEnabled="False" Margin="0,0,0,8"/>

                                    <TextBlock x:Name="LblEdisyon" Grid.Row="2" Grid.Column="0" Style="{StaticResource Etiket}" Text="Edisyon" Margin="0,0,0,8"/>
                                    <ComboBox x:Name="ComboEdisyon" Grid.Row="2" Grid.Column="1" Style="{StaticResource ListeKutusu}"
                                              IsEnabled="False" Margin="0,0,0,8"/>

                                    <TextBlock x:Name="LblISODil" Grid.Row="3" Grid.Column="0" Style="{StaticResource Etiket}" Text="ISO Dili" Margin="0,0,0,8"/>
                                    <ComboBox x:Name="ComboISODil" Grid.Row="3" Grid.Column="1" Style="{StaticResource ListeKutusu}"
                                              IsEnabled="False" Margin="0,0,0,8"/>

                                    <TextBlock x:Name="LblMimari" Grid.Row="4" Grid.Column="0" Style="{StaticResource Etiket}" Text="Mimari"/>
                                    <ComboBox x:Name="ComboMimari" Grid.Row="4" Grid.Column="1" Style="{StaticResource ListeKutusu}"
                                              IsEnabled="False"/>
                                </Grid>
                            </StackPanel>
                        </Border>

                        <!-- Kaynak + Kurulum Secenekleri Karti -->
                        <Border Grid.Column="1" Style="{StaticResource Kart}" Margin="6,0,0,0" Padding="18,15,18,13">
                            <StackPanel>
                                <StackPanel Orientation="Horizontal" Margin="0,0,0,5">
                                    <Border Width="3" Height="14" CornerRadius="1.5" Background="{StaticResource VurguDikey}" Margin="0,0,8,0"/>
                                                                         <TextBlock x:Name="LblBolumKaynak" Style="{StaticResource BolumBaslik}" Text="İNDİRME KAYNAĞI SEÇİNİZ"/>
                                </StackPanel>
                                <Grid Margin="0,4,0,4">
                                    <Grid.ColumnDefinitions>
                                        <ColumnDefinition Width="*"/>
                                        <ColumnDefinition Width="Auto"/>
                                    </Grid.ColumnDefinitions>
                                    <RadioButton x:Name="RbMicrosoft" GroupName="Kaynak" IsChecked="True"/>
                                    <TextBlock x:Name="BtnMsInfo" Grid.Column="1" Style="{StaticResource BilgiIkonu}" Margin="8,0,2,0"
                                               ToolTip="https://www.microsoft.com/en-us/software-download/windows11"/>
                                </Grid>
                                <Grid Margin="0,4,0,4">
                                    <Grid.ColumnDefinitions>
                                        <ColumnDefinition Width="*"/>
                                        <ColumnDefinition Width="Auto"/>
                                    </Grid.ColumnDefinitions>
                                    <RadioButton x:Name="RbMassgrave" GroupName="Kaynak"/>
                                    <TextBlock x:Name="BtnMgInfo" Grid.Column="1" Style="{StaticResource BilgiIkonu}" Margin="8,0,2,0"
                                               ToolTip="https://massgrave.dev/genuine-installation-media"/>
                                </Grid>
                                <Grid Margin="0,4,0,4">
                                    <Grid.ColumnDefinitions>
                                        <ColumnDefinition Width="*"/>
                                        <ColumnDefinition Width="Auto"/>
                                    </Grid.ColumnDefinitions>
                                    <RadioButton x:Name="RbOsClick" GroupName="Kaynak"/>
                                    <TextBlock x:Name="BtnOcInfo" Grid.Column="1" Style="{StaticResource BilgiIkonu}" Margin="8,0,2,0"
                                               ToolTip="https://os.click/en"/>
                                </Grid>

                                <Border Height="1" Background="#1E2C47" Margin="0,9,0,9"/>

                                <StackPanel Orientation="Horizontal" Margin="0,0,0,5">
                                    <Border Width="3" Height="14" CornerRadius="1.5" Background="{StaticResource VurguDikey}" Margin="0,0,8,0"/>
                                    <TextBlock x:Name="LblBolumKurulum" Style="{StaticResource BolumBaslik}" Text="KURULUM SEÇENEKLERİ"/>
                                </StackPanel>
                                <CheckBox x:Name="ChkBypass" Margin="0,4,0,4"/>
                                <CheckBox x:Name="ChkYerelHesap" Margin="0,4,0,4"/>
                                <Grid Margin="0,4,0,4">
                                    <Grid.ColumnDefinitions>
                                        <ColumnDefinition Width="*"/>
                                        <ColumnDefinition Width="Auto"/>
                                    </Grid.ColumnDefinitions>
                                    <CheckBox x:Name="ChkHesapOlustur" VerticalAlignment="Center"/>
                                    <TextBox x:Name="TxtKullaniciAdi" Grid.Column="1" Width="210" Height="24" Padding="8,1,8,3"
                                             Margin="10,0,0,0" VerticalAlignment="Center" MaxLength="20"
                                             ToolTipService.ShowOnDisabled="True"/>
                                </Grid>
                                <CheckBox x:Name="ChkVmd" Margin="0,4,0,4"/>

                                <Border Height="1" Background="#1E2C47" Margin="0,9,0,6"/>
                                <Grid Margin="0,2,0,2">
                                    <Grid.ColumnDefinitions>
                                        <ColumnDefinition Width="*"/>
                                        <ColumnDefinition Width="Auto"/>
                                    </Grid.ColumnDefinitions>
                                    <CheckBox x:Name="ChkRemoteFormat" VerticalAlignment="Center"/>
                                    <Button x:Name="BtnRemoteAyar" Grid.Column="1" Style="{StaticResource PillKoyu}" Width="34" Height="28"
                                            Margin="8,0,0,0" Content="&#xE713;" FontFamily="Segoe MDL2 Assets" FontSize="13"
                                            IsEnabled="False" ToolTipService.ShowOnDisabled="True"/>
                                </Grid>
                                <TextBlock x:Name="TxtRemoteNot" Text="" FontSize="11" Foreground="#7C8DA8" TextWrapping="Wrap" Margin="0,4,0,0"/>
                            </StackPanel>
                        </Border>
                    </Grid>

                    <!-- Gereksinim Denetim Karti -->
                    <Border Grid.Row="1" Style="{StaticResource Kart}" Padding="18,14,18,12" Margin="0,0,0,12">
                        <Grid>
                            <Grid.RowDefinitions>
                                <RowDefinition Height="Auto"/>
                                <RowDefinition Height="*"/>
                            </Grid.RowDefinitions>
                            <Grid Grid.Row="0" Margin="0,0,0,10">
                                <StackPanel Orientation="Horizontal" VerticalAlignment="Center">
                                    <Border Width="3" Height="14" CornerRadius="1.5" Background="{StaticResource VurguDikey}" Margin="0,0,8,0"/>
                                                                         <TextBlock x:Name="LblBolumKontrol" Style="{StaticResource BolumBaslik}" Text="İNDİRİLECEK İSO VE CİHAZ UYUMLULUĞU DENETİMİ"/>
                                </StackPanel>
                                <Border HorizontalAlignment="Right" VerticalAlignment="Center" Background="#0C1424"
                                        BorderBrush="#1E2D49" BorderThickness="1" CornerRadius="11" Padding="10,4,10,4">
                                    <TextBlock x:Name="LblKontrolOzet" Text="" FontSize="11" FontWeight="SemiBold" Foreground="#2DD4BF"/>
                                </Border>
                            </Grid>
                            <Grid Grid.Row="1">
                                <ScrollViewer x:Name="ScrKontrol" VerticalScrollBarVisibility="Auto" Focusable="False" Padding="0,0,8,0">
                                    <StackPanel x:Name="PanelKontrol"/>
                                </ScrollViewer>
                                <StackPanel x:Name="PanelYukleniyor" Visibility="Collapsed"
                                            Orientation="Horizontal" HorizontalAlignment="Center" VerticalAlignment="Center">
                                    <ProgressBar Width="190" Height="6" IsIndeterminate="True"/>
                                    <TextBlock x:Name="TxtYukleniyor" Text="Uyumluluklar denetleniyor..."
                                               FontSize="12" Foreground="#5EEAD4" Margin="12,0,0,0" VerticalAlignment="Center"/>
                                </StackPanel>
                            </Grid>
                        </Grid>
                    </Border>

                    <!-- Alt satir: Ilerleme + Indirmeye Basla -->
                    <Grid Grid.Row="2" VerticalAlignment="Center">
                        <ProgressBar x:Name="PrgIndirme" Width="260" Height="6" HorizontalAlignment="Left" VerticalAlignment="Center"
                                     Minimum="0" Maximum="100" Visibility="Collapsed"/>
                        <Button x:Name="BtnHazirla" Style="{StaticResource PillBirincil}"
                                Height="44" HorizontalAlignment="Right" MinWidth="196" Padding="24,0">
                            <StackPanel Orientation="Horizontal">
                                <TextBlock Text="&#xE896;" FontFamily="Segoe MDL2 Assets" FontSize="14" VerticalAlignment="Center" Margin="0,0,9,0"/>
                                <TextBlock x:Name="TxtHazirla" Text="ISO Hazırla" VerticalAlignment="Center"/>
                            </StackPanel>
                        </Button>
                    </Grid>
                </Grid>
            </TabItem>

            <!-- 2. Adim: Imaj Indirme -->
            <TabItem x:Name="Tab2" Style="{StaticResource AdimPillOk}" Header="2. Adım · İmaj İndirme" IsEnabled="False">
                <Grid Margin="22,0,22,4">
                    <Grid.RenderTransform><TranslateTransform/></Grid.RenderTransform>
                    <Grid.RowDefinitions>
                        <RowDefinition Height="*"/>
                        <RowDefinition Height="Auto"/>
                    </Grid.RowDefinitions>

                    <Border Grid.Row="0" Style="{StaticResource Kart}" Padding="22,18" Margin="0,0,0,12">
                        <StackPanel x:Name="PanelIndirme">
                            <StackPanel.RenderTransform><TranslateTransform/></StackPanel.RenderTransform>
                            <TextBlock x:Name="TxtIndirmeDurum" Text="" FontSize="14" FontWeight="SemiBold" Foreground="#5EEAD4" Margin="0,0,0,6"/>
                            <TextBlock x:Name="TxtDosya2" Text="" FontSize="13.5" FontWeight="SemiBold" Foreground="#F8FAFC" TextWrapping="Wrap" Margin="0,0,0,3"/>
                            <TextBlock x:Name="TxtBuild2" Text="" FontSize="11.5" Foreground="#94A3B8" TextWrapping="Wrap" LineHeight="17" Margin="0,0,0,2"/>
                            <TextBlock x:Name="TxtSunucu2" Text="" FontSize="11.5" Foreground="#A78BFA" TextWrapping="Wrap" Margin="0,0,0,12"/>

                            <Border Style="{StaticResource IcKart}" Padding="18,12" Margin="0,0,0,10">
                                <Grid>
                                    <Grid.ColumnDefinitions>
                                        <ColumnDefinition Width="Auto"/>
                                        <ColumnDefinition Width="*"/>
                                    </Grid.ColumnDefinitions>
                                    <TextBlock x:Name="TxtYuzde" Text="%0.00" FontSize="40" FontWeight="Bold"
                                               Foreground="{StaticResource VurguGradyan}" VerticalAlignment="Center" Margin="0,0,24,0"/>
                                    <StackPanel Grid.Column="1" VerticalAlignment="Center">
                                        <ProgressBar x:Name="PrgIndirme2" Height="10" Minimum="0" Maximum="100"/>
                                        <TextBlock x:Name="TxtKlasor2" Text="" FontSize="11" Foreground="#7C8DA8" Margin="0,9,0,0"/>
                                    </StackPanel>
                                </Grid>
                            </Border>

                            <UniformGrid Columns="3" Margin="0,0,0,10">
                                <Border Style="{StaticResource IcKart}" Padding="14,9,14,10" Margin="0,0,5,0">
                                    <StackPanel>
                                        <TextBlock x:Name="LblIndirilen" Style="{StaticResource DegerBaslik}"/>
                                        <TextBlock x:Name="TxtIndirilen" Style="{StaticResource DegerMetin}" Text="0 MB"/>
                                    </StackPanel>
                                </Border>
                                <Border Style="{StaticResource IcKart}" Padding="14,9,14,10" Margin="5,0,5,0">
                                    <StackPanel>
                                        <TextBlock x:Name="LblKalan" Style="{StaticResource DegerBaslik}"/>
                                        <TextBlock x:Name="TxtKalan" Style="{StaticResource DegerMetin}" Text="-"/>
                                    </StackPanel>
                                </Border>
                                <Border Style="{StaticResource IcKart}" Padding="14,9,14,10" Margin="5,0,0,0">
                                    <StackPanel>
                                        <TextBlock x:Name="LblHiz" Style="{StaticResource DegerBaslik}"/>
                                        <TextBlock x:Name="TxtHiz" Style="{StaticResource DegerMetin}" Text="-"/>
                                    </StackPanel>
                                </Border>
                            </UniformGrid>

                            <UniformGrid Columns="3" Margin="0,0,0,10">
                                <Border Style="{StaticResource IcKart}" Padding="14,9,14,10" Margin="0,0,5,0">
                                    <StackPanel>
                                        <TextBlock x:Name="LblGecenSure" Style="{StaticResource DegerBaslik}"/>
                                        <TextBlock x:Name="TxtSure" Style="{StaticResource DegerMetin}" Text="00:00" FontSize="15"/>
                                    </StackPanel>
                                </Border>
                                <Border Style="{StaticResource IcKart}" Padding="14,9,14,10" Margin="5,0,5,0">
                                    <StackPanel>
                                        <TextBlock x:Name="LblTahmini" Style="{StaticResource DegerBaslik}"/>
                                        <TextBlock x:Name="TxtTahmini" Style="{StaticResource DegerMetin}" Text="-" FontSize="15"/>
                                    </StackPanel>
                                </Border>
                                <Border Style="{StaticResource IcKart}" Padding="14,9,14,10" Margin="5,0,0,0">
                                    <StackPanel>
                                        <TextBlock x:Name="LblBitis" Style="{StaticResource DegerBaslik}"/>
                                        <TextBlock x:Name="TxtBitis" Style="{StaticResource DegerMetin}" Text="-" FontSize="15"/>
                                    </StackPanel>
                                </Border>
                            </UniformGrid>

                            <Border Style="{StaticResource IcKart}" Padding="16,11,16,12">
                                <StackPanel>
                                    <StackPanel Orientation="Horizontal" Margin="0,0,0,14">
                                        <Canvas Width="20" Height="20" VerticalAlignment="Center" Margin="0,0,9,0">
                                            <Path Data="M 10,1 L 19,5 L 19,12.5 C 19,16.5 15,19.5 10,20.5 C 5,19.5 1,16.5 1,12.5 L 1,5 Z" Fill="#2DD4BF"/>
                                            <Path Data="M 5.5,10.5 L 8.5,13.5 L 15,7" Stroke="White" StrokeThickness="2.2" StrokeStartLineCap="Round" StrokeEndLineCap="Round" StrokeLineJoin="Round"/>
                                        </Canvas>
                                        <TextBlock x:Name="LblDogrulama" FontSize="18" FontWeight="Bold" Foreground="#E6EDF7"/>
                                    </StackPanel>
                                    <TextBlock x:Name="TxtBoyutDogrulama" Text="" FontSize="12" Foreground="#F1F5F9" TextWrapping="Wrap" Margin="0,0,0,0"/>
                                    <StackPanel Orientation="Horizontal" Margin="0,8,0,0">
                                        <TextBlock x:Name="TxtShaDogrulama" Text="" FontSize="12" Foreground="#F1F5F9" TextWrapping="Wrap" VerticalAlignment="Center"/>
                                        <Canvas x:Name="PnlAdim3ShaYukleniyor" Width="15" Height="15" Margin="8,0,0,0" VerticalAlignment="Center" RenderTransformOrigin="0.5,0.5" Visibility="Collapsed">
                                            <Canvas.RenderTransform>
                                                <RotateTransform x:Name="ShaSpinnerDon" Angle="0"/>
                                            </Canvas.RenderTransform>
                                            <Ellipse Width="15" Height="15" Stroke="#26365A" StrokeThickness="2"/>
                                            <Path Data="M 7.5,1 A 6.5,6.5 0 0 1 14,7.5" Stroke="#2DD4BF" StrokeThickness="2" StrokeStartLineCap="Round" StrokeEndLineCap="Round"/>
                                            <Canvas.Triggers>
                                                <EventTrigger RoutedEvent="FrameworkElement.Loaded">
                                                    <BeginStoryboard>
                                                        <Storyboard RepeatBehavior="Forever">
                                                            <DoubleAnimation Storyboard.TargetName="ShaSpinnerDon"
                                                                             Storyboard.TargetProperty="Angle"
                                                                             From="0" To="360" Duration="0:0:0.9"/>
                                                        </Storyboard>
                                                    </BeginStoryboard>
                                                </EventTrigger>
                                            </Canvas.Triggers>
                                        </Canvas>
                                    </StackPanel>
                                    <Grid Margin="0,8,0,0">
                                        <Grid.ColumnDefinitions>
                                            <ColumnDefinition Width="Auto"/>
                                            <ColumnDefinition Width="Auto"/>
                                        </Grid.ColumnDefinitions>
                                        <TextBlock x:Name="TxtShaDetay" Grid.Column="0" Text="" FontSize="12" Foreground="#2DD4BF" TextWrapping="Wrap" Visibility="Collapsed"/>
                                        <TextBlock x:Name="BtnShaInfo" Grid.Column="1" Text="&#xE946;" FontFamily="Segoe MDL2 Assets" Margin="7,0,0,0"
                                                   Foreground="#A78BFA" FontSize="13" Cursor="Hand" VerticalAlignment="Top" Visibility="Collapsed"/>
                                    </Grid>
                                    <TextBlock x:Name="TxtSha256" Text="" FontSize="11.5" FontFamily="Consolas" Foreground="#A5B4FC"
                                               TextWrapping="Wrap" Margin="0,8,0,0" Cursor="Hand"/>
                                </StackPanel>
                            </Border>
                        </StackPanel>
                    </Border>

                    <Grid Grid.Row="1">
                        <Button x:Name="BtnGeri2" Style="{StaticResource PillBirincil}" Height="42" Width="180" HorizontalAlignment="Left"/>
                        <Button x:Name="BtnIptal" Style="{StaticResource PillKoyu}" Height="42" Width="230"
                                Foreground="#FB7185" HorizontalAlignment="Right" IsEnabled="False"/>
                    </Grid>
                </Grid>
            </TabItem>

            <!-- 3. Adim: Onyukleme (ISO indirilene kadar pasif) -->
            <TabItem x:Name="Tab3" Style="{StaticResource AdimPillOk}" Header="3. Adım · Önyükleme" IsEnabled="False">
                <Grid Margin="22,0,22,4">
                    <Grid.RenderTransform><TranslateTransform/></Grid.RenderTransform>
                    <Grid.RowDefinitions>
                        <RowDefinition Height="*"/>
                        <RowDefinition Height="Auto"/>
                    </Grid.RowDefinitions>

                    <Border Grid.Row="0" Style="{StaticResource Kart}" Padding="24,20" Margin="0,0,0,12" VerticalAlignment="Top">
                        <StackPanel>
                            <StackPanel Orientation="Horizontal" Margin="0,0,0,8">
                                <Border Width="4" Height="22" CornerRadius="2" Background="{StaticResource VurguGradyan}" Margin="0,0,10,0"/>
                                <TextBlock x:Name="TxtAdim3Baslik" Text="3. Adım · Önyükleme" FontSize="18" FontWeight="Bold" Foreground="#F8FAFC">
                                    <TextBlock.RenderTransform><TranslateTransform/></TextBlock.RenderTransform>
                                </TextBlock>
                            </StackPanel>
                            <TextBlock x:Name="TxtAdim3Durum" Text="" FontSize="12.5" Foreground="#C3D0E5" TextWrapping="Wrap" Margin="0,0,0,14"/>

                            <Border Style="{StaticResource IcKart}" Padding="16,13,16,14">
                                <StackPanel>
                                    <TextBlock x:Name="TxtAdim3Iso" Text="" FontSize="12.5" Foreground="#E6EDF7" TextWrapping="Wrap" LineHeight="18" Margin="0,0,0,7"/>
                                    <TextBlock x:Name="TxtAdim3Not" Text="" FontSize="11.5" Foreground="#7C8DA8" TextWrapping="Wrap"/>
                                    <Border Height="1" Background="#1B2942" Margin="0,10,0,9"/>
                                    <TextBlock x:Name="TxtAdim3Alan" Text="" FontSize="11.5" Foreground="#5EEAD4" TextWrapping="Wrap"/>
                                    <TextBlock x:Name="TxtAdim3Kucultulebilir" Text="" FontSize="11.5" Foreground="#94A3B8" TextWrapping="Wrap" Margin="0,4,0,0"/>
                                    <StackPanel x:Name="PnlAdim3KucultYukleniyor" Orientation="Horizontal" Margin="0,6,0,0" Visibility="Collapsed">
                                        <Canvas Width="15" Height="15" Margin="0,0,8,0" VerticalAlignment="Center" RenderTransformOrigin="0.5,0.5">
                                            <Canvas.RenderTransform>
                                                <RotateTransform x:Name="KucultSpinnerDon" Angle="0"/>
                                            </Canvas.RenderTransform>
                                            <Ellipse Width="15" Height="15" Stroke="#26365A" StrokeThickness="2"/>
                                            <Path Data="M 7.5,1 A 6.5,6.5 0 0 1 14,7.5" Stroke="#2DD4BF" StrokeThickness="2" StrokeStartLineCap="Round" StrokeEndLineCap="Round"/>
                                            <Canvas.Triggers>
                                                <EventTrigger RoutedEvent="FrameworkElement.Loaded">
                                                    <BeginStoryboard>
                                                        <Storyboard RepeatBehavior="Forever">
                                                            <DoubleAnimation Storyboard.TargetName="KucultSpinnerDon"
                                                                             Storyboard.TargetProperty="Angle"
                                                                             From="0" To="360" Duration="0:0:0.9"/>
                                                        </Storyboard>
                                                    </BeginStoryboard>
                                                </EventTrigger>
                                            </Canvas.Triggers>
                                        </Canvas>
                                        <TextBlock x:Name="TxtAdim3KucultYukleniyor" Text="" FontSize="11.5" Foreground="#5EEAD4" VerticalAlignment="Center"/>
                                    </StackPanel>
                                </StackPanel>
                            </Border>

                            <Button x:Name="BtnBolumOlustur" Style="{StaticResource PillBirincil}" Height="48" MinWidth="330" Padding="30,0"
                                    IsEnabled="False" HorizontalAlignment="Center" Margin="0,26,0,0" FontSize="13.5" FontWeight="SemiBold"/>
                            <Button x:Name="BtnUsbYaz" Style="{StaticResource PillKoyu}" Height="48" MinWidth="330" Padding="30,0"
                                    IsEnabled="False" HorizontalAlignment="Center" Margin="0,10,0,0" FontSize="13.5" Foreground="#5EEAD4"/>
                            <TextBlock x:Name="TxtUsbNot" Text="" FontSize="11.5" Foreground="#7C8DA8" TextWrapping="Wrap" TextAlignment="Center" Margin="0,12,0,0"/>
                        </StackPanel>
                    </Border>

                    <Button x:Name="BtnGeri3" Grid.Row="1" Style="{StaticResource PillBirincil}" Height="42" Width="180" HorizontalAlignment="Left"/>
                </Grid>
            </TabItem>
        </TabControl>

        <!-- ===== Alt Cubuk: Surum + Cikis ===== -->
        <Border Grid.Row="2" Padding="22,0,22,14">
            <Grid>
                <Border Background="#0E182B" BorderBrush="#1E2C47" BorderThickness="1" CornerRadius="12"
                        Padding="12,6,14,6" HorizontalAlignment="Left" VerticalAlignment="Center" ToolTip="1.6.13">
                    <StackPanel Orientation="Horizontal">
                        <Ellipse Width="6" Height="6" Fill="#2DD4BF" Margin="0,0,8,0" VerticalAlignment="Center"/>
                        <TextBlock x:Name="TxtSurumEtiketi" Text="Sürüm Numarası : 1.6.13" FontSize="11" FontWeight="SemiBold"
                                   Foreground="#A9B8D0" VerticalAlignment="Center"/>
                    </StackPanel>
                </Border>
                <Button x:Name="BtnCikis" Style="{StaticResource PillKoyu}"
                        Width="106" Height="34" HorizontalAlignment="Right"
                        Foreground="#FB7185" FontSize="12">
                    <StackPanel Orientation="Horizontal">
                        <TextBlock Text="&#xE711;" FontFamily="Segoe MDL2 Assets" FontSize="9" VerticalAlignment="Center"/>
                        <TextBlock x:Name="TxtCikis" Text="   Çıkış" VerticalAlignment="Center"/>
                    </StackPanel>
                </Button>
            </Grid>
        </Border>

        <!-- ===== Kurulum bolumu tespit overlay ===== -->
        <Grid x:Name="PnlBolumTespit" Grid.Row="1" Grid.RowSpan="2" Background="#D9080C17" Visibility="Collapsed" Panel.ZIndex="100">
            <Border Background="{StaticResource KartArka}" BorderBrush="#FBBF24" BorderThickness="1.5" CornerRadius="18"
                    Padding="30,24,30,24" MaxWidth="720" HorizontalAlignment="Center" VerticalAlignment="Center">
                <StackPanel>
                    <StackPanel Orientation="Horizontal" HorizontalAlignment="Center" Margin="0,0,0,4">
                        <Border Width="42" Height="42" CornerRadius="21" Background="#2E2412" VerticalAlignment="Center">
                            <TextBlock Text="&#xE7BA;" FontFamily="Segoe MDL2 Assets" FontSize="18" Foreground="#FBBF24"
                                       HorizontalAlignment="Center" VerticalAlignment="Center"/>
                        </Border>
                        <TextBlock x:Name="TxtBolumTespitDikkat" Text="DİKKAT !" FontSize="22" FontWeight="Bold"
                                   Foreground="#FBBF24" Margin="12,0,0,0" VerticalAlignment="Center"/>
                    </StackPanel>
                    <TextBlock x:Name="TxtBolumTespitBaslik" Text="" FontSize="15" FontWeight="SemiBold"
                               Foreground="#FDE68A" HorizontalAlignment="Center" TextWrapping="Wrap" TextAlignment="Center"
                               Margin="0,6,0,10"/>
                    <TextBlock x:Name="TxtBolumTespitAltBaslik" Text="" FontSize="12.5" Foreground="#C3D0E5"
                               TextWrapping="Wrap" LineHeight="19" Margin="6,0,6,14"/>

                    <Border Background="#0C1424" BorderBrush="#3A2F18" BorderThickness="1" CornerRadius="12"
                            Padding="18,13,18,13" Margin="0,0,0,14">
                        <StackPanel>
                            <TextBlock x:Name="TxtBolumTespitBilgiBaslik" Text="" FontSize="12.5" FontWeight="Bold"
                                       Foreground="#FBBF24" Margin="0,0,0,8"/>
                            <Grid>
                                <Grid.ColumnDefinitions>
                                    <ColumnDefinition Width="Auto"/>
                                    <ColumnDefinition Width="*"/>
                                </Grid.ColumnDefinitions>
                                <Grid.RowDefinitions>
                                    <RowDefinition Height="Auto"/>
                                    <RowDefinition Height="Auto"/>
                                    <RowDefinition Height="Auto"/>
                                </Grid.RowDefinitions>
                                <TextBlock x:Name="LblBolumSurucu" Grid.Row="0" Grid.Column="0" FontSize="12.5" Foreground="#9FB0C9" Margin="0,2,18,6"/>
                                <TextBlock x:Name="TxtBolumSurucu" Grid.Row="0" Grid.Column="1" FontSize="12.5" Foreground="#F8FAFC" FontWeight="Bold" Margin="0,2,0,6"/>
                                <TextBlock x:Name="LblBolumBoyut" Grid.Row="1" Grid.Column="0" FontSize="12.5" Foreground="#9FB0C9" Margin="0,2,18,6"/>
                                <TextBlock x:Name="TxtBolumBoyut" Grid.Row="1" Grid.Column="1" FontSize="12.5" Foreground="#F8FAFC" FontWeight="Bold" Margin="0,2,0,6"/>
                                <TextBlock x:Name="LblBolumTarih" Grid.Row="2" Grid.Column="0" FontSize="12.5" Foreground="#9FB0C9" Margin="0,2,18,2"/>
                                <TextBlock x:Name="TxtBolumTarih" Grid.Row="2" Grid.Column="1" FontSize="12.5" Foreground="#F8FAFC" FontWeight="Bold" Margin="0,2,0,2"/>
                            </Grid>
                        </StackPanel>
                    </Border>

                    <TextBlock x:Name="TxtBolumTespitAciklama" Text="" FontSize="12.5" Foreground="#C3D0E5"
                               TextWrapping="Wrap" LineHeight="19" Margin="6,0,6,14"/>
                    <Border Background="#1F180B" BorderBrush="#7A5B18" BorderThickness="1" CornerRadius="12"
                            Padding="16,11,16,11" Margin="0,0,0,18">
                        <TextBlock x:Name="TxtBolumTespitUyari" Text="" FontSize="12" Foreground="#FCD34D"
                                   TextWrapping="Wrap" LineHeight="18"/>
                    </Border>
                    <StackPanel Orientation="Horizontal" HorizontalAlignment="Center">
                        <Button x:Name="BtnBolumTespitSil" Style="{StaticResource PillBirincil}"
                                Width="240" Height="44" Margin="0,0,10,0" FontSize="12.5"/>
                        <Button x:Name="BtnBolumTespitDevam" Style="{StaticResource PillKoyu}"
                                Width="140" Height="44" FontSize="12.5"/>
                    </StackPanel>
                </StackPanel>
            </Border>
        </Grid>

        <!-- ===== Islem suruyor overlay ===== -->
        <Grid x:Name="PnlBolumIslem" Grid.Row="1" Grid.RowSpan="2" Background="#D9080C17" Visibility="Collapsed" Panel.ZIndex="110">
            <Border Background="{StaticResource KartArka}" BorderBrush="#2DD4BF" BorderThickness="1.5" CornerRadius="18"
                    Padding="34,30" MaxWidth="520" HorizontalAlignment="Center" VerticalAlignment="Center">
                <StackPanel HorizontalAlignment="Stretch">
                    <Border Width="52" Height="52" CornerRadius="26" Background="#102E38" HorizontalAlignment="Center" Margin="0,0,0,16">
                        <TextBlock Text="&#xE895;" FontFamily="Segoe MDL2 Assets" FontSize="20" Foreground="#5EEAD4"
                                   HorizontalAlignment="Center" VerticalAlignment="Center"/>
                    </Border>
                    <ProgressBar IsIndeterminate="True" Width="240" Height="6" Margin="0,0,0,16"/>
                    <TextBlock x:Name="TxtBolumIslemMesaj" Text="" FontSize="13" Foreground="#E6EDF7"
                               TextWrapping="Wrap" HorizontalAlignment="Center" TextAlignment="Center"/>
                    <TextBlock x:Name="TxtBolumIslemUyari" Text="" FontSize="11.5" Foreground="#FBBF24"
                               TextWrapping="Wrap" HorizontalAlignment="Center" TextAlignment="Center" Margin="0,8,0,0"/>
                    <StackPanel x:Name="PnlBolumAdimlar" Margin="0,16,0,0" HorizontalAlignment="Stretch"/>
                </StackPanel>
            </Border>
        </Grid>

        <!-- ===== Sonuc overlay ===== -->
        <Grid x:Name="PnlBolumSonuc" Grid.Row="1" Grid.RowSpan="2" Background="#D9080C17" Visibility="Collapsed" Panel.ZIndex="111">
            <Border Background="{StaticResource KartArka}" BorderBrush="#2DD4BF" BorderThickness="1.5" CornerRadius="18"
                    Padding="34,28" MaxWidth="480" HorizontalAlignment="Center" VerticalAlignment="Center">
                <StackPanel HorizontalAlignment="Center">
                    <Border Width="54" Height="54" CornerRadius="27" Background="#102E38" HorizontalAlignment="Center" Margin="0,0,0,14">
                        <TextBlock Text="&#xE73E;" FontFamily="Segoe MDL2 Assets" FontSize="22" Foreground="#5EEAD4"
                                   HorizontalAlignment="Center" VerticalAlignment="Center"/>
                    </Border>
                    <TextBlock x:Name="TxtBolumSonucBaslik" Text="" FontSize="18" FontWeight="Bold" Foreground="#5EEAD4"
                               HorizontalAlignment="Center" Margin="0,0,0,8"/>
                    <TextBlock x:Name="TxtBolumSonucMesaj" Text="" FontSize="13" Foreground="#C3D0E5"
                               TextWrapping="Wrap" TextAlignment="Center" HorizontalAlignment="Center" Margin="0,0,0,20"/>
                    <StackPanel Orientation="Horizontal" HorizontalAlignment="Center">
                        <Button x:Name="BtnBolumSonucYeniden" Style="{StaticResource PillBirincil}"
                                Width="150" Height="42" FontSize="12.5" Margin="0,0,10,0"/>
                        <Button x:Name="BtnBolumSonucDevam" Style="{StaticResource PillKoyu}"
                                Width="150" Height="42" FontSize="12.5" Margin="10,0,0,0"/>
                    </StackPanel>
                </StackPanel>
            </Border>
        </Grid>

        <!-- ===== Tamamlandi overlay ===== -->
        <Grid x:Name="PnlBolumTamam" Grid.Row="1" Grid.RowSpan="2" Background="#D9080C17" Visibility="Collapsed" Panel.ZIndex="113">
            <Border Background="{StaticResource KartArka}" BorderBrush="#2DD4BF" BorderThickness="1.5" CornerRadius="18"
                    Padding="34,28" MaxWidth="520" HorizontalAlignment="Center" VerticalAlignment="Center">
                <StackPanel HorizontalAlignment="Center">
                    <Border Width="54" Height="54" CornerRadius="27" Background="#102E38" HorizontalAlignment="Center" Margin="0,0,0,14">
                        <TextBlock Text="&#xE73E;" FontFamily="Segoe MDL2 Assets" FontSize="22" Foreground="#5EEAD4"
                                   HorizontalAlignment="Center" VerticalAlignment="Center"/>
                    </Border>
                    <TextBlock x:Name="TxtBolumTamamBaslik" Text="" FontSize="18" FontWeight="Bold" Foreground="#5EEAD4"
                               HorizontalAlignment="Center" Margin="0,0,0,6"/>
                    <TextBlock x:Name="TxtBolumTamamHazir" Text="" FontSize="13.5" Foreground="#E6EDF7"
                               TextWrapping="Wrap" TextAlignment="Center" HorizontalAlignment="Center" Margin="0,0,0,16"/>
                    <Border Background="#0E1A26" BorderBrush="#1E3A4A" BorderThickness="1" CornerRadius="12" Padding="16,12,16,12" Margin="0,0,0,12">
                        <StackPanel>
                            <TextBlock x:Name="TxtBolumTamamBootBilgi" Text="" FontSize="12.5" Foreground="#C3D0E5"
                                       TextWrapping="Wrap" TextAlignment="Center" LineHeight="18"/>
                            <TextBlock x:Name="TxtBolumTamamAd" Text="" FontSize="15" FontWeight="Bold" Foreground="#5EEAD4"
                                       TextWrapping="Wrap" TextAlignment="Center" Margin="0,8,0,8"/>
                            <TextBlock x:Name="TxtBolumTamamBootSec" Text="" FontSize="12.5" Foreground="#C3D0E5"
                                       TextWrapping="Wrap" TextAlignment="Center" LineHeight="18"/>
                        </StackPanel>
                    </Border>
                    <Border Background="#1F180B" BorderBrush="#7A5B18" BorderThickness="1" CornerRadius="12" Padding="16,11,16,11" Margin="0,0,0,16">
                        <TextBlock x:Name="TxtBolumTamamDiskUyari" Text="" FontSize="12" Foreground="#FCD34D"
                                   TextWrapping="Wrap" TextAlignment="Center" LineHeight="18"/>
                    </Border>
                    <Border Background="#0F1B2D" BorderBrush="#1E3A5F" BorderThickness="1" CornerRadius="12" Padding="16,11,16,11" Margin="0,0,0,16">
                        <TextBlock Text="Format işlemi tamamlandıktan sonra bu programı yeniden çalıştırın. Oluşturulan önyükleme kaydı ve disk birimi otomatik olarak algılanacak ve temizlenmesi için size bildirilecektir." FontSize="12" Foreground="#93C5FD"
                                   TextWrapping="Wrap" TextAlignment="Center" LineHeight="18"/>
                    </Border>
                    <TextBlock x:Name="TxtBolumTamamGeriSayim" Text="" FontSize="12.5" FontWeight="SemiBold" Foreground="#FBBF24"
                               TextAlignment="Center" HorizontalAlignment="Center" Margin="0,0,0,12" Visibility="Collapsed"/>
                    <StackPanel Orientation="Horizontal" HorizontalAlignment="Center">
                        <Button x:Name="BtnBolumTamamYeniden" Style="{StaticResource PillBirincil}"
                                Width="230" Height="44" FontSize="12.5" Margin="0,0,10,0"/>
                        <Button x:Name="BtnBolumTamamDevam" Style="{StaticResource PillKoyu}"
                                Width="130" Height="44" FontSize="12.5"/>
                    </StackPanel>
                </StackPanel>
            </Border>
        </Grid>

        <!-- ===== ISO zaten indirilmis overlay ===== -->
        <Grid x:Name="PnlIsoZatenIndirilmis" Grid.Row="1" Grid.RowSpan="2" Background="#D9080C17" Visibility="Collapsed" Panel.ZIndex="112">
            <Border Background="{StaticResource KartArka}" BorderBrush="#2DD4BF" BorderThickness="1.5" CornerRadius="18"
                    Padding="34,28" MaxWidth="480" HorizontalAlignment="Center" VerticalAlignment="Center">
                <StackPanel HorizontalAlignment="Center">
                    <Border Width="54" Height="54" CornerRadius="27" Background="#102E38" HorizontalAlignment="Center" Margin="0,0,0,14">
                        <TextBlock Text="&#xE897;" FontFamily="Segoe MDL2 Assets" FontSize="22" Foreground="#5EEAD4"
                                   HorizontalAlignment="Center" VerticalAlignment="Center"/>
                    </Border>
                    <TextBlock x:Name="TxtIsoZatenMesaj" Text="" FontSize="13" Foreground="#C3D0E5"
                               TextWrapping="Wrap" TextAlignment="Center" HorizontalAlignment="Center" Margin="0,0,0,20"/>
                    <StackPanel Orientation="Horizontal" HorizontalAlignment="Center">
                        <Button x:Name="BtnIsoZatenEvet" Style="{StaticResource PillBirincil}"
                                Width="120" Height="42" FontSize="12.5" Margin="0,0,10,0"/>
                        <Button x:Name="BtnIsoZatenHayir" Style="{StaticResource PillKoyu}"
                                Width="120" Height="42" FontSize="12.5" Margin="10,0,0,0"/>
                    </StackPanel>
                </StackPanel>
            </Border>
        </Grid>

        <!-- ===== TPM / Secure Boot uyarisi overlay ===== -->
        <Grid x:Name="PnlSbTpmUyari" Grid.Row="1" Grid.RowSpan="2" Background="#D9080C17" Visibility="Collapsed" Panel.ZIndex="114">
            <Border Background="{StaticResource KartArka}" BorderBrush="#FBBF24" BorderThickness="1.5" CornerRadius="18"
                    Padding="34,28" MaxWidth="560" HorizontalAlignment="Center" VerticalAlignment="Center">
                <StackPanel HorizontalAlignment="Center">
                    <Border Width="54" Height="54" CornerRadius="27" Background="#2E2412" HorizontalAlignment="Center" Margin="0,0,0,14">
                        <TextBlock Text="&#xE7BA;" FontFamily="Segoe MDL2 Assets" FontSize="22" Foreground="#FBBF24"
                                   HorizontalAlignment="Center" VerticalAlignment="Center"/>
                    </Border>
                    <TextBlock x:Name="TxtSbTpmBaslik" Text="" FontSize="18" FontWeight="Bold" Foreground="#FBBF24"
                               HorizontalAlignment="Center" Margin="0,0,0,10" TextWrapping="Wrap" TextAlignment="Center"/>
                    <TextBlock x:Name="TxtSbTpmMesaj" Text="" FontSize="12.5" Foreground="#C3D0E5"
                               TextWrapping="Wrap" TextAlignment="Center" HorizontalAlignment="Center" Margin="0,0,0,20" LineHeight="19"/>
                    <StackPanel Orientation="Horizontal" HorizontalAlignment="Center">
                        <Button x:Name="BtnSbTpmEvet" Style="{StaticResource PillBirincil}"
                                Width="120" Height="42" FontSize="12.5" Margin="0,0,10,0"/>
                        <Button x:Name="BtnSbTpmHayir" Style="{StaticResource PillKoyu}"
                                Width="120" Height="42" FontSize="12.5" Margin="10,0,0,0"/>
                    </StackPanel>
                </StackPanel>
            </Border>
        </Grid>

        <!-- ===== USB secim overlay ===== -->
        <Grid x:Name="PnlUsbSecim" Grid.Row="1" Grid.RowSpan="2" Background="#D9080C17" Visibility="Collapsed" Panel.ZIndex="115">
            <Border Background="{StaticResource KartArka}" BorderBrush="#818CF8" BorderThickness="1.5" CornerRadius="18"
                    Padding="28,22,28,20" MaxWidth="660" HorizontalAlignment="Center" VerticalAlignment="Center">
                <StackPanel>
                    <Grid Margin="0,0,0,16">
                        <Grid.ColumnDefinitions>
                            <ColumnDefinition Width="Auto"/>
                            <ColumnDefinition Width="*"/>
                        </Grid.ColumnDefinitions>
                        <Border Width="46" Height="46" CornerRadius="23" Background="#1E2A44" VerticalAlignment="Top" Margin="0,0,14,0">
                            <TextBlock Text="&#xE88E;" FontFamily="Segoe MDL2 Assets" FontSize="20" Foreground="#818CF8"
                                       HorizontalAlignment="Center" VerticalAlignment="Center"/>
                        </Border>
                        <StackPanel Grid.Column="1" VerticalAlignment="Center">
                            <TextBlock x:Name="TxtUsbPanelBaslik" Text="" FontSize="19" FontWeight="Bold" Foreground="#F8FAFC" Margin="0,0,0,4"/>
                            <TextBlock x:Name="TxtUsbPanelAciklama" Text="" FontSize="12.5" Foreground="#B9C7DB"
                                       TextWrapping="Wrap" LineHeight="18"/>
                        </StackPanel>
                    </Grid>

                    <TextBlock x:Name="LblUsbDisk" Text="" FontSize="12" FontWeight="SemiBold" Foreground="#9FB0C9" Margin="2,0,0,7"/>
                    <Grid Margin="0,0,0,12">
                        <Grid.ColumnDefinitions>
                            <ColumnDefinition Width="*"/>
                            <ColumnDefinition Width="Auto"/>
                        </Grid.ColumnDefinitions>
                        <ComboBox x:Name="ComboUsbDisk" Grid.Column="0" Style="{StaticResource ListeKutusu}" Height="42" FontSize="13"/>
                        <Button x:Name="BtnUsbListeYenile" Grid.Column="1" Style="{StaticResource PillKoyu}" Width="105" Height="42" Margin="8,0,0,0" FontSize="12"/>
                    </Grid>

                    <Border Style="{StaticResource IcKart}" Padding="16,12,16,12" Margin="0,0,0,12">
                        <StackPanel>
                            <TextBlock x:Name="LblUsbBoot" Text="" FontSize="12" FontWeight="SemiBold" Foreground="#9FB0C9" Margin="0,0,0,8"/>
                            <Grid Margin="0,0,0,8">
                                <Grid.ColumnDefinitions>
                                    <ColumnDefinition Width="*"/>
                                    <ColumnDefinition Width="10"/>
                                    <ColumnDefinition Width="*"/>
                                </Grid.ColumnDefinitions>
                                <RadioButton x:Name="RbUsbUefi" Grid.Column="0" GroupName="UsbBoot" Style="{StaticResource UsbSecenekRadio}" Content="" MinHeight="46"/>
                                <RadioButton x:Name="RbUsbLegacy" Grid.Column="2" GroupName="UsbBoot" Style="{StaticResource UsbSecenekRadio}" Content="" MinHeight="46"/>
                            </Grid>
                            <TextBlock x:Name="TxtUsbBootAciklama" Text="" FontSize="11.5" Foreground="#93A7C4" TextWrapping="Wrap" LineHeight="17"/>

                            <Border Height="1" Background="#1B2942" Margin="0,13,0,13"/>

                            <TextBlock x:Name="LblUsbFs" Text="" FontSize="12" FontWeight="SemiBold" Foreground="#9FB0C9" Margin="0,0,0,8"/>
                            <Grid Margin="0,0,0,8">
                                <Grid.ColumnDefinitions>
                                    <ColumnDefinition Width="*"/>
                                    <ColumnDefinition Width="10"/>
                                    <ColumnDefinition Width="*"/>
                                </Grid.ColumnDefinitions>
                                <RadioButton x:Name="RbUsbFsNtfs" Grid.Column="0" GroupName="UsbFs" Style="{StaticResource UsbSecenekRadio}" Content="" MinHeight="46"/>
                                <RadioButton x:Name="RbUsbFsFat32" Grid.Column="2" GroupName="UsbFs" Style="{StaticResource UsbSecenekRadio}" Content="" MinHeight="46"/>
                            </Grid>
                            <TextBlock x:Name="TxtUsbFsAciklama" Text="" FontSize="11.5" Foreground="#93A7C4" TextWrapping="Wrap" LineHeight="17"/>
                        </StackPanel>
                    </Border>

                    <Border Background="#1C160B" BorderBrush="#6B4E14" BorderThickness="1" CornerRadius="12" Padding="14,11,14,11" Margin="0,0,0,14">
                        <StackPanel>
                            <Grid>
                                <Grid.ColumnDefinitions>
                                    <ColumnDefinition Width="Auto"/>
                                    <ColumnDefinition Width="*"/>
                                </Grid.ColumnDefinitions>
                                <TextBlock Text="&#xE7BA;" FontFamily="Segoe MDL2 Assets" FontSize="16" Foreground="#FBBF24" VerticalAlignment="Top" Margin="0,1,10,0"/>
                                <TextBlock x:Name="TxtUsbUyari" Grid.Column="1" Text="" FontSize="12" Foreground="#FDE68A" TextWrapping="Wrap" LineHeight="18"/>
                            </Grid>
                            <Border Height="1" Background="#3A2C10" Margin="0,10,0,10"/>
                            <CheckBox x:Name="ChkUsbOnay" Margin="0"/>
                        </StackPanel>
                    </Border>

                    <StackPanel Orientation="Horizontal" HorizontalAlignment="Right">
                        <Button x:Name="BtnUsbVazgec" Style="{StaticResource PillKoyu}" Width="130" Height="44" FontSize="12.5" Margin="0,0,10,0"/>
                        <Button x:Name="BtnUsbBaslat" Style="{StaticResource PillBirincil}" Width="210" Height="44" FontSize="12.5"/>
                    </StackPanel>
                </StackPanel>
            </Border>
        </Grid>

        <!-- ===== USB islem overlay ===== -->
        <Grid x:Name="PnlUsbIslem" Grid.Row="1" Grid.RowSpan="2" Background="#D9080C17" Visibility="Collapsed" Panel.ZIndex="116">
            <Border Background="{StaticResource KartArka}" BorderThickness="1.5" CornerRadius="20"
                    Padding="30,26,30,24" MaxWidth="540" HorizontalAlignment="Center" VerticalAlignment="Center">
                <Border.BorderBrush>
                    <LinearGradientBrush StartPoint="0,0" EndPoint="1,1">
                        <GradientStop Color="#2DD4BF" Offset="0"/>
                        <GradientStop Color="#38BDF8" Offset="0.55"/>
                        <GradientStop Color="#818CF8" Offset="1"/>
                    </LinearGradientBrush>
                </Border.BorderBrush>
                <Border.Effect>
                    <DropShadowEffect BlurRadius="28" ShadowDepth="6" Color="#000000" Opacity="0.45"/>
                </Border.Effect>
                <StackPanel>
                    <Grid>
                        <Grid.ColumnDefinitions>
                            <ColumnDefinition Width="Auto"/>
                            <ColumnDefinition Width="*"/>
                        </Grid.ColumnDefinitions>
                        <Border Width="56" Height="56" CornerRadius="28" BorderBrush="#1E5B66" BorderThickness="1" Margin="0,0,16,0" VerticalAlignment="Center">
                            <Border.Background>
                                <LinearGradientBrush StartPoint="0,0" EndPoint="1,1">
                                    <GradientStop Color="#123A44" Offset="0"/>
                                    <GradientStop Color="#0C2534" Offset="1"/>
                                </LinearGradientBrush>
                            </Border.Background>
                            <TextBlock Text="&#xE88E;" FontFamily="Segoe MDL2 Assets" FontSize="23" Foreground="#5EEAD4"
                                       HorizontalAlignment="Center" VerticalAlignment="Center"/>
                        </Border>
                        <StackPanel Grid.Column="1" VerticalAlignment="Center">
                            <TextBlock x:Name="TxtUsbIslemBaslik" Text="" FontSize="18" FontWeight="Bold" Foreground="#F8FAFC"/>
                            <TextBlock x:Name="TxtUsbIslemAdim" Text="" FontSize="12.5" Foreground="#A9B8D0"
                                       TextWrapping="Wrap" LineHeight="17" Margin="0,4,0,0"/>
                        </StackPanel>
                    </Grid>
                    <Border Background="#0B1424" BorderBrush="#1B2A45" BorderThickness="1" CornerRadius="14"
                            Padding="16,12,16,15" Margin="0,18,0,0">
                        <StackPanel>
                            <TextBlock x:Name="TxtUsbIslemYuzde" Text="%0" FontSize="28" FontWeight="Bold" Foreground="#4ADE80"
                                       HorizontalAlignment="Center" Margin="0,0,0,5"/>
                            <ProgressBar x:Name="PrgUsbIslem" Height="16" Minimum="0" Maximum="100" Value="0" Foreground="#22C55E"/>
                        </StackPanel>
                    </Border>
                    <Grid Margin="0,14,0,0">
                        <Grid.ColumnDefinitions>
                            <ColumnDefinition Width="*"/>
                            <ColumnDefinition Width="12"/>
                            <ColumnDefinition Width="*"/>
                        </Grid.ColumnDefinitions>
                        <Grid.RowDefinitions>
                            <RowDefinition Height="Auto"/>
                            <RowDefinition Height="10"/>
                            <RowDefinition Height="Auto"/>
                        </Grid.RowDefinitions>
                        <Border Grid.Row="0" Grid.Column="0" Background="#0B1424" BorderBrush="#1B2A45" BorderThickness="1" CornerRadius="12" Padding="13,9,13,10">
                            <StackPanel>
                                <TextBlock x:Name="TxtUsbSureGecenEtiket" Text="Geçen süre" FontSize="10.5" Foreground="#8FA3BF"/>
                                <TextBlock x:Name="TxtUsbGecenSure" Text="00:00:00" FontSize="19" FontWeight="SemiBold" Foreground="#F1F5F9"
                                           FontFamily="Consolas" Margin="0,3,0,0"/>
                            </StackPanel>
                        </Border>
                        <Border Grid.Row="0" Grid.Column="2" Background="#0B1424" BorderBrush="#1B2A45" BorderThickness="1" CornerRadius="12" Padding="13,9,13,10">
                            <StackPanel>
                                <TextBlock x:Name="TxtUsbSureKalanEtiket" Text="Kalan süre" FontSize="10.5" Foreground="#8FA3BF"/>
                                <TextBlock x:Name="TxtUsbKalanSure" Text="--:--:--" FontSize="19" FontWeight="SemiBold" Foreground="#5EEAD4"
                                           FontFamily="Consolas" Margin="0,3,0,0"/>
                            </StackPanel>
                        </Border>
                        <Border Grid.Row="2" Grid.Column="0" Background="#0B1424" BorderBrush="#1B2A45" BorderThickness="1" CornerRadius="12" Padding="13,9,13,10">
                            <StackPanel>
                                <TextBlock x:Name="TxtUsbHizYazmaEtiket" Text="Yazma hızı" FontSize="10.5" Foreground="#8FA3BF"/>
                                <TextBlock x:Name="TxtUsbYazmaHiz" Text="0,0 MB/s" FontSize="19" FontWeight="SemiBold" Foreground="#4ADE80"
                                           FontFamily="Consolas" Margin="0,3,0,0"/>
                            </StackPanel>
                        </Border>
                        <Border Grid.Row="2" Grid.Column="2" Background="#0B1424" BorderBrush="#1B2A45" BorderThickness="1" CornerRadius="12" Padding="13,9,13,10">
                            <StackPanel>
                                <TextBlock x:Name="TxtUsbHizOkumaEtiket" Text="Okuma hızı" FontSize="10.5" Foreground="#8FA3BF"/>
                                <TextBlock x:Name="TxtUsbOkumaHiz" Text="0,0 MB/s" FontSize="19" FontWeight="SemiBold" Foreground="#38BDF8"
                                           FontFamily="Consolas" Margin="0,3,0,0"/>
                            </StackPanel>
                        </Border>
                    </Grid>
                    <Border Background="#1C160B" BorderBrush="#6B4E14" BorderThickness="1" CornerRadius="12" Padding="12,9" Margin="0,14,0,0">
                        <Grid>
                            <Grid.ColumnDefinitions>
                                <ColumnDefinition Width="Auto"/>
                                <ColumnDefinition Width="*"/>
                            </Grid.ColumnDefinitions>
                            <TextBlock Text="&#xE7BA;" FontFamily="Segoe MDL2 Assets" FontSize="14" Foreground="#FBBF24"
                                       VerticalAlignment="Center" Margin="0,0,9,0"/>
                            <TextBlock x:Name="TxtUsbIslemUyari" Grid.Column="1" Text="" FontSize="11.5" Foreground="#FDE68A"
                                       TextWrapping="Wrap" LineHeight="17"/>
                        </Grid>
                    </Border>
                </StackPanel>
            </Border>
        </Grid>

        <!-- ===== Uzaktan Format ayar overlay ===== -->
        <Grid x:Name="PnlRemoteAyar" Grid.Row="1" Grid.RowSpan="2" Background="#D9080C17" Visibility="Collapsed" Panel.ZIndex="118">
            <Border Background="{StaticResource KartArka}" BorderBrush="#818CF8" BorderThickness="1.5" CornerRadius="18"
                    Padding="28,22,28,20" MaxWidth="1060" MaxHeight="760" HorizontalAlignment="Center" VerticalAlignment="Center">
                <Grid>
                    <Grid.RowDefinitions>
                        <RowDefinition Height="Auto"/>
                        <RowDefinition Height="*"/>
                        <RowDefinition Height="Auto"/>
                    </Grid.RowDefinitions>
                    <Grid Grid.Row="0" Margin="0,0,0,14">
                        <Grid.ColumnDefinitions>
                            <ColumnDefinition Width="Auto"/>
                            <ColumnDefinition Width="*"/>
                        </Grid.ColumnDefinitions>
                        <Border Width="46" Height="46" CornerRadius="23" Background="#1E2A44" VerticalAlignment="Top" Margin="0,0,14,0">
                            <TextBlock Text="&#xE713;" FontFamily="Segoe MDL2 Assets" FontSize="20" Foreground="#818CF8"
                                       HorizontalAlignment="Center" VerticalAlignment="Center"/>
                        </Border>
                        <StackPanel Grid.Column="1" VerticalAlignment="Center">
                            <TextBlock x:Name="TxtRemotePanelBaslik" Text="" FontSize="19" FontWeight="Bold" Foreground="#F8FAFC" Margin="0,0,0,4"/>
                            <TextBlock x:Name="TxtRemotePanelAciklama" Text="" FontSize="12.5" Foreground="#B9C7DB"
                                       TextWrapping="Wrap" LineHeight="18"/>
                        </StackPanel>
                    </Grid>
                    <ScrollViewer Grid.Row="1" VerticalScrollBarVisibility="Auto" HorizontalScrollBarVisibility="Disabled"
                                  Padding="0,0,10,0" Focusable="False">
                        <StackPanel>
                            <TextBlock x:Name="LblRemoteDisk" Text="" Style="{StaticResource Etiket}" FontWeight="SemiBold" Margin="2,0,0,6"/>
                            <Grid Margin="0,0,0,6">
                                <Grid.ColumnDefinitions>
                                    <ColumnDefinition Width="*"/>
                                    <ColumnDefinition Width="Auto"/>
                                </Grid.ColumnDefinitions>
                                <ComboBox x:Name="ComboRemoteDisk" Grid.Column="0" Style="{StaticResource ListeKutusu}" Height="38" FontSize="12.5"/>
                                <Button x:Name="BtnRemoteYenile" Grid.Column="1" Style="{StaticResource PillKoyu}" Width="100" Height="38" Margin="8,0,0,0" FontSize="12"/>
                            </Grid>
                            <TextBlock x:Name="TxtRemoteDiskBilgi" Text="" FontSize="11" Foreground="#93A7C4" TextWrapping="Wrap"
                                       Margin="2,0,0,10" LineHeight="16"/>

                            <Border Style="{StaticResource IcKart}" Padding="14,11,14,11" Margin="0,0,0,12">
                                <StackPanel>
                                    <TextBlock x:Name="LblRemoteBolumler" Text="" FontSize="12" FontWeight="SemiBold" Foreground="#9FB0C9" Margin="0,0,0,8"/>
                                    <StackPanel x:Name="PanelRemoteDiskler"/>
                                </StackPanel>
                            </Border>

                            <TextBlock x:Name="LblRemoteWindowsDisk" Text="" Style="{StaticResource Etiket}" FontWeight="SemiBold" Margin="2,0,0,6"/>
                            <ComboBox x:Name="ComboRemoteWindowsDisk" Style="{StaticResource ListeKutusu}" Height="38" FontSize="12.5" Margin="0,0,0,12"/>

                            <Grid Margin="0,0,0,10">
                                <Grid.ColumnDefinitions>
                                    <ColumnDefinition Width="*"/>
                                    <ColumnDefinition Width="12"/>
                                    <ColumnDefinition Width="*"/>
                                </Grid.ColumnDefinitions>
                                <StackPanel Grid.Column="0">
                                    <TextBlock x:Name="LblRemoteEdisyon" Text="" Style="{StaticResource Etiket}" FontWeight="SemiBold" Margin="2,0,0,6"/>
                                    <ComboBox x:Name="ComboRemoteEdisyon" Style="{StaticResource ListeKutusu}" Height="38" FontSize="12.5"/>
                                </StackPanel>
                                <StackPanel Grid.Column="2">
                                    <TextBlock x:Name="LblRemoteDil" Text="" Style="{StaticResource Etiket}" FontWeight="SemiBold" Margin="2,0,0,6"/>
                                    <ComboBox x:Name="ComboRemoteDil" Style="{StaticResource ListeKutusu}" Height="38" FontSize="12.5"/>
                                </StackPanel>
                            </Grid>

                            <Grid Margin="0,0,0,10">
                                <Grid.ColumnDefinitions>
                                    <ColumnDefinition Width="*"/>
                                    <ColumnDefinition Width="12"/>
                                    <ColumnDefinition Width="*"/>
                                </Grid.ColumnDefinitions>
                                <StackPanel Grid.Column="0">
                                    <TextBlock x:Name="LblRemoteBolge" Text="" Style="{StaticResource Etiket}" FontWeight="SemiBold" Margin="2,0,0,6"/>
                                    <ComboBox x:Name="ComboRemoteBolge" Style="{StaticResource ListeKutusu}" Height="38" FontSize="12.5"/>
                                </StackPanel>
                                <StackPanel Grid.Column="2">
                                    <TextBlock x:Name="LblRemoteKlavye1" Text="" Style="{StaticResource Etiket}" FontWeight="SemiBold" Margin="2,0,0,6"/>
                                    <ComboBox x:Name="ComboRemoteKlavye1" Style="{StaticResource ListeKutusu}" Height="38" FontSize="12.5"/>
                                </StackPanel>
                            </Grid>

                            <Grid Margin="0,0,0,10">
                                <Grid.ColumnDefinitions>
                                    <ColumnDefinition Width="*"/>
                                    <ColumnDefinition Width="12"/>
                                    <ColumnDefinition Width="*"/>
                                </Grid.ColumnDefinitions>
                                <StackPanel Grid.Column="0">
                                    <TextBlock x:Name="LblRemoteKlavye2" Text="" Style="{StaticResource Etiket}" FontWeight="SemiBold" Margin="2,0,0,6"/>
                                    <ComboBox x:Name="ComboRemoteKlavye2" Style="{StaticResource ListeKutusu}" Height="38" FontSize="12.5"/>
                                </StackPanel>
                                <StackPanel Grid.Column="2">
                                    <TextBlock x:Name="LblRemoteSaatDilimi" Text="" Style="{StaticResource Etiket}" FontWeight="SemiBold" Margin="2,0,0,6"/>
                                    <ComboBox x:Name="ComboRemoteSaatDilimi" Style="{StaticResource ListeKutusu}" Height="38" FontSize="12.5"/>
                                </StackPanel>
                            </Grid>

                            <Grid Margin="0,0,0,12">
                                <Grid.ColumnDefinitions>
                                    <ColumnDefinition Width="*"/>
                                    <ColumnDefinition Width="12"/>
                                    <ColumnDefinition Width="*"/>
                                </Grid.ColumnDefinitions>
                                <StackPanel Grid.Column="0">
                                    <TextBlock x:Name="LblRemoteKullaniciAdi" Text="" Style="{StaticResource Etiket}" FontWeight="SemiBold" Margin="2,0,0,6"/>
                                    <TextBox x:Name="TxtRemoteKullaniciAdi" Height="34" Padding="10,0,10,0" FontSize="12.5" MaxLength="20"/>
                                </StackPanel>
                                <StackPanel Grid.Column="2">
                                    <TextBlock x:Name="LblRemoteBilgisayarAdi" Text="" Style="{StaticResource Etiket}" FontWeight="SemiBold" Margin="2,0,0,6"/>
                                    <TextBox x:Name="TxtRemoteBilgisayarAdi" Height="34" Padding="10,0,10,0" FontSize="12.5" MaxLength="15"/>
                                </StackPanel>
                            </Grid>

                            <StackPanel Margin="2,0,0,10">
                                <CheckBox x:Name="ChkRemoteBypass" Margin="0,3,0,3"/>
                                <CheckBox x:Name="ChkRemoteVmd" Margin="0,3,0,3"/>
                            </StackPanel>

                            <Border Background="#1C160B" BorderBrush="#6B4E14" BorderThickness="1" CornerRadius="12" Padding="14,11,14,11" Margin="0,0,0,4">
                                <Grid>
                                    <Grid.ColumnDefinitions>
                                        <ColumnDefinition Width="Auto"/>
                                        <ColumnDefinition Width="*"/>
                                    </Grid.ColumnDefinitions>
                                    <TextBlock Text="&#xE7BA;" FontFamily="Segoe MDL2 Assets" FontSize="16" Foreground="#FBBF24" VerticalAlignment="Top" Margin="0,1,10,0"/>
                                    <TextBlock x:Name="TxtRemoteUyari" Grid.Column="1" Text="" FontSize="12" Foreground="#FDE68A" TextWrapping="Wrap" LineHeight="18"/>
                                </Grid>
                            </Border>
                        </StackPanel>
                    </ScrollViewer>
                    <StackPanel Grid.Row="2" Orientation="Horizontal" HorizontalAlignment="Right" Margin="0,14,0,0">
                        <Button x:Name="BtnRemoteIptal" Style="{StaticResource PillKoyu}" Width="130" Height="44" FontSize="12.5" Margin="0,0,10,0"/>
                        <Button x:Name="BtnRemoteTamam" Style="{StaticResource PillBirincil}" Width="180" Height="44" FontSize="12.5"/>
                    </StackPanel>
                </Grid>
            </Border>
        </Grid>

        <Grid x:Name="PnlGenelMesaj" Grid.Row="1" Grid.RowSpan="2" Background="#D9080C17" Visibility="Collapsed" Panel.ZIndex="120">
            <Border Background="{StaticResource KartArka}" BorderBrush="#60A5FA" BorderThickness="1.5" CornerRadius="18"
                    Padding="34,28" MaxWidth="560" HorizontalAlignment="Center" VerticalAlignment="Center">
                <StackPanel HorizontalAlignment="Center">
                    <Border Width="54" Height="54" CornerRadius="27" Background="#1E2A44" HorizontalAlignment="Center" Margin="0,0,0,14">
                        <TextBlock Text="&#xE783;" FontFamily="Segoe MDL2 Assets" FontSize="22" Foreground="#60A5FA"
                                   HorizontalAlignment="Center" VerticalAlignment="Center"/>
                    </Border>
                    <TextBlock x:Name="TxtGenelBaslik" Text="" FontSize="18" FontWeight="Bold" Foreground="#60A5FA"
                               HorizontalAlignment="Center" Margin="0,0,0,10" TextWrapping="Wrap" TextAlignment="Center"/>
                    <TextBlock x:Name="TxtGenelMesaj" Text="" FontSize="12.5" Foreground="#C3D0E5"
                               TextWrapping="Wrap" TextAlignment="Center" HorizontalAlignment="Center" Margin="0,0,0,20" LineHeight="19"/>
                    <Button x:Name="BtnGenelTamam" Style="{StaticResource PillBirincil}"
                            Width="120" Height="42" FontSize="12.5" HorizontalAlignment="Center"/>
                </StackPanel>
            </Border>
        </Grid>

    </Grid>
</Window>
"@

$reader = New-Object System.Xml.XmlNodeReader $xaml
$window = [Windows.Markup.XamlReader]::Load($reader)

# --- Kutu Referanslari ---
$ComboDil     = $window.FindName("ComboDil")
$BtnYenile    = $window.FindName("BtnYenile")
$Tab1         = $window.FindName("Tab1")
$LogoResim    = $window.FindName("LogoResim")
$Tab2         = $window.FindName("Tab2")
$Tab3         = $window.FindName("Tab3")
$PnlIndirme   = $window.FindName("PanelIndirme")
$GecisAnim    = $window.FindResource("GecisAnim")
$TxtIndirmeDurum = $window.FindName("TxtIndirmeDurum")
$TxtDosya2    = $window.FindName("TxtDosya2")
$TxtBuild2    = $window.FindName("TxtBuild2")
$TxtSunucu2   = $window.FindName("TxtSunucu2")
$TxtYuzde     = $window.FindName("TxtYuzde")
$PrgIndirme2  = $window.FindName("PrgIndirme2")
$TxtKlasor2   = $window.FindName("TxtKlasor2")
$TxtIndirilen = $window.FindName("TxtIndirilen")
$TxtKalan     = $window.FindName("TxtKalan")
$TxtHiz       = $window.FindName("TxtHiz")
$TxtSure      = $window.FindName("TxtSure")
$TxtTahmini   = $window.FindName("TxtTahmini")
$TxtBitis     = $window.FindName("TxtBitis")
$LblBitis     = $window.FindName("LblBitis")
$LblDogrulama = $window.FindName("LblDogrulama")
$TxtBoyutDogrulama = $window.FindName("TxtBoyutDogrulama")
$TxtShaDogrulama = $window.FindName("TxtShaDogrulama")
$PnlAdim3ShaYukleniyor = $window.FindName("PnlAdim3ShaYukleniyor")
$TxtShaDetay  = $window.FindName("TxtShaDetay")
$BtnShaInfo   = $window.FindName("BtnShaInfo")
$TxtSha256    = $window.FindName("TxtSha256")
$BtnIptal     = $window.FindName("BtnIptal")
$BtnGeri2     = $window.FindName("BtnGeri2")
$BtnGeri3     = $window.FindName("BtnGeri3")
$BtnBolumOlustur = $window.FindName("BtnBolumOlustur")
$BtnUsbYaz = $window.FindName("BtnUsbYaz")
$TxtUsbNot = $window.FindName("TxtUsbNot")
$PnlUsbSecim = $window.FindName("PnlUsbSecim")
$PnlUsbIslem = $window.FindName("PnlUsbIslem")
$TxtUsbPanelBaslik = $window.FindName("TxtUsbPanelBaslik")
$TxtUsbPanelAciklama = $window.FindName("TxtUsbPanelAciklama")
$LblUsbDisk = $window.FindName("LblUsbDisk")
$ComboUsbDisk = $window.FindName("ComboUsbDisk")
$BtnUsbListeYenile = $window.FindName("BtnUsbListeYenile")
$LblUsbBoot = $window.FindName("LblUsbBoot")
$RbUsbUefi = $window.FindName("RbUsbUefi")
$RbUsbLegacy = $window.FindName("RbUsbLegacy")
$TxtUsbBootAciklama = $window.FindName("TxtUsbBootAciklama")
$LblUsbFs = $window.FindName("LblUsbFs")
$RbUsbFsFat32 = $window.FindName("RbUsbFsFat32")
$RbUsbFsNtfs = $window.FindName("RbUsbFsNtfs")
$TxtUsbFsAciklama = $window.FindName("TxtUsbFsAciklama")
$TxtUsbUyari = $window.FindName("TxtUsbUyari")
$ChkUsbOnay = $window.FindName("ChkUsbOnay")
$BtnUsbBaslat = $window.FindName("BtnUsbBaslat")
$BtnUsbVazgec = $window.FindName("BtnUsbVazgec")
$TxtUsbIslemBaslik = $window.FindName("TxtUsbIslemBaslik")
$TxtUsbIslemYuzde = $window.FindName("TxtUsbIslemYuzde")
$PrgUsbIslem = $window.FindName("PrgUsbIslem")
$TxtUsbIslemAdim = $window.FindName("TxtUsbIslemAdim")
$TxtUsbIslemUyari = $window.FindName("TxtUsbIslemUyari")
$TxtUsbGecenSure = $window.FindName("TxtUsbGecenSure")
$TxtUsbKalanSure = $window.FindName("TxtUsbKalanSure")
$TxtUsbYazmaHiz = $window.FindName("TxtUsbYazmaHiz")
$TxtUsbOkumaHiz = $window.FindName("TxtUsbOkumaHiz")
$TxtUsbSureGecenEtiket = $window.FindName("TxtUsbSureGecenEtiket")
$TxtUsbSureKalanEtiket = $window.FindName("TxtUsbSureKalanEtiket")
$TxtUsbHizYazmaEtiket = $window.FindName("TxtUsbHizYazmaEtiket")
$TxtUsbHizOkumaEtiket = $window.FindName("TxtUsbHizOkumaEtiket")
$PnlBolumTespit = $window.FindName("PnlBolumTespit")
$TxtBolumTespitBaslik = $window.FindName("TxtBolumTespitBaslik")
$TxtBolumTespitDikkat = $window.FindName("TxtBolumTespitDikkat")
$TxtBolumTespitAltBaslik = $window.FindName("TxtBolumTespitAltBaslik")
$TxtBolumTespitBilgiBaslik = $window.FindName("TxtBolumTespitBilgiBaslik")
$LblBolumSurucu = $window.FindName("LblBolumSurucu")
$TxtBolumSurucu = $window.FindName("TxtBolumSurucu")
$LblBolumBoyut = $window.FindName("LblBolumBoyut")
$TxtBolumBoyut = $window.FindName("TxtBolumBoyut")
$LblBolumTarih = $window.FindName("LblBolumTarih")
$TxtBolumTarih = $window.FindName("TxtBolumTarih")
$TxtBolumTespitAciklama = $window.FindName("TxtBolumTespitAciklama")
$TxtBolumTespitUyari = $window.FindName("TxtBolumTespitUyari")
$BtnBolumTespitSil = $window.FindName("BtnBolumTespitSil")
$BtnBolumTespitDevam = $window.FindName("BtnBolumTespitDevam")
$PnlBolumIslem = $window.FindName("PnlBolumIslem")
$TxtBolumIslemMesaj = $window.FindName("TxtBolumIslemMesaj")
$TxtBolumIslemUyari = $window.FindName("TxtBolumIslemUyari")
$PnlBolumAdimlar = $window.FindName("PnlBolumAdimlar")
$PnlBolumSonuc = $window.FindName("PnlBolumSonuc")
$TxtBolumSonucBaslik = $window.FindName("TxtBolumSonucBaslik")
$TxtBolumSonucMesaj = $window.FindName("TxtBolumSonucMesaj")
$BtnBolumSonucYeniden = $window.FindName("BtnBolumSonucYeniden")
$BtnBolumSonucDevam = $window.FindName("BtnBolumSonucDevam")
$PnlBolumTamam = $window.FindName("PnlBolumTamam")
$TxtBolumTamamBaslik = $window.FindName("TxtBolumTamamBaslik")
$TxtBolumTamamHazir = $window.FindName("TxtBolumTamamHazir")
$TxtBolumTamamBootBilgi = $window.FindName("TxtBolumTamamBootBilgi")
$TxtBolumTamamAd = $window.FindName("TxtBolumTamamAd")
$TxtBolumTamamBootSec = $window.FindName("TxtBolumTamamBootSec")
$TxtBolumTamamDiskUyari = $window.FindName("TxtBolumTamamDiskUyari")
$TxtBolumTamamGeriSayim = $window.FindName("TxtBolumTamamGeriSayim")
$BtnBolumTamamYeniden = $window.FindName("BtnBolumTamamYeniden")
$BtnBolumTamamDevam = $window.FindName("BtnBolumTamamDevam")
$PnlIsoZatenIndirilmis = $window.FindName("PnlIsoZatenIndirilmis")
$PnlSbTpmUyari = $window.FindName("PnlSbTpmUyari")
$TxtSbTpmBaslik = $window.FindName("TxtSbTpmBaslik")
$TxtSbTpmMesaj = $window.FindName("TxtSbTpmMesaj")
$BtnSbTpmEvet = $window.FindName("BtnSbTpmEvet")
$BtnSbTpmHayir = $window.FindName("BtnSbTpmHayir")
$PnlGenelMesaj = $window.FindName("PnlGenelMesaj")
$TxtGenelBaslik = $window.FindName("TxtGenelBaslik")
$TxtGenelMesaj = $window.FindName("TxtGenelMesaj")
$BtnGenelTamam = $window.FindName("BtnGenelTamam")
$TxtIsoZatenMesaj = $window.FindName("TxtIsoZatenMesaj")
$BtnIsoZatenEvet = $window.FindName("BtnIsoZatenEvet")
$BtnIsoZatenHayir = $window.FindName("BtnIsoZatenHayir")
$LblIndirilen = $window.FindName("LblIndirilen")
$LblKalan     = $window.FindName("LblKalan")
$LblHiz       = $window.FindName("LblHiz")
$LblGecenSure = $window.FindName("LblGecenSure")
$LblTahmini   = $window.FindName("LblTahmini")
$TxtAdim3Baslik = $window.FindName("TxtAdim3Baslik")
$TxtAdim3Durum  = $window.FindName("TxtAdim3Durum")
$TxtAdim3Iso    = $window.FindName("TxtAdim3Iso")
$TxtAdim3Not    = $window.FindName("TxtAdim3Not")
$TxtAdim3Alan   = $window.FindName("TxtAdim3Alan")
$TxtAdim3Kucultulebilir = $window.FindName("TxtAdim3Kucultulebilir")
$PnlAdim3KucultYukleniyor = $window.FindName("PnlAdim3KucultYukleniyor")
$TxtAdim3KucultYukleniyor = $window.FindName("TxtAdim3KucultYukleniyor")
$ComboAile    = $window.FindName("ComboAile")
$ComboVersiyon = $window.FindName("ComboVersiyon")
$ComboEdisyon = $window.FindName("ComboEdisyon")
$ComboISODil  = $window.FindName("ComboISODil")
$ComboMimari  = $window.FindName("ComboMimari")
$RbMicrosoft  = $window.FindName("RbMicrosoft")
$BtnMsInfo    = $window.FindName("BtnMsInfo")
$RbMassgrave  = $window.FindName("RbMassgrave")
$RbOsClick    = $window.FindName("RbOsClick")
$BtnMgInfo    = $window.FindName("BtnMgInfo")
$BtnOcInfo    = $window.FindName("BtnOcInfo")
$PanelKontrol = $window.FindName("PanelKontrol")
$ScrKontrol = $window.FindName("ScrKontrol")
$PanelYukleniyor = $window.FindName("PanelYukleniyor")
$TxtYukleniyor = $window.FindName("TxtYukleniyor")
$YukleniyorAnim = $window.FindResource("YukleniyorAnim")
$LblKontrolOzet = $window.FindName("LblKontrolOzet")
$BtnHazirla   = $window.FindName("BtnHazirla")
$PrgIndirme   = $window.FindName("PrgIndirme")
$ChkBypass    = $window.FindName("ChkBypass")
$ChkYerelHesap= $window.FindName("ChkYerelHesap")
$ChkHesapOlustur = $window.FindName("ChkHesapOlustur")
$TxtKullaniciAdi = $window.FindName("TxtKullaniciAdi")
$ChkVmd       = $window.FindName("ChkVmd")
$ChkRemoteFormat = $window.FindName("ChkRemoteFormat")
$BtnRemoteAyar = $window.FindName("BtnRemoteAyar")
$TxtRemoteNot = $window.FindName("TxtRemoteNot")
$PnlRemoteAyar = $window.FindName("PnlRemoteAyar")
$TxtRemotePanelBaslik = $window.FindName("TxtRemotePanelBaslik")
$TxtRemotePanelAciklama = $window.FindName("TxtRemotePanelAciklama")
$LblRemoteDisk = $window.FindName("LblRemoteDisk")
$ComboRemoteDisk = $window.FindName("ComboRemoteDisk")
$BtnRemoteYenile = $window.FindName("BtnRemoteYenile")
$TxtRemoteDiskBilgi = $window.FindName("TxtRemoteDiskBilgi")
$LblRemoteBolumler = $window.FindName("LblRemoteBolumler")
$PanelRemoteDiskler = $window.FindName("PanelRemoteDiskler")
$LblRemoteWindowsDisk = $window.FindName("LblRemoteWindowsDisk")
$ComboRemoteWindowsDisk = $window.FindName("ComboRemoteWindowsDisk")
$LblRemoteEdisyon = $window.FindName("LblRemoteEdisyon")
$ComboRemoteEdisyon = $window.FindName("ComboRemoteEdisyon")
$LblRemoteDil = $window.FindName("LblRemoteDil")
$ComboRemoteDil = $window.FindName("ComboRemoteDil")
$LblRemoteBolge = $window.FindName("LblRemoteBolge")
$ComboRemoteBolge = $window.FindName("ComboRemoteBolge")
$LblRemoteKlavye1 = $window.FindName("LblRemoteKlavye1")
$ComboRemoteKlavye1 = $window.FindName("ComboRemoteKlavye1")
$LblRemoteKlavye2 = $window.FindName("LblRemoteKlavye2")
$ComboRemoteKlavye2 = $window.FindName("ComboRemoteKlavye2")
$LblRemoteSaatDilimi = $window.FindName("LblRemoteSaatDilimi")
$ComboRemoteSaatDilimi = $window.FindName("ComboRemoteSaatDilimi")
$LblRemoteKullaniciAdi = $window.FindName("LblRemoteKullaniciAdi")
$TxtRemoteKullaniciAdi = $window.FindName("TxtRemoteKullaniciAdi")
$LblRemoteBilgisayarAdi = $window.FindName("LblRemoteBilgisayarAdi")
$TxtRemoteBilgisayarAdi = $window.FindName("TxtRemoteBilgisayarAdi")
$ChkRemoteBypass = $window.FindName("ChkRemoteBypass")
$ChkRemoteVmd = $window.FindName("ChkRemoteVmd")
$TxtRemoteUyari = $window.FindName("TxtRemoteUyari")
$BtnRemoteTamam = $window.FindName("BtnRemoteTamam")
$BtnRemoteIptal = $window.FindName("BtnRemoteIptal")
$varsayilanKullanici = ''
try {
    if (-not ('FormatAraciKullaniciAdi' -as [type])) {
        Add-Type -TypeDefinition @'
using System;
using System.Runtime.InteropServices;
using System.Text;
public static class FormatAraciKullaniciAdi {
    [DllImport("secur32.dll", CharSet = CharSet.Unicode)]
    [return: MarshalAs(UnmanagedType.Bool)]
    private static extern bool GetUserNameExW(int nameFormat, StringBuilder lpNameBuffer, ref uint lpnSize);
    public static string DisplayName() {
        uint size = 257;
        var sb = new StringBuilder((int)size);
        if (GetUserNameExW(3, sb, ref size)) return sb.ToString();
        return null;
    }
}
'@
    }
    $varsayilanKullanici = [FormatAraciKullaniciAdi]::DisplayName()
} catch { $varsayilanKullanici = '' }
if ([string]::IsNullOrWhiteSpace($varsayilanKullanici)) { $varsayilanKullanici = [string]$env:USERNAME }
if ([string]::IsNullOrWhiteSpace($varsayilanKullanici)) { $varsayilanKullanici = [Environment]::UserName }
$varsayilanKullanici = $varsayilanKullanici.Trim()
if ($varsayilanKullanici.Length -gt 20) { $varsayilanKullanici = $varsayilanKullanici.Substring(0, 20).TrimEnd() }
$TxtKullaniciAdi.Text = $varsayilanKullanici
$TxtKullaniciAdi.IsEnabled = $false

# --- Listeleri Doldur (kaynaga gore asagida AileListesiniYenile ile) ---

# Kaynak/surume gore yalnizca gercekte sunulan ISO dillerini goster
function AileListesiniYenile {
    $secili = if ($ComboAile.SelectedItem) { [string]$ComboAile.SelectedItem } else { $null }
    if ($RbMicrosoft.IsChecked -eq $true) { $izinli = @('Windows 11','Windows 10','Windows Server') }
    elseif ($RbMassgrave.IsChecked -eq $true) { $izinli = @('Windows 11','Windows 10','Windows 8.1','Windows 8','Windows 7','Windows Vista','Windows XP','Windows Server') }
    elseif ($RbOsClick.IsChecked -eq $true) { $izinli = @('Windows 11','Windows 10','Windows 8.1','Windows 8','Windows 7','Windows Vista','Windows XP') }
    else { $izinli = @() }
    $ComboAile.Items.Clear()
    foreach ($a in $izinli) { [void]$ComboAile.Items.Add($a) }
    $bul = $ComboAile.Items | Where-Object { $_ -eq $secili } | Select-Object -First 1
    if ($bul) { $ComboAile.SelectedItem = $bul } else { $ComboAile.SelectedIndex = -1 }
    return $null -ne $bul
}
function VersiyonEtiketi {
    if (-not $ComboVersiyon -or -not $ComboVersiyon.SelectedItem) { return '' }
    return [string]$ComboVersiyon.SelectedItem.Tag
}
function VersiyonGerekliMi {
    return ([string]$ComboAile.SelectedItem -eq 'Windows 11' -and $RbMicrosoft.IsChecked -ne $true)
}
function VersiyonSecildiMi {
    if (-not (VersiyonGerekliMi)) { return $true }
    return ($null -ne $ComboVersiyon.SelectedItem)
}
function VersiyonListesiniYenile($aile) {
    $anahtar = "$($RbMicrosoft.IsChecked -eq $true)|$($RbMassgrave.IsChecked -eq $true)|$($RbOsClick.IsChecked -eq $true)|$aile"
    if ($script:SonVersiyonAnahtar -eq $anahtar -and $ComboVersiyon.Items.Count -gt 0) { return }
    $script:VersiyonDolduruyor = $true
    $ComboVersiyon.Items.Clear()
    $ComboVersiyon.SelectedIndex = -1
    if ($aile -ne 'Windows 11') {
        $gosterim = '—'; $etiket = ''
        if ($aile -eq 'Windows 10' -and $RbMicrosoft.IsChecked -eq $true) {
            $gosterim = $script:Diller[$script:aktifDil].versiyonGuncel; $etiket = 'GUNCEL'
        }
        $item = New-Object System.Windows.Controls.ComboBoxItem
        $item.Content = $gosterim; $item.Tag = $etiket
        [void]$ComboVersiyon.Items.Add($item)
        $ComboVersiyon.SelectedIndex = 0
        $ComboVersiyon.IsEnabled = $false
        $script:SonVersiyonAnahtar = $anahtar; $script:VersiyonDolduruyor = $false
        return
    }
    if ($RbMicrosoft.IsChecked -eq $true) {
        $item = New-Object System.Windows.Controls.ComboBoxItem
        $item.Content = $script:Diller[$script:aktifDil].versiyonGuncel; $item.Tag = 'GUNCEL'
        [void]$ComboVersiyon.Items.Add($item)
        $ComboVersiyon.SelectedIndex = 0
        $ComboVersiyon.IsEnabled = $false
        $script:SonVersiyonAnahtar = $anahtar; $script:VersiyonDolduruyor = $false
        return
    }
    $adaylar = @('26H2','26H1','25H2','24H2','23H2','22H2','21H2','2024 LTSC')
    if (-not $script:VersiyonOnbellek) { $script:VersiyonOnbellek = @{} }
    if (-not $script:MassgraveCache) { $script:MassgraveCache = @{} }
    $seciliVersiyon = if ($ComboVersiyon.SelectedItem) { [string]$ComboVersiyon.SelectedItem.Tag } else { $null }
    $eksikVeri = $false
    if ($script:VersiyonOnbellek.ContainsKey($anahtar)) {
        $kalan = @($script:VersiyonOnbellek[$anahtar])
    } else {
        $kalan = @()
        if ($RbMassgrave.IsChecked -eq $true) {
            # Sayfa dosya adlarindaki surum belirteclerinden tek seferde turetilir (satir satir yoklama yok)
            foreach ($sfMg in @('Windows 11','Windows ARM64','Windows 11 LTSC')) {
                if (-not $script:MassgraveCache.ContainsKey($sfMg)) {
                    MassgraveSayfasiArkaPlandaYukle $sfMg
                    $eksikVeri = $true
                }
            }
            $dosyaMetniAlt = ((@('Windows 11','Windows ARM64','Windows 11 LTSC') | ForEach-Object { @($script:MassgraveCache[$_]) } | Where-Object { $_.Dosya -match 'windows_11|ge_release_svc_refresh' } | ForEach-Object { $_.Dosya }) -join '|').ToLowerInvariant()
            foreach ($v in $adaylar) {
                $token = if ($v -eq '2024 LTSC') { 'ltsc_2024' } else { $v.ToLowerInvariant() + '_' }
                if ($dosyaMetniAlt.Contains($token)) { $kalan += $v }
            }
        } elseif ($RbOsClick.IsChecked -eq $true) {
            # Kok sayfadaki OsVersion listesinden tek seferde alinir
            $pKok = OsClickSayfa 'Windows:Windows_11' -Onbellekten
            if (-not $pKok) {
                $eksikVeri = $true
            } else {
                $mevcut = @($pKok.searchResults.OsVersion.items | ForEach-Object { [string]$_.name })
                $kalan = @($adaylar | Where-Object { $mevcut -contains $_ })
            }
        }
        if (-not $eksikVeri) { $script:VersiyonOnbellek[$anahtar] = @($kalan) }
        elseif ($kalan.Count -eq 0) {
            # Veri yuklenirken eski bos sonucu gostermemek icin bekleme metni gosterilir
            $item = New-Object System.Windows.Controls.ComboBoxItem
            $item.Content = '…'; $item.Tag = '__BEKLIYOR__'; $item.IsEnabled = $false
            $ComboVersiyon.Items.Clear()
            [void]$ComboVersiyon.Items.Add($item)
            $ComboVersiyon.SelectedIndex = -1
            $ComboVersiyon.IsEnabled = $false
            $script:SonVersiyonAnahtar = $null; $script:VersiyonDolduruyor = $false
            return
        }
    }
    $ComboVersiyon.Items.Clear()
    $bulunanVersiyon = $null
    foreach ($v in $kalan) {
        $item = New-Object System.Windows.Controls.ComboBoxItem
        $item.Content = $v; $item.Tag = $v
        [void]$ComboVersiyon.Items.Add($item)
        if ($seciliVersiyon -and $v -eq $seciliVersiyon) { $bulunanVersiyon = $item }
    }
    if ($bulunanVersiyon) { $ComboVersiyon.SelectedItem = $bulunanVersiyon } else { $ComboVersiyon.SelectedIndex = -1 }
    $ComboVersiyon.IsEnabled = ($kalan.Count -gt 0)
    if ($eksikVeri) { $script:SonVersiyonAnahtar = $null } else { $script:SonVersiyonAnahtar = $anahtar }
    $script:VersiyonDolduruyor = $false
}
function EdisyonListesiniYenile($aile) {
    $secili = if ($ComboEdisyon.SelectedItem) { [string]$ComboEdisyon.SelectedItem } else { $null }
    $tum = @($WindowsAileleri[$aile].Edisyonler)
    $izinli = $tum
    $script:KatalogEksik = $false
    if ($RbMicrosoft.IsChecked -eq $true) {
        if ($aile -notin @('Windows 11','Windows 10','Windows Server')) { $izinli = @() }
        elseif ($aile -eq 'Windows Server') { $izinli = @($tum | Where-Object { $_ -match '2025|2022|2019|2016' }) }
        elseif ($aile -in @('Windows 11','Windows 10')) { $izinli = @($tum | Where-Object { $_ -notin @('Enterprise','IoT Enterprise') -and $_ -notmatch '^IoT Enterprise LTSC' -and $_ -notmatch 'LTSC' }) }
    } elseif ($RbMassgrave.IsChecked -eq $true) {
        $vTag = VersiyonEtiketi
        if ($aile -eq 'Windows 11') {
            if ($vTag -eq '2024 LTSC') { $tum = @($tum | Where-Object { $_ -match 'LTSC' }) }
            elseif ($vTag) { $tum = @($tum | Where-Object { $_ -notmatch 'LTSC' }) }
        }
        # Yalnizca Massgrave katalogunda gercek ISO dosyasi olan edisyonlar gosterilir (.dvp yamalar ISO sayilmaz)
        $izinli = @($tum | Where-Object {
            $edX = $_; $bulundu = $false
            foreach ($miX in @($WindowsAileleri[$aile].Mimariler)) {
                foreach ($dX in $ISODilleri) { if ($null -ne (MassgraveSatirSec $aile $edX $miX $dX.Kod -Onbellekten)) { $bulundu = $true; break } }
                if ($bulundu) { break }
            }
            $bulundu
        })
    } elseif ($RbOsClick.IsChecked -eq $true) {
        if ($aile -eq 'Windows 7') { $izinli = @($tum | Where-Object { $_ -ne 'Enterprise' }) }
        elseif ($aile -eq 'Windows Vista') { $izinli = @($tum | Where-Object { $_ -ne 'Enterprise' }) }
        elseif ($aile -eq 'Windows XP') { $izinli = @('Professional','Home Edition') }
        elseif ($aile -in @('Windows 8.1','Windows 8')) { $izinli = @($tum | Where-Object { $_ -notin @('Home Single Language','Enterprise') }) }
        elseif ($aile -eq 'Windows 11') {
            $vTag = VersiyonEtiketi
            if ($vTag -eq '2024 LTSC') { $izinli = @($tum | Where-Object { $_ -match 'LTSC' }) }
            else { $izinli = @($tum | Where-Object { $_ -notin @('Enterprise','IoT Enterprise') -and $_ -notmatch 'LTSC' }) }
        }
        elseif ($aile -eq 'Windows 10') { $izinli = @($tum | Where-Object { $_ -ne 'Enterprise' -and $_ -notmatch '^IoT Enterprise' }) }
        elseif ($aile -notin @('Windows 11','Windows 10')) { $izinli = @() }
    } else { $izinli = @() }
    $script:EdisyonKatalogEksik = [bool]$script:KatalogEksik
    $ComboEdisyon.Items.Clear()
    foreach ($ed in $izinli) { [void]$ComboEdisyon.Items.Add($ed) }
    $bul = $ComboEdisyon.Items | Where-Object { $_ -eq $secili } | Select-Object -First 1
    if ($bul) { $ComboEdisyon.SelectedItem = $bul } else { $ComboEdisyon.SelectedIndex = -1 }
}

function MimirileriYenile {
    $seciliMi = if ($ComboMimari.SelectedItem) { [string]$ComboMimari.SelectedItem } else { $null }
    $aileSec = [string]$ComboAile.SelectedItem
    $edisyonSec = [string]$ComboEdisyon.SelectedItem
    $izinli = @($WindowsAileleri[$aileSec].Mimariler)
    $script:KatalogEksik = $false
    if ($edisyonSec) {
        if ($aileSec -eq 'Windows 7' -and $edisyonSec -eq 'Starter') { $izinli = @('x86') }
        elseif ($RbOsClick.IsChecked -eq $true) {
            $izinli = @($izinli | Where-Object { @(OsClickDilKodlari $aileSec $edisyonSec $_ -Onbellekten).Count -gt 0 })
        } elseif ($RbMassgrave.IsChecked -eq $true) {
            $izinli = @($izinli | Where-Object { $null -ne (MassgraveSatirSec $aileSec $edisyonSec $_ 'en-US' -Onbellekten) })
        } elseif ($RbMicrosoft.IsChecked -eq $true) {
            $izinli = @($izinli | Where-Object { MicrosoftDestekliMi $aileSec $_ $edisyonSec })
        }
    }
    $script:MimariKatalogEksik = [bool]$script:KatalogEksik
    $ComboMimari.Items.Clear()
    foreach ($mi in $izinli) { [void]$ComboMimari.Items.Add($mi) }
    $bul = if ($seciliMi) { $ComboMimari.Items | Where-Object { $_ -eq $seciliMi } | Select-Object -First 1 } else { $null }
    if ($bul) { $ComboMimari.SelectedItem = $bul } else { $ComboMimari.SelectedIndex = -1 }
    $ComboMimari.IsEnabled = ($null -ne $ComboISODil.SelectedItem -and $ComboMimari.Items.Count -gt 0)
}

function ISODilleriniYenile {
    $seciliKod = if ($ComboISODil.SelectedItem) { [string]$ComboISODil.SelectedItem.Tag } else { $null }
    $izinli = $null
    $desteklenmeyen = $false
    $bosAnahtar = 'dilKutusuBos'
    $script:KatalogEksik = $false
    if ($null -ne $script:db -and $ComboAile.SelectedItem -and $ComboEdisyon.SelectedItem) {
        $aileSec = [string]$ComboAile.SelectedItem
        $edisyonSec = [string]$ComboEdisyon.SelectedItem
        if ($RbOsClick.IsChecked -eq $true) {
            # Mimari henuz secilmediyse edisyonun butun mimarilerindeki dil birlesimi gosterilir
            $mimariList = if ($ComboMimari.SelectedItem) { @([string]$ComboMimari.SelectedItem) } else { @($WindowsAileleri[$aileSec].Mimariler) }
            $kodlar = @()
            foreach ($mi in $mimariList) { $kodlar += @(OsClickDilKodlari $aileSec $edisyonSec $mi -Onbellekten) }
            $kodlar = @($kodlar | Sort-Object -Unique)
            if ($kodlar.Count -eq 0) { $desteklenmeyen = $true; $bosAnahtar = 'dilKutusuBosOC' }
            else { $izinli = $kodlar }
        } elseif ($RbMassgrave.IsChecked -eq $true) {
            $mimariList = if ($ComboMimari.SelectedItem) { @([string]$ComboMimari.SelectedItem) } else { @($WindowsAileleri[$aileSec].Mimariler) }
            $kodlar = @()
            foreach ($mi in $mimariList) {
                foreach ($d in $ISODilleri) {
                    if ($null -ne (MassgraveSatirSec $aileSec $edisyonSec $mi $d.Kod -Onbellekten)) { $kodlar += $d.Kod }
                }
            }
            $kodlar = @($kodlar | Sort-Object -Unique)
            if ($kodlar.Count -eq 0) { $desteklenmeyen = $true; $bosAnahtar = 'dilKutusuBosMG' }
            else { $izinli = $kodlar }
        } elseif ($RbMicrosoft.IsChecked -eq $true) {
            if (-not (MicrosoftDestekliMi $aileSec 'x64' $edisyonSec)) {
                $desteklenmeyen = $true
            } elseif ($aileSec -eq 'Windows Server') {
                $yil = ServerYiliAl $edisyonSec
                $eval = Prop (Prop (Prop $script:db 'isoKaynaklari') 'microsoft') 'evalCenter'
                $diller = Prop $eval 'diller'
                $izinli = @($diller.PSObject.Properties.Name)
            } else {
                $izinli = @($ISODilleri | Where-Object { MicrosoftDilAdi $aileSec $_.Kod } | ForEach-Object { $_.Kod })
            }
        }
    }
    $script:ISODilKatalogEksik = [bool]$script:KatalogEksik
    $ComboISODil.Items.Clear()
    if ($desteklenmeyen) {
        $item = New-Object System.Windows.Controls.ComboBoxItem
        $item.Content = $script:Diller[$script:aktifDil].$bosAnahtar
        $item.Tag = '__BOS__'
        $item.IsEnabled = $false
        [void]$ComboISODil.Items.Add($item)
        $ComboISODil.SelectedIndex = -1
        $ComboISODil.IsEnabled = $false
        return
    }
    foreach ($dil in $ISODilleri) {
        if ($null -ne $izinli -and $izinli -notcontains $dil.Kod) { continue }
        $item = New-Object System.Windows.Controls.ComboBoxItem
        $item.Content = "$($dil.Ad)  [$($dil.Kod)]"
        $item.Tag = $dil.Kod
        [void]$ComboISODil.Items.Add($item)
    }
    if ($seciliKod) {
        $bul = $ComboISODil.Items | Where-Object { $_.Tag -eq $seciliKod } | Select-Object -First 1
        if ($bul) { $ComboISODil.SelectedItem = $bul } else { $ComboISODil.SelectedIndex = -1 }
    }
}
# Katalog sayfalari arka planda yuklendikce eksik kalan secim listelerini UI'yi kilitlemeden tazeler
$script:KatalogTazelemeSuruyor = $false
$script:KatalogTazelemeTekrar = $false
$script:KatalogEksik = $false
$script:EdisyonKatalogEksik = $false
$script:ISODilKatalogEksik = $false
$script:MimariKatalogEksik = $false
function KatalogListeleriniTazele {
    if ($script:KatalogTazelemeSuruyor) { $script:KatalogTazelemeTekrar = $true; return }
    $script:KatalogTazelemeSuruyor = $true
    try {
        if (-not $script:BaglantiHazirlaniyor -and $ComboAile -and $ComboAile.SelectedItem) {
            $aileK = [string]$ComboAile.SelectedItem
            $kaynakKatalog = (($RbMassgrave.IsChecked -eq $true) -or ($RbOsClick.IsChecked -eq $true))
            if ($kaynakKatalog) {
                $anahtarK = "$($RbMicrosoft.IsChecked -eq $true)|$($RbMassgrave.IsChecked -eq $true)|$($RbOsClick.IsChecked -eq $true)|$aileK"
                if ($script:SonVersiyonAnahtar -ne $anahtarK -or $ComboVersiyon.Items.Count -eq 0) {
                    VersiyonListesiniYenile $aileK
                }
                if ((VersiyonSecildiMi) -and ($ComboEdisyon.Items.Count -eq 0 -or $script:EdisyonKatalogEksik)) {
                    EdisyonListesiniYenile $aileK
                }
                $dilBos = ($ComboISODil.Items.Count -eq 0) -or ($ComboISODil.Items.Count -eq 1 -and [string]$ComboISODil.Items[0].Tag -eq '__BOS__')
                if ($ComboEdisyon.SelectedItem -and ($dilBos -or $script:ISODilKatalogEksik)) {
                    ISODilleriniYenile
                }
                if ($ComboISODil.SelectedItem -and ($ComboMimari.Items.Count -eq 0 -or $script:MimariKatalogEksik)) {
                    MimirileriYenile
                }
            }
        }
        if ($script:TaramaHazir -and (Get-Command AdimDurumlariniGuncelle -ErrorAction SilentlyContinue)) { AdimDurumlariniGuncelle }
    } catch {}
    $script:KatalogTazelemeSuruyor = $false
    if ($script:KatalogTazelemeTekrar) {
        $script:KatalogTazelemeTekrar = $false
        KatalogListeleriniTazele
    }
}
[void](AileListesiniYenile)
ISODilleriniYenile

function AileDegisti($aile) {
    $ComboVersiyon.Items.Clear()
    $ComboEdisyon.Items.Clear()
    $ComboMimari.Items.Clear()
    $ComboVersiyon.SelectedIndex = -1
    $ComboEdisyon.SelectedIndex = -1
    $ComboMimari.SelectedIndex = -1
    VersiyonListesiniYenile $aile
    if (VersiyonSecildiMi) { EdisyonListesiniYenile $aile }
    ISODilleriniYenile
    MimirileriYenile
    $ComboEdisyon.IsEnabled = (VersiyonSecildiMi)
    $ComboISODil.IsEnabled = $false
    $ComboMimari.IsEnabled = $false
    $BtnHazirla.IsEnabled = $false
    if (-not (SecimlerTamami)) {
        $PanelKontrol.Children.Clear()
        SatirEkle 'bilgi' $script:Diller[$script:aktifDil].secimBekleniyor
        $LblKontrolOzet.Text = ''
    }
}

function SecimlerTamami {
    return ($ComboAile.SelectedItem -and $ComboEdisyon.SelectedItem -and $ComboISODil.SelectedItem -and $ComboMimari.SelectedItem)
}

# --- Metinleri Guncelleme ---
function GenelMesajGoster {
    param([scriptblock]$Uretici)
    $script:GenelMesajUretici = $Uretici
    $m0 = $script:Diller[$script:aktifDil]
    $sonuc = & $Uretici $m0
    $script:GenelMesajBaslik = $sonuc.Baslik
    $script:GenelMesajMetin = $sonuc.Mesaj
    if ($TxtGenelBaslik) { $TxtGenelBaslik.Text = $sonuc.Baslik }
    if ($TxtGenelMesaj) { $TxtGenelMesaj.Text = $sonuc.Mesaj }
    if ($BtnGenelTamam) { $BtnGenelTamam.Content = $m0.btnOK }
    if ($PnlGenelMesaj) { $PnlGenelMesaj.Visibility = 'Visible' }
    if ($window) { $window.Activate() }
    $frame = New-Object System.Windows.Threading.DispatcherFrame
    $script:GenelMesajFrame = $frame
    [System.Windows.Threading.Dispatcher]::PushFrame($frame)
    $script:GenelMesajFrame = $null
    if ($PnlGenelMesaj) { $PnlGenelMesaj.Visibility = 'Collapsed' }
    $script:GenelMesajUretici = $null
}

function AracIpucuAyarla {
    param($kontrol, [string]$metin)
    if (-not $kontrol -or [string]::IsNullOrWhiteSpace($metin)) { return }
    $tb = New-Object System.Windows.Controls.TextBlock
    $tb.Text = $metin
    $tb.TextWrapping = [System.Windows.TextWrapping]::Wrap
    $tb.MaxWidth = 380
    $tt = New-Object System.Windows.Controls.ToolTip
    $tt.Content = $tb
    $kontrol.ToolTip = $tt
}

function MetinleriGuncelle {
    param($kod)
    $script:aktifDil = $kod
    $m = $script:Diller[$kod]
    $window.FindName("TxtBaslik").Text = $m.guiBaslik
    $window.FindName("TxtAltBaslik").Text = $m.guiAltBaslik
    $window.FindName("LblBolumSurum").Text = $m.bolumSurum
    $window.FindName("LblAile").Text = $m.lblAile
    $window.FindName("LblVersiyon").Text = $m.lblVersiyon
    if ($ComboVersiyon.SelectedItem -and [string]$ComboVersiyon.SelectedItem.Tag -eq 'GUNCEL') { $ComboVersiyon.SelectedItem.Content = $m.versiyonGuncel }
    $window.FindName("LblEdisyon").Text = $m.lblEdisyon
    $window.FindName("LblISODil").Text = $m.lblISODil
    $window.FindName("LblMimari").Text = $m.lblMimari
    $window.FindName("LblBolumKaynak").Text = $m.bolumKaynak
    $RbMicrosoft.Content = $m.kaynakMS
    $RbMassgrave.Content = $m.kaynakMassgrave
    $RbOsClick.Content = $m.kaynakOsClick
    $window.FindName("TxtHazirla").Text = $m.btnHazirla
    $window.FindName("TxtCikis").Text = "   " + $m.btnCikis
    $window.FindName("TxtSurumEtiketi").Text = $m.releaseNumber + " : 1.6.13"
    $window.FindName("LblBolumKontrol").Text = $m.bolumKontrol
    $window.FindName("LblBolumKurulum").Text = $m.bolumKurulum
    $ChkBypass.Content = $m.chkAtla
    $ChkYerelHesap.Content = $m.chkYerelHesap
    $ChkHesapOlustur.Content = $m.chkHesapOlustur
    $ChkVmd.Content = $m.chkVmd
    AracIpucuAyarla $ChkBypass $m.tipAtla
    AracIpucuAyarla $ChkYerelHesap $m.tipYerelHesap
    AracIpucuAyarla $ChkHesapOlustur $m.tipHesapOlustur
    AracIpucuAyarla $TxtKullaniciAdi $m.tipHesapOlustur
    AracIpucuAyarla $ChkVmd $m.tipVmd
    if ($ChkRemoteFormat) { $ChkRemoteFormat.Content = $m.chkRemoteFormat }
    AracIpucuAyarla $ChkRemoteFormat $m.tipRemoteFormat
    if ($BtnRemoteAyar) { $BtnRemoteAyar.ToolTip = $m.tipRemoteAyar }
    if ($TxtRemoteNot) { $TxtRemoteNot.Text = $m.remoteNot }
    if ($TxtRemotePanelBaslik) { $TxtRemotePanelBaslik.Text = $m.remotePanelBaslik }
    if ($TxtRemotePanelAciklama) { $TxtRemotePanelAciklama.Text = $m.remotePanelAciklama }
    if ($LblRemoteDisk) { $LblRemoteDisk.Text = $m.remoteDiskEtiket }
    if ($BtnRemoteYenile) { $BtnRemoteYenile.Content = $m.remoteYenile }
    if ($LblRemoteBolumler) { $LblRemoteBolumler.Text = $m.remoteBolumEtiket }
    if ($LblRemoteWindowsDisk) { $LblRemoteWindowsDisk.Text = $m.remoteWindowsDiskEtiket }
    if ($LblRemoteEdisyon) { $LblRemoteEdisyon.Text = $m.remoteEdisyonEtiket }
    if ($LblRemoteDil) { $LblRemoteDil.Text = $m.remoteDilEtiket }
    if ($LblRemoteBolge) { $LblRemoteBolge.Text = $m.remoteBolgeEtiket }
    if ($LblRemoteKlavye1) { $LblRemoteKlavye1.Text = $m.remoteKlavye1Etiket }
    if ($LblRemoteKlavye2) { $LblRemoteKlavye2.Text = $m.remoteKlavye2Etiket }
    if ($LblRemoteSaatDilimi) { $LblRemoteSaatDilimi.Text = $m.remoteSaatDilimiEtiket }
    if ($LblRemoteKullaniciAdi) { $LblRemoteKullaniciAdi.Text = $m.remoteKullaniciAdiEtiket }
    if ($LblRemoteBilgisayarAdi) { $LblRemoteBilgisayarAdi.Text = $m.remoteBilgisayarAdiEtiket }
    if ($ChkRemoteBypass) { $ChkRemoteBypass.Content = $m.remoteBypass }
    if ($ChkRemoteVmd) { $ChkRemoteVmd.Content = $m.remoteVmd }
    if ($TxtRemoteUyari) { $TxtRemoteUyari.Text = $m.remoteUyari }
    if ($BtnRemoteTamam) { $BtnRemoteTamam.Content = $m.remoteTamam }
    if ($BtnRemoteIptal) { $BtnRemoteIptal.Content = $m.remoteIptal }
    $BtnYenile.ToolTip = $m.btnYenile
    $Tab1.Header = $m.tab1Baslik
    $Tab2.Header = $m.tab2Baslik
    $Tab3.Header = $m.tab3Baslik
    $LblIndirilen.Text = $m.lblIndirilen
    $LblKalan.Text = $m.lblKalan
    $LblHiz.Text = $m.lblHiz
    $LblGecenSure.Text = $m.lblGecenSure
    $LblTahmini.Text = $m.lblTahmini
    $LblBitis.Text = $m.lblBitis
    $LblDogrulama.Text = $m.lblDogrulama
    $BtnIptal.Content = $m.indirmeIptal
    $g2 = New-Object System.Windows.Controls.Grid
    $g2.Width = 180
    $colA2 = New-Object System.Windows.Controls.ColumnDefinition
    $colA2.Width = [System.Windows.GridLength]::Auto
    $colB2 = New-Object System.Windows.Controls.ColumnDefinition
    $colB2.Width = New-Object System.Windows.GridLength(1, [System.Windows.GridUnitType]::Star)
    $g2.ColumnDefinitions.Add($colA2) | Out-Null
    $g2.ColumnDefinitions.Add($colB2) | Out-Null
    $chev2 = New-Object System.Windows.Controls.TextBlock
    $chev2.Text = [char]0xE76B
    $chev2.FontFamily = New-Object System.Windows.Media.FontFamily "Segoe MDL2 Assets"
    $chev2.FontSize = 14
    $chev2.Foreground = $RenkDonusturucu.ConvertFromString("#04121B")
    $chev2.VerticalAlignment = "Center"
    $chev2.Margin = "12,0,20,0"
    $txt2 = New-Object System.Windows.Controls.TextBlock
    $txt2.Text = $m.btnGeri
    $txt2.VerticalAlignment = "Center"
    $txt2.HorizontalAlignment = "Center"
    $txt2.TextAlignment = "Center"
    [System.Windows.Controls.Grid]::SetColumnSpan($txt2, 2)
    $txt2.FontSize = 13
    [System.Windows.Controls.Grid]::SetColumn($chev2, 0)
    [System.Windows.Controls.Panel]::SetZIndex($chev2, 1)
    [System.Windows.Controls.Grid]::SetColumn($txt2, 0)
    $g2.Children.Add($chev2) | Out-Null
    $g2.Children.Add($txt2) | Out-Null
    $BtnGeri2.Content = $g2
    $g3 = New-Object System.Windows.Controls.Grid
    $g3.Width = 180
    $colA3 = New-Object System.Windows.Controls.ColumnDefinition
    $colA3.Width = [System.Windows.GridLength]::Auto
    $colB3 = New-Object System.Windows.Controls.ColumnDefinition
    $colB3.Width = New-Object System.Windows.GridLength(1, [System.Windows.GridUnitType]::Star)
    $g3.ColumnDefinitions.Add($colA3) | Out-Null
    $g3.ColumnDefinitions.Add($colB3) | Out-Null
    $chev3 = New-Object System.Windows.Controls.TextBlock
    $chev3.Text = [char]0xE76B
    $chev3.FontFamily = New-Object System.Windows.Media.FontFamily "Segoe MDL2 Assets"
    $chev3.FontSize = 14
    $chev3.Foreground = $RenkDonusturucu.ConvertFromString("#04121B")
    $chev3.VerticalAlignment = "Center"
    $chev3.Margin = "12,0,20,0"
    $txt3 = New-Object System.Windows.Controls.TextBlock
    $txt3.Text = $m.btnGeri
    $txt3.VerticalAlignment = "Center"
    $txt3.HorizontalAlignment = "Center"
    $txt3.TextAlignment = "Center"
    [System.Windows.Controls.Grid]::SetColumnSpan($txt3, 2)
    $txt3.FontSize = 13
    [System.Windows.Controls.Grid]::SetColumn($chev3, 0)
    [System.Windows.Controls.Panel]::SetZIndex($chev3, 1)
    [System.Windows.Controls.Grid]::SetColumn($txt3, 0)
    $g3.Children.Add($chev3) | Out-Null
    $g3.Children.Add($txt3) | Out-Null
    $BtnGeri3.Content = $g3
    $BtnGeri3.Style = $window.FindResource("PillBirincil")
    $BtnGeri3.Foreground = $RenkDonusturucu.ConvertFromString('#04121B')
    if ($BtnBolumOlustur) { $BtnBolumOlustur.Content = $m.btnBolumOlustur }
    if ($BtnUsbYaz) { $BtnUsbYaz.Content = $m.btnUsbYaz }
    if ($TxtUsbNot) { $TxtUsbNot.Text = $m.usbNot }
    if ($TxtUsbPanelBaslik) { $TxtUsbPanelBaslik.Text = $m.usbPanelBaslik }
    if ($TxtUsbPanelAciklama) { $TxtUsbPanelAciklama.Text = $m.usbPanelAciklama }
    if ($LblUsbDisk) { $LblUsbDisk.Text = $m.usbDiskEtiket }
    if ($BtnUsbListeYenile) { $BtnUsbListeYenile.Content = $m.usbYenile }
    if ($LblUsbBoot) { $LblUsbBoot.Text = $m.usbBootEtiket }
    if ($RbUsbUefi) { $RbUsbUefi.Content = $m.usbBootUefi }
    if ($RbUsbLegacy) { $RbUsbLegacy.Content = $m.usbBootLegacy }
    if ($TxtUsbBootAciklama) { $TxtUsbBootAciklama.Text = $m.usbBootAciklama }
    if ($LblUsbFs) { $LblUsbFs.Text = $m.usbFsEtiket }
    if ($RbUsbFsFat32) { $RbUsbFsFat32.Content = $m.usbFsFat32 }
    if ($RbUsbFsNtfs) { $RbUsbFsNtfs.Content = $m.usbFsNtfs }
    if ($TxtUsbFsAciklama) { $TxtUsbFsAciklama.Text = $m.usbFsAciklama }
    if ($TxtUsbUyari) { $TxtUsbUyari.Text = $m.usbUyari }
    if ($ChkUsbOnay) { $ChkUsbOnay.Content = $m.usbOnay }
    if ($BtnUsbBaslat) { $BtnUsbBaslat.Content = $m.usbBaslat }
    if ($BtnUsbVazgec) { $BtnUsbVazgec.Content = $m.usbVazgec }
    if ($TxtUsbIslemBaslik) { $TxtUsbIslemBaslik.Text = $m.usbIslemBaslik }
    if ($TxtUsbIslemUyari) { $TxtUsbIslemUyari.Text = $m.usbIslemUyari }
    if ($TxtUsbSureGecenEtiket) { $TxtUsbSureGecenEtiket.Text = $m.usbSureGecen }
    if ($TxtUsbSureKalanEtiket) { $TxtUsbSureKalanEtiket.Text = $m.usbSureKalan }
    if ($TxtUsbHizYazmaEtiket) { $TxtUsbHizYazmaEtiket.Text = $m.usbHizYazma }
    if ($TxtUsbHizOkumaEtiket) { $TxtUsbHizOkumaEtiket.Text = $m.usbHizOkuma }
    if ($PnlUsbSecim -and $PnlUsbSecim.Visibility -eq 'Visible' -and (Get-Command UsbDiskListesiniDoldur -ErrorAction SilentlyContinue)) {
        if ($ComboUsbDisk) { $ComboUsbDisk.IsEnabled = $true }
        UsbDiskListesiniDoldur
    }
    if ($TxtBolumTespitBaslik) { $TxtBolumTespitBaslik.Text = $m.bolumTespitBaslik }
    if ($TxtBolumTespitDikkat) { $TxtBolumTespitDikkat.Text = $m.bolumTespitDikkat }
    if ($TxtBolumTespitAltBaslik) { $TxtBolumTespitAltBaslik.Text = $m.bolumTespitAltBaslik }
    if ($TxtBolumTespitBilgiBaslik) { $TxtBolumTespitBilgiBaslik.Text = $m.bolumTespitBilgiBaslik }
    if ($LblBolumSurucu) { $LblBolumSurucu.Text = $m.bolumTespitSurucuEtiket }
    if ($TxtBolumSurucu -and $script:TespitBolum -and -not $script:TespitBolum.DriveLetter) {
        $TxtBolumSurucu.Text = ($m.bolumTespitSurucuYok -f $script:TespitBolum.DiskNumber, $script:TespitBolum.PartitionNumber)
    }
    if ($LblBolumBoyut) { $LblBolumBoyut.Text = $m.bolumTespitBoyutEtiket }
    if ($LblBolumTarih) { $LblBolumTarih.Text = $m.bolumTespitTarihEtiket }
    if ($TxtBolumTespitAciklama) { $TxtBolumTespitAciklama.Text = $m.bolumTespitAciklama }
    if ($TxtBolumTespitUyari -and $script:TespitBolumHarfi) { $TxtBolumTespitUyari.Text = ($m.bolumTespitUyari -f $script:TespitBolumHarfi) }
    if ($BtnBolumTespitSil) { $BtnBolumTespitSil.Content = $m.bolumTespitSil }
    if ($BtnBolumTespitDevam) { $BtnBolumTespitDevam.Content = $m.bolumTespitDevam }
    if ($TxtBolumIslemMesaj) { $TxtBolumIslemMesaj.Text = $m.bolumIslemMesaj }
    if (Get-Command BolumAdimlariniGuncelle -ErrorAction SilentlyContinue) { BolumAdimlariniGuncelle }
    if ($PnlBolumSonuc -and $PnlBolumSonuc.Visibility -eq 'Visible') {
        if ($script:BolumSonucDurum -eq 'ok') {
            if ($TxtBolumSonucBaslik) { $TxtBolumSonucBaslik.Text = $m.bolumSonucBasarili }
            if ($TxtBolumSonucMesaj -and $script:BolumSonucHarf) {
                $sonucMesaj = ($m.bolumSonucBasariliMesaj -f $script:BolumSonucHarf)
                if ($script:BolumSonucCEkilemedi -and $m.bolumSonucCEklenemedi) { $sonucMesaj = $sonucMesaj + "`n`n" + $m.bolumSonucCEklenemedi }
                $TxtBolumSonucMesaj.Text = $sonucMesaj
            }
        } else {
            if ($TxtBolumSonucBaslik) { $TxtBolumSonucBaslik.Text = $m.bolumSonucHata }
            if ($TxtBolumSonucMesaj) { $TxtBolumSonucMesaj.Text = ("Hata: " + $script:BolumSonucHataMesaj) }
        }
                 if ($BtnBolumSonucYeniden) { $BtnBolumSonucYeniden.Content = $m.bolumSonucYenidenBaslat }
                 if ($BtnBolumSonucDevam) { $BtnBolumSonucDevam.Content = $m.bolumSonucTamam }
    }
    if (Get-Command BolumTamamMetinleriGuncelle -ErrorAction SilentlyContinue) { BolumTamamMetinleriGuncelle }
    if ($BtnIsoZatenEvet) { $BtnIsoZatenEvet.Content = $m.btnEvet }
    if ($BtnIsoZatenHayir) { $BtnIsoZatenHayir.Content = $m.btnHayir }
    if ($BtnSbTpmEvet) { $BtnSbTpmEvet.Content = $m.btnEvet }
    if ($BtnSbTpmHayir) { $BtnSbTpmHayir.Content = $m.btnHayir }
    if ($TxtIsoZatenMesaj -and $PnlIsoZatenIndirilmis -and $PnlIsoZatenIndirilmis.Visibility -eq 'Visible') { $TxtIsoZatenMesaj.Text = $m.isoZatenIndirilmis }
    if ($TxtSbTpmMesaj -and $PnlSbTpmUyari -and $PnlSbTpmUyari.Visibility -eq 'Visible') { $TxtSbTpmMesaj.Text = $m.sbKapaliMetin }
    if ($PnlGenelMesaj -and $PnlGenelMesaj.Visibility -eq 'Visible' -and $script:GenelMesajUretici) {
        $sonuc = & $script:GenelMesajUretici $m
        if ($TxtGenelBaslik) { $TxtGenelBaslik.Text = $sonuc.Baslik }
        if ($TxtGenelMesaj) { $TxtGenelMesaj.Text = $sonuc.Mesaj }
        if ($BtnGenelTamam) { $BtnGenelTamam.Content = $m.btnOK }
    }
    if ($TxtSbTpmBaslik -and $PnlSbTpmUyari -and $PnlSbTpmUyari.Visibility -eq 'Visible') {
        if ($script:TpmSorunVar -and $script:SbSorunVar) { $TxtSbTpmBaslik.Text = $m.sbTpmSorunBaslik }
        elseif ($script:TpmSorunVar) { $TxtSbTpmBaslik.Text = $m.tpmSorunBaslik }
        else { $TxtSbTpmBaslik.Text = $m.sbKapaliBaslik }
    }
    if ($TxtYukleniyor -and $PanelYukleniyor -and $PanelYukleniyor.Visibility -eq 'Visible') { $TxtYukleniyor.Text = $m.denetleniyor }
    $TxtAdim3Baslik.Text = $m.tab3Baslik
    $TxtAdim3Not.Text = $m.adim3Not
    if ($TxtKlasor2.Text) { $TxtKlasor2.Text = "$($m.lblHedefKlasor): $script:IndirmeKlasoru" }
    if (Get-Command IndirmeDurumuYenile -ErrorAction SilentlyContinue) { IndirmeDurumuYenile; DogrulamaMetniniYaz }
    if (-not $script:IsoJob -and -not $script:HashJob) { $window.Title = $m.guiBaslik }
    if (-not $ComboAile.SelectedItem) {
        $LblKontrolOzet.Text = ''
        $PanelKontrol.Children.Clear()
        SatirEkle 'bilgi' $m.secimBekleniyor
    } elseif ($script:TaramaHazir) { GereksinimleriGoster }
    if ($TxtRemoteNot) {
        if (Get-Command RemoteFormatAktifMi -ErrorAction SilentlyContinue) {
            if (Get-Command RemoteDurumMetniniGuncelle -ErrorAction SilentlyContinue) { RemoteDurumMetniniGuncelle }
        } else { $TxtRemoteNot.Text = $m.remoteNot }
    }
    if ((Get-Command Adim3BolumButonunuGuncelle -ErrorAction SilentlyContinue) -and (Get-Command RemoteFormatAktifMi -ErrorAction SilentlyContinue)) { Adim3BolumButonunuGuncelle }
}

# --- Yardimci: JSON alanini guvenli oku ---
function Prop($obj, $ad) {
    if ($null -eq $obj) { return $null }
    $p = $obj.PSObject.Properties[$ad]
    if ($null -eq $p) { return $null }
    return $p.Value
}

$RenkDonusturucu = New-Object System.Windows.Media.BrushConverter
$script:RenkBolumNormal = $RenkDonusturucu.ConvertFromString('#E2E8F0')
$script:RenkBolumSilinecek = $RenkDonusturucu.ConvertFromString('#F87171')

function SatirEkle($durum, $metin) {
    $renk = switch ($durum) {
        'hata'  { '#FB7185' }
        'uyari' { '#FBBF24' }
        'ok'    { '#2DD4BF' }
        default { '#94A3B8' }
    }
    $ikon = switch ($durum) {
        'hata'  { [string][char]0x2717 }
        'uyari' { [string][char]0x26A0 }
        'ok'    { [string][char]0x2713 }
        default { [string][char]0x2022 }
    }
    $b = New-Object System.Windows.Controls.Border
    $b.Padding = New-Object System.Windows.Thickness(9,6,9,6)
    $b.Margin  = New-Object System.Windows.Thickness(0,0,0,4)
    $b.Background = $RenkDonusturucu.ConvertFromString("#16233A")
    $b.CornerRadius = New-Object System.Windows.CornerRadius(8)

    $g = New-Object System.Windows.Controls.Grid
    $c1 = New-Object System.Windows.Controls.ColumnDefinition
    $c1.Width = 20
    $c2 = New-Object System.Windows.Controls.ColumnDefinition
    $c2.Width = '*'
    [void]$g.ColumnDefinitions.Add($c1)
    [void]$g.ColumnDefinitions.Add($c2)

    $tbIkon = New-Object System.Windows.Controls.TextBlock
    $tbIkon.Text = $ikon
    $tbIkon.FontSize = 12
    $tbIkon.FontWeight = 'Bold'
    $tbIkon.Foreground = $RenkDonusturucu.ConvertFromString($renk)
    $tbIkon.VerticalAlignment = 'Top'
    [System.Windows.Controls.Grid]::SetColumn($tbIkon, 0)
    [void]$g.Children.Add($tbIkon)

    $tbMetin = New-Object System.Windows.Controls.TextBlock
    $tbMetin.Text = $metin
    $tbMetin.FontSize = 11.5
    $tbMetin.TextWrapping = 'Wrap'
    $tbMetin.Foreground = if ($durum -eq 'hata') { $RenkDonusturucu.ConvertFromString('#FECDD3') } elseif ($durum -eq 'uyari') { $RenkDonusturucu.ConvertFromString('#FDE68A') } else { $RenkDonusturucu.ConvertFromString('#CBD5E1') }
    [System.Windows.Controls.Grid]::SetColumn($tbMetin, 1)
    [void]$g.Children.Add($tbMetin)

    $b.Child = $g
    # Oncelik: hata -> uyari -> bilgi -> ok (uyari/hata her zaman en ustte)
    $oncelik = switch ($durum) { 'hata' { 0 } 'uyari' { 1 } 'bilgi' { 2 } default { 3 } }
    $b.Tag = $oncelik
    $ekIndex = $PanelKontrol.Children.Count
    for ($i = 0; $i -lt $PanelKontrol.Children.Count; $i++) {
        if ([int]$PanelKontrol.Children[$i].Tag -gt $oncelik) { $ekIndex = $i; break }
    }
    $PanelKontrol.Children.Insert($ekIndex, $b)
}

# --- Secilen Windows icin CANLI gereksinim denetimi ---
function GereksinimleriGoster {
    $PanelKontrol.Children.Clear()
    if (-not $script:TaramaHazir -or -not $script:Tarama -or -not $script:db -or -not $ComboAile.SelectedItem -or -not $ComboEdisyon.SelectedItem -or -not $ComboMimari.SelectedItem) { return }

    $aile   = [string]$ComboAile.SelectedItem
    $edisyon= [string]$ComboEdisyon.SelectedItem
    $mimari = [string]$ComboMimari.SelectedItem
    $m = $script:Diller[$script:aktifDil]
    $atla = UyumlulukBypassAktifMi
    $script:TpmSorunVar = $false
    $script:SbSorunVar = $false
    $t = $script:Tarama
    $aileVeri = Prop $script:db.aileler $aile
    $gk = Prop $aileVeri 'ortakGereksinimler'
    $islemci = Prop $gk 'islemci'
    $ramGk   = Prop $gk 'ram'
    $depGk   = Prop $gk 'depolama'
    $tpmGk   = Prop $gk 'tpm'
    $sbGk    = Prop $gk 'secureBoot'
    $fwGk    = Prop $gk 'firmware'
    $agGk    = Prop $gk 'ag'

    $hataSay = 0
    $uyariSay = 0

    # KAYNAK DESTEĞİ: Microsoft'in resmi ISO sunmadığı sürümleri seçim anında bildir
    $msVar = MicrosoftDestekliMi $aile $mimari $edisyon
    if ($RbMicrosoft.IsChecked -eq $true -and -not $msVar) {
        $uyariSay++
        SatirEkle 'uyari' "$($m.msSunumuyor) ($aile $edisyon)`n  → $($m.msDesteklenenListe)"
    } elseif ($RbMicrosoft.IsChecked -eq $true -and $aile -eq 'Windows Server' -and $msVar) {
        SatirEkle 'bilgi' $m.serverEvalBilgi
    } elseif ($RbMassgrave.IsChecked -eq $true) {
        SatirEkle 'bilgi' $m.mgBilgi
    } elseif ($RbOsClick.IsChecked -eq $true) {
        SatirEkle 'bilgi' $m.osClickBilgi
    }

    # 1. ISLEMCi
    $cpuNot = "$($m.kIslemci): $($t.CpuAd) | $($t.CpuCekirdek) çekirdek, $($t.CpuGHz) GHz, $($t.CpuBit)-bit"
    $cpuSorun = @()
    if ((Prop $islemci 'minimumSaatHiziGHz') -and $t.CpuGHz -lt [double](Prop $islemci 'minimumSaatHiziGHz')) {
        $cpuSorun += "$($m.chkMin) $(Prop $islemci 'minimumSaatHiziGHz') GHz"
    }
    if ((Prop $islemci 'minimumCekirdek') -and $t.CpuCekirdek -lt [int](Prop $islemci 'minimumCekirdek')) {
        $cpuSorun += "$($m.chkMin) $(Prop $islemci 'minimumCekirdek') çekirdek"
    }
    if ($mimari -eq 'x64' -and $t.CpuBit -lt 64) { $cpuSorun += "64-bit $($m.chkGerekli)" }
    if ($mimari -eq 'ARM64') { $cpuSorun += 'bu ISO ARM işlemcili cihazlar içindir; bu bilgisayara kurulamaz' }

    # Islemci komutlarinin anlasilir karsiliklari (ham adlar kullaniciya gosterilmez)
    $komutAdlari = @{
        tr = @{ SSE4_2 = 'SSE4.2 (yeni nesil işlemci desteği)'; POPCNT = 'POPCNT (hızlı bit sayma özelliği)'; CMPXCHG16B = 'CMPXCHG16B (çok çekirdekli işlemci uyumu)'; PAE = 'PAE (4 GB üzeri bellek desteği)'; NX = 'NX (bellek koruma özelliği)'; SSE2 = 'SSE2 (temel işlemci komutları)' }
        en = @{ SSE4_2 = 'SSE4.2 (newer CPU support)'; POPCNT = 'POPCNT (fast bit-counting support)'; CMPXCHG16B = 'CMPXCHG16B (multi-core CPU compatibility)'; PAE = 'PAE (support for more than 4 GB RAM)'; NX = 'NX (memory protection)'; SSE2 = 'SSE2 (basic CPU instructions)' }
        de = @{ SSE4_2 = 'SSE4.2 (neuere CPU-Unterstützung)'; POPCNT = 'POPCNT (schnelles Bit-Zählen)'; CMPXCHG16B = 'CMPXCHG16B (Mehrkern-CPU-Kompatibilität)'; PAE = 'PAE (Unterstützung für mehr als 4 GB RAM)'; NX = 'NX (Speicherschutz)'; SSE2 = 'SSE2 (basische CPU-Befehle)' }
        fr = @{ SSE4_2 = 'SSE4.2 (prise en charge des CPU récents)'; POPCNT = 'POPCNT (comptage rapide de bits)'; CMPXCHG16B = 'CMPXCHG16B (compatibilité CPU multicœur)'; PAE = 'PAE (prise en charge de plus de 4 Go de RAM)'; NX = 'NX (protection de la mémoire)'; SSE2 = 'SSE2 (instructions CPU de base)' }
        es = @{ SSE4_2 = 'SSE4.2 (compatibilidad con CPU más recientes)'; POPCNT = 'POPCNT (conteo rápido de bits)'; CMPXCHG16B = 'CMPXCHG16B (compatibilidad con CPU multinúcleo)'; PAE = 'PAE (compatibilidad con más de 4 GB de RAM)'; NX = 'NX (protección de memoria)'; SSE2 = 'SSE2 (instrucciones básicas de CPU)' }
    }
    $komutOkMetni = @{ tr = 'gerekli işlemci özellikleri mevcut'; en = 'required CPU features present'; de = 'erforderliche CPU-Funktionen vorhanden'; fr = 'fonctionnalités CPU requises présentes'; es = 'características de CPU necesarias presentes' }
    $komutSozluk = $komutAdlari[$script:aktifDil]; if (-not $komutSozluk) { $komutSozluk = $komutAdlari['en'] }

    # Komut setleri mimariye gore secilir (x86 kurulumunda x64'e ozgu sartlar uygulanmaz; ARM'da x86 sartlari uygulanmaz)
    $komutlar = @()
    if ($mimari -ne 'ARM64') {
        $komutAlanlari = @('ozelKomutSetiGereksinimleri_24H2','komutSeti')
        if ($mimari -eq 'x86') { $komutAlanlari += 'komutSeti_x86' }
        if ($mimari -eq 'x64') { $komutAlanlari += 'komutSeti_x64_zorunlu' }
        foreach ($alan in $komutAlanlari) {
            $d = Prop $islemci $alan
            if ($d) { $komutlar += @($d) }
        }
    }
    $eksikKomut = @()
    foreach ($k in ($komutlar | Select-Object -Unique)) {
        $anahtar = switch -Regex ($k) {
            'SSE[\._ ]?4[\._ ]?2' { 'SSE4_2' }
            'POPCNT'              { 'POPCNT' }
            'CMPXCHG16B'          { 'CMPXCHG16B' }
            '^PAE$'               { 'PAE' }
            '^NX'                 { 'NX' }
            '^SSE2$'              { 'SSE2' }
            default               { $null }
        }
        if ($anahtar -and $t.CpuFeatures.ContainsKey($anahtar) -and -not $t.CpuFeatures[$anahtar]) {
            $eksikKomut += $(if ($komutSozluk.ContainsKey($anahtar)) { $komutSozluk[$anahtar] } else { $k })
        }
    }
    if ($eksikKomut.Count -gt 0) { $cpuSorun += "eksik işlemci özellikleri: $($eksikKomut -join ', ')" }
    if ($cpuSorun.Count -gt 0) {
        if ($atla) {
            $uyariSay++
            SatirEkle 'uyari' "$cpuNot`n  → $($m.atlanacak): $($cpuSorun -join ', ')"
        } else {
            $hataSay++
            SatirEkle 'hata' "$cpuNot`n  → $($m.chkEksik): $($cpuSorun -join ', ')"
        }
    } else {
        $komutBilgi = if ($komutlar.Count -gt 0) { " | $($komutOkMetni[$script:aktifDil])" } else { "" }
        if (-not $komutBilgi -or $komutBilgi -eq ' | ') { $komutBilgi = if ($komutlar.Count -gt 0) { " | $($komutOkMetni['en'])" } else { "" } }
        SatirEkle 'ok' "$cpuNot$komutBilgi"
    }
    # 2. RAM
    $minRam = if ($mimari -eq 'x86' -and (Prop $ramGk 'minimumGB_x86')) { [double](Prop $ramGk 'minimumGB_x86') }
              elseif (Prop $ramGk 'minimumGB_x64') { [double](Prop $ramGk 'minimumGB_x64') }
              elseif (Prop $ramGk 'minimumGB_DesktopExperience') { [Math]::Max([double](Prop $ramGk 'minimumGB_ServerCore'), [double](Prop $ramGk 'minimumGB_DesktopExperience')) }
              else { [double](Prop $ramGk 'minimumGB') }
    $ramDurum = 'ok'
    $ramSonuc = "$($m.kRam): $($t.RamGB) GB ($($m.chkMin) $minRam GB)"
    if ($t.RamGB -lt $minRam) {
        if ($aile -eq 'Windows 11') {
            # 8 GB program onerisi; Microsoft minimumu 4 GB oldugu icin indirme engellenmez
            $ramDurum = 'uyari'; $uyariSay++
            $ramSonuc += " → uyarı: rahat kullanım için en az 8 GB önerilir (Microsoft minimumu 4 GB)"
        }
        elseif ($atla) { $ramDurum = 'uyari'; $uyariSay++; $ramSonuc += " → $($m.atlanacak)" }
        else { $ramDurum = 'hata'; $hataSay++; $ramSonuc += " → $($m.chkEksik)" }
    }
    $sinirlar = Prop $ramGk 'edisyonSinirlari'
    if ($sinirlar) {
        $aranan = (($edisyon + '_' + $mimari) -replace '[^A-Za-z0-9]', '').ToLower()
        $p = $sinirlar.PSObject.Properties | Where-Object { ($_.Name -replace '[^A-Za-z0-9]', '').ToLower() -eq $aranan } | Select-Object -First 1
        if ($p) {
            $limit = [double]([regex]::Match([string]$p.Value, '[\d\.]+').Value)
            if ($limit -gt 0 -and $t.RamGB -gt $limit) { $ramDurum = 'uyari'; $uyariSay++; $ramSonuc += " | $($edisyon) üst RAM sınırı: $limit GB" }
        }
    }
    SatirEkle $ramDurum $ramSonuc

    # 3. DEPOLAMA
    $minDisk = if ($mimari -eq 'x86' -and (Prop $depGk 'minimumGB_x86')) { [double](Prop $depGk 'minimumGB_x86') }
               elseif (Prop $depGk 'minimumGB_x64') { [double](Prop $depGk 'minimumGB_x64') }
               else { [double](Prop $depGk 'minimumGB') }
    $ssdGerekli = ([string](Prop $depGk 'tur')) -match 'SSD zorunlu'
    $depSorun = @()
    # Kurulum C: biçimlendirilecegi icin mevcut bos alan degil, C: bolumunun toplam kapasitesi esas alinir
    if ($t.CToplamGB -lt $minDisk) { $depSorun += "C: sürücüsü $($t.CToplamGB) GB, en az $($minDisk) GB gerekli" }
    if ($ssdGerekli -and $t.MediaType -notmatch 'SSD') { $depSorun += "SSD disk gerekli (bulunan: $($t.MediaType))" }
    $depMetin = "$($m.kDepolama): C: bölümü $($t.CToplamGB) GB (en az $minDisk GB gerekli), disk türü: $($t.MediaType)"
    if ($depSorun.Count -gt 0) { $hataSay++; SatirEkle 'hata' "$depMetin`n  → $($depSorun -join ', ')" }
    else { SatirEkle 'ok' $depMetin }

    # ISO indirme + bootable icin C: uzerinde ikinci bolum: mevcut bos alan esas alinir
    $hazirlik = Prop (Prop $script:db 'genelKurulumKurallari') 'isoHazirlikAlani'
    $isoGB = if ($hazirlik) { [double](Prop $hazirlik 'isoTahminiGB') } else { 10 }
    $ekGB  = if ($hazirlik) { [double](Prop $hazirlik 'ekBolumGB') } else { 15 }
    $gerekliBos = $isoGB + $ekGB
    $hazirlikMetin = "$($m.kHazirlik): C:'de şu an $($t.CFreeGB) GB boş alan var; ISO'yu indirmek ve kurulumu hazırlamak için yaklaşık $gerekliBos GB gerekli"
    if ($t.CFreeGB -lt $gerekliBos) {
        $hataSay++
        $eksikGB = [math]::Round($gerekliBos - $t.CFreeGB, 1)
        SatirEkle 'hata' "$hazirlikMetin`n  → $($m.chkEksik): ~$eksikGB GB"
    } else {
        SatirEkle 'ok' $hazirlikMetin
    }

    # 4. TPM
    $tpmZorunlu = [bool](Prop $tpmGk 'zorunlu')
    if ($tpmZorunlu) {
        $tpmDur = "TPM $(Prop $tpmGk 'surum') ($($m.chkGerekli))"
        if ($null -eq $t.TpmVar) { $uyariSay++; SatirEkle 'uyari' "$($m.kTpm): $($m.chkOkunamadi) — $tpmDur"; if (-not $atla) { $script:TpmSorunVar = $true } }
        elseif (-not $t.TpmVar -or -not $t.TpmReady) {
            if ($atla) { $uyariSay++; SatirEkle 'uyari' "$($m.kTpm): $($m.chkYok) / hazır değil → $($m.atlanacak)" }
            else { $hataSay++; SatirEkle 'hata' "$($m.kTpm): $($m.chkYok) / hazır değil — $tpmDur"; $script:TpmSorunVar = $true }
        }
        elseif ($t.TpmSurum -and $t.TpmSurum -notmatch '^2\.') {
            if ($atla) { $uyariSay++; SatirEkle 'uyari' "$($m.kTpm): sürüm $($t.TpmSurum) → $($m.atlanacak)" }
            else { $hataSay++; SatirEkle 'hata' "$($m.kTpm): sürüm $($t.TpmSurum) — 2.0 $($m.chkGerekli)"; $script:TpmSorunVar = $true }
        }
        else { SatirEkle 'ok' "$($m.kTpm): 2.0 $($m.chkVar) ($tpmDur)" }
    }

    # 5. SECURE BOOT
    $sbZorunlu = [bool](Prop $sbGk 'zorunlu')
    if (-not $sbZorunlu -or $t.SecureBoot -eq $true) { $script:SbUyariGosterildi = $false; $script:SbSorunVar = $false }
    if ($sbZorunlu) {
        if ($null -eq $t.SecureBoot) { $uyariSay++; SatirEkle 'uyari' "$($m.kSecureBoot): $($m.chkOkunamadi) ($($m.chkGerekli))" }
        elseif (-not $t.SecureBoot) {
            if ($atla) {
                $script:SbUyariGosterildi = $false
                $script:SbSorunVar = $false
                $uyariSay++; SatirEkle 'uyari' "$($m.kSecureBoot): KAPALI → $($m.atlanacak)"
            } else {
                $hataSay++; SatirEkle 'hata' "$($m.kSecureBoot): KAPALI — $($m.chkGerekli)"
                $script:SbSorunVar = $true
            }
        }
        else { SatirEkle 'ok' "$($m.kSecureBoot): AÇIK" }
    }

    # 6. FIRMWARE / PARTISYON
    $fwTur = [string](Prop $fwGk 'tur')
    $pt = [string](Prop $fwGk 'partisyonTablosu')
    $uefiZorunlu = ($fwTur -match 'UEFI') -and ($fwTur -notmatch 'veya')
    $legacyZorunlu = ($fwTur -match 'Legacy') -and ($fwTur -notmatch 'veya')
    $espVarMi = if ($t.EspVar) { 'var' } else { 'yok' }
    $fwMetin = "$($m.kFirmware): başlangıç modu $($t.Firmware), disk düzeni $($t.PartitionStyle), EFI başlangıç bölümü $espVarMi"
    if ($uefiZorunlu) {
        $fwSorun = @()
        if ($t.Firmware -ne 'UEFI') { $fwSorun += 'bu sürüm için UEFI başlangıç modu gerekli' }
        if ($pt -match 'GPT' -and -not $t.EspVar) { $fwSorun += 'EFI başlangıç bölümü (ESP) bulunamadı' }
        if ($fwSorun.Count -gt 0) { $hataSay++; SatirEkle 'hata' "$fwMetin`n  → $($fwSorun -join ', ')" }
        else { SatirEkle 'ok' "$fwMetin — bu sürüm için uygun" }
    } elseif ($legacyZorunlu) {
        if ($t.Firmware -eq 'UEFI' -and $t.SecureBoot -eq $true) {
            $uyariSay++
            SatirEkle 'uyari' "$fwMetin`n  → Güvenli başlangıç açıkken eski tip başlangıç (CSM) çalışmayabilir; gerekirse BIOS/UEFI ayarlarından CSM'yi etkinleştirin"
        } else { SatirEkle 'ok' "$fwMetin — bu sürüm için uygun" }
    } else {
        SatirEkle 'bilgi' "$fwMetin — bu Windows hem UEFI hem eski başlangıç modunu destekliyor"
    }

    # 7. AG (yalnizca zorunluysa)
    if ([bool](Prop $agGk 'zorunlu')) {
        if (-not $t.AgBagli) { $hataSay++; SatirEkle 'hata' "Ağ/internet durumu: bağlantı yok — bu sürümün kurulumu için internet bağlantısı gerekli" }
        else { SatirEkle 'ok' "Ağ/internet durumu: bağlantı mevcut" }
    }

    # 10. BITLOCKER (yalnizca aciksa uyari)
    if ($t.BitLocker -eq 'on') {
        $uyariSay++
        SatirEkle 'uyari' "Disk şifreleme (BitLocker) açık: kurulumdan önce BitLocker'ı kapatın veya kurtarma anahtarınızı hazır edin"
    }

    # 11. BCD / WinPE (yalnizca mevcut ramdisk kaydi varsa uyari)
    if ($t.RamdiskVar) {
        $uyariSay++
        SatirEkle 'uyari' "Kurulum başlangıcı: bilgisayarda önceden hazırlanmış bir kurulum kaydı var; devam etmeden önce temizlenecek"
    }

    # DEPOLAMA DENETLEYICI (Intel VMD / AMD RAID / AMD AHCI-NVMe) - zorunlu degil, bilgilendirme
    $depBilgi = if ($t.DepTur) { $t.DepTur } else { $m.kVmd }
    if ($t.VmdVar -or $t.DepTur -eq 'AMD RAID') {
        if ($t.VmdPaketId) {
            $ek = if ($ChkVmd.IsChecked) { " → $($m.vmdDahil)" } else { " → $($m.vmdIstegeBagli)" }
            SatirEkle 'bilgi' "$($depBilgi): $($t.VmdAd) ($($t.VmdHWID)) | $($t.VmdSurucuSurum)$ek"
        } else {
            SatirEkle 'uyari' "$($depBilgi): $($t.VmdAd) ($($t.VmdHWID)) → $($m.vmdSurucuYok)"
        }
    } elseif ($t.DepTur -eq 'AMD AHCI/NVMe') {
        SatirEkle 'bilgi' "$($depBilgi): $($t.VmdAd) → $($m.amdUyumlu)"
    } elseif ($ChkVmd.IsChecked) {
        SatirEkle 'bilgi' "$($m.kVmd): $($m.vmdYok)"
    }

    # 12. DESTEK DURUMU (EOL aciklamali; Server icin edisyona gore) + WINPE UYUMU
    $destek = [string](Prop $aileVeri 'destekDurumu')
    $edisyonBitis = if ($edisyon) { Prop (Prop $aileVeri 'surumOzel') $edisyon } else { $null }
    if ($edisyonBitis) { $edisyonBitis = Prop $edisyonBitis 'destekBitis' }
    # Server icin genel metindeki "2012 R2 EOL" ifadesi diger surumleri yanlis uyarmasin:
    # yalnizca edisyonun kendi destekBitis degerine bakilir.
    $eolMu = if ($aile -eq 'Windows Server') { ($edisyonBitis -match 'EOL') } else { ($destek -match 'EOL') }
    if ($eolMu) {
        $uyariSay++
        $bitis = if ($destek -match 'EOL') { '' } elseif ($edisyonBitis) { " ($edisyonBitis)" } else { '' }
        SatirEkle 'uyari' "$($m.kDestek): $destek$bitis`n  → $($m.eolAciklama)"
    } elseif ($edisyonBitis -and $edisyonBitis -match '\d{4}') {
        SatirEkle 'ok' "$($m.kDestek): $($m.destekDevam) ($edisyonBitis)"
    }
    # EOL olmayan ve kesin bitis tarihi olmayan surumlerde (Win10/11) satir gosterilmez

    # TPM / Secure Boot uyarisi overlay (MessageBox yerine)
    if (-not $atla -and $window.IsVisible -and -not $script:SbTpmUyariGosterildi -and ($script:TpmSorunVar -or $script:SbSorunVar) -and $m.sbKapaliMetin) {
        $script:SbTpmUyariGosterildi = $true
        $script:SbTpmCevap = ''
        if ($script:TpmSorunVar -and $script:SbSorunVar) {
            $baslik = $m.sbTpmSorunBaslik
        } elseif ($script:TpmSorunVar) {
            $baslik = $m.tpmSorunBaslik
        } else {
            $baslik = $m.sbKapaliBaslik
        }
        if ($TxtSbTpmBaslik) { $TxtSbTpmBaslik.Text = $baslik }
        if ($TxtSbTpmMesaj) { $TxtSbTpmMesaj.Text = $m.sbKapaliMetin }
        if ($BtnSbTpmEvet) { $BtnSbTpmEvet.Content = $m.btnEvet }
        if ($BtnSbTpmHayir) { $BtnSbTpmHayir.Content = $m.btnHayir }
        if ($PnlSbTpmUyari) { $PnlSbTpmUyari.Visibility = 'Visible' }
        if ($window) { $window.Activate() }
        $frame = New-Object System.Windows.Threading.DispatcherFrame
        $script:SbTpmFrame = $frame
        [System.Windows.Threading.Dispatcher]::PushFrame($frame)
        $script:SbTpmFrame = $null
        if ($script:SbTpmCevap -eq 'evet') { $script:SbOnayBekliyor = $true }
    }

    # OZET + BUTON
    $script:kritikHata = $hataSay
    $ozet = if ($hataSay -gt 0) { ($m.ozetHata -f $hataSay) + $(if ($uyariSay -gt 0) { $m.ozetUyari -f $uyariSay } else { '' }) }
            elseif ($uyariSay -gt 0) { $m.ozetUyari -f $uyariSay }
            else { $m.ozetTam }
    $LblKontrolOzet.Text = $ozet
    $LblKontrolOzet.Foreground = $RenkDonusturucu.ConvertFromString($(if ($hataSay -gt 0) { '#FB7185' } elseif ($uyariSay -gt 0) { '#FBBF24' } else { '#2DD4BF' }))
    $BtnHazirla.IsEnabled = ($hataSay -eq 0)
    if (Get-Command AdimDurumlariniGuncelle -ErrorAction SilentlyContinue) { AdimDurumlariniGuncelle }
    # Secure Boot sorusuna onay verildiyse bypass kutusu en son isaretlenir (Checked olayi denetimi taze haliyle yeniden calistirir)
    if ($script:SbOnayBekliyor) {
        $script:SbOnayBekliyor = $false
        if (RemoteFormatAktifMi) {
            $oncekiYuk = $script:RemoteFormatYukleniyor
            $script:RemoteFormatYukleniyor = $true
            try { if ($ChkRemoteBypass) { $ChkRemoteBypass.IsChecked = $true } } finally { $script:RemoteFormatYukleniyor = $oncekiYuk }
            if ($script:RemoteFormat) { $script:RemoteFormat.Bypass = $true }
            GereksinimleriGoster
        } else {
            $ChkBypass.IsChecked = $true
        }
    }
}

# Baslangic: tum secimler bos, tarama yapilmaz (hizli acilis)
MetinleriGuncelle $aktifDil
$ComboDil.SelectedIndex = switch ($aktifDil) { 'tr' {0} 'en' {1} 'de' {2} 'fr' {3} 'es' {4} default {1} }
$ComboAile.SelectedIndex = -1
$ComboVersiyon.SelectedIndex = -1
$ComboEdisyon.SelectedIndex = -1
$ComboISODil.SelectedIndex = -1
$ComboMimari.SelectedIndex = -1
$BtnHazirla.IsEnabled = $false
$script:kritikHata = 0

# --- Microsoft Resmi ISO Destek Kontrolu (Win10/11 API + Server Evaluation Center) ---
function ServerYiliAl($edisyon) {
    if ($edisyon -match '(20\d\d)') { return $Matches[1] }
    return $null
}
function MicrosoftDestekliMi($aile, $mimari, $edisyon) {
    $ms = Prop (Prop $script:db 'isoKaynaklari') 'microsoft'
    if ($null -ne (Prop (Prop $ms 'sayfalar') "$aile|$mimari")) { return $true }
    if ($aile -eq 'Windows Server' -and $mimari -ne 'x64') { return $false }
    if ($aile -eq 'Windows Server') {
        $yil = ServerYiliAl $edisyon
        if ($yil -and $null -ne (Prop (Prop (Prop $ms 'evalCenter') 'sayfalar') $yil)) { return $true }
    }
    return $false
}

# --- Massgrave.dev (Microsoft orijinal ISO aynalari; 10 katalog sayfasi) ---
$script:MassgraveCache = @{}
function MgDilKodu($dosya) {
    if ($dosya -match '^([a-z]{2}(?:-[a-z]+)*)_') {
        $k = $Matches[1].ToLowerInvariant()
        if ($k -eq 'en') { return 'en-us' }
        return $k
    }
    if ($dosya -match '_([a-z]{2}-[a-z]{2})\.iso$') { return $Matches[1].ToLowerInvariant() }
    return ''
}
# --- Non-blocking HTTP get (UI thread'i kilitlemeden katalog sayfalari) ---
$script:AgIstekleri = @{}
$script:AgTimer = $null
function AgIstekleriYokla {
    if (-not $script:AgIstekleri -or $script:AgIstekleri.Count -eq 0) {
        if ($script:AgTimer) { $script:AgTimer.Stop() }
        return
    }
    $simdi = [DateTime]::UtcNow
    foreach ($k in @($script:AgIstekleri.Keys)) {
        if (-not $script:AgIstekleri.ContainsKey($k)) { continue }
        $d = $script:AgIstekleri[$k]
        if (-not $d.Tamam -and $d.Baslangic.AddSeconds(35) -lt $simdi) {
            try { $d.Istek.Abort() } catch {}
            $d.Hata = $true
            $d.Tamam = $true
        }
        if (-not $d.Tamam -and $d.Sonuc.IsCompleted) {
            try {
                $yanit = $d.Istek.EndGetResponse($d.Sonuc)
                $akis = $yanit.GetResponseStream()
                if ($d.Ikili) {
                    $ms = New-Object System.IO.MemoryStream
                    $akis.CopyTo($ms)
                    $d.Veri = $ms.ToArray()
                    $ms.Dispose()
                } else {
                    $okuyucu = New-Object System.IO.StreamReader($akis)
                    $d.Veri = $okuyucu.ReadToEnd()
                    $okuyucu.Dispose()
                }
                $akis.Dispose(); $yanit.Dispose()
            } catch { $d.Hata = $true }
            $d.Tamam = $true
        }
        if (-not $d.Tamam) { continue }
        $script:AgIstekleri.Remove($k)
        if ($d.GeriCagri) { try { & $d.GeriCagri $d.Veri $d.Hata $d.Arg } catch {} }
    }
    if ($script:AgIstekleri.Count -eq 0 -and $script:AgTimer) { $script:AgTimer.Stop() }
}
function AgGetBaslat {
    param([string]$anahtar, [string]$url, [scriptblock]$geriCagri, $Arg = $null, [switch]$Ikili)
    if (-not $anahtar -or -not $url) { return $false }
    if (-not $script:AgIstekleri) { $script:AgIstekleri = @{} }
    if ($script:AgIstekleri.ContainsKey($anahtar)) { return $true }
    try {
        $istek = [System.Net.HttpWebRequest]::Create($url)
        $istek.UserAgent = 'Mozilla/5.0'
        $istek.Timeout = 30000
        $istek.ReadWriteTimeout = 30000
        $istek.AllowAutoRedirect = $true
        $durum = @{
            Istek = $istek
            Sonuc = $istek.BeginGetResponse($null, $null)
            Baslangic = [DateTime]::UtcNow
            GeriCagri = $geriCagri
            Arg = $Arg
            Ikili = [bool]$Ikili
            Tamam = $false
            Veri = $null
            Hata = $false
        }
        $script:AgIstekleri[$anahtar] = $durum
        if (-not $script:AgTimer) {
            $script:AgTimer = New-Object System.Windows.Threading.DispatcherTimer
            $script:AgTimer.Interval = [TimeSpan]::FromMilliseconds(150)
            $script:AgTimer.Add_Tick({ AgIstekleriYokla })
        }
        if (-not $script:AgTimer.IsEnabled) { $script:AgTimer.Start() }
        return $true
    } catch { return $false }
}
function AgIstekleriniDurdur {
    try {
        if ($script:AgTimer) { $script:AgTimer.Stop() }
        foreach ($d in @($script:AgIstekleri.Values)) { try { $d.Istek.Abort() } catch {} }
        $script:AgIstekleri = @{}
    } catch {}
}
$script:MassgraveBekleyen = @{}
function MassgraveHtmlIsle($sayfaAdi, $html) {
    $satirlar = @()
    try {
        # Satir satir ayir: hucrede hem Buzzheavier hem ZeroFS baglantisi olabilir, ikisi de alinir.
        # Link metni "...iso (Buzzheavier)" biciminde de olabilir (eski sayfalar).
        foreach ($satirHtml in ([string]$html -split '<tr>')) {
            $mm = [regex]::Match($satirHtml, '<td[^>]*>[^<]+<td[^>]*>([^<]+)')
            $miHucre = if ($mm.Success) { $mm.Groups[1].Value.Trim() } else { $null }
            foreach ($m in [regex]::Matches($satirHtml, '<a href=(?<url>[^\s>]+)[^>]*>(?<dosya>[^<]+\.iso)(?:\s*\([^)]+\))?</a>')) {
                $dosya = $m.Groups['dosya'].Value
                $u = $m.Groups['url'].Value
                $sunucu = ([uri]$u).Host
                $mi = if ($sayfaAdi -eq 'Windows ARM64') { 'ARM64' } elseif ($miHucre) { $miHucre } else { continue }
                $dk = MgDilKodu $dosya
                if (-not $dk) { continue }
                $satirlar += [pscustomobject]@{
                    DilKod = $dk
                    Mimari = $mi
                    Url    = $u
                    Dosya  = $dosya
                    Host   = $sunucu
                    Oncelik = switch -Regex ($sunucu) {
                        'software-static\.download\.prss\.microsoft\.com' { 0 }
                        'zerofs\.link' { 1 }
                        default { 2 }
                    }
                }
            }
        }
    } catch {}
    $script:MassgraveCache[$sayfaAdi] = $satirlar
    if ($script:MassgraveBekleyen) { [void]$script:MassgraveBekleyen.Remove($sayfaAdi) }
}
function MassgraveSayfasiYukle($sayfaAdi) {
    if ($script:MassgraveCache.ContainsKey($sayfaAdi)) {
        if ($script:MassgraveBekleyen) { [void]$script:MassgraveBekleyen.Remove($sayfaAdi) }
        return
    }
    $mg = Prop (Prop $script:db 'isoKaynaklari') 'massgrave'
    $url = Prop (Prop $mg 'sayfalar') $sayfaAdi
    $html = $null
    try { $html = (Invoke-WebRequest $url -UseBasicParsing -TimeoutSec 25 -ErrorAction Stop).Content } catch { $html = $null }
    if ($null -ne $html) { MassgraveHtmlIsle $sayfaAdi $html }
    else { $script:MassgraveCache[$sayfaAdi] = @(); if ($script:MassgraveBekleyen) { [void]$script:MassgraveBekleyen.Remove($sayfaAdi) } }
    if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
}
function MassgraveSayfasiArkaPlandaYukle($sayfaAdi) {
    if ($script:MassgraveCache.ContainsKey($sayfaAdi)) { return }
    if (-not $script:MassgraveBekleyen) { $script:MassgraveBekleyen = @{} }
    if ($script:MassgraveBekleyen.ContainsKey($sayfaAdi)) { return }
    $mg = Prop (Prop $script:db 'isoKaynaklari') 'massgrave'
    $url = Prop (Prop $mg 'sayfalar') $sayfaAdi
    if (-not $url) { $script:MassgraveCache[$sayfaAdi] = @(); return }
    $script:MassgraveBekleyen[$sayfaAdi] = $true
    $ok = AgGetBaslat "mg:$sayfaAdi" $url {
        param($icerik, $hata, $arg)
        $sf = [string]$arg
        if ($hata -or $null -eq $icerik) {
            if (-not $script:MassgraveCache.ContainsKey($sf)) { $script:MassgraveCache[$sf] = @() }
            if ($script:MassgraveBekleyen) { [void]$script:MassgraveBekleyen.Remove($sf) }
        } else {
            MassgraveHtmlIsle $sf ([string]$icerik)
        }
        if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
        elseif (Get-Command KatalogListeleriniTazele -ErrorAction SilentlyContinue) { KatalogListeleriniTazele }
        elseif ($script:TaramaHazir -and (Get-Command AdimDurumlariniGuncelle -ErrorAction SilentlyContinue)) { AdimDurumlariniGuncelle }
    } -Arg $sayfaAdi
    if (-not $ok) {
        [void]$script:MassgraveBekleyen.Remove($sayfaAdi)
        if (-not $script:MassgraveCache.ContainsKey($sayfaAdi)) { $script:MassgraveCache[$sayfaAdi] = @() }
    }
}
function MassgraveSayfaAdlari($aile, $edisyon, $mimari) {
    $sayfa = if ($aile -eq 'Windows Server') { 'Windows Server' }
             elseif ($mimari -eq 'ARM64') { 'Windows ARM64' }
             elseif ($edisyon -match 'LTSC|IoT Enterprise') { "$aile LTSC" }
             else { $aile }
    $sayfalar = @($sayfa)
    if ($aile -eq 'Windows 11' -and $mimari -eq 'ARM64') { $sayfalar = @('Windows ARM64') }
    if ($edisyon -match 'IoT Enterprise' -and $aile -in @('Windows 11','Windows 10')) {
        $sayfalar = @("$aile LTSC", $aile)
        if ($mimari -eq 'ARM64') { $sayfalar = @('Windows ARM64', "$aile LTSC") }
    }
    return @($sayfalar)
}
function MassgraveSatirSec($aile, $edisyon, $mimari, $dilKod, [switch]$Onbellekten) {
    $dk = ([string]$dilKod).ToLowerInvariant()
    $verAlt = (VersiyonEtiketi).ToLowerInvariant()
    $sayfalar = @(MassgraveSayfaAdlari $aile $edisyon $mimari)
    $satirlar = @()
    $eksikSayfa = $false
    foreach ($sf in $sayfalar) {
        if ($Onbellekten) {
            if (-not $script:MassgraveCache.ContainsKey($sf)) { $eksikSayfa = $true; $script:KatalogEksik = $true; MassgraveSayfasiArkaPlandaYukle $sf; continue }
        } else {
            MassgraveSayfasiYukle $sf
        }
        $satirlar += @($script:MassgraveCache[$sf] | Where-Object { $_.DilKod -ieq $dk -and $_.Mimari -ieq $mimari })
    }
    if ($eksikSayfa -and $satirlar.Count -eq 0) { return $null }
    if ($aile -eq 'Windows Server') {
        if ($edisyon -match '2008 R2') { $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'windows_server_2008_r2' }) }
        elseif ($edisyon -match '2012 R2') { $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'windows_server_2012_r2' }) }
        elseif ($edisyon -match '2008') { $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'windows_server_2008_with_sp2' }) }
        else { $yil = ServerYiliAl $edisyon; $satirlar = @($satirlar | Where-Object { $_.Dosya -match "windows_server_$yil" }) }
    } elseif ($mimari -eq 'ARM64') {
        if ($edisyon -eq 'IoT Enterprise LTSC 2024') { $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'windows_11_iot_enterprise_ltsc_2024' }) }
        elseif ($edisyon -eq 'IoT Enterprise') { $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'windows_11_iot_enterprise_version' }) }
        elseif ($edisyon -match 'LTSC') { return $null }
        elseif ($edisyon -match 'Home') { $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'consumer_editions|CLIENT_CONSUMER_A64FRE' }) }
        else { $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'business_editions|CLIENT_CONSUMER_A64FRE' }) }
    } elseif ($aile -eq 'Windows XP') {
        if ($edisyon -ne 'Professional') { return $null }
        if ($mimari -eq 'x86') { $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'windows_xp_professional_with_service_pack_3_x86' }) }
        else { $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'win_xp_pro_x64' }) }
    } elseif ($aile -eq 'Windows Vista') {
        if ($edisyon -eq 'Enterprise') { $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'windows_vista_enterprise_sp2' }) }
        elseif ($edisyon -in @('Home Basic','Home Premium','Business','Ultimate')) { $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'windows_vista_(with_)?sp2' -and $_.Dosya -notmatch 'enterprise|_n_' }) }
        else { return $null }
    } elseif ($aile -eq 'Windows 7') {
        $kalip = switch ($edisyon) { 'Professional' { 'windows_7_professional_with_sp1' } 'Enterprise' { 'windows_7_enterprise_with_sp1' } 'Ultimate' { 'windows_7_ultimate_with_sp1' } default { $null } }
        if (-not $kalip) { return $null }
        $satirlar = @($satirlar | Where-Object { $_.Dosya -match $kalip -and $_.Dosya -notmatch '_n_' })
    } elseif ($aile -eq 'Windows 8') {
        if ($edisyon -eq 'Enterprise') { $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'windows_8_enterprise' -and $_.Dosya -notmatch '_n_' }) }
        elseif ($edisyon -in @('Home','Pro')) { $satirlar = @($satirlar | Where-Object { $_.Dosya -match "windows_8_$mimari" -and $_.Dosya -notmatch 'enterprise|_n_' }) }
        else { return $null }
    } elseif ($aile -eq 'Windows 8.1') {
        if ($edisyon -eq 'Enterprise') { $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'windows_8\.1_enterprise_with_update' -and $_.Dosya -notmatch '_n_' }) }
        elseif ($edisyon -in @('Home','Pro')) { $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'windows_8\.1_with_update' -and $_.Dosya -notmatch 'enterprise|_n_|embedded' }) }
        else { return $null }
    } elseif ($edisyon -eq 'IoT Enterprise LTSC 2024') {
        $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'windows_11_iot_enterprise_ltsc_2024' })
    } elseif ($edisyon -eq 'IoT Enterprise LTSC 2021') {
        $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'windows_10_iot_enterprise_ltsc_2021' })
    } elseif ($edisyon -eq 'IoT Enterprise') {
        $surumIot = if ($aile -eq 'Windows 11') { 'windows_11_iot_enterprise_version' } else { 'windows_10_iot_enterprise_version' }
        $satirlar = @($satirlar | Where-Object { $_.Dosya -match $surumIot })
    } elseif ($edisyon -match 'LTSC') {
        $surum = if ($aile -eq 'Windows 11') { 'windows_11_enterprise_ltsc_2024' } else { 'windows_10_enterprise_ltsc_2021' }
        $satirlar = @($satirlar | Where-Object { $_.Dosya -match $surum })
    } elseif ($edisyon -match 'Home') {
        $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'consumer_editions' })
    } else {
        $satirlar = @($satirlar | Where-Object { $_.Dosya -match 'business_editions' })
    }
    if ($aile -eq 'Windows 11' -and $edisyon -notmatch 'LTSC' -and $verAlt -in @('26h2','26h1','25h2','24h2','23h2','22h2','21h2')) {
        $satirlar = @($satirlar | Where-Object { $_.Dosya -match $verAlt })
    }
    return ($satirlar | Sort-Object Oncelik, @{ Expression = 'Dosya'; Descending = $true } | Select-Object -First 1)
}
$script:ChromeTaskAdi = $null
$script:ChromeTaskAdlari = New-Object System.Collections.ArrayList
function ChromeIleBaslat($chromeYolu, $argMetni) {
    # Tarayici gorev zamanlayici uzerinden sinirli yetkiyle (LeastPrivilege) baslatilir;
    # yonetici surecinden dogrudan baslatilan Chrome hata ayiklama portunu acmadan kapanir.
    $taskAdi = "FormatAraciChrome_" + [guid]::NewGuid().ToString('N').Substring(0,12)
    $xmlYol = Join-Path $env:TEMP ("format_tool\task-" + [guid]::NewGuid().ToString('N').Substring(0,8) + ".xml")
    $argXml = $argMetni -replace '&', '&amp;' -replace '<', '&lt;'
    $xml = @"
<?xml version="1.0" encoding="UTF-16"?>
<Task version="1.2" xmlns="http://schemas.microsoft.com/windows/2004/02/mit/task">
  <RegistrationInfo><Author>FormatAraci</Author></RegistrationInfo>
  <Triggers><TimeTrigger><StartBoundary>2000-01-01T00:00:00</StartBoundary></TimeTrigger></Triggers>
  <Principals><Principal id="Author"><LogonType>InteractiveToken</LogonType><RunLevel>LeastPrivilege</RunLevel></Principal></Principals>
  <Settings><MultipleInstancesPolicy>IgnoreNew</MultipleInstancesPolicy><DisallowStartIfOnBatteries>false</DisallowStartIfOnBatteries><StopIfGoingOnBatteries>false</StopIfGoingOnBatteries><AllowHardTerminate>true</AllowHardTerminate><ExecutionTimeLimit>PT2H</ExecutionTimeLimit><Hidden>true</Hidden></Settings>
  <Actions><Exec><Command>$chromeYolu</Command><Arguments>$argXml</Arguments></Exec></Actions>
</Task>
"@
    try { [System.IO.File]::WriteAllText($xmlYol, $xml, [System.Text.Encoding]::Unicode) } catch { return $null }
    & schtasks.exe /Create /TN $taskAdi /XML $xmlYol /F 2>$null | Out-Null
    $ok = ($LASTEXITCODE -eq 0)
    Remove-Item $xmlYol -Force -ErrorAction SilentlyContinue
    if (-not $ok) { return $null }
    & schtasks.exe /Run /TN $taskAdi 2>$null | Out-Null
    if ($LASTEXITCODE -ne 0) { & schtasks.exe /Delete /TN $taskAdi /F 2>$null | Out-Null; return $null }
    $script:ChromeTaskAdi = $taskAdi
    if ($null -eq $script:ChromeTaskAdlari) { $script:ChromeTaskAdlari = New-Object System.Collections.ArrayList }
    if (-not $script:ChromeTaskAdlari.Contains($taskAdi)) { [void]$script:ChromeTaskAdlari.Add($taskAdi) }
    return $taskAdi
}
function ChromeTaskTemizle {
    $adlar = @()
    if ($script:ChromeTaskAdi) { $adlar += [string]$script:ChromeTaskAdi }
    if ($script:ChromeTaskAdlari) { foreach ($a in @($script:ChromeTaskAdlari)) { if ($a) { $adlar += [string]$a } } }
    foreach ($ad in @($adlar | Select-Object -Unique)) {
        & schtasks.exe /End /TN $ad 2>$null | Out-Null
        & schtasks.exe /Delete /TN $ad /F 2>$null | Out-Null
    }
    $script:ChromeTaskAdi = $null
    if ($script:ChromeTaskAdlari) { $script:ChromeTaskAdlari.Clear() }
}
function CDPListeAl($port) {
    try {
        $istek = [System.Net.HttpWebRequest]::Create("http://127.0.0.1:$port/json/list")
        $istek.Proxy = $null; $istek.Timeout = 2000
        $yanit = $istek.GetResponse()
        $okuyucu = New-Object System.IO.StreamReader($yanit.GetResponseStream())
        $metin = $okuyucu.ReadToEnd(); $okuyucu.Dispose(); $yanit.Dispose()
        return ($metin | ConvertFrom-Json)
    } catch { return $null }
}
function CDPVerAl($port) {
    try {
        $istek = [System.Net.HttpWebRequest]::Create("http://127.0.0.1:$port/json/version")
        $istek.Proxy = $null; $istek.Timeout = 5000
        $yanit = $istek.GetResponse()
        $okuyucu = New-Object System.IO.StreamReader($yanit.GetResponseStream())
        $metin = $okuyucu.ReadToEnd(); $okuyucu.Dispose(); $yanit.Dispose()
        return ($metin | ConvertFrom-Json)
    } catch { return $null }
}
function ChromePenceresiniGizle($prof) {
    if (-not ('WinGizle' -as [type])) {
        Add-Type -TypeDefinition 'using System; using System.Runtime.InteropServices; public class WinGizle { [DllImport("user32.dll")] public static extern bool ShowWindow(IntPtr h, int c); }'
    }
    for ($i = 0; $i -lt 30; $i++) {
        $gizlendi = $false
        Get-CimInstance Win32_Process -Filter "Name='chrome.exe' OR Name='msedge.exe'" -ErrorAction SilentlyContinue |
            Where-Object { $_.CommandLine -like "*$prof*" } | ForEach-Object {
                $p = Get-Process -Id $_.ProcessId -ErrorAction SilentlyContinue
                if ($p -and $p.MainWindowHandle -ne [IntPtr]::Zero) {
                    [void][WinGizle]::ShowWindow($p.MainWindowHandle, 0)
                    $gizlendi = $true
                }
            }
        if ($gizlendi) { return }
        if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
        Start-Sleep -Milliseconds 150
    }
}
function MassgraveIndirmeBaglantisiAl($sayfaUrl) {
    CrdownloadTemizliginiBaslat
    $tarayici = @(
        "C:\Program Files\Google\Chrome\Application\chrome.exe",
        "C:\Program Files (x86)\Google\Chrome\Application\chrome.exe",
        "C:\Program Files\Microsoft\Edge\Application\msedge.exe",
        "C:\Program Files (x86)\Microsoft\Edge\Application\msedge.exe"
    ) | Where-Object { Test-Path $_ } | Select-Object -First 1
    if (-not $tarayici) { return @{ hata = 'Chrome veya Edge bulunamadı.' } }
    if (-not ('WinGizle' -as [type])) {
        Add-Type -TypeDefinition 'using System; using System.Runtime.InteropServices; public class WinGizle { [DllImport("user32.dll")] public static extern bool ShowWindow(IntPtr h, int c); }'
    }
    $port = Get-Random -Minimum 9500 -Maximum 9699
    $prof = Join-Path $env:TEMP ("format_tool\wf-mg-$PID-" + [guid]::NewGuid().ToString('N').Substring(0,8))
    $proc = $null
    try {
        $argMetni = "--no-sandbox --disable-gpu --no-first-run --no-default-browser-check --disable-backgrounding-occluded-windows --disable-renderer-backgrounding --disable-background-timer-throttling --disable-features=CalculateNativeWinOcclusion --window-position=-32000,-32000 --window-size=800,600 --remote-debugging-port=$port --user-data-dir=`"$prof`" $sayfaUrl"
        if (ChromeIleBaslat $tarayici $argMetni) {
            $proc = $null
        } else {
            $proc = Start-Process -FilePath $tarayici -PassThru -ArgumentList @(
                "--no-sandbox", "--disable-gpu", "--no-first-run", "--no-default-browser-check",
                "--disable-backgrounding-occluded-windows", "--disable-renderer-backgrounding",
                "--disable-background-timer-throttling", "--disable-features=CalculateNativeWinOcclusion",
                "--window-position=-32000,-32000", "--window-size=800,600",
                "--remote-debugging-port=$port", "--user-data-dir=$prof", $sayfaUrl
            )
            for ($i = 0; $i -lt 40; $i++) {
                if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
                Start-Sleep -Milliseconds 200
                $p = Get-Process -Id $proc.Id -ErrorAction SilentlyContinue
                if ($p -and $p.MainWindowHandle -ne [IntPtr]::Zero) {
                    [void][WinGizle]::ShowWindow($p.MainWindowHandle, 0)
                    break
                }
            }
        }
        ChromePenceresiniGizle $prof
        $wsUrl = $null
        for ($i = 0; $i -lt 30; $i++) {
            if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
            Start-Sleep -Milliseconds 400
            $list = CDPListeAl $port
            if ($list) {
                $tab = $list | Where-Object { $_.type -eq 'page' -and $_.url -like '*zerofs.link*' } | Select-Object -First 1
                if ($tab -and $tab.webSocketDebuggerUrl) { $wsUrl = [string]($tab.webSocketDebuggerUrl | Select-Object -First 1); break }
            }
        }
        if (-not $wsUrl) { return @{ hata = 'Ayna indirme oturumu açılamadı.' } }

        $cts = New-Object System.Threading.CancellationTokenSource 90000
        $ct = $cts.Token
        $ws = New-Object System.Net.WebSockets.ClientWebSocket
        [void]$ws.ConnectAsync([Uri]$wsUrl, $ct).GetAwaiter().GetResult()
        $buf = New-Object byte[] 65536
        $seg = New-Object 'System.ArraySegment[byte]' -ArgumentList (,$buf)
        $script:MgMsgId = 0
        $script:MgR2 = $null
        function MgCdp($metod, $par = @{}) {
            $script:MgMsgId++
            $myId = $script:MgMsgId
            $m = @{ id = $myId; method = $metod; params = $par } | ConvertTo-Json -Depth 5 -Compress
            [void]$ws.SendAsync([System.Text.Encoding]::UTF8.GetBytes($m), [System.Net.WebSockets.WebSocketMessageType]::Text, $true, $ct).GetAwaiter().GetResult()
            for ($k = 0; $k -lt 12; $k++) {
                $sb = New-Object System.Text.StringBuilder
                do {
                    $r = $ws.ReceiveAsync($seg, $ct).GetAwaiter().GetResult()
                    [void]$sb.Append([System.Text.Encoding]::UTF8.GetString($buf, 0, $r.Count))
                } until ($r.EndOfMessage -or $sb.Length -gt 200000)
                try {
                    $resp = $sb.ToString() | ConvertFrom-Json
                    if ($resp.method -eq 'Network.responseReceived' -and $resp.params.response.url -match 'r2\.cloudflarestorage\.com') {
                        $script:MgR2 = [string]$resp.params.response.url
                    }
                    if ($resp.id -eq $myId) { return $resp.result.result.value }
                } catch {}
            }
            return $null
        }
        function MgEval($ifade) { return MgCdp 'Runtime.evaluate' @{ expression = $ifade; returnByValue = $true } }
        [void](MgCdp 'Network.enable')
        $hazir = $false
        for ($i = 0; $i -lt 45; $i++) {
            $durum = MgEval "String(!!document.getElementById('download-btn') && !document.getElementById('download-btn').disabled)"
            if ($durum -eq 'True') { $hazir = $true; break }
            if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
            Start-Sleep -Milliseconds 400
        }
        if (-not $hazir) { return @{ hata = 'Ayna doğrulaması geçilemedi.' } }
        $shaMg = ''
        $shaHam = MgEval "(() => { const t = (document.body.innerText || '') + ' ' + Array.from(document.querySelectorAll('input,textarea')).map(x => x.value || '').join(' '); const m = t.match(/SHA-?256[^0-9a-fA-F]{0,12}([0-9a-fA-F]{64})/); return m ? m[1].toLowerCase() : ''; })()"
        if ([string]$shaHam -match '^[0-9a-f]{64}$') { $shaMg = [string]$shaHam }
        [void](MgEval "document.getElementById('download-btn').click(); true")
        for ($i = 0; $i -lt 25 -and -not $script:MgR2; $i++) {
            [void](MgEval 'true')
            if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
            Start-Sleep -Milliseconds 300
        }
        [void]$ws.CloseAsync([System.Net.WebSockets.WebSocketCloseStatus]::NormalClosure, '', $ct).GetAwaiter().GetResult()
        if (-not $script:MgR2) { return @{ hata = 'İndirme bağlantısı alınamadı.' } }
        return @{ uri = $script:MgR2; sha256 = $shaMg }
    } catch {
        return @{ hata = $_.Exception.Message }
    } finally {
        ChromeTaskTemizle
        if ($proc -and -not $proc.HasExited) { Stop-Process -Id $proc.Id -Force -ErrorAction SilentlyContinue }
        Get-CimInstance Win32_Process -Filter "Name='chrome.exe' OR Name='msedge.exe'" -ErrorAction SilentlyContinue |
            Where-Object { $_.CommandLine -like "*$prof*" } | ForEach-Object { Stop-Process -Id $_.ProcessId -Force -ErrorAction SilentlyContinue }
        if (Test-Path $prof) { Remove-Item $prof -Recurse -Force -ErrorAction SilentlyContinue }
    }
}

# --- Buzzheavier (Massgrave aynasi): indirme URL'sini CDP ile al, indirmeyi programa yaptir ---
function BuzzheavierIndirmeBaglantisiAl($sayfaUrl) {
    CrdownloadTemizliginiBaslat
    $tarayici = @(
        "C:\Program Files\Google\Chrome\Application\chrome.exe",
        "C:\Program Files (x86)\Google\Chrome\Application\chrome.exe",
        "C:\Program Files\Microsoft\Edge\Application\msedge.exe",
        "C:\Program Files (x86)\Microsoft\Edge\Application\msedge.exe"
    ) | Where-Object { Test-Path $_ } | Select-Object -First 1
    if (-not $tarayici) { return @{ hata = 'Chrome veya Edge bulunamadı.' } }
    if (-not ('WinGizle' -as [type])) {
        Add-Type -TypeDefinition 'using System; using System.Runtime.InteropServices; public class WinGizle { [DllImport("user32.dll")] public static extern bool ShowWindow(IntPtr h, int c); }'
    }
    $port = Get-Random -Minimum 9500 -Maximum 9699
    $prof = Join-Path $env:TEMP ("format_tool\wf-bz-$PID-" + [guid]::NewGuid().ToString('N').Substring(0,8))
    $proc = $null
    try {
        $argMetni = "--no-sandbox --disable-gpu --no-first-run --no-default-browser-check --disable-backgrounding-occluded-windows --disable-renderer-backgrounding --disable-background-timer-throttling --disable-features=CalculateNativeWinOcclusion --window-position=-32000,-32000 --window-size=800,600 --remote-debugging-port=$port --user-data-dir=`"$prof`" $sayfaUrl"
        if (ChromeIleBaslat $tarayici $argMetni) {
            $proc = $null
        } else {
            $proc = Start-Process -FilePath $tarayici -PassThru -ArgumentList @(
                "--no-sandbox", "--disable-gpu", "--no-first-run", "--no-default-browser-check",
                "--disable-backgrounding-occluded-windows", "--disable-renderer-backgrounding",
                "--disable-background-timer-throttling", "--disable-features=CalculateNativeWinOcclusion",
                "--window-position=-32000,-32000", "--window-size=800,600",
                "--remote-debugging-port=$port", "--user-data-dir=$prof", $sayfaUrl
            )
            for ($i = 0; $i -lt 40; $i++) {
                if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
                Start-Sleep -Milliseconds 200
                $p = Get-Process -Id $proc.Id -ErrorAction SilentlyContinue
                if ($p -and $p.MainWindowHandle -ne [IntPtr]::Zero) {
                    [void][WinGizle]::ShowWindow($p.MainWindowHandle, 0)
                    break
                }
            }
        }
        ChromePenceresiniGizle $prof
        $wsUrl = $null
        for ($i = 0; $i -lt 30; $i++) {
            if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
            Start-Sleep -Milliseconds 400
            $list = CDPListeAl $port
            if ($list) {
                $tab = $list | Where-Object { $_.type -eq 'page' -and $_.webSocketDebuggerUrl } | Select-Object -First 1
                if ($tab) { $wsUrl = [string]$tab.webSocketDebuggerUrl; break }
            }
        }
        $ver = CDPVerAl $port
        if (-not $wsUrl -or -not $ver -or -not $ver.webSocketDebuggerUrl) { return @{ hata = 'Ayna indirme oturumu açılamadı.' } }

        $cts = New-Object System.Threading.CancellationTokenSource 120000
        $ct = $cts.Token
        $bw = New-Object System.Net.WebSockets.ClientWebSocket
        [void]$bw.ConnectAsync([Uri]$ver.webSocketDebuggerUrl, $ct).GetAwaiter().GetResult()
        $bbuf = New-Object byte[] 65536
        $bseg = New-Object 'System.ArraySegment[byte]' -ArgumentList (,$bbuf)
        $script:BzMid = 0
        $script:BzIndirme = $null
        function BzTarayici($metod, $par = @{}) {
            $script:BzMid++
            $myId = $script:BzMid
            $m = @{ id = $myId; method = $metod; params = $par } | ConvertTo-Json -Depth 5 -Compress
            [void]$bw.SendAsync([System.Text.Encoding]::UTF8.GetBytes($m), [System.Net.WebSockets.WebSocketMessageType]::Text, $true, $ct).GetAwaiter().GetResult()
            for ($k = 0; $k -lt 60; $k++) {
                $sb = New-Object System.Text.StringBuilder
                do {
                    $r = $bw.ReceiveAsync($bseg, $ct).GetAwaiter().GetResult()
                    [void]$sb.Append([System.Text.Encoding]::UTF8.GetString($bbuf, 0, $r.Count))
                } until ($r.EndOfMessage -or $sb.Length -gt 200000)
                try {
                    $resp = $sb.ToString() | ConvertFrom-Json
                    if ($resp.method -eq 'Browser.downloadWillBegin' -and $resp.params) { $script:BzIndirme = $resp.params }
                    if ($resp.id -eq $myId) { return $resp }
                } catch {}
            }
            return $null
        }
        [void](BzTarayici 'Browser.setDownloadBehavior' @{ behavior = 'allow'; downloadPath = $prof; eventsEnabled = $true })

        $tw = New-Object System.Net.WebSockets.ClientWebSocket
        [void]$tw.ConnectAsync([Uri]$wsUrl, $ct).GetAwaiter().GetResult()
        $tbuf = New-Object byte[] 65536
        $tseg = New-Object 'System.ArraySegment[byte]' -ArgumentList (,$tbuf)
        $script:BzSayfaMid = 0
        function BzSayfaKomut($metod, $par = @{}) {
            $script:BzSayfaMid++
            $myId = $script:BzSayfaMid
            $m = @{ id = $myId; method = $metod; params = $par } | ConvertTo-Json -Depth 5 -Compress
            [void]$tw.SendAsync([System.Text.Encoding]::UTF8.GetBytes($m), [System.Net.WebSockets.WebSocketMessageType]::Text, $true, $ct).GetAwaiter().GetResult()
            for ($k = 0; $k -lt 60; $k++) {
                $sb = New-Object System.Text.StringBuilder
                do {
                    $r = $tw.ReceiveAsync($tseg, $ct).GetAwaiter().GetResult()
                    [void]$sb.Append([System.Text.Encoding]::UTF8.GetString($tbuf, 0, $r.Count))
                } until ($r.EndOfMessage -or $sb.Length -gt 200000)
                try {
                    $resp = $sb.ToString() | ConvertFrom-Json
                    if ($resp.id -eq $myId) { return $resp }
                } catch {}
            }
            return $null
        }
        function BzSayfa($kod, $tus = $false) {
            $par = @{ expression = $kod; returnByValue = $true }
            if ($tus) { $par.userGesture = $true }
            $resp = BzSayfaKomut 'Runtime.evaluate' $par
            if ($resp -and $resp.result -and $resp.result.result) { return $resp.result.result.value }
            return $null
        }

        $tik = "[...document.querySelectorAll('a.download-btn,a')].find(x=>/Dosyay\u0131 \u0130ndir|Download/i.test(x.innerText||''))"
        $hazirKodu = "(() => { const a=$tik; const hx = !!(a && (a.hasAttribute('hx-get') || a.hasAttribute('hx-post'))); return JSON.stringify({ u: location.href, r: document.readyState, e: !!a, x: hx, h: (typeof htmx !== 'undefined') }); })()"
        $tikKodu = "(() => { const a=$tik; if(!a) return 'YOK'; a.click(); return 'OK'; })()"
        $basla = [Diagnostics.Stopwatch]::StartNew()
        $gezindi = $false
        $yenilendi = $false
        $tikSonuc = $null
        $shaSayfa = ''
        for ($d = 0; $d -lt 160 -and $tikSonuc -ne 'OK'; $d++) {
            if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
            $hazirMi = $false
            $hm = BzSayfa $hazirKodu
            if ($hm) {
                try {
                    $h = $hm | ConvertFrom-Json
                    if ($h.u -like 'about:*') {
                        if (-not $gezindi -and $basla.Elapsed.TotalSeconds -ge 3) {
                            [void](BzSayfaKomut 'Page.navigate' @{ url = $sayfaUrl })
                            $gezindi = $true
                            Start-Sleep -Milliseconds 1000
                        }
                    } elseif ($h.r -eq 'complete' -and $h.e -and (-not $h.x -or $h.h)) {
                        $hazirMi = $true
                    }
                } catch {}
            }
            if ($hazirMi) {
                if (-not $yenilendi) {
                    # Sayfa yuklendikten sonra bir kez yenile
                    $yenilendi = $true
                    if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
                    [void](BzSayfaKomut 'Page.reload' @{})
                    Start-Sleep -Milliseconds 1500
                    continue
                }
                if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
                Start-Sleep -Milliseconds 1000
                $shaHam = BzSayfa "(() => { const t = (document.body.innerText || '') + ' ' + Array.from(document.querySelectorAll('input,textarea')).map(x => x.value || '').join(' '); const m = t.match(/SHA-?256[^0-9a-fA-F]{0,12}([0-9a-fA-F]{64})/); return m ? m[1].toLowerCase() : ''; })()"
                if ([string]$shaHam -match '^[0-9a-f]{64}$') { $shaSayfa = [string]$shaHam }
                $tikSonuc = BzSayfa $tikKodu $true
            }
            if ($tikSonuc -ne 'OK') { if ($script:BaglantiHazirlaniyor) { BaglantiTazele }; Start-Sleep -Milliseconds 300 }
        }
        if ($tikSonuc -ne 'OK') { return @{ hata = 'İndirme bağlantısı bulunamadı.' } }

        $bitis = [DateTime]::UtcNow.AddSeconds(30)
        while (-not $script:BzIndirme -and [DateTime]::UtcNow -lt $bitis) {
            [void](BzTarayici 'Browser.getVersion')
            if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
            Start-Sleep -Milliseconds 200
        }
        $ind = $script:BzIndirme
        if (-not $ind) { return @{ hata = 'İndirme bağlantısı alınamadı.' } }
        if ($ind.guid) { [void](BzTarayici 'Browser.cancelDownload' @{ guid = [string]$ind.guid }) }
        [void]$tw.CloseAsync([System.Net.WebSockets.WebSocketCloseStatus]::NormalClosure, '', $ct).GetAwaiter().GetResult()
        [void]$bw.CloseAsync([System.Net.WebSockets.WebSocketCloseStatus]::NormalClosure, '', $ct).GetAwaiter().GetResult()
        if (-not $ind.url) { return @{ hata = 'İndirme bağlantısı alınamadı.' } }
        return @{ uri = [string]$ind.url; ad = [string]$ind.suggestedFilename; sha256 = $shaSayfa }
    } catch {
        return @{ hata = $_.Exception.Message }
    } finally {
        ChromeTaskTemizle
        if ($proc -and -not $proc.HasExited) { Stop-Process -Id $proc.Id -Force -ErrorAction SilentlyContinue }
        Get-CimInstance Win32_Process -Filter "Name='chrome.exe' OR Name='msedge.exe'" -ErrorAction SilentlyContinue |
            Where-Object { $_.CommandLine -like "*$prof*" } | ForEach-Object { Stop-Process -Id $_.ProcessId -Force -ErrorAction SilentlyContinue }
        if (Test-Path $prof) { Remove-Item $prof -Recurse -Force -ErrorAction SilentlyContinue }
    }
}

# --- OS.click Katalog (Inertia JSON; 3253 resmi Microsoft ISO) ---
$script:OsClickCache = @{}
$script:OsClickHataZaman = @{}
$script:OsClickBekleyen = @{}
function OsClickYanitIsle($yol, $icerik) {
    try {
        $json = [regex]::Match([string]$icerik, 'data-page="([^"]+)"').Groups[1].Value -replace '&quot;','"' -replace '&amp;','&'
        if (-not $json) { return $null }
        return ($json | ConvertFrom-Json).props
    } catch { return $null }
}
function OsClickSayfa($yol, [switch]$Onbellekten) {
    if ($script:OsClickCache.ContainsKey($yol)) { return $script:OsClickCache[$yol] }
    if ($script:OsClickHataZaman -and $script:OsClickHataZaman.ContainsKey($yol)) {
        if (([DateTime]::UtcNow - $script:OsClickHataZaman[$yol]).TotalSeconds -lt 45) { return $null }
    }
    if ($Onbellekten) {
        $script:KatalogEksik = $true
        if (Get-Command OsClickYolArkaPlandaYukle -ErrorAction SilentlyContinue) { try { OsClickYolArkaPlandaYukle $yol } catch {} }
        return $null
    }
    try {
        $r = Invoke-WebRequest "https://os.click/en/$yol" -UseBasicParsing -TimeoutSec 25 -ErrorAction Stop
        $p = OsClickYanitIsle $yol $r.Content
        if ($null -eq $p) { $script:OsClickHataZaman[$yol] = [DateTime]::UtcNow; return $null }
        $script:OsClickCache[$yol] = $p
        if ($script:OsClickHataZaman.ContainsKey($yol)) { [void]$script:OsClickHataZaman.Remove($yol) }
        if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
        return $p
    } catch { $script:OsClickHataZaman[$yol] = [DateTime]::UtcNow; return $null }
}
function OsClickYolArkaPlandaYukle($yol) {
    if (-not $yol) { return }
    if ($script:OsClickCache.ContainsKey($yol)) { return }
    if (-not $script:OsClickBekleyen) { $script:OsClickBekleyen = @{} }
    if ($script:OsClickBekleyen.ContainsKey($yol)) { return }
    if ($script:OsClickHataZaman -and $script:OsClickHataZaman.ContainsKey($yol)) {
        if (([DateTime]::UtcNow - $script:OsClickHataZaman[$yol]).TotalSeconds -lt 45) { return }
    }
    $script:OsClickBekleyen[$yol] = $true
    $ok = AgGetBaslat "oc:$yol" "https://os.click/en/$yol" {
        param($icerik, $hata, $arg)
        $y = [string]$arg
        if ($script:OsClickBekleyen) { [void]$script:OsClickBekleyen.Remove($y) }
        if ($hata -or $null -eq $icerik) {
            $script:OsClickHataZaman[$y] = [DateTime]::UtcNow
        } else {
            $p = OsClickYanitIsle $y ([string]$icerik)
            if ($null -ne $p) {
                $script:OsClickCache[$y] = $p
                if ($script:OsClickHataZaman -and $script:OsClickHataZaman.ContainsKey($y)) { [void]$script:OsClickHataZaman.Remove($y) }
            } else { $script:OsClickHataZaman[$y] = [DateTime]::UtcNow }
        }
        if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
        elseif (Get-Command KatalogListeleriniTazele -ErrorAction SilentlyContinue) { KatalogListeleriniTazele }
        elseif ($script:TaramaHazir -and (Get-Command AdimDurumlariniGuncelle -ErrorAction SilentlyContinue)) { AdimDurumlariniGuncelle }
    } -Arg $yol
    if (-not $ok) {
        [void]$script:OsClickBekleyen.Remove($yol)
        if (-not $script:OsClickHataZaman) { $script:OsClickHataZaman = @{} }
        $script:OsClickHataZaman[$yol] = [DateTime]::UtcNow
    }
}
function OsClickOnek($aile, $edisyon, [switch]$Onbellekten) {
    $parca = @('Windows', ($aile -replace ' ', '_'))
    $p = OsClickSayfa ($parca -join ':') -Onbellekten:$Onbellekten
    if (-not $p) { return $null }
    if ($aile -eq 'Windows 11' -or $aile -eq 'Windows 10') {
        $surum = $null
        $vTag = VersiyonEtiketi
        if ($aile -eq 'Windows 11' -and $vTag -and $vTag -ne 'GUNCEL') { $surum = @($p.searchResults.OsVersion.items | Where-Object { $_.name -eq $vTag } | Select-Object -First 1)[0] }
        elseif ($edisyon -match 'LTSC 2024') { $surum = @($p.searchResults.OsVersion.items | Where-Object { $_.name -match '2024 LTSC' } | Select-Object -First 1)[0] }
        elseif ($edisyon -match 'LTSC 2021') { $surum = @($p.searchResults.OsVersion.items | Where-Object { $_.name -match '2021 LTSC' } | Select-Object -First 1)[0] }
        else { $surum = @($p.searchResults.OsVersion.items | Where-Object { $_.name -notmatch 'LTSC' } | Select-Object -First 1)[0] }
        if (-not $surum -or -not $surum.osBuilds -or -not $surum.osBuilds[0]) { return $null }
        $parca += $surum.name
        $parca += $surum.osBuilds[0].name
        if ($edisyon -match 'LTSC') {
            $pe = OsClickSayfa ($parca -join ':') -Onbellekten:$Onbellekten
            if (-not $pe) { return $null }
            $edler = @($pe.searchResults.OsEdition.items | ForEach-Object { $_.name })
            $ed = if ($edisyon -match 'IoT' -and $edler -contains 'IoT Enterprise') { 'IoT Enterprise' } elseif ($edler -contains 'Enterprise') { 'Enterprise' } elseif ($edler.Count) { $edler[0] } else { return $null }
            $parca += $ed
        } else {
            $parca += 'Multi-Edition'
        }
    } else {
        $build = @($p.searchResults.OsBuild.items | Sort-Object name -Descending | Select-Object -First 1)[0]
        if (-not $build) { return $null }
        $parca += $build.name
        $p2 = OsClickSayfa ($parca -join ':') -Onbellekten:$Onbellekten
        if (-not $p2) { return $null }
        $edler = @($p2.searchResults.OsEdition.items | ForEach-Object { $_.name })
        $ed = if ($edler -contains $edisyon) { $edisyon } elseif ($edler -contains 'Multi-Edition') { 'Multi-Edition' } else { return $null }
        $parca += $ed
    }
    return $parca
}
function OsClickDilId($dilKod, $ids) {
    $k = $dilKod.ToLowerInvariant()
    if ($ids -contains $k) { return $k }
    if ($k -eq 'sr-latn-rs') { if ($ids -contains 'sr-rs') { return 'sr-rs' } }
    if ($k -eq 'zh-cn') { if ($ids -contains 'cn') { return 'cn' }; if ($ids -contains 'zh-hans') { return 'zh-hans' } }
    if ($k -eq 'zh-tw') { if ($ids -contains 'tw') { return 'tw' }; if ($ids -contains 'ct') { return 'ct' } }
    if ($k -eq 'zh-hk') { if ($ids -contains 'hk') { return 'hk' } }
    if ($k -eq 'nb-no') { if ($ids -contains 'no') { return 'no' } }
    if ($k -eq 'pt-pt') { if ($ids -contains 'pp') { return 'pp' }; return $null }
    if ($k -eq 'pt-br') { if ($ids -contains 'pt') { return 'pt' }; return $null }
    # Bolgesel kodlar kisa koda dusurulmez (or. fr-CA -> fr yanlis dosyayi indirir)
    if ($k -in @('fr-ca','es-mx','en-gb')) { return $null }
    $kisa = ($k -split '-')[0]
    if ($ids -contains $kisa) { return $kisa }
    return $null
}
function OsClickDilKodlari($aile, $edisyon, $mimari, [switch]$Onbellekten) {
    $onek = OsClickOnek $aile $edisyon -Onbellekten:$Onbellekten
    if (-not $onek) { return @() }
    $p = OsClickSayfa ($onek -join ':') -Onbellekten:$Onbellekten
    if (-not $p -or -not $p.searchResults.OsLanguage.items) { return @() }
    $ids = @($p.searchResults.OsLanguage.items | ForEach-Object { [string]$_.id })
    # Ornek bir dil ile mimari varligini kontrol et
    $ilkDil = $ids[0]
    $pm = OsClickSayfa (($onek + $ilkDil) -join ':') -Onbellekten:$Onbellekten
    if ($pm -and $pm.searchResults.OsArchitecture.items -and
        @($pm.searchResults.OsArchitecture.items | Where-Object { $_.id -ieq $mimari }).Count -eq 0) { return @() }
    $kodlar = @()
    foreach ($d in $ISODilleri) {
        if (OsClickDilId $d.Kod $ids) { $kodlar += $d.Kod }
    }
    return $kodlar
}
function OsClickBaglanti($aile, $edisyon, $mimari, $dilKod, [switch]$Onbellekten) {
    $onek = OsClickOnek $aile $edisyon -Onbellekten:$Onbellekten
    if (-not $onek) { return $null }
    $p = OsClickSayfa ($onek -join ':') -Onbellekten:$Onbellekten
    $ids = if ($p) { @($p.searchResults.OsLanguage.items | ForEach-Object { [string]$_.id }) } else { @() }
    $dilId = OsClickDilId $dilKod $ids
    if (-not $dilId) { return $null }
    $yol = ($onek + $dilId + $mimari.ToLowerInvariant()) -join ':'
    $p2 = OsClickSayfa $yol -Onbellekten:$Onbellekten
    $link = if ($p2) { $p2.searchResults.OsLink.selected } else { $null }
    if (-not $link -or -not $link.urlSecure) { return $null }
    $u = [string]$link.urlSecure
    return @{ uri = $u; ad = [System.IO.Path]::GetFileName(([uri]$u).AbsolutePath); yol = $yol }
}

function OsClickTemizle($hedef) {
    $pf = "$hedef.osclickprof"
    if (Test-Path $pf) {
        $p = (Get-Content $pf -Raw).Trim()
        if ($p) {
            Get-CimInstance Win32_Process -Filter "Name='chrome.exe' OR Name='msedge.exe'" -ErrorAction SilentlyContinue |
                Where-Object { $_.CommandLine -like "*$p*" } | ForEach-Object { Stop-Process -Id $_.ProcessId -Force -ErrorAction SilentlyContinue }
            if (Test-Path $p) { Remove-Item $p -Recurse -Force -ErrorAction SilentlyContinue }
        }
        Remove-Item $pf -Force -ErrorAction SilentlyContinue
    }
    Get-ScheduledTask -ErrorAction SilentlyContinue | Where-Object { $_.TaskName -like 'FormatAraciChromeJob_*' } | ForEach-Object {
        & schtasks.exe /End /TN $_.TaskName 2>$null | Out-Null
        & schtasks.exe /Delete /TN $_.TaskName /F 2>$null | Out-Null
    }
}

# Cloudflare korumali dosya sunuculari icin ortak gizli Chrome indirme motoru (OS.click + buzzheavier)
function OsClickIndir {
    param($uri, $yol, $hedefDosya, $indirmeKlasoru)
    $dosyaAdi = [System.IO.Path]::GetFileName(([uri]$uri).AbsolutePath)
    $tik = "[...document.querySelectorAll('a')].find(x=>/\.iso/i.test(x.href||''))"
    ChromeIleIndir "https://os.click/en/$yol" $tik $dosyaAdi $hedefDosya $indirmeKlasoru
}
function ChromeIleIndir {
    param($sayfaUrl, $tikIfade, $dosyaAdi, $hedefDosya, $indirmeKlasoru)
    $m = $script:Diller[$script:aktifDil]
    $chromeDosya = Join-Path $indirmeKlasoru $dosyaAdi
    $script:IsoParcaDosya = "$chromeDosya.crdownload"
    $script:IsoChromeDosya = $chromeDosya
    $script:OsClickIndirme = $true
    foreach ($p in @($script:IsoParcaDosya, $chromeDosya, "$hedefDosya.boyut", "$($script:IsoParcaDosya).hata")) {
        if (Test-Path $p) { Remove-Item $p -Force }
    }
    $script:IsoIptal = $false
    $script:IsoBeklenenBayt = [long]0
    $script:SonHedefDosya = $hedefDosya
    $script:IsoSw = [Diagnostics.Stopwatch]::StartNew()
    $script:IsoOncekBayt = [long]0
    $script:IsoOncekZaman = 0.0
    $script:IsoHiz = 0.0
    $TxtIndirmeDurum.Text = $m.indirmeHazirlaniyor
    $TxtDosya2.Text = [System.IO.Path]::GetFileName($hedefDosya)
    $TxtKlasor2.Text = "$($m.lblHedefKlasor): $indirmeKlasoru"
    $TxtYuzde.Text = '%0.00'
    $PrgIndirme2.Value = 0
    $TxtIndirilen.Text = '0 MB'
    $TxtKalan.Text = '-'
    $TxtHiz.Text = '-'
    $TxtSure.Text = '00:00'
    $TxtTahmini.Text = '-'
    $TxtBitis.Text = '-'
    $script:Dogrulama = @{ Boyut = 'bekliyor'; Beklenen = 0; Gercek = 0; Sha = 'yok'; ShaMesaj = ''; ShaDeger = '' }
    DogrulamaMetniniYaz
    $script:IndirmeDurumKodu = 'hazirlaniyor'
    IndirmeDurumuYenile
    $script:SonBaslikYuzde = '-1'
    $window.Title = "$($m.guiBaslik) — %0.00"
    $BtnIptal.IsEnabled = $true
    $BtnHazirla.IsEnabled = $false

    CrdownloadTemizliginiBaslat
    GorevZamanlayiciArtiklariniTemizle
    $script:IsoJob = Start-Job -ArgumentList $sayfaUrl, $tikIfade, $indirmeKlasoru, $hedefDosya, $script:IsoParcaDosya -ScriptBlock {
        param($sayfaUrlTam, $tikIfade, $klasor, $hedef, $parcaYolu)
        $proc = $null; $prof = ''
        try {
            $tarayici = @(
                "C:\Program Files\Google\Chrome\Application\chrome.exe",
                "C:\Program Files (x86)\Google\Chrome\Application\chrome.exe",
                "C:\Program Files\Microsoft\Edge\Application\msedge.exe",
                "C:\Program Files (x86)\Microsoft\Edge\Application\msedge.exe"
            ) | Where-Object { Test-Path $_ } | Select-Object -First 1
            if (-not $tarayici) { throw 'Chrome veya Edge bulunamadı.' }
            if (-not ('WinGizle' -as [type])) {
                Add-Type -TypeDefinition 'using System; using System.Runtime.InteropServices; public class WinGizle { [DllImport("user32.dll")] public static extern bool ShowWindow(IntPtr h, int c); }'
            }
            function CDPListeJob($p) {
                try {
                    $istek = [System.Net.HttpWebRequest]::Create("http://127.0.0.1:$p/json/list")
                    $istek.Proxy = $null; $istek.Timeout = 2000
                    $yanit = $istek.GetResponse()
                    $okuyucu = New-Object System.IO.StreamReader($yanit.GetResponseStream())
                    $metin = $okuyucu.ReadToEnd(); $okuyucu.Dispose(); $yanit.Dispose()
                    return ($metin | ConvertFrom-Json)
                } catch { return $null }
            }
            function CDPVerJob($p) {
                try {
                    $istek = [System.Net.HttpWebRequest]::Create("http://127.0.0.1:$p/json/version")
                    $istek.Proxy = $null; $istek.Timeout = 5000
                    $yanit = $istek.GetResponse()
                    $okuyucu = New-Object System.IO.StreamReader($yanit.GetResponseStream())
                    $metin = $okuyucu.ReadToEnd(); $okuyucu.Dispose(); $yanit.Dispose()
                    return ($metin | ConvertFrom-Json)
                } catch { return $null }
            }
            $port = Get-Random -Minimum 9700 -Maximum 9899
            $prof = Join-Path $env:TEMP ("format_tool\wf-oc-$PID-" + [guid]::NewGuid().ToString('N').Substring(0,8))
            $prof | Out-File "$hedef.osclickprof" -Encoding UTF8
            $taskAdiJob = "FormatAraciChromeJob_" + [guid]::NewGuid().ToString('N').Substring(0,12)
            $xmlYolJob = Join-Path $env:TEMP ("format_tool\taskjob-" + [guid]::NewGuid().ToString('N').Substring(0,8) + ".xml")
            $argMetniJob = "--no-sandbox --disable-gpu --no-first-run --no-default-browser-check --window-position=-32000,-32000 --window-size=800,600 --remote-debugging-port=$port --user-data-dir=`"$prof`" $sayfaUrlTam"
            $argXmlJob = $argMetniJob -replace '&', '&amp;' -replace '<', '&lt;'
            $xmlJob = @"
<?xml version="1.0" encoding="UTF-16"?>
<Task version="1.2" xmlns="http://schemas.microsoft.com/windows/2004/02/mit/task">
  <RegistrationInfo><Author>FormatAraci</Author></RegistrationInfo>
  <Triggers><TimeTrigger><StartBoundary>2000-01-01T00:00:00</StartBoundary></TimeTrigger></Triggers>
  <Principals><Principal id="Author"><LogonType>InteractiveToken</LogonType><RunLevel>LeastPrivilege</RunLevel></Principal></Principals>
  <Settings><MultipleInstancesPolicy>IgnoreNew</MultipleInstancesPolicy><DisallowStartIfOnBatteries>false</DisallowStartIfOnBatteries><StopIfGoingOnBatteries>false</StopIfGoingOnBatteries><AllowHardTerminate>true</AllowHardTerminate><ExecutionTimeLimit>PT2H</ExecutionTimeLimit><Hidden>true</Hidden></Settings>
  <Actions><Exec><Command>$tarayici</Command><Arguments>$argXmlJob</Arguments></Exec></Actions>
</Task>
"@
            $brokerOk = $false
            try {
                [System.IO.File]::WriteAllText($xmlYolJob, $xmlJob, [System.Text.Encoding]::Unicode)
                & schtasks.exe /Create /TN $taskAdiJob /XML $xmlYolJob /F 2>$null | Out-Null
                if ($LASTEXITCODE -eq 0) { & schtasks.exe /Run /TN $taskAdiJob 2>$null | Out-Null; $brokerOk = ($LASTEXITCODE -eq 0) }
            } catch {}
            Remove-Item $xmlYolJob -Force -ErrorAction SilentlyContinue
            if (-not $brokerOk) {
                & schtasks.exe /End /TN $taskAdiJob 2>$null | Out-Null
                & schtasks.exe /Delete /TN $taskAdiJob /F 2>$null | Out-Null
                $taskAdiJob = $null
                $proc = Start-Process -FilePath $tarayici -PassThru -ArgumentList @(
                    "--no-sandbox", "--disable-gpu", "--no-first-run", "--no-default-browser-check",
                    "--window-position=-32000,-32000", "--window-size=800,600",
                    "--remote-debugging-port=$port", "--user-data-dir=$prof",
                    $sayfaUrlTam
                )
                for ($i = 0; $i -lt 40; $i++) {
                    Start-Sleep -Milliseconds 200
                    $p = Get-Process -Id $proc.Id -ErrorAction SilentlyContinue
                    if ($p -and $p.MainWindowHandle -ne [IntPtr]::Zero) { [void][WinGizle]::ShowWindow($p.MainWindowHandle, 0); break }
                }
            } else {
                $proc = $null
            }
            # Pencereyi tamamen gizle (gorev cubugunda gorunmesin)
            for ($i = 0; $i -lt 30; $i++) {
                $gizlendiJob = $false
                Get-CimInstance Win32_Process -Filter "Name='chrome.exe' OR Name='msedge.exe'" -ErrorAction SilentlyContinue |
                    Where-Object { $_.CommandLine -like "*$prof*" } | ForEach-Object {
                        $pJob = Get-Process -Id $_.ProcessId -ErrorAction SilentlyContinue
                        if ($pJob -and $pJob.MainWindowHandle -ne [IntPtr]::Zero) {
                            [void][WinGizle]::ShowWindow($pJob.MainWindowHandle, 0)
                            $gizlendiJob = $true
                        }
                    }
                if ($gizlendiJob) { break }
                Start-Sleep -Milliseconds 150
            }
            $wsUrl = $null; $tabUrl = $null
            for ($i = 0; $i -lt 40; $i++) {
                Start-Sleep -Milliseconds 400
                $list = CDPListeJob $port
                if ($list) {
                    $tab = $list | Where-Object { $_.type -eq 'page' } | Select-Object -First 1
                    if ($tab -and $tab.webSocketDebuggerUrl) { $wsUrl = [string]($tab.webSocketDebuggerUrl | Select-Object -First 1); break }
                }
            }
            if (-not $wsUrl) { throw 'OS.click oturumu açılamadı.' }
            $ver = CDPVerJob $port
            $cts = New-Object System.Threading.CancellationTokenSource 1800000
            $ct = $cts.Token
            $bw = New-Object System.Net.WebSockets.ClientWebSocket
            [void]$bw.ConnectAsync([Uri]$ver.webSocketDebuggerUrl, $ct).GetAwaiter().GetResult()
            $bbuf = New-Object byte[] 65536
            $bseg = New-Object 'System.ArraySegment[byte]' -ArgumentList (,$bbuf)
            $msg = @{ id = 1; method = 'Browser.setDownloadBehavior'; params = @{ behavior = 'allow'; downloadPath = $klasor; eventsEnabled = $true } } | ConvertTo-Json -Depth 5 -Compress
            [void]$bw.SendAsync([System.Text.Encoding]::UTF8.GetBytes($msg), [System.Net.WebSockets.WebSocketMessageType]::Text, $true, $ct).GetAwaiter().GetResult()
            $sb = New-Object System.Text.StringBuilder
            do { $rr = $bw.ReceiveAsync($bseg, $ct).GetAwaiter().GetResult(); [void]$sb.Append([System.Text.Encoding]::UTF8.GetString($bbuf, 0, $rr.Count)) } until ($rr.EndOfMessage)
            $tw = New-Object System.Net.WebSockets.ClientWebSocket
            [void]$tw.ConnectAsync([Uri]$wsUrl, $ct).GetAwaiter().GetResult()
            $tbuf = New-Object byte[] 65536
            $tseg = New-Object 'System.ArraySegment[byte]' -ArgumentList (,$tbuf)
            # Sekme once about:blank olur; sayfa ve (varsa) htmx hazir olmadan tiklamak bos gider.
            $script:TabMid = 0
            function TabEval($kod, $tus = $false) {
                $script:TabMid++
                $tid = $script:TabMid
                $parT = @{ expression = $kod; returnByValue = $true }
                if ($tus) { $parT.userGesture = $true }
                $mesajT = @{ id = $tid; method = 'Runtime.evaluate'; params = $parT } | ConvertTo-Json -Depth 5 -Compress
                [void]$tw.SendAsync([System.Text.Encoding]::UTF8.GetBytes($mesajT), [System.Net.WebSockets.WebSocketMessageType]::Text, $true, $ct).GetAwaiter().GetResult()
                for ($z = 0; $z -lt 60; $z++) {
                    $yanitT = New-Object System.Text.StringBuilder
                    do { $rz = $tw.ReceiveAsync($tseg, $ct).GetAwaiter().GetResult(); [void]$yanitT.Append([System.Text.Encoding]::UTF8.GetString($tbuf, 0, $rz.Count)) } until ($rz.EndOfMessage -or $yanitT.Length -gt 200000)
                    try {
                        $jT = $yanitT.ToString() | ConvertFrom-Json
                        if ($jT.id -eq $tid) { return $jT.result.result.value }
                    } catch {}
                }
                return $null
            }
            $hazirKodu = "(() => { const a=$tikIfade; const hx = !!(a && (a.hasAttribute('hx-get') || a.hasAttribute('hx-post'))); return JSON.stringify({ u: location.href, r: document.readyState, e: !!a, x: hx, h: (typeof htmx !== 'undefined') }); })()"
            $tikKodu = "(() => { const a=$tikIfade; if(!a) return 'YOK'; a.click(); return 'OK'; })()"
            $tikSonuc = $null
            for ($d = 0; $d -lt 120 -and $tikSonuc -ne 'OK'; $d++) {
                $hazirMetni = TabEval $hazirKodu
                $hazirMi = $false
                if ($hazirMetni) {
                    try {
                        $hazir = $hazirMetni | ConvertFrom-Json
                        $hazirMi = ($hazir.u -and $hazir.u -notlike 'about:*' -and $hazir.r -eq 'complete' -and $hazir.e -and (-not $hazir.x -or $hazir.h))
                    } catch {}
                }
                if ($hazirMi) {
                    Start-Sleep -Milliseconds 300
                    $tikSonuc = TabEval $tikKodu $true
                }
                if ($tikSonuc -ne 'OK') { Start-Sleep -Milliseconds 300 }
            }
            if ($tikSonuc -ne 'OK') { throw 'İndirme bağlantısı bulunamadı.' }
            [void]$tw.CloseAsync([System.Net.WebSockets.WebSocketCloseStatus]::NormalClosure, '', $ct).GetAwaiter().GetResult()
            $tamam = $false
            $basladi = $false
            $baslamaCts = [System.Threading.CancellationTokenSource]::CreateLinkedTokenSource($ct)
            $baslamaCts.CancelAfter(45000)
            for ($k = 0; $k -lt 6000 -and -not $tamam; $k++) {
                $sb3 = New-Object System.Text.StringBuilder
                $almaToken = if ($basladi) { $ct } else { $baslamaCts.Token }
                try {
                    do { $rr3 = $bw.ReceiveAsync($bseg, $almaToken).GetAwaiter().GetResult(); [void]$sb3.Append([System.Text.Encoding]::UTF8.GetString($bbuf, 0, $rr3.Count)) } until ($rr3.EndOfMessage -or $sb3.Length -gt 200000)
                } catch {
                    if (-not $basladi) { throw 'İndirme başlamadı.' }
                    throw
                }
                $resp = $sb3.ToString() | ConvertFrom-Json
                if ($resp.method -eq 'Browser.downloadProgress') {
                    $basladi = $true
                    if ($resp.params.totalBytes -gt 0 -and -not (Test-Path "$hedef.boyut")) {
                        [long]$resp.params.totalBytes | Out-File "$hedef.boyut" -Encoding ASCII
                    }
                    if ($resp.params.state -eq 'completed') { $tamam = $true }
                    elseif ($resp.params.state -eq 'canceled') { throw 'İndirme iptal edildi.' }
                }
            }
            if (-not $tamam) { throw 'İndirme zaman aşımına uğradı.' }
            [void]$bw.CloseAsync([System.Net.WebSockets.WebSocketCloseStatus]::NormalClosure, '', $ct).GetAwaiter().GetResult()
        } catch {
            $_.Exception.Message | Out-File "$parcaYolu.hata" -Encoding UTF8
        } finally {
            if ($proc -and -not $proc.HasExited) { Stop-Process -Id $proc.Id -Force -ErrorAction SilentlyContinue }
            Get-CimInstance Win32_Process -Filter "Name='chrome.exe' OR Name='msedge.exe'" -ErrorAction SilentlyContinue |
                Where-Object { $_.CommandLine -like "*$prof*" } | ForEach-Object { Stop-Process -Id $_.ProcessId -Force -ErrorAction SilentlyContinue }
            if ($prof -and (Test-Path $prof)) { Remove-Item $prof -Recurse -Force -ErrorAction SilentlyContinue }
            if (Test-Path "$hedef.osclickprof") { Remove-Item "$hedef.osclickprof" -Force -ErrorAction SilentlyContinue }
            if ($taskAdiJob) { & schtasks.exe /End /TN $taskAdiJob 2>$null | Out-Null; & schtasks.exe /Delete /TN $taskAdiJob /F 2>$null | Out-Null }
        }
    }
}

# --- Microsoft Resmi ISO Baglantisi (Server: dogrudan fwlink, Win10/11: gizli tarayici CDP) ---
function MicrosoftISOBaglantisiAl {
    param($aile, $mimari, $msDil, $dilKod, $edisyon)
    CrdownloadTemizliginiBaslat
    $isoKaynak = Prop (Prop $script:db 'isoKaynaklari') 'microsoft'
    $eval = Prop $isoKaynak 'evalCenter'

    # Windows Server: Evaluation Center kalici fwlink (API / form / tarayici yok)
    if ($aile -eq 'Windows Server') {
        $yil = ServerYiliAl $edisyon
        $sayfa = if ($yil) { Prop (Prop $eval 'sayfalar') $yil } else { $null }
        if (-not $sayfa) { return @{ hata = 'desteklenmeyen' } }
        $diller = Prop $eval 'diller'
        $dilBilgi = if ($dilKod) { Prop $diller $dilKod } else { $null }
        $en = Prop $diller 'en-US'
        $dilYok = ($null -eq $dilBilgi)
        if ($dilYok) { $dilBilgi = $en }
        $linkid = if ($yil -eq '2025') { Prop $dilBilgi 'linkid2025' } else { Prop $sayfa 'linkid' }
        $sorgu = if ($yil -eq '2025') {
            "linkid=$linkid&clcid=0x409&culture=en-us&country=us"
        } else {
            "LinkID=$linkid&clcid=$($dilBilgi.clcid)&culture=$($dilBilgi.culture)&country=$($dilBilgi.country)"
        }
        return @{ uri = "$($eval.taban)$($sayfa.yol)$sorgu"; ad = "Windows Server $yil Evaluation ISO"; dilYok = $dilYok }
    }

    $sayfaBilgi = Prop (Prop $isoKaynak 'sayfalar') "$aile|$mimari"
    if (-not $sayfaBilgi) { return @{ hata = 'desteklenmeyen' } }

    $tarayici = @(
        "C:\Program Files\Google\Chrome\Application\chrome.exe",
        "C:\Program Files (x86)\Google\Chrome\Application\chrome.exe",
        "C:\Program Files\Microsoft\Edge\Application\msedge.exe",
        "C:\Program Files (x86)\Microsoft\Edge\Application\msedge.exe"
    ) | Where-Object { Test-Path $_ } | Select-Object -First 1
    if (-not $tarayici) { return @{ hata = 'Chrome veya Edge bulunamadı.' } }

    # Her deneme icin ayri profil + port: onceki oturum kilidi/qalinti sureci engellenir
    $wsUrl = $null
    $port = 0
    $prof = ''
    $proc = $null
    if (-not ('WinGizle' -as [type])) {
        Add-Type -TypeDefinition 'using System; using System.Runtime.InteropServices; public class WinGizle { [DllImport("user32.dll")] public static extern bool ShowWindow(IntPtr h, int c); }'
    }
    for ($acilis = 0; $acilis -lt 4 -and -not $wsUrl; $acilis++) {
        $port = Get-Random -Minimum 9300 -Maximum 9499
        $prof = Join-Path $env:TEMP ("format_tool\wf-browser-$PID-" + [guid]::NewGuid().ToString('N').Substring(0,8))
        $sayfaUrl = "https://www.microsoft.com/en-us/software-download/$($sayfaBilgi.sayfa)"
        if ($acilis -lt 2) {
            $argDizisi = @("--headless=new", "--no-sandbox", "--disable-gpu", "--no-first-run", "--no-default-browser-check", "--remote-debugging-port=$port", "--user-data-dir=$prof", $sayfaUrl)
            $argMetni = "--headless=new --no-sandbox --disable-gpu --no-first-run --no-default-browser-check --remote-debugging-port=$port --user-data-dir=`"$prof`" $sayfaUrl"
        } else {
            # Son denemeler ekran disi pencereli; headless engeline takilirsa bu yol CDP oturumunu yine kurar
            $argDizisi = @("--no-sandbox", "--disable-gpu", "--no-first-run", "--no-default-browser-check", "--window-position=-32000,-32000", "--window-size=800,600", "--remote-debugging-port=$port", "--user-data-dir=$prof", $sayfaUrl)
            $argMetni = "--no-sandbox --disable-gpu --no-first-run --no-default-browser-check --window-position=-32000,-32000 --window-size=800,600 --remote-debugging-port=$port --user-data-dir=`"$prof`" $sayfaUrl"
        }
        if (ChromeIleBaslat $tarayici $argMetni) {
            $proc = $null
        } else {
            $proc = Start-Process -FilePath $tarayici -PassThru -WindowStyle Hidden -ArgumentList $argDizisi
        }
        if ($acilis -ge 2) { ChromePenceresiniGizle $prof }
        $yedekWs = $null
        for ($i = 0; $i -lt 40; $i++) {
            if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
            Start-Sleep -Milliseconds 500
            if ($proc -and $proc.HasExited) { break }
            if ($proc -and $acilis -ge 2 -and $proc.MainWindowHandle -ne [IntPtr]::Zero) { [void][WinGizle]::ShowWindow($proc.MainWindowHandle, 0) }
            $list = CDPListeAl $port
            if ($list) {
                $tab = @($list | Where-Object { $_.type -eq 'page' -and $_.webSocketDebuggerUrl } | Sort-Object @{ Expression = { if ($_.url -like '*software-download*') { 0 } else { 1 } } } | Select-Object -First 1)[0]
                if ($tab -and $tab.webSocketDebuggerUrl) {
                    if (-not $yedekWs) { $yedekWs = [string]($tab.webSocketDebuggerUrl | Select-Object -First 1) }
                    if ($tab.url -like '*software-download*') { $wsUrl = [string]($tab.webSocketDebuggerUrl | Select-Object -First 1); break }
                }
            }
        }
        if (-not $wsUrl -and $yedekWs) { $wsUrl = $yedekWs }
        if (-not $wsUrl) {
            Get-CimInstance Win32_Process -Filter "Name='chrome.exe' OR Name='msedge.exe'" -ErrorAction SilentlyContinue |
                Where-Object { $_.CommandLine -like "*$prof*" } |
                ForEach-Object { Stop-Process -Id $_.ProcessId -Force -ErrorAction SilentlyContinue }
            if (Test-Path $prof) { Remove-Item $prof -Recurse -Force -ErrorAction SilentlyContinue }
            ChromeTaskTemizle
        }
    }

    try {
        if (-not $wsUrl) { return @{ hata = 'Microsoft indirme sayfası açılamadı. (Gizli tarayıcı başlatılamadı; internet bağlantınızı kontrol edip tekrar deneyin.)' } }

        $edId = [string]$sayfaBilgi.productEditionId
        $msDilEsc = $msDil -replace "'", "\%27"
        $expr = @"
(async () => {
  const sid = softwareDownload.getSession(), locale = softwareDownload.getLocale();
  const base = '$($isoKaynak.apiTaban)';
  const s = await (await fetch(base+'getskuinformationbyproductedition?profile=$($isoKaynak.profile)&sessionID='+sid+'&productEditionId=$edId&Locale='+locale)).json();
  const sku = (s.Skus||[]).find(x => x.Language === '$msDilEsc');
  if (!sku) return JSON.stringify({error:'dil'});
  const l = await (await fetch(base+'GetProductDownloadLinksBySku?profile=$($isoKaynak.profile)&ProductEditionId=$edId&SKU='+sku.Id+'&friendlyFileName=&Locale='+locale+'&sessionID='+sid)).json();
  const opt = (l.ProductDownloadOptions||[])[0];
  const norm = s => (s||'').toLowerCase().replace(/[^a-z0-9]/g,'');
  const langNorm = norm('$msDilEsc');
  const aranan = langNorm === 'englishunitedkingdom' ? 'englishinternational' : langNorm;
  let sha = null;
  for (const tr of document.querySelectorAll('tr')) {
    const td = tr.querySelectorAll('td');
    if (td.length < 2) continue;
    const h = (td[1].textContent||'').trim();
    if (!/^[0-9a-fA-F]{64}$/.test(h)) continue;
    const etiket = norm((td[0].textContent||'').replace(/64-?bit|arm64/i,''));
    if (etiket === aranan) { sha = h.toLowerCase(); break; }
  }
  return JSON.stringify({ uri: opt && opt.Uri, name: opt && opt.Name, display: opt && (opt.LocalizedProductDisplayName || opt.ProductDisplayName), sha256: sha, error: (l.Errors && l.Errors[0].Value) || null });
})()
"@
        $cts = New-Object System.Threading.CancellationTokenSource 60000
        $ct = $cts.Token
        $ws = New-Object System.Net.WebSockets.ClientWebSocket
        [void]$ws.ConnectAsync([Uri]$wsUrl, $ct).GetAwaiter().GetResult()
        $buf = New-Object byte[] 65536
        $seg = New-Object 'System.ArraySegment[byte]' -ArgumentList (,$buf)
        $msgId = 0
        function CdpEval($kod) {
            $script:msgId++
            $myId = $script:msgId
            $m = @{ id = $myId; method = 'Runtime.evaluate'; params = @{ expression = $kod; awaitPromise = $true; returnByValue = $true } } | ConvertTo-Json -Depth 6 -Compress
            [void]$ws.SendAsync([System.Text.Encoding]::UTF8.GetBytes($m), [System.Net.WebSockets.WebSocketMessageType]::Text, $true, $ct).GetAwaiter().GetResult()
            for ($k = 0; $k -lt 10; $k++) {
                $sb = New-Object System.Text.StringBuilder
                do {
                    $r = $ws.ReceiveAsync($seg, $ct).GetAwaiter().GetResult()
                    [void]$sb.Append([System.Text.Encoding]::UTF8.GetString($buf, 0, $r.Count))
                } until ($r.EndOfMessage -or $sb.Length -gt 100000)
                try {
                    $resp = $sb.ToString() | ConvertFrom-Json
                    if ($resp.id -eq $myId) { return $resp.result.result.value }
                } catch {}
            }
            return $null
        }

        # Sayfanin JS oturumu hazir olana kadar bekle
        $hazir = $false
        for ($i = 0; $i -lt 30; $i++) {
            $sidKontrol = CdpEval "(window.softwareDownload && softwareDownload.getSession()) || ''"
            if ($sidKontrol -match '^[0-9a-f\-]{36}$') { $hazir = $true; break }
            if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
            Start-Sleep -Milliseconds 400
        }
        if (-not $hazir) { [void]$ws.CloseAsync([System.Net.WebSockets.WebSocketCloseStatus]::NormalClosure, '', $ct).GetAwaiter().GetResult(); return @{ hata = 'Microsoft oturumu başlatılamadı.' } }

        $sonuc = $null
        for ($deneme = 0; $deneme -lt 4; $deneme++) {
            if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
            if ($deneme -gt 0) {
                [void](CdpEval "location.reload(); true")
                if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
                Start-Sleep -Seconds 2
                for ($j = 0; $j -lt 25; $j++) {
                    $sidYeni = CdpEval "(window.softwareDownload && softwareDownload.getSession()) || ''"
                    if ($sidYeni -match '^[0-9a-f\-]{36}$') { break }
                    if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
                    Start-Sleep -Milliseconds 400
                }
            }
            $sonucJson = CdpEval $expr
            if ($sonucJson) {
                $sonuc = $sonucJson | ConvertFrom-Json
                if ($sonuc.error -notmatch 'Sentinel') { break }
            }
            if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
            Start-Sleep -Seconds 1
        }
        [void]$ws.CloseAsync([System.Net.WebSockets.WebSocketCloseStatus]::NormalClosure, '', $ct).GetAwaiter().GetResult()
        if (-not $sonuc) { return @{ hata = 'Microsoft API yanıtı alınamadı.' } }
        if ($sonuc.error -eq 'dil') { return @{ hata = 'dil' } }
        if (-not $sonuc.uri) { return @{ hata = 'Resmi ISO bağlantısı alınamadı: ' + $sonuc.error } }
        return @{ uri = $sonuc.uri; ad = $sonuc.name; display = $sonuc.display; sha256 = $sonuc.sha256 }
    } catch {
        return @{ hata = $_.Exception.Message }
    } finally {
        ChromeTaskTemizle
        if ($proc -and -not $proc.HasExited) { Stop-Process -Id $proc.Id -Force -ErrorAction SilentlyContinue }
        Get-CimInstance Win32_Process -Filter "Name='chrome.exe' OR Name='msedge.exe'" -ErrorAction SilentlyContinue |
            Where-Object { $prof -and $_.CommandLine -like "*$prof*" } |
            ForEach-Object { Stop-Process -Id $_.ProcessId -Force -ErrorAction SilentlyContinue }
        if ($prof -and (Test-Path $prof)) { Remove-Item $prof -Recurse -Force -ErrorAction SilentlyContinue }
    }
}

# --- ISO Indirme (yalnizca C:\Windows_Format icine) ---
$script:IsoJob = $null
$script:IsoTimer = $null
function BoyutBicim($bayt) {
    if ($bayt -ge 1GB) { return ("{0:N2} GB" -f ($bayt / 1GB)) }
    if ($bayt -ge 1MB) { return ("{0:N1} MB" -f ($bayt / 1MB)) }
    return ("{0:N0} KB" -f ($bayt / 1KB))
}
function SureBicim($saniye) {
    if ($saniye -lt 0 -or [double]::IsNaN($saniye)) { return '-' }
    $sn = [int]$saniye
    if ($sn -ge 3600) { return ("{0:D2}:{1:D2}:{2:D2}" -f [int]($sn/3600), [int](($sn%3600)/60), ($sn%60)) }
    return ("{0:D2}:{1:D2}" -f [int]($sn/60), ($sn%60))
}

function DilGorunenAd($kod) {
    $d = $ISODilleri | Where-Object { $_.Kod -ieq $kod } | Select-Object -First 1
    if ($d) { return "$($d.Ad) ($kod)" }
    return $kod
}
function Win11SurumAdi($build) {
    if ([string]$build -match '^(\d{5})') {
        $tablo = @{ '26300' = '26H2'; '26200' = '25H2'; '26100' = '24H2'; '22631' = '23H2'; '22621' = '22H2'; '22000' = '21H2' }
        if ($tablo.ContainsKey($Matches[1])) { return $tablo[$Matches[1]] }
    }
    return ''
}
$script:BaglantiAsamalari = @('baglantiHazirlaniyor', 'baglantiSunucu', 'baglantiTarayici', 'baglantiKuruldu', 'indirmeBaslatiliyor')
$script:BaglantiAsamaSirada = 0
$script:BaglantiAsamaSon = [DateTime]::MinValue
function BaglantiTazele {
    param([switch]$Son)
    $m = $script:Diller[$script:aktifDil]
    $simdi = Get-Date
    if ($Son) {
        $script:BaglantiAsamaSirada = $script:BaglantiAsamalari.Count - 1
        $script:BaglantiAsamaSon = $simdi
    } elseif ($script:BaglantiAsamaSon -eq [DateTime]::MinValue) {
        $script:BaglantiAsamaSon = $simdi
    } elseif (($simdi - $script:BaglantiAsamaSon).TotalSeconds -ge 2) {
        if ($script:BaglantiAsamaSirada -lt ($script:BaglantiAsamalari.Count - 1)) { $script:BaglantiAsamaSirada++ }
        $script:BaglantiAsamaSon = $simdi
    }
    $TxtIndirmeDurum.Text = [string]$m[$script:BaglantiAsamalari[$script:BaglantiAsamaSirada]]
    UiTazele
}
function UiTazele {
    $frame = New-Object System.Windows.Threading.DispatcherFrame
    $geri = [Action[System.Windows.Threading.DispatcherFrame]]{ param($f) $f.Continue = $false }
    [void]$window.Dispatcher.BeginInvoke([System.Windows.Threading.DispatcherPriority]::Background, $geri, $frame)
    [System.Windows.Threading.Dispatcher]::PushFrame($frame)
}
function IsoDetayMetniniYaz {
    if (-not $script:IsoDetay) { return }
    $m = $script:Diller[$script:aktifDil]
    $d = $script:IsoDetay
    $dilAd = DilGorunenAd $d.DilKod
    $buildMetni = if ($d.Build -and $d.Build -ne '-') { "Build $($d.Build)" } else { $m.buildBilinmiyor }
    $surumMetni = if ($d.Surum) { "$($m.lblSurum) $($d.Surum)" } else { '' }
    $detay2 = (@($surumMetni, $buildMetni) | Where-Object { $_ }) -join ' · '
    $dilNot = if ($d.DilYok) { " | $($m.evalDilYokNot)" } else { '' }
    $script:IsoBilgi = "$($d.Aile) $($d.Edisyon) | $detay2 | $($d.Mimari) | $($d.DilKod)$dilNot"
    $TxtBuild2.Text = "$($d.Aile) · $($d.Edisyon) · $($d.Mimari) · $dilAd$dilNot`n$detay2"
    $TxtSunucu2.Text = if ($d.Sunucu) { "$($m.lblSunucu): $($d.Sunucu)" } else { '' }
}
function IndirmeDurumuYenile {
    $m = $script:Diller[$script:aktifDil]
    switch ($script:IndirmeDurumKodu) {
        'hazirlaniyor' { $TxtIndirmeDurum.Text = $m.indirmeHazirlaniyor }
        'suruyor'      { $TxtIndirmeDurum.Text = $m.indirmeSuruyor }
        'sha'          { $TxtIndirmeDurum.Text = $m.shaHesaplaniyor }
        'tamam'        { $TxtIndirmeDurum.Text = $m.indirmeTamamlandi }
        'iptal'        { $TxtIndirmeDurum.Text = $m.indirmeIptalTemizlendi }
        'iptalEdildi'  { $TxtIndirmeDurum.Text = $m.indirmeIptalEdildi }
        'bekliyor'     { $TxtIndirmeDurum.Text = $m.indirmeBekliyor }
    }
    $tamamSorunsuz = ($script:IndirmeDurumKodu -eq 'tamam' -and $script:Dogrulama.Boyut -ne 'hata' -and $script:Dogrulama.Sha -notin @('uyusmaz','hata') -and -not $script:IsoJob -and -not $script:HashJob)
    if ($tamamSorunsuz) {
        $gN = New-Object System.Windows.Controls.Grid
        $gN.Width = 230
        $colAN = New-Object System.Windows.Controls.ColumnDefinition
        $colAN.Width = New-Object System.Windows.GridLength(1, [System.Windows.GridUnitType]::Star)
        $colBN = New-Object System.Windows.Controls.ColumnDefinition
        $colBN.Width = [System.Windows.GridLength]::Auto
        $gN.ColumnDefinitions.Add($colAN) | Out-Null
        $gN.ColumnDefinitions.Add($colBN) | Out-Null
        $txtN = New-Object System.Windows.Controls.TextBlock
        $txtN.Text = $m.adim3eGec
        $txtN.VerticalAlignment = "Center"
        $txtN.HorizontalAlignment = "Center"
        $txtN.TextAlignment = "Center"
        [System.Windows.Controls.Grid]::SetColumnSpan($txtN, 2)
        $txtN.FontSize = 13
        $chevN = New-Object System.Windows.Controls.TextBlock
        $chevN.Text = [char]0xE76C
        $chevN.FontFamily = New-Object System.Windows.Media.FontFamily "Segoe MDL2 Assets"
        $chevN.FontSize = 14
        $chevN.Foreground = $RenkDonusturucu.ConvertFromString("#04121B")
        $chevN.VerticalAlignment = "Center"
        $chevN.Margin = "20,0,12,0"
        [System.Windows.Controls.Grid]::SetColumn($txtN, 0)
        [System.Windows.Controls.Panel]::SetZIndex($chevN, 1)
        [System.Windows.Controls.Grid]::SetColumn($chevN, 1)
        $gN.Children.Add($txtN) | Out-Null
        $gN.Children.Add($chevN) | Out-Null
        $BtnIptal.Content = $gN
        $BtnIptal.Style = $window.FindResource("PillBirincil")
        $BtnIptal.Foreground = $RenkDonusturucu.ConvertFromString('#04121B')
        $BtnIptal.IsHitTestVisible = $true
    } elseif ($script:Dogrulama -and [string]$script:Dogrulama.Sha -eq 'hesaplaniyor') {
        $spK = New-Object System.Windows.Controls.StackPanel
        $spK.Orientation = 'Horizontal'
        $spK.HorizontalAlignment = 'Center'
        $spK.VerticalAlignment = 'Center'
        $canvasK = New-Object System.Windows.Controls.Canvas
        $canvasK.Width = 15
        $canvasK.Height = 15
        $canvasK.VerticalAlignment = 'Center'
        $canvasK.Margin = New-Object System.Windows.Thickness(0, 0, 8, 0)
        $canvasK.RenderTransformOrigin = New-Object System.Windows.Point(0.5, 0.5)
        $rtK = New-Object System.Windows.Media.RotateTransform
        $rtK.Angle = 0
        $canvasK.RenderTransform = $rtK
        $elK = New-Object System.Windows.Shapes.Ellipse
        $elK.Width = 15
        $elK.Height = 15
        $elK.Stroke = $RenkDonusturucu.ConvertFromString('#26365A')
        $elK.StrokeThickness = 2
        $canvasK.Children.Add($elK) | Out-Null
        $pathK = New-Object System.Windows.Shapes.Path
        $pathK.Data = [System.Windows.Media.Geometry]::Parse('M 7.5,1 A 6.5,6.5 0 0 1 14,7.5')
        $pathK.Stroke = $RenkDonusturucu.ConvertFromString('#2DD4BF')
        $pathK.StrokeThickness = 2
        $pathK.StrokeStartLineCap = 'Round'
        $pathK.StrokeEndLineCap = 'Round'
        $canvasK.Children.Add($pathK) | Out-Null
        $animK = New-Object System.Windows.Media.Animation.DoubleAnimation
        $animK.From = 0.0
        $animK.To = 360.0
        $animK.Duration = New-Object System.Windows.Duration([TimeSpan]::FromMilliseconds(900))
        $animK.RepeatBehavior = [System.Windows.Media.Animation.RepeatBehavior]::Forever
        $rtK.BeginAnimation([System.Windows.Media.RotateTransform]::AngleProperty, $animK)
        $txtK = New-Object System.Windows.Controls.TextBlock
        $txtK.Text = $m.btnKontrolEdiliyor
        $txtK.FontSize = 13
        $txtK.VerticalAlignment = 'Center'
        $spK.Children.Add($canvasK) | Out-Null
        $spK.Children.Add($txtK) | Out-Null
        $BtnIptal.Content = $spK
        $BtnIptal.Style = $window.FindResource("PillKoyu")
        $BtnIptal.Foreground = $RenkDonusturucu.ConvertFromString('#E6EDF7')
        $BtnIptal.IsEnabled = $true
        $BtnIptal.IsHitTestVisible = $false
    } else {
        $txtIptal = New-Object System.Windows.Controls.TextBlock
        $txtIptal.Text = $m.indirmeIptal
        $BtnIptal.Content = $m.indirmeIptal
        $BtnIptal.Style = $window.FindResource("PillKoyu")
        $BtnIptal.Foreground = $RenkDonusturucu.ConvertFromString('#DC2626')
        $BtnIptal.IsHitTestVisible = $true
    }
    if ($script:IsoDetay) { IsoDetayMetniniYaz }
}
function DogrulamaMetniniYaz {
    $m = $script:Diller[$script:aktifDil]
    $g = $script:Dogrulama
    $boyutDurum = if ($g) { [string]$g.Boyut } else { 'bekliyor' }
    if ($boyutDurum -eq 'ok') {
        $TxtBoyutDogrulama.Text = "$($m.boyutDogrulandi) ($(BoyutBicim $g.Gercek))"
        $TxtBoyutDogrulama.Foreground = $RenkDonusturucu.ConvertFromString('#2DD4BF')
    } elseif ($boyutDurum -eq 'hata') {
        $TxtBoyutDogrulama.Text = ($m.boyutUyusmaz -f (BoyutBicim $g.Beklenen), (BoyutBicim $g.Gercek))
        $TxtBoyutDogrulama.Foreground = $RenkDonusturucu.ConvertFromString('#FB7185')
    } elseif ($boyutDurum -eq 'bilinmiyor') {
        $TxtBoyutDogrulama.Text = $m.boyutBilinmiyor
        $TxtBoyutDogrulama.Foreground = $RenkDonusturucu.ConvertFromString('#FDE68A')
    } else {
        $TxtBoyutDogrulama.Text = $m.dogrulamaBekliyor
        $TxtBoyutDogrulama.Foreground = $RenkDonusturucu.ConvertFromString('#F1F5F9')
    }
    $shaDurum = if ($g) { [string]$g.Sha } else { '' }
    $BtnShaInfo.Visibility = 'Collapsed'
    $TxtShaDetay.Text = ''
    $TxtShaDetay.Visibility = 'Collapsed'
    if ($PnlAdim3ShaYukleniyor) { $PnlAdim3ShaYukleniyor.Visibility = 'Collapsed' }
    if ($shaDurum -eq 'hesaplaniyor') {
        $TxtShaDogrulama.Text = $m.shaHesaplaniyor
        $TxtShaDogrulama.Foreground = $RenkDonusturucu.ConvertFromString('#F1F5F9')
        if ($PnlAdim3ShaYukleniyor) { $PnlAdim3ShaYukleniyor.Visibility = 'Visible' }
    } elseif ($shaDurum -eq 'ok') {
        $kaynakAd = if ($script:ShaKaynakAd) { $script:ShaKaynakAd } else { 'rg-adguard' }
        $imajAd = ''
        if ($script:IsoDetay) {
            $dd = $script:IsoDetay
            $imajAd = (@([string]$dd.Aile, [string]$dd.Surum) | Where-Object { $_ }) -join ' '
            if ($imajAd -and $dd.Build -and $dd.Build -ne '-') { $imajAd += " (Build $($dd.Build))" }
        }
        $satir2 = $m.shaDogrulandiKaynak -f $kaynakAd
        if ($imajAd) { $satir2 = "$imajAd — $satir2" }
        $TxtShaDogrulama.Text = $m.shaDogrulandi
        $TxtShaDogrulama.Foreground = $RenkDonusturucu.ConvertFromString('#2DD4BF')
        $TxtShaDetay.Text = $satir2
        $TxtShaDetay.Foreground = $RenkDonusturucu.ConvertFromString('#2DD4BF')
        $TxtShaDetay.Visibility = 'Visible'
        if ($script:ShaKaynakUrl) { $BtnShaInfo.ToolTip = $script:ShaKaynakUrl; $BtnShaInfo.Visibility = 'Visible' }
    } elseif ($shaDurum -eq 'uyusmaz') {
        $TxtShaDogrulama.Text = $m.shaUyusmaz
        $TxtShaDogrulama.Foreground = $RenkDonusturucu.ConvertFromString('#FB7185')
    } elseif ($shaDurum -eq 'kaynakYok') {
        $TxtShaDogrulama.Text = $m.shaKaynakYok
        $TxtShaDogrulama.Foreground = $RenkDonusturucu.ConvertFromString('#FDE68A')
    } elseif ($shaDurum -eq 'hata') {
        $TxtShaDogrulama.Text = ($m.shaHesaplanamadi -f $g.ShaMesaj)
        $TxtShaDogrulama.Foreground = $RenkDonusturucu.ConvertFromString('#FB7185')
    } else {
        $TxtShaDogrulama.Text = ''
    }
    $TxtSha256.ToolTip = $m.shaKopyala
    $TxtSha256.Text = if ($g -and $g.ShaDeger) { "$($m.sha256Kodu) $([string]$g.ShaDeger)" } else { '' }
}
function IndirmeKlasorunuTemizle {
    if (-not (Test-Path $script:IndirmeKlasoru)) {
        New-Item -ItemType Directory -Path $script:IndirmeKlasoru -Force | Out-Null
        return
    }
    for ($i = 0; $i -lt 5; $i++) {
        Get-ChildItem -LiteralPath $script:IndirmeKlasoru -Force -ErrorAction SilentlyContinue |
            Remove-Item -Recurse -Force -ErrorAction SilentlyContinue
        $kalan = @(Get-ChildItem -LiteralPath $script:IndirmeKlasoru -Force -ErrorAction SilentlyContinue)
        if ($kalan.Count -eq 0) { break }
        Start-Sleep -Milliseconds 300
    }
}
function EskiCrdownloadleriTemizle {
    $aktif = @()
    if ($script:IsoParcaDosya) { $aktif += [string]$script:IsoParcaDosya }
    if ($script:IsoChromeDosya) { $aktif += "$($script:IsoChromeDosya).crdownload" }
    $klasorler = @(
        [Environment]::GetFolderPath('Desktop'),
        [Environment]::GetFolderPath('MyDocuments'),
        (Join-Path $env:USERPROFILE 'Downloads'),
        (Join-Path $env:USERPROFILE 'OneDrive\Desktop'),
        (Join-Path $env:USERPROFILE 'OneDrive\Downloads'),
        (Join-Path $env:USERPROFILE 'OneDrive\Documents')
    ) | Where-Object { $_ -and (Test-Path -LiteralPath $_) } | Select-Object -Unique
    $sinir = (Get-Date).AddMinutes(-1)
    foreach ($k in $klasorler) {
        Get-ChildItem -LiteralPath $k -Filter '*.crdownload' -File -Force -ErrorAction SilentlyContinue |
            Where-Object { $aktif -notcontains $_.FullName -and $_.CreationTime -gt $sinir } |
            ForEach-Object { try { Remove-Item -LiteralPath $_.FullName -Force -ErrorAction Stop } catch {} }
    }
}
function GorevZamanlayiciArtiklariniTemizle {
    try {
        Get-ScheduledTask -ErrorAction SilentlyContinue |
            Where-Object { $_.TaskName -like 'FormatAraciChrome_*' -or $_.TaskName -like 'FormatAraciChromeJob_*' } |
            ForEach-Object {
                & schtasks.exe /End /TN $_.TaskName 2>$null | Out-Null
                & schtasks.exe /Delete /TN $_.TaskName /F 2>$null | Out-Null
            }
    } catch {}
}
function AltSurecleriSonlandir {
    # Job host sonlandirilinca finally bloklari calismaz; arka planda kalan gizli tarayici,
    # robocopy/dism/diskpart gibi alt surecleri ve gecici profilleri temizler.
    try {
        $gorevler = @(Get-ScheduledTask -ErrorAction SilentlyContinue | Where-Object {
            $_.TaskName -like 'FormatAraciChrome_*' -or $_.TaskName -like 'FormatAraciChromeJob_*'
        })
        foreach ($g in $gorevler) {
            & schtasks.exe /End /TN $g.TaskName 2>$null | Out-Null
            & schtasks.exe /Delete /TN $g.TaskName /F 2>$null | Out-Null
        }
    } catch {}
    try {
        Get-CimInstance Win32_Process -Filter "Name='chrome.exe' OR Name='msedge.exe'" -ErrorAction SilentlyContinue |
            Where-Object { $_.CommandLine -match 'wf-(mg|bz|oc|browser)-' } |
            ForEach-Object { Stop-Process -Id $_.ProcessId -Force -ErrorAction SilentlyContinue }
    } catch {}
    try {
        # Bu uygulamanin torun surecleri (job host -> robocopy/dism/diskpart/bootsect/reg) her zaman guvenle sonlandirilir
        $tumSurecler = @(Get-CimInstance Win32_Process -ErrorAction SilentlyContinue | Select-Object ProcessId, ParentProcessId, Name)
        $kuyruk = New-Object System.Collections.Generic.Queue[int]
        $kuyruk.Enqueue([int]$PID)
        $altSurecler = New-Object System.Collections.ArrayList
        while ($kuyruk.Count -gt 0) {
            $ebeveyn = $kuyruk.Dequeue()
            foreach ($pr in $tumSurecler) {
                if ([int]$pr.ParentProcessId -eq $ebeveyn -and [int]$pr.ProcessId -ne [int]$PID) {
                    [void]$altSurecler.Add($pr)
                    $kuyruk.Enqueue([int]$pr.ProcessId)
                }
            }
        }
        $hedefAdlar = @('robocopy.exe','dism.exe','diskpart.exe','bootsect.exe','reg.exe')
        foreach ($pr in $altSurecler) {
            if ($hedefAdlar -contains ([string]$pr.Name).ToLowerInvariant()) {
                Stop-Process -Id ([int]$pr.ProcessId) -Force -ErrorAction SilentlyContinue
            }
        }
    } catch {}
    try {
        Get-CimInstance Win32_Process -Filter "Name='robocopy.exe' OR Name='dism.exe' OR Name='diskpart.exe' OR Name='bootsect.exe' OR Name='reg.exe'" -ErrorAction SilentlyContinue |
            Where-Object { $_.CommandLine -match 'format-araci|format_tool|WinPE_Hazirlik|Split-Image|WinPEDriver|FA_OFFLINE' } |
            ForEach-Object { Stop-Process -Id $_.ProcessId -Force -ErrorAction SilentlyContinue }
    } catch {}
    try {
        $oc = Join-Path $env:TEMP 'format_tool'
        if (Test-Path -LiteralPath $oc) {
            Get-ChildItem -LiteralPath $oc -Force -ErrorAction SilentlyContinue |
                Where-Object { $_.Name -like 'wf-*' -or $_.Name -like 'task*.xml' } |
                Remove-Item -Recurse -Force -ErrorAction SilentlyContinue
        }
    } catch {}
    try {
        $isoTemp = Join-Path $env:SystemRoot 'Temp'
        if (Test-Path -LiteralPath $isoTemp) {
            Get-ChildItem -LiteralPath $isoTemp -Force -Directory -Filter 'format-araci-iso-*' -ErrorAction SilentlyContinue |
                ForEach-Object { & cmd.exe /c "rmdir `"$($_.FullName)`"" 2>$null | Out-Null }
        }
    } catch {}
}
function CikistaTemizle {
    $yeniden = [bool]$script:YenidenBaslatiliyor
    foreach ($t in @($script:IsoTimer, $script:HashTimer, $script:KucultTimer, $script:UsbTimer, $script:BolumOlusturTimer, $script:BolumSilTimer, $script:BolumTamamTimer, $script:DenetimTimer, $script:AdminUyariTimer)) {
        try { if ($t) { $t.Stop() } } catch {}
    }
    try { if ($script:KullaniciAdiDebounceTimer) { $script:KullaniciAdiDebounceTimer.Stop() } } catch {}
    try { if ($script:CrdownloadTimer) { $script:CrdownloadTimer.Stop() } } catch {}
    if (Get-Command AgIstekleriniDurdur -ErrorAction SilentlyContinue) { try { AgIstekleriniDurdur } catch {} }
    # Job host henuz hayattayken torun surecleri (robocopy/dism vb.) sonlandir
    if (Get-Command AltSurecleriSonlandir -ErrorAction SilentlyContinue) { try { AltSurecleriSonlandir } catch {} }
    $aktifIsVardi = $false
    foreach ($ad in @('IsoJob','UsbJob','HashJob','KucultJob','BolumOlusturJob','BolumIsoJob','BolumSilJob','DenetimJob')) {
        $j = Get-Variable -Name $ad -Scope Script -ValueOnly -ErrorAction SilentlyContinue
        if ($j) {
            $aktifIsVardi = $true
            Stop-Job $j -ErrorAction SilentlyContinue
            Remove-Job $j -Force -ErrorAction SilentlyContinue
        }
        Set-Variable -Name $ad -Scope Script -Value $null -ErrorAction SilentlyContinue
    }
    try {
        if ($script:UsbHizJob) {
            Stop-Job -Job $script:UsbHizJob -ErrorAction SilentlyContinue
            Remove-Job -Job $script:UsbHizJob -Force -ErrorAction SilentlyContinue
        }
    } catch {}
    $script:UsbHizJob = $null
    try { UsbAutoPlayGeriYukle } catch {}
    if ($aktifIsVardi) {
        try {
            $isoAcik = $null
            if ($script:UsbSecim -and $script:UsbSecim.Iso) { $isoAcik = [string]$script:UsbSecim.Iso }
            elseif ($script:SonHedefDosya) { $isoAcik = [string]$script:SonHedefDosya }
            if ($isoAcik) { Dismount-DiskImage -ImagePath $isoAcik -ErrorAction SilentlyContinue | Out-Null }
        } catch {}
    }
    $script:UsbSecim = $null
    try { ChromeTaskTemizle } catch {}
    try {
        if ($script:OsClickIndirme -and $script:SonHedefDosya) { OsClickTemizle $script:SonHedefDosya }
        $script:OsClickIndirme = $false
    } catch {}
    if (Get-Command AltSurecleriSonlandir -ErrorAction SilentlyContinue) { try { AltSurecleriSonlandir } catch {} }
    try {
        foreach ($f in @($script:BolumDurumDosyasi, $script:UsbDurumDosyasi, $script:UsbYuzdeDosyasi)) {
            if ($f -and (Test-Path -LiteralPath $f)) { Remove-Item -LiteralPath $f -Force -ErrorAction SilentlyContinue }
        }
        if ($script:UsbHizDosyasi -and (Test-Path -LiteralPath $script:UsbHizDosyasi)) {
            Remove-Item -LiteralPath $script:UsbHizDosyasi -Force -ErrorAction SilentlyContinue
        }
    } catch {}
    try {
        Get-ChildItem -LiteralPath $env:TEMP -Force -Directory -Filter 'format-araci-wim-*' -ErrorAction SilentlyContinue | ForEach-Object {
            try { Dismount-WindowsImage -Path $_.FullName -Discard -ErrorAction SilentlyContinue | Out-Null } catch {}
            Remove-Item -LiteralPath $_.FullName -Recurse -Force -ErrorAction SilentlyContinue
        }
        Get-ChildItem -LiteralPath $env:TEMP -Force -File -Filter 'format-araci-dp-*.txt' -ErrorAction SilentlyContinue |
            Remove-Item -Force -ErrorAction SilentlyContinue
        Get-ChildItem -LiteralPath (Join-Path $env:SystemRoot 'Temp') -Force -Directory -Filter 'format-araci-iso-*' -ErrorAction SilentlyContinue |
            ForEach-Object { & cmd.exe /c "rmdir `"$($_.FullName)`"" 2>$null | Out-Null }
    } catch {}
    if (-not $yeniden) {
        try {
            if ($script:HazirlikKlasoru -and (Test-Path -LiteralPath $script:HazirlikKlasoru)) {
                Remove-Item -LiteralPath $script:HazirlikKlasoru -Recurse -Force -ErrorAction SilentlyContinue
            }
        } catch {}
        try {
            $tf = Join-Path $env:TEMP 'format_tool'
            $aracKopya = Join-Path $tf 'Format_Tool.ps1'
            if (Test-Path -LiteralPath $aracKopya) { Remove-Item -LiteralPath $aracKopya -Force -ErrorAction SilentlyContinue }
            if ((Test-Path -LiteralPath $tf) -and -not (Get-ChildItem -LiteralPath $tf -Force -ErrorAction SilentlyContinue)) {
                Remove-Item -LiteralPath $tf -Force -ErrorAction SilentlyContinue
            }
        } catch {}
    }
    IndirmeKlasoruArtiklariniTemizle
    GorevZamanlayiciArtiklariniTemizle
}
function IndirmeKlasoruArtiklariniTemizle {
    try {
        $ik = $script:IndirmeKlasoru
        if (-not $ik -or -not (Test-Path -LiteralPath $ik)) { return }
        Get-ChildItem -LiteralPath $ik -Force -File -ErrorAction SilentlyContinue |
            Where-Object { $_.Name -like '*.part' -or $_.Name -like '*.crdownload' -or $_.Name -like '*.boyut' -or $_.Name -like '*.hata' -or $_.Name -like '*.osclickprof' } |
            Remove-Item -Force -ErrorAction SilentlyContinue
        Get-ChildItem -LiteralPath $ik -Force -Directory -ErrorAction SilentlyContinue |
            Where-Object { $_.Name -like 'wf-*' } |
            Remove-Item -Recurse -Force -ErrorAction SilentlyContinue
    } catch {}
}
$script:CrdownloadTimer = $null
function CrdownloadTemizliginiBaslat {
    if (-not $script:CrdownloadTimer) {
        $script:CrdownloadTimer = New-Object System.Windows.Threading.DispatcherTimer
        $script:CrdownloadTimer.Interval = [TimeSpan]::FromSeconds(7)
        $script:CrdownloadTimer.Add_Tick({
            param($s, $e)
            $s.Stop()
            try { EskiCrdownloadleriTemizle } catch {}
        })
    }
    $script:CrdownloadTimer.Stop()
    $script:CrdownloadTimer.Start()
}
function IndirmeyiIptalEt {
    $m = $script:Diller[$script:aktifDil]
    $script:IsoIptal = $true
    if ($script:IsoTimer) { $script:IsoTimer.Stop() }
    if ($script:HashTimer) { $script:HashTimer.Stop(); $script:HashTimer = $null }
    if ($script:IsoJob) {
        Stop-Job $script:IsoJob -ErrorAction SilentlyContinue
        Remove-Job $script:IsoJob -Force -ErrorAction SilentlyContinue
        $script:IsoJob = $null
    }
    if ($script:HashJob) {
        Stop-Job $script:HashJob -ErrorAction SilentlyContinue
        Remove-Job $script:HashJob -Force -ErrorAction SilentlyContinue
        $script:HashJob = $null
    }
    if ($script:OsClickIndirme -and $script:SonHedefDosya) { OsClickTemizle $script:SonHedefDosya; Start-Sleep -Milliseconds 300 }
    GorevZamanlayiciArtiklariniTemizle
    $script:OsClickIndirme = $false
    if ($script:IsoSw) { $script:IsoSw.Stop() }
    if (Get-Command AltSurecleriSonlandir -ErrorAction SilentlyContinue) { try { AltSurecleriSonlandir } catch {} }
    $script:IsoTaramaZamani = [DateTime]::MinValue
    IndirmeKlasorunuTemizle
    $script:IsoBilgi = ''
    $script:IsoDetay = $null
    $script:IsoBeklenenSha256 = $null
    $script:ShaKaynakAd = ''
    $script:ShaKaynakUrl = ''
    $script:IndirmeDurumKodu = 'iptal'
    $script:Dogrulama = @{ Boyut = 'bekliyor'; Beklenen = 0; Gercek = 0; Sha = 'yok'; ShaMesaj = ''; ShaDeger = '' }
    IndirmeDurumuYenile
    DogrulamaMetniniYaz
    $TxtDosya2.Text = ''
    $TxtBuild2.Text = ''
    $TxtSunucu2.Text = ''
    $TxtYuzde.Text = '%0.00'
    $PrgIndirme2.Value = 0
    $TxtIndirilen.Text = '0 MB'
    $TxtKalan.Text = '-'
    $TxtHiz.Text = '-'
    $TxtSure.Text = '00:00'
    $TxtTahmini.Text = '-'
    $TxtBitis.Text = '-'
    $BtnIptal.IsEnabled = $false
    $window.Title = $m.guiBaslik
    AdimDurumlariniGuncelle
    $Tab1.IsSelected = $true
}
$script:RgAdguardCache = @{}
function RgAdguardSha256Al($dosyaAdi) {
    # msdn.rg-adguard.net arsivinde dosya adiyla arayip SHA-256 dondurur (yoksa bos)
    $ad = ([string]$dosyaAdi).Trim()
    if (-not $ad) { return '' }
    $anahtar = $ad.ToLowerInvariant()
    if ($script:RgAdguardCache.ContainsKey($anahtar)) { return $script:RgAdguardCache[$anahtar] }
    $sha = ''
    try {
        $url = 'https://msdn.rg-adguard.net/?seach=' + [uri]::EscapeDataString($ad) + '&str=25'
        $html = (Invoke-WebRequest $url -UseBasicParsing -TimeoutSec 20 -ErrorAction Stop).Content
        foreach ($m in [regex]::Matches($html, '(?is)<td class="col-hash[^"]*"[^>]*>\s*([0-9a-fA-F]{64})\s*</td>\s*<td class="col-file[^"]*"[^>]*>.*?title="([^"]+)"')) {
            if ($m.Groups[2].Value.Trim() -ieq $ad) { $sha = $m.Groups[1].Value.ToLowerInvariant(); break }
        }
    } catch {}
    $script:RgAdguardCache[$anahtar] = $sha
    return $sha
}
$script:RgAdguardShaCache = @{}
function RgAdguardShaDogrula($sha) {
    # msdn.rg-adguard.net arsivinde tam SHA-256 ile arayip kayit var mi diye bakar
    $h = ([string]$sha).Trim().ToLowerInvariant()
    if ($h -notmatch '^[0-9a-f]{64}$') { return $false }
    if ($script:RgAdguardShaCache.ContainsKey($h)) { return $script:RgAdguardShaCache[$h] }
    $var = $false
    try {
        $url = 'https://msdn.rg-adguard.net/?seach=' + $h + '&str=25'
        $html = (Invoke-WebRequest $url -UseBasicParsing -TimeoutSec 20 -ErrorAction Stop).Content
        foreach ($m in [regex]::Matches($html, '<td class="col-hash[^"]*"[^>]*>\s*([0-9a-fA-F]{64})\s*</td>')) {
            if ($m.Groups[1].Value.ToLowerInvariant() -eq $h) { $var = $true; break }
        }
    } catch {}
    $script:RgAdguardShaCache[$h] = $var
    return $var
}
function IndirmeDogrulamayiBaslat {
    param($dosya, $beklenenBayt, $beklenenSha)
    $script:IsoBeklenenSha256 = $beklenenSha
    $boyut = if (Test-Path $dosya) { [long](Get-Item $dosya).Length } else { [long]0 }
    $boyutDurum = if ($beklenenBayt -gt 0) { if ($boyut -eq $beklenenBayt) { 'ok' } else { 'hata' } } else { 'bilinmiyor' }
    $script:Dogrulama = @{ Boyut = $boyutDurum; Beklenen = $beklenenBayt; Gercek = $boyut; Sha = 'hesaplaniyor'; ShaMesaj = ''; ShaDeger = '' }
    DogrulamaMetniniYaz
    $script:IndirmeDurumKodu = 'sha'
    IndirmeDurumuYenile
    $BtnIptal.IsEnabled = $true
    $BtnHazirla.IsEnabled = $false
    if ($script:HashTimer) { $script:HashTimer.Stop() }
    if ($script:HashJob) {
        Stop-Job $script:HashJob -ErrorAction SilentlyContinue
        Remove-Job $script:HashJob -Force -ErrorAction SilentlyContinue
        $script:HashJob = $null
    }
    $script:HashJob = Start-Job -ArgumentList $dosya -ScriptBlock {
        param($yol)
        try { (Get-FileHash -LiteralPath $yol -Algorithm SHA256 -ErrorAction Stop).Hash.ToLowerInvariant() }
        catch { 'HATA:' + $_.Exception.Message }
    }
    $timer = New-Object System.Windows.Threading.DispatcherTimer
    $timer.Interval = [TimeSpan]::FromMilliseconds(600)
    $script:HashTimer = $timer
    $timer.add_Tick({
        if (-not $script:HashJob) { $script:HashTimer.Stop(); return }
        if ($script:HashJob.State -notin @('Completed','Failed','Stopped')) { return }
        $script:HashTimer.Stop()
        $hesap = [string](Receive-Job $script:HashJob -ErrorAction SilentlyContinue | Select-Object -First 1)
        Remove-Job $script:HashJob -Force -ErrorAction SilentlyContinue
        $script:HashJob = $null
        if ($hesap -match '^HATA:(.*)') {
            $script:Dogrulama.ShaMesaj = $Matches[1]
            $script:Dogrulama.Sha = 'hata'
        } elseif (-not $hesap) {
            $script:Dogrulama.ShaMesaj = '-'
            $script:Dogrulama.Sha = 'hata'
        } else {
            $hesapMetni = ([string]$hesap).Trim().ToLowerInvariant()
            $script:Dogrulama.ShaDeger = $hesapMetni
            if ($script:IsoBeklenenSha256 -and $hesapMetni -eq $script:IsoBeklenenSha256) { $script:Dogrulama.Sha = 'ok' }
            elseif ($script:IsoBeklenenSha256) { $script:Dogrulama.Sha = 'uyusmaz' }
            elseif (RgAdguardShaDogrula $hesapMetni) {
                $script:Dogrulama.Sha = 'ok'
                $script:ShaKaynakAd = 'rg-adguard'
                $script:ShaKaynakUrl = 'https://msdn.rg-adguard.net/?seach=' + $hesapMetni + '&str=25'
            }
            else { $script:Dogrulama.Sha = 'kaynakYok' }
        }
        DogrulamaMetniniYaz
        $script:IndirmeDurumKodu = 'tamam'
        $window.Title = "$($script:Diller[$script:aktifDil].guiBaslik) — %100.00"
        $BtnHazirla.IsEnabled = $true
        AdimDurumlariniGuncelle
        IndirmeDurumuYenile
        $tamamSorunsuz = ($script:Adim2Tamam -and $Tab3.IsEnabled -and $script:Dogrulama.Boyut -ne 'hata' -and $script:Dogrulama.Sha -notin @('uyusmaz','hata'))
        $BtnIptal.IsEnabled = $tamamSorunsuz
    })
    $timer.Start()
}

function ISOIndirmeyiBaslat {
    param($uri, $hedefDosya)
    $m = $script:Diller[$script:aktifDil]
    $toplamBayt = [long]0
    if ($script:TestLimitMB -gt 0) {
        $toplamBayt = [long]$script:TestLimitMB * 1MB
    } else {
        try { $toplamBayt = [long](Invoke-WebRequest -Uri $uri -Method Head -UseBasicParsing -TimeoutSec 20 -ErrorAction Stop).Headers['Content-Length'] } catch {
            # Bazı imzalı CDN'ler HEAD'i reddeder; 1 baytlık Range ile toplam boyutu oku
            try {
                $pr = [System.Net.HttpWebRequest]::Create($uri)
                $pr.AddRange(0, 0)
                $ps = $pr.GetResponse()
                if ($ps.Headers['Content-Range'] -match '/(\d+)$') { $toplamBayt = [long]$Matches[1] }
                $ps.Close()
            } catch {}
        }
    }
    $parcaDosya = "$hedefDosya.part"
    $hataDosya = "$parcaDosya.hata"
    foreach ($p in @($parcaDosya, "$parcaDosya.boyut", $hataDosya)) { if (Test-Path $p) { Remove-Item $p -Force -ErrorAction SilentlyContinue } }

    $script:IsoIptal = $false
    $script:OsClickIndirme = $false
    $script:IsoBeklenenBayt = $toplamBayt
    $script:SonHedefDosya = $hedefDosya
    $script:IsoParcaDosya = $parcaDosya
    $script:IsoSw = [Diagnostics.Stopwatch]::StartNew()
    $script:IsoOncekBayt = [long]0
    $script:IsoOncekZaman = 0.0
    $script:IsoHiz = 0.0

    $TxtIndirmeDurum.Text = $m.indirmeHazirlaniyor
    $TxtDosya2.Text = [System.IO.Path]::GetFileName($hedefDosya)
    $TxtKlasor2.Text = "$($m.lblHedefKlasor): $script:IndirmeKlasoru"
    $TxtYuzde.Text = '%0.00'
    $PrgIndirme2.Value = 0
    $TxtIndirilen.Text = '0 MB'
    $TxtKalan.Text = if ($toplamBayt -gt 0) { BoyutBicim $toplamBayt } else { '-' }
    $TxtHiz.Text = '-'
    $TxtSure.Text = '00:00'
    $TxtTahmini.Text = '-'
    $TxtBitis.Text = '-'
    $script:Dogrulama = @{ Boyut = 'bekliyor'; Beklenen = 0; Gercek = 0; Sha = 'yok'; ShaMesaj = ''; ShaDeger = '' }
    DogrulamaMetniniYaz
    $script:IndirmeDurumKodu = 'hazirlaniyor'
    IndirmeDurumuYenile
    $script:SonBaslikYuzde = '-1'
    $window.Title = "$($m.guiBaslik) — %0.00"
    $BtnIptal.IsEnabled = $true
    $BtnHazirla.IsEnabled = $false

    CrdownloadTemizliginiBaslat
    $script:IsoJob = Start-Job -ArgumentList $uri, $parcaDosya, $script:TestLimitMB -ScriptBlock {
        param($u, $h, $limitMB)
        try {
            $req = [System.Net.HttpWebRequest]::Create($u)
            $req.UserAgent = 'Mozilla/5.0'
            $req.Timeout = 600000
            $req.ReadWriteTimeout = 600000
            if ($limitMB -gt 0) { $req.AddRange(0, ([long]$limitMB * 1MB) - 1) }
            $res = $req.GetResponse()
            if ($res.ContentLength -gt 0) { [long]$res.ContentLength | Out-File "$h.boyut" -Encoding ASCII }
            $in = $res.GetResponseStream()
            $out = [System.IO.File]::Create($h)
            $buf = New-Object byte[] 1048576
            while (($ok = $in.Read($buf, 0, $buf.Length)) -gt 0) { $out.Write($buf, 0, $ok) }
            $out.Dispose(); $in.Dispose(); $res.Close()
        } catch {
            $_.Exception.Message | Out-File "$h.hata" -Encoding UTF8
        }
    }

    if ($script:IsoTimer) { $script:IsoTimer.Stop() }
    $timer = New-Object System.Windows.Threading.DispatcherTimer
    $timer.Interval = [TimeSpan]::FromMilliseconds(300)
    $script:IsoTimer = $timer
    $timer.add_Tick({
        if ($script:OsClickIndirme) {
            $boyutDosya = "$($script:SonHedefDosya).boyut"
            if ($script:IsoBeklenenBayt -le 0 -and (Test-Path $boyutDosya)) { $script:IsoBeklenenBayt = [long]((Get-Content $boyutDosya -Raw).Trim()) }
            $kaynakDosya = if (Test-Path $script:IsoParcaDosya) { $script:IsoParcaDosya } elseif (Test-Path $script:IsoChromeDosya) { $script:IsoChromeDosya } else { $null }
            $yuklenen = if ($kaynakDosya) { [long](Get-Item $kaynakDosya).Length } else { [long]0 }
        } else {
            $boyutDosya = "$($script:IsoParcaDosya).boyut"
            if ($script:IsoBeklenenBayt -le 0 -and (Test-Path $boyutDosya)) { $script:IsoBeklenenBayt = [long]((Get-Content $boyutDosya -Raw).Trim()) }
            $yuklenen = if (Test-Path $script:IsoParcaDosya) { [long](Get-Item $script:IsoParcaDosya).Length } else { [long]0 }
        }
        $beklenen = $script:IsoBeklenenBayt
        $yuzde = if ($beklenen -gt 0) { [Math]::Min(100.0, [double]$yuklenen / $beklenen * 100.0) } else { 0.0 }
        $yuzdeMetin = $yuzde.ToString('0.00', [System.Globalization.CultureInfo]::InvariantCulture)
        if ($yuzdeMetin -ne $script:IsoSonYuzdeMetin) {
            $script:IsoSonYuzdeMetin = $yuzdeMetin
            $PrgIndirme2.Value = $yuzde
            $TxtYuzde.Text = "%$yuzdeMetin"
        }
        $indirilenMetin = BoyutBicim $yuklenen
        if ($indirilenMetin -ne $script:IsoSonIndirilen) { $script:IsoSonIndirilen = $indirilenMetin; $TxtIndirilen.Text = $indirilenMetin }
        $kalanMetin = if ($beklenen -gt 0) { BoyutBicim ([Math]::Max([long]0, [long]($beklenen - $yuklenen))) } else { '-' }
        if ($kalanMetin -ne $script:IsoSonKalan) { $script:IsoSonKalan = $kalanMetin; $TxtKalan.Text = $kalanMetin }
        $sureMetin = SureBicim $script:IsoSw.Elapsed.TotalSeconds
        if ($sureMetin -ne $script:IsoSonSure) { $script:IsoSonSure = $sureMetin; $TxtSure.Text = $sureMetin }

        $simdi = $script:IsoSw.Elapsed.TotalSeconds
        $deltaT = $simdi - $script:IsoOncekZaman
        if ($deltaT -ge 0.3) {
            $anlik = [Math]::Max(0.0, ($yuklenen - $script:IsoOncekBayt) / $deltaT)
            $script:IsoHiz = if ($script:IsoHiz -le 0) { $anlik } else { $script:IsoHiz * 0.7 + $anlik * 0.3 }
            $script:IsoOncekBayt = $yuklenen
            $script:IsoOncekZaman = $simdi
        }
        $ortalamaHiz = if ($simdi -gt 0) { $yuklenen / $simdi } else { 0.0 }
        $etkinHiz = if ($script:IsoHiz -gt 0) { $script:IsoHiz } else { $ortalamaHiz }
        if ($etkinHiz -gt 0) {
            if ($etkinHiz -ge 1MB) { $TxtHiz.Text = ("{0:N1} MB/s" -f ($etkinHiz / 1MB)) }
            else { $TxtHiz.Text = ("{0:N0} KB/s" -f ($etkinHiz / 1KB)) }
            if ($beklenen -gt $yuklenen) {
                $kalanSn = ($beklenen - $yuklenen) / $etkinHiz
                $TxtTahmini.Text = SureBicim $kalanSn
                $TxtBitis.Text = (Get-Date).AddSeconds($kalanSn).ToString('HH:mm')
            } elseif ($beklenen -gt 0) {
                $TxtTahmini.Text = '00:00'
                $TxtBitis.Text = (Get-Date).ToString('HH:mm')
            }
        }
        $md = $script:Diller[$script:aktifDil]
        if ($script:SonBaslikYuzde -ne $yuzdeMetin) {
            $script:SonBaslikYuzde = $yuzdeMetin
            $window.Title = "$($md.guiBaslik) — %$yuzdeMetin"
        }
        $script:IndirmeDurumKodu = if ($script:IsoIptal) { 'iptalEdildi' } else { 'suruyor' }
        $durumMetni = if ($script:IsoIptal) { $md.indirmeIptalEdildi } else { $md.indirmeSuruyor }
        if ($TxtIndirmeDurum.Text -ne $durumMetni) { $TxtIndirmeDurum.Text = $durumMetni }

        if ($script:IsoIptal) {
            IndirmeyiIptalEt
            return
        }
        if (-not $script:IsoJob -or $script:IsoJob.State -in @('Completed','Failed','Stopped')) {
            $script:IsoTimer.Stop()
            $script:IsoSw.Stop()
            if ($script:IsoJob) {
                Receive-Job $script:IsoJob -ErrorAction SilentlyContinue | Out-Null
                Remove-Job $script:IsoJob -Force -ErrorAction SilentlyContinue
                $script:IsoJob = $null
            }
            GorevZamanlayiciArtiklariniTemizle
            $m2 = $script:Diller[$script:aktifDil]
            $hataDosya = "$($script:IsoParcaDosya).hata"
            if (Test-Path $hataDosya) {
                $BtnIptal.IsEnabled = $false
                $BtnHazirla.IsEnabled = (HesapAdiUygunMu)
                $hataMetni = Get-Content $hataDosya -Raw
                Remove-Item $hataDosya -Force
                if (Test-Path $script:IsoParcaDosya) { Remove-Item $script:IsoParcaDosya -Force }
                if (Test-Path "$($script:IsoParcaDosya).boyut") { Remove-Item "$($script:IsoParcaDosya).boyut" -Force }
                if ($script:OsClickIndirme) {
                    if ($script:IsoChromeDosya -and (Test-Path $script:IsoChromeDosya)) { Remove-Item $script:IsoChromeDosya -Force }
                    if (Test-Path "$($script:SonHedefDosya).boyut") { Remove-Item "$($script:SonHedefDosya).boyut" -Force }
                    $script:OsClickIndirme = $false
                    OsClickTemizle $script:SonHedefDosya
                }
                GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = ($m.indirmeHata -f $hataMetni) } }).GetNewClosure()
                $script:IndirmeDurumKodu = 'iptalEdildi'
                $TxtIndirmeDurum.Text = $m2.indirmeIptalEdildi
                $window.Title = $m2.guiBaslik
            } else {
                $kaynakDosya = if ($script:OsClickIndirme) { $script:IsoChromeDosya } else { $script:IsoParcaDosya }
                $tasiHata = $null
                if (-not $kaynakDosya -or -not (Test-Path -LiteralPath $kaynakDosya)) {
                    $tasiHata = $m2.indirmeDosyaYok
                } else {
                    try {
                        if (Test-Path -LiteralPath $script:SonHedefDosya) { Remove-Item -LiteralPath $script:SonHedefDosya -Force -ErrorAction Stop }
                        Move-Item -LiteralPath $kaynakDosya -Destination $script:SonHedefDosya -Force -ErrorAction Stop
                    } catch { $tasiHata = $_.Exception.Message }
                }
                if ($tasiHata) {
                    $BtnIptal.IsEnabled = $false
                    $BtnHazirla.IsEnabled = (HesapAdiUygunMu)
                    $script:IndirmeDurumKodu = 'iptalEdildi'
                    $TxtIndirmeDurum.Text = $m2.indirmeIptalEdildi
                    $window.Title = $m2.guiBaslik
                    GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = ($m.indirmeHata -f $tasiHata) } }).GetNewClosure()
                } else {
                    if (Test-Path "$($script:IsoParcaDosya).boyut") { Remove-Item "$($script:IsoParcaDosya).boyut" -Force }
                    if ($script:OsClickIndirme -and (Test-Path "$($script:SonHedefDosya).boyut")) { Remove-Item "$($script:SonHedefDosya).boyut" -Force }
                    $script:OsClickIndirme = $false
                    $script:Adim2Tamam = $true
                    $script:IsoTaramaZamani = [DateTime]::MinValue
                    $TxtYuzde.Text = '%100.00'
                    $PrgIndirme2.Value = 100
                    $script:IndirmeDurumKodu = 'tamam'
                    $TxtIndirmeDurum.Text = $m2.indirmeTamamlandi
                    $TxtTahmini.Text = '00:00'
                    $TxtBitis.Text = (Get-Date).ToString('HH:mm')
                    $window.Title = "$($m2.guiBaslik) — %100.00"
                    IndirmeDogrulamayiBaslat $script:SonHedefDosya $script:IsoBeklenenBayt $script:IsoBeklenenSha256
                }
            }
        }
    })
    $timer.Start()
}

if ($null -eq $script:TestLimitMB) { $script:TestLimitMB = 0 }

# --- VMD surucu paketini SUNUCUDAN indir (yalnizca kullanici isterse) ---
function VMDSurucuyuIndir {
    $t = $script:Tarama
    if (-not $t -or -not $t.VmdPaketId -or -not $t.VmdKaynakKlasor) { return $false }
    $hedef = Join-Path $script:HazirlikKlasoru "VMD_Surucu\$($t.VmdPaketId)"
    try {
        if (-not (Test-Path $hedef)) { New-Item -ItemType Directory -Path $hedef -Force | Out-Null }
        foreach ($dosya in $t.VmdDosyalar) {
            $yol = Join-Path $hedef $dosya
            if (-not (Test-Path $yol)) {
                $url = "$($script:GitHubRaw)/$($t.VmdKaynakKlasor)/$dosya"
                Invoke-WebRequest -Uri $url -OutFile $yol -UseBasicParsing -TimeoutSec 60 -ErrorAction Stop | Out-Null
            }
        }
        return $true
    } catch {
        return $false
    }
}

# --- Kurulum Secenekleri Dosyalari (autounattend registry duzeltmeleri) ---
function KullaniciAdiTemizle {
    param([string]$ad)
    if ($null -eq $ad) { return '' }
    $t = $ad.Trim()
    $t = [regex]::Replace($t, '[\x00-\x1F\x7F]', '')
    $t = [regex]::Replace($t, '[/\\\[\]:;|=,+*?<>%@&"]', '_')
    $t = $t.Trim()
    if ($t.Length -gt 20) { $t = $t.Substring(0, 20).TrimEnd() }
    return $t
}

function KullaniciAdiGecerliMi {
    param([string]$ad)
    if ([string]::IsNullOrWhiteSpace($ad)) { return $false }
    if ($ad.Length -gt 20) { return $false }
    if ($ad -match '^[\. ]+$') { return $false }
    $yasak = @(
        'Administrator','Järjestelmänvalvoja','Administrateur','Rendszergazda','Administrador','Администратор','Administratör',
        'Guest','DefaultAccount','WDAGUtilityAccount','HelpAssistant','KRBTGT','Local','NONE','SYSTEM'
    )
    foreach ($y in $yasak) {
        if ($ad.Equals($y, [System.StringComparison]::OrdinalIgnoreCase)) { return $false }
    }
    return $true
}

function KullaniciAdiXmlMetni {
    param([string]$ad)
    if ($null -eq $ad) { return '' }
    $sb = New-Object System.Text.StringBuilder
    for ($i = 0; $i -lt $ad.Length; $i++) {
        $ch = $ad[$i]
        $kod = [int]$ch
        if ([char]::IsHighSurrogate($ch) -and ($i + 1) -lt $ad.Length -and [char]::IsLowSurrogate($ad[$i + 1])) {
            $kod = [char]::ConvertToUtf32($ch, $ad[$i + 1])
            $i++
        } elseif ([char]::IsSurrogate($ch)) {
            continue
        }
        if ($kod -lt 128) {
            $c = [char]$kod
            if ($c -eq '&') { [void]$sb.Append('&amp;') }
            elseif ($c -eq '<') { [void]$sb.Append('&lt;') }
            elseif ($c -eq '>') { [void]$sb.Append('&gt;') }
            else { [void]$sb.Append($c) }
        } else {
            [void]$sb.Append('&#').Append($kod).Append(';')
        }
    }
    return $sb.ToString()
}

function HesapAdiUygunMu {
    if ($ChkHesapOlustur.IsChecked -ne $true) { return $true }
    return (KullaniciAdiGecerliMi (KullaniciAdiTemizle ([string]$TxtKullaniciAdi.Text)))
}

$script:SonHesapAdiUyariDurumu = $null
function HesapAdiUyarisiniGuncelle {
    if (-not $TxtKullaniciAdi) { return $true }
    $uygun = HesapAdiUygunMu
    if ($script:SonHesapAdiUyariDurumu -ne $uygun) {
        $script:SonHesapAdiUyariDurumu = $uygun
        if ($uygun) {
            $TxtKullaniciAdi.ClearValue([System.Windows.Controls.Control]::BorderBrushProperty)
            $TxtKullaniciAdi.ClearValue([System.Windows.Controls.Control]::BorderThicknessProperty)
        } else {
            $TxtKullaniciAdi.BorderBrush = $RenkDonusturucu.ConvertFromString('#FB7185')
            $TxtKullaniciAdi.BorderThickness = [System.Windows.Thickness]::new(1.5)
        }
    }
    return $uygun
}

$script:SonKurulumAyarlari = $null
$script:KurulumGirdileriKilitli = $false

function KurulumAyarlariDogrula {
    param($ayarlar, [string]$hesapAdi, [bool]$hesapOlustur)
    if ($null -eq $ayarlar) { return $false }
    if ([bool]$ayarlar.HesapOlustur -ne $hesapOlustur) { return $false }
    $xml = [string]$ayarlar.Xml
    if ([string]::IsNullOrWhiteSpace($xml)) { return $false }
    try {
        $doc = New-Object System.Xml.XmlDocument
        $doc.XmlResolver = $null
        $doc.LoadXml($xml)
    } catch {
        return $false
    }
    if (-not $hesapOlustur) {
        if ($xml.Contains('<LocalAccounts>')) { return $false }
        $nCmdYok = $doc.SelectSingleNode('//*[local-name()="CommandLine" and contains(text(),"net user")]')
        return (-not $nCmdYok)
    }
    if (-not [string]::Equals([string]$ayarlar.KullaniciAdi, $hesapAdi, [System.StringComparison]::Ordinal)) { return $false }
    $beklenenXml = KullaniciAdiXmlMetni $hesapAdi
    if (-not [string]::Equals([string]$ayarlar.KullaniciAdiXml, $beklenenXml, [System.StringComparison]::Ordinal)) { return $false }
    if (-not $xml.Contains('<Name>' + $beklenenXml + '</Name>')) { return $false }
    if (-not $xml.Contains('<DisplayName>' + $beklenenXml + '</DisplayName>')) { return $false }
    $nName = $doc.SelectSingleNode('//*[local-name()="Name"]')
    $nDisp = $doc.SelectSingleNode('//*[local-name()="DisplayName"]')
    $nCmd = $doc.SelectSingleNode('//*[local-name()="CommandLine" and contains(text(),"net user")]')
    if (-not $nName -or -not $nDisp -or -not $nCmd) { return $false }
    if (-not [string]::Equals($nName.InnerText, $hesapAdi, [System.StringComparison]::Ordinal)) { return $false }
    if (-not [string]::Equals($nDisp.InnerText, $hesapAdi, [System.StringComparison]::Ordinal)) { return $false }
    $beklenenCmd = 'net user "' + $hesapAdi + '" /logonpasswordchg:yes'
    if (-not [string]::Equals($nCmd.InnerText, $beklenenCmd, [System.StringComparison]::Ordinal)) { return $false }
    return $true
}

function RemoteFormatAktifMi {
    return [bool]($ChkRemoteFormat -and $ChkRemoteFormat.IsChecked -eq $true)
}

function UyumlulukBypassAktifMi {
    if (RemoteFormatAktifMi) {
        return [bool]($ChkRemoteBypass -and $ChkRemoteBypass.IsChecked -eq $true)
    }
    return [bool]($ChkBypass -and $ChkBypass.IsChecked -eq $true)
}

function KurulumGirdileriniKilitle {
    param([bool]$kilit)
    $script:KurulumGirdileriKilitli = $kilit
    $remote = [bool]($ChkRemoteFormat -and $ChkRemoteFormat.IsChecked -eq $true)
    foreach ($k in @($ChkHesapOlustur, $ChkYerelHesap, $ChkBypass, $ChkVmd, $ChkRemoteFormat)) {
        if ($k) {
            if ($remote -and -not [object]::ReferenceEquals($k, $ChkRemoteFormat)) { $k.IsEnabled = $false }
            else { $k.IsEnabled = (-not $kilit) }
        }
    }
    if ($BtnRemoteAyar) { $BtnRemoteAyar.IsEnabled = ((-not $kilit) -and $remote) }
    if ($TxtKullaniciAdi) {
        if ($kilit -or $remote) { $TxtKullaniciAdi.IsEnabled = $false }
        else { $TxtKullaniciAdi.IsEnabled = ($ChkHesapOlustur.IsChecked -eq $true) }
    }
}

function KurulumAyarlariniYaz {
    if ($script:KurulumGirdileriKilitli) { return }
    if ($ChkRemoteFormat -and $ChkRemoteFormat.IsChecked -eq $true) { return }
    if ($script:KullaniciAdiDebounceTimer) { $script:KullaniciAdiDebounceTimer.Stop() }
    $script:SonKurulumAyarlari = $null
    if (-not (Test-Path $script:IndirmeKlasoru)) { return }
    if ($null -eq $script:KurulumDosyaImzalari) { $script:KurulumDosyaImzalari = @{} }
    if (-not (Test-Path $script:HazirlikKlasoru)) { New-Item -ItemType Directory -Path $script:HazirlikKlasoru -Force | Out-Null }
    $bypass = ($ChkBypass.IsChecked -eq $true)
    $yerelHesap = ($ChkYerelHesap.IsChecked -eq $true)
    $hesapOlustur = ($ChkHesapOlustur.IsChecked -eq $true)
    $kullaniciAdi = KullaniciAdiTemizle ([string]$TxtKullaniciAdi.Text)
    if (-not (KullaniciAdiGecerliMi $kullaniciAdi)) { $hesapOlustur = $false }
    $kullaniciAdiXml = KullaniciAdiXmlMetni $kullaniciAdi
    $mimari = switch ([string]$ComboMimari.SelectedItem) {
        'x86'   { 'x86' }
        'ARM64' { 'arm64' }
        default { 'amd64' }
    }

    $cmdSatirlari = @('@echo off', 'REM WinPE icinde setup.exe oncesi calistirilir')
    $labSatirlari = @()
    if ($bypass) {
        $labSatirlari = @(
            'reg add HKLM\SYSTEM\Setup\LabConfig /v BypassTPMCheck /t REG_DWORD /d 1 /f',
            'reg add HKLM\SYSTEM\Setup\LabConfig /v BypassSecureBootCheck /t REG_DWORD /d 1 /f',
            'reg add HKLM\SYSTEM\Setup\LabConfig /v BypassRAMCheck /t REG_DWORD /d 1 /f',
            'reg add HKLM\SYSTEM\Setup\LabConfig /v BypassCPUCheck /t REG_DWORD /d 1 /f'
        )
        $cmdSatirlari += $labSatirlari
    }
    $cmdYol = Join-Path $script:HazirlikKlasoru 'WinPE_Hazirlik.cmd'
    $cmdImza = ($cmdSatirlari -join "`r`n")
    if ($script:KurulumDosyaImzalari[$cmdYol] -cne $cmdImza -or -not (Test-Path -LiteralPath $cmdYol)) {
        [System.IO.File]::WriteAllLines($cmdYol, $cmdSatirlari, (New-Object System.Text.UTF8Encoding $false))
        $script:KurulumDosyaImzalari[$cmdYol] = $cmdImza
    }

    $sb = New-Object System.Text.StringBuilder
    [void]$sb.AppendLine('<?xml version="1.0" encoding="utf-8"?>')
    [void]$sb.AppendLine('<unattend xmlns="urn:schemas-microsoft-com:unattend" xmlns:wcm="http://schemas.microsoft.com/WMIConfig/2002/State">')
    [void]$sb.AppendLine('  <settings pass="windowsPE">')
    [void]$sb.AppendLine("    <component name=`"Microsoft-Windows-Setup`" processorArchitecture=`"$mimari`" language=`"neutral`" publicKeyToken=`"31bf3856ad364e35`" versionScope=`"nonSxS`">")
    [void]$sb.AppendLine('      <UserData><AcceptEula>true</AcceptEula><ProductKey><Key /></ProductKey></UserData>')
    if ($bypass) {
        [void]$sb.AppendLine('      <RunSynchronous>')
        $sira = 1
        foreach ($satir in $labSatirlari) {
            [void]$sb.AppendLine("        <RunSynchronousCommand wcm:action=`"add`"><Order>$sira</Order><Path>$satir</Path></RunSynchronousCommand>")
            $sira++
        }
        [void]$sb.AppendLine('      </RunSynchronous>')
    }
    [void]$sb.AppendLine('    </component>')
    [void]$sb.AppendLine('  </settings>')
    if ($yerelHesap) {
        [void]$sb.AppendLine('  <settings pass="specialize">')
        [void]$sb.AppendLine("    <component name=`"Microsoft-Windows-Deployment`" processorArchitecture=`"$mimari`" language=`"neutral`" publicKeyToken=`"31bf3856ad364e35`" versionScope=`"nonSxS`">")
        [void]$sb.AppendLine('      <RunSynchronous>')
        [void]$sb.AppendLine('        <RunSynchronousCommand wcm:action="add"><Order>1</Order><Path>reg add "HKLM\Software\Microsoft\Windows\CurrentVersion\OOBE" /v BypassNRO /t REG_DWORD /d 1 /f</Path></RunSynchronousCommand>')
        [void]$sb.AppendLine('      </RunSynchronous>')
        [void]$sb.AppendLine('    </component>')
        [void]$sb.AppendLine('  </settings>')
    }
    if ($yerelHesap -or $hesapOlustur) {
        [void]$sb.AppendLine('  <settings pass="oobeSystem">')
        [void]$sb.AppendLine("    <component name=`"Microsoft-Windows-Shell-Setup`" processorArchitecture=`"$mimari`" language=`"neutral`" publicKeyToken=`"31bf3856ad364e35`" versionScope=`"nonSxS`">")
        [void]$sb.AppendLine('      <OOBE><HideEULAPage>true</HideEULAPage><ProtectYourPC>3</ProtectYourPC></OOBE>')
        if ($hesapOlustur) {
            [void]$sb.AppendLine('      <UserAccounts>')
            [void]$sb.AppendLine('        <LocalAccounts>')
            [void]$sb.AppendLine('          <LocalAccount wcm:action="add">')
            [void]$sb.AppendLine("            <Name>$kullaniciAdiXml</Name>")
            [void]$sb.AppendLine("            <DisplayName>$kullaniciAdiXml</DisplayName>")
            [void]$sb.AppendLine('            <Group>Administrators;Power Users</Group>')
            [void]$sb.AppendLine('            <Password><Value>UABhAHMAcwB3AG8AcgBkAA==</Value><PlainText>false</PlainText></Password>')
            [void]$sb.AppendLine('          </LocalAccount>')
            [void]$sb.AppendLine('        </LocalAccounts>')
            [void]$sb.AppendLine('      </UserAccounts>')
            [void]$sb.AppendLine('      <FirstLogonCommands>')
            [void]$sb.AppendLine('        <SynchronousCommand wcm:action="add"><Order>1</Order><CommandLine>net user "' + $kullaniciAdiXml + '" /logonpasswordchg:yes</CommandLine></SynchronousCommand>')
            [void]$sb.AppendLine('        <SynchronousCommand wcm:action="add"><Order>2</Order><CommandLine>net accounts /maxpwage:unlimited</CommandLine></SynchronousCommand>')
            [void]$sb.AppendLine('      </FirstLogonCommands>')
        }
        [void]$sb.AppendLine('    </component>')
        [void]$sb.AppendLine('  </settings>')
    }
    [void]$sb.AppendLine('</unattend>')
    $xmlMetni = $sb.ToString()
    $xmlYol = Join-Path $script:HazirlikKlasoru 'autounattend.xml'
    if ($script:KurulumDosyaImzalari[$xmlYol] -cne $xmlMetni -or -not (Test-Path -LiteralPath $xmlYol)) {
        [System.IO.File]::WriteAllText($xmlYol, $xmlMetni, (New-Object System.Text.UTF8Encoding $false))
        $script:KurulumDosyaImzalari[$xmlYol] = $xmlMetni
    }

    $vmdManifest = Join-Path $script:HazirlikKlasoru 'VMD_Surucu.txt'
    if ($ChkVmd.IsChecked -and $script:Tarama -and $script:Tarama.VmdVar) {
        # Surucu dosyalari yalnizca USB/bolum yazimi oncesinde indirilir; burada yalnizca hazir mi diye bakilir
        $vmdHazir = $false
        try {
            $vmdDosyalar = @($script:Tarama.VmdDosyalar)
            $vmdKlasor = Join-Path $script:HazirlikKlasoru "VMD_Surucu\$($script:Tarama.VmdPaketId)"
            if ($vmdDosyalar.Count -gt 0 -and (Test-Path -LiteralPath $vmdKlasor)) {
                $vmdHazir = $true
                foreach ($vmdD in $vmdDosyalar) {
                    if (-not (Test-Path -LiteralPath (Join-Path $vmdKlasor $vmdD))) { $vmdHazir = $false; break }
                }
            }
        } catch { $vmdHazir = $false }
        if ($vmdHazir) {
            $satirlar = @(
                "HWID=$($script:Tarama.VmdHWID)",
                "CIHAZ=$($script:Tarama.VmdAd)",
                "SURUM=$($script:Tarama.VmdSurucuSurum)",
                "PAKET=$($script:Tarama.VmdPaketId)",
                "KAYNAK=$($script:GitHubRaw)/$($script:Tarama.VmdKaynakKlasor)",
                "SURUCU_KLASOR=$($script:Tarama.VmdSurucuKlasor)",
                "EKLENECEK=dism /Image:<WinPE> /Add-Driver /Driver:`"$($script:Tarama.VmdSurucuKlasor)`" /Recurse"
            )
            $vmdImza = ($satirlar -join "`r`n")
            if ($script:KurulumDosyaImzalari[$vmdManifest] -cne $vmdImza -or -not (Test-Path -LiteralPath $vmdManifest)) {
                [System.IO.File]::WriteAllLines($vmdManifest, $satirlar, (New-Object System.Text.UTF8Encoding $false))
                $script:KurulumDosyaImzalari[$vmdManifest] = $vmdImza
            }
        } elseif (Test-Path -LiteralPath $vmdManifest) {
            Remove-Item $vmdManifest -Force
            if ($script:KurulumDosyaImzalari.ContainsKey($vmdManifest)) { [void]$script:KurulumDosyaImzalari.Remove($vmdManifest) }
        }
    } elseif (Test-Path -LiteralPath $vmdManifest) {
        Remove-Item $vmdManifest -Force
        if ($script:KurulumDosyaImzalari.ContainsKey($vmdManifest)) { [void]$script:KurulumDosyaImzalari.Remove($vmdManifest) }
    }
    $script:SonKurulumAyarlari = [pscustomobject]@{
        Xml            = $xmlMetni
        KullaniciAdi   = $kullaniciAdi
        KullaniciAdiXml = $kullaniciAdiXml
        Bypass         = [bool]$bypass
        YerelHesap     = [bool]$yerelHesap
        HesapOlustur   = [bool]$hesapOlustur
    }
}

# --- Secime bagli tarama + loading animasyonu ---
$script:DenetimJob = $null
$script:DenetimTimer = $null
function DenetimiBaslat {
    if (-not (SecimlerTamami)) { return }
    $m = $script:Diller[$script:aktifDil]
    $script:kritikHata = 0
    $BtnHazirla.IsEnabled = $false
    $PanelKontrol.Children.Clear()
    $PanelYukleniyor.Visibility = 'Visible'
    $ScrKontrol.Visibility = 'Collapsed'
    $TxtYukleniyor.Text = $m.denetleniyor
    $LblKontrolOzet.Text = $m.denetleniyor
    $LblKontrolOzet.Foreground = $RenkDonusturucu.ConvertFromString('#2DD4BF')
    $YukleniyorAnim.Begin($TxtYukleniyor, $true)

    if ($script:TaramaHazir) {
        $YukleniyorAnim.Stop($TxtYukleniyor)
        $PanelYukleniyor.Visibility = 'Collapsed'
        $ScrKontrol.Visibility = 'Visible'
        GereksinimleriGoster
        return
    }

    $script:DenetimJob = Start-Job -ScriptBlock $script:TaramaKodu
    $timer = New-Object System.Windows.Threading.DispatcherTimer
    $timer.Interval = [TimeSpan]::FromMilliseconds(200)
    $script:DenetimTimer = $timer
    $timer.add_Tick({
        if ($script:DenetimJob -and $script:DenetimJob.State -in @('Completed','Failed','Stopped')) {
            $sonuc = Receive-Job $script:DenetimJob -ErrorAction SilentlyContinue
            Remove-Job $script:DenetimJob -Force -ErrorAction SilentlyContinue
            $script:DenetimJob = $null
            $script:DenetimTimer.Stop()
            $YukleniyorAnim.Stop($TxtYukleniyor)
            $PanelYukleniyor.Visibility = 'Collapsed'
            $ScrKontrol.Visibility = 'Visible'
            if ($sonuc) {
                $script:Tarama = $sonuc
                $script:TaramaHazir = $true
                GereksinimleriGoster
            } else {
                $LblKontrolOzet.Text = $script:Diller[$script:aktifDil].chkOkunamadi
                $LblKontrolOzet.Foreground = $RenkDonusturucu.ConvertFromString('#FB7185')
            }
        }
    })
    $timer.Start()
}

# --- Adimlarin aktiflik durumu ---
$script:IsoTaramaZamani = [DateTime]::MinValue
$script:IsoTaramaSonuc = $null
function IsoDosyasiniBul {
    $simdi = [DateTime]::UtcNow
    if (($simdi - $script:IsoTaramaZamani).TotalMilliseconds -lt 800) { return $script:IsoTaramaSonuc }
    $sonuc = $null
    try {
        $sonuc = Get-ChildItem $script:IndirmeKlasoru -Filter '*.iso' -ErrorAction SilentlyContinue |
                 Where-Object { $_.Length -gt 100MB } | Sort-Object LastWriteTime -Descending | Select-Object -First 1
    } catch { $sonuc = $null }
    $script:IsoTaramaZamani = $simdi
    $script:IsoTaramaSonuc = $sonuc
    return $sonuc
}
function AdimDurumlariniGuncelle {
    $m = $script:Diller[$script:aktifDil]
    $Tab1.Header = $m.tab1Baslik
    $Tab2.Header = $m.tab2Baslik
    $Tab3.Header = $m.tab3Baslik
    $TxtAdim3Baslik.Text = $m.tab3Baslik
    $TxtAdim3Not.Text = $m.adim3Not

    # 2. Adim: 1. Adim tamamlandiginda (secimler + denetim gectinde) aktif
    $adim1Tamam = ($script:TaramaHazir -and $script:kritikHata -eq 0 -and (SecimlerTamami))
    $script:Adim1Tamam = $adim1Tamam
    $Tab2.IsEnabled = $adim1Tamam

    # Secili kaynagin ISO sunmadigi surumde indirme butonu pasif
    $aileSec = [string]$ComboAile.SelectedItem
    $mimariSec = [string]$ComboMimari.SelectedItem
    $edisyonSec = [string]$ComboEdisyon.SelectedItem
    $indirilebilir = $adim1Tamam
    if ($adim1Tamam -and $RbMicrosoft.IsChecked -eq $true) {
        $indirilebilir = MicrosoftDestekliMi $aileSec $mimariSec $edisyonSec
    } elseif ($adim1Tamam -and $RbMassgrave.IsChecked -eq $true) {
        $indirilebilir = ($null -ne (MassgraveSatirSec $aileSec $edisyonSec $mimariSec ([string]$ComboISODil.SelectedItem.Tag) -Onbellekten))
    } elseif ($adim1Tamam -and $RbOsClick.IsChecked -eq $true) {
        $indirilebilir = ($null -ne (OsClickBaglanti $aileSec $edisyonSec $mimariSec ([string]$ComboISODil.SelectedItem.Tag) -Onbellekten))
    }
    $hesapAdiUygun = HesapAdiUyarisiniGuncelle
    $BtnHazirla.IsEnabled = ($adim1Tamam -and $indirilebilir -and $hesapAdiUygun -and -not $script:IsoJob -and -not $script:HashJob)
    if (-not $adim1Tamam -and -not $script:IsoJob -and -not $script:HashJob) {
        if ($script:AdimDurumBekliyorUygulandi) { } else {
        $script:AdimDurumBekliyorUygulandi = $true
        $TxtIndirmeDurum.Text = $m.indirmeBekliyor
        $TxtDosya2.Text = ''
        $TxtBuild2.Text = ''
        $TxtSunucu2.Text = ''
        $TxtYuzde.Text = '%0.00'
        $PrgIndirme2.Value = 0
        $TxtIndirilen.Text = '0 MB'
        $TxtKalan.Text = '-'
        $TxtHiz.Text = '-'
        $TxtSure.Text = '00:00'
        $TxtTahmini.Text = '-'
        $TxtBitis.Text = '-'
        $script:IsoDetay = $null
        $script:Dogrulama = @{ Boyut = 'bekliyor'; Beklenen = 0; Gercek = 0; Sha = 'yok'; ShaMesaj = ''; ShaDeger = '' }
        DogrulamaMetniniYaz
        $script:IndirmeDurumKodu = 'bekliyor'
        $window.Title = $m.guiBaslik
        IndirmeDurumuYenile
        $BtnIptal.IsEnabled = $false
        }
    } else {
        $script:AdimDurumBekliyorUygulandi = $false
    }

    # 3. Adim: tam ISO indirildiginde aktif
    $iso = IsoDosyasiniBul
    if ($iso) {
        $script:Adim2Tamam = $true
        if ($script:RemoteFormat -and [bool]$script:RemoteFormat.Yapilandirildi -and [bool]$script:RemoteFormat.EdisyonBekliyor) {
            if ((Get-Command RemoteEdisyonuCoz -ErrorAction SilentlyContinue) -and (RemoteEdisyonuCoz)) {
                if (Get-Command RemoteDurumMetniniGuncelle -ErrorAction SilentlyContinue) { RemoteDurumMetniniGuncelle }
            }
        }
        $Tab3.IsEnabled = ($Tab1.IsSelected -eq $false)
        $TxtAdim3Durum.Text = $m.adim3Hazir
        $TxtAdim3Iso.Text = "$($iso.Name) | $([math]::Round($iso.Length / 1GB, 2)) GB | $($script:IsoBilgi)`n$($iso.FullName)"
        # 3. Adim: C: uzerinde sadece 15 GB'lik kurulum diski icin bos alan denetimi
        $ekGB = 15
        $t = $script:Tarama
        if ($t) {
            $TxtAdim3Alan.Text = ($m.adim3Alan -f [math]::Round($t.CFreeGB,1))
            if ($t.CFreeGB -lt $ekGB) {
                $eksikGB = [math]::Round($ekGB - $t.CFreeGB, 1)
                $TxtAdim3Alan.Text += "`n  → $($m.chkEksik): ~$eksikGB GB"
                $TxtAdim3Alan.Foreground = '#FB7185'
            } else {
                $TxtAdim3Alan.Text += '  ✓'
                $TxtAdim3Alan.Foreground = '#2DD4BF'
            }
        } else {
            $TxtAdim3Alan.Text = ''
        }
    } else {
        $script:Adim2Tamam = $false
        $Tab3.IsEnabled = $false
        $TxtAdim3Durum.Text = $m.adim3Kilitli
        $TxtAdim3Iso.Text = ''
        $TxtAdim3Alan.Text = ''
        if ($TxtAdim3Kucultulebilir) { $TxtAdim3Kucultulebilir.Text = '' }
    }
    if (Get-Command Adim3BolumButonunuGuncelle -ErrorAction SilentlyContinue) { Adim3BolumButonunuGuncelle }
}

$script:KucultulebilirSonuc = $null
$script:KucultJob = $null
$script:KucultTimer = $null
function Adim3BolumButonunuGuncelle {
    if (-not $BtnBolumOlustur) { return }
    $m = $script:Diller[$script:aktifDil]
    $remote = [bool]($ChkRemoteFormat -and $ChkRemoteFormat.IsChecked -eq $true)
    $mesgul = [bool]($script:UsbJob -or $script:BolumOlusturJob -or $script:BolumIsoJob -or $script:BolumSilJob)
    $alanOk = ($script:Adim2Tamam -and $null -ne $script:Tarama -and $script:Tarama.CFreeGB -ge 15)
    $kucultOk = ($null -ne $script:KucultulebilirSonuc -and $script:KucultulebilirSonuc.Durum -eq 'ok' -and -not $script:KucultJob)
    # X/Y/Z sürücülerinden birinde zaten bolum varsa buton pasif (agir Get-Volume yerine hizli harf kontrolu)
    $bolumYok = $true
    foreach ($h in @('X','Y','Z')) {
        if (Test-Path -LiteralPath "${h}:\" -ErrorAction SilentlyContinue) { $bolumYok = $false; break }
    }
    if ($remote) {
        $hazir = $false
        if (Get-Command RemoteFormatHazirMi -ErrorAction SilentlyContinue) { $hazir = [bool](RemoteFormatHazirMi) }
        if ($m -and $m.btnRemoteBaslat) { $BtnBolumOlustur.Content = $m.btnRemoteBaslat }
        $BtnBolumOlustur.IsEnabled = ($alanOk -and $kucultOk -and $bolumYok -and -not $mesgul -and $hazir)
    } else {
        if ($m -and $m.btnBolumOlustur) { $BtnBolumOlustur.Content = $m.btnBolumOlustur }
        $BtnBolumOlustur.IsEnabled = ($alanOk -and $kucultOk -and $bolumYok -and -not $mesgul)
    }
    if ($BtnUsbYaz) {
        $isoVar = ($script:SonHedefDosya -and (Test-Path -LiteralPath ([string]$script:SonHedefDosya)))
        $BtnUsbYaz.IsEnabled = ([bool]$script:Adim2Tamam -and [bool]$isoVar -and -not $mesgul -and -not $remote)
    }
}

function Adim3KucultSonucYaz {
    if (-not $TxtAdim3Kucultulebilir) { return }
    $m = $script:Diller[$script:aktifDil]
    if ($PnlAdim3KucultYukleniyor) { $PnlAdim3KucultYukleniyor.Visibility = 'Collapsed' }
    $TxtAdim3Kucultulebilir.Visibility = 'Visible'
    $s = $script:KucultulebilirSonuc
    if (-not $s) { $TxtAdim3Kucultulebilir.Text = ''; Adim3BolumButonunuGuncelle; return }
    switch ($s.Durum) {
        'ok'    { $TxtAdim3Kucultulebilir.Text = ($m.adim3KucultOk -f $s.GB); $TxtAdim3Kucultulebilir.Foreground = '#2DD4BF' }
        'eksik' { $TxtAdim3Kucultulebilir.Text = ($m.adim3KucultEksik -f $s.GB); $TxtAdim3Kucultulebilir.Foreground = '#FB7185' }
        'admin' { $TxtAdim3Kucultulebilir.Text = $m.adim3KucultAdmin; $TxtAdim3Kucultulebilir.Foreground = '#FBBF24' }
        'hata'  { $TxtAdim3Kucultulebilir.Text = ($m.adim3KucultHata -f $s.Hata); $TxtAdim3Kucultulebilir.Foreground = '#FB7185' }
    }
    Adim3BolumButonunuGuncelle
}

function Adim3KucultulebilirGuncelle {
    param([switch]$Yenile)
    if (-not $TxtAdim3Kucultulebilir) { return }
    $m = $script:Diller[$script:aktifDil]
    if (-not $script:Adim2Tamam) {
        $TxtAdim3Kucultulebilir.Text = ''
        if ($PnlAdim3KucultYukleniyor) { $PnlAdim3KucultYukleniyor.Visibility = 'Collapsed' }
        Adim3BolumButonunuGuncelle
        return
    }
    if (-not $Yenile -and $null -ne $script:KucultulebilirSonuc) {
        Adim3KucultSonucYaz
        return
    }
    if ($script:KucultJob) {
        if ($TxtAdim3KucultYukleniyor) { $TxtAdim3KucultYukleniyor.Text = $m.adim3KucultKontrol }
        if ($PnlAdim3KucultYukleniyor) { $PnlAdim3KucultYukleniyor.Visibility = 'Visible' }
        $TxtAdim3Kucultulebilir.Visibility = 'Collapsed'
        Adim3BolumButonunuGuncelle
        return
    }
    $isAdmin = $false
    try { $isAdmin = ([Security.Principal.WindowsPrincipal][Security.Principal.WindowsIdentity]::GetCurrent()).IsInRole([Security.Principal.WindowsBuiltInRole]::Administrator) } catch { $isAdmin = $false }
    if (-not $isAdmin) {
        $script:KucultulebilirSonuc = @{ Durum = 'admin'; GB = 0; Hata = '' }
        Adim3KucultSonucYaz
        return
    }
    $script:KucultulebilirSonuc = $null
    if ($TxtAdim3KucultYukleniyor) { $TxtAdim3KucultYukleniyor.Text = $m.adim3KucultKontrol }
    if ($PnlAdim3KucultYukleniyor) { $PnlAdim3KucultYukleniyor.Visibility = 'Visible' }
    $TxtAdim3Kucultulebilir.Visibility = 'Collapsed'
    Adim3BolumButonunuGuncelle

    $script:KucultJob = Start-Job -ScriptBlock {
        try {
            $cPart = Get-Partition -DriveLetter C -ErrorAction Stop
            $sup = Get-PartitionSupportedSize -DriveLetter C -ErrorAction Stop
            $gb = [math]::Round(([int64]$cPart.Size - [int64]$sup.SizeMin) / 1GB, 2)
            $durum = if ($gb -ge 14) { 'ok' } else { 'eksik' }
            [PSCustomObject]@{ Durum = $durum; GB = $gb; Hata = '' }
        } catch {
            [PSCustomObject]@{ Durum = 'hata'; GB = 0; Hata = $_.Exception.Message }
        }
    }
    if (-not $script:KucultTimer) {
        $script:KucultTimer = New-Object System.Windows.Threading.DispatcherTimer
        $script:KucultTimer.Interval = [TimeSpan]::FromMilliseconds(200)
        $script:KucultTimer.Add_Tick({
            if (-not $script:KucultJob) { $script:KucultTimer.Stop(); return }
            if ($script:KucultJob.State -ne 'Running') {
                $script:KucultTimer.Stop()
                $res = $null
                try { $res = Receive-Job $script:KucultJob -ErrorAction SilentlyContinue | Select-Object -Last 1 } catch {}
                try { Remove-Job $script:KucultJob -Force -ErrorAction SilentlyContinue } catch {}
                $script:KucultJob = $null
                if ($res -and $res.Durum) {
                    $script:KucultulebilirSonuc = @{ Durum = [string]$res.Durum; GB = [double]$res.GB; Hata = [string]$res.Hata }
                } else {
                    $script:KucultulebilirSonuc = @{ Durum = 'hata'; GB = 0; Hata = 'Ölçüm sonucu alınamadı.' }
                }
                Adim3KucultSonucYaz
            }
        })
    }
    $script:KucultTimer.Start()
}

# --- Baslik cubugundan pencere surukleme (yalnizca gorunum) ---
$window.FindName("BaslikSol").Add_MouseLeftButtonDown({
    try { $window.DragMove() } catch {}
})

# --- Olaylar ---
function KaynakDegisti {
    $ComboVersiyon.SelectedIndex = -1
    $ComboEdisyon.SelectedIndex = -1
    $ComboISODil.SelectedIndex = -1
    $ComboMimari.SelectedIndex = -1
    [void](AileListesiniYenile)
    if ($ComboAile.SelectedItem) {
        VersiyonListesiniYenile ([string]$ComboAile.SelectedItem)
        if (VersiyonSecildiMi) { EdisyonListesiniYenile ([string]$ComboAile.SelectedItem) }
        MimirileriYenile
    }
    ISODilleriniYenile
    $ComboISODil.IsEnabled = ($null -ne $ComboEdisyon.SelectedItem -and (@($ComboISODil.Items | Where-Object { $_.Tag -and $_.Tag -ne '__BOS__' }).Count -gt 0))
    $ComboMimari.IsEnabled = ($null -ne $ComboISODil.SelectedItem -and $ComboMimari.Items.Count -gt 0)
    if ($script:TaramaHazir) { GereksinimleriGoster; AdimDurumlariniGuncelle }
}
$RbMicrosoft.Add_Checked({ KaynakDegisti })
$RbMassgrave.Add_Checked({ KaynakDegisti })
$RbOsClick.Add_Checked({ KaynakDegisti })
$BtnMsInfo.Add_MouseLeftButtonUp({ Start-Process 'https://www.microsoft.com/en-us/software-download/windows11' })
$BtnMgInfo.Add_MouseLeftButtonUp({ Start-Process 'https://massgrave.dev/genuine-installation-media' })
$BtnOcInfo.Add_MouseLeftButtonUp({ Start-Process 'https://os.click/en' })
$BtnShaInfo.Add_MouseLeftButtonUp({ if ($script:ShaKaynakUrl -match '^https?://') { Start-Process $script:ShaKaynakUrl } })
$TxtSha256.Add_MouseLeftButtonUp({
    if ($script:Dogrulama -and [string]$script:Dogrulama.ShaDeger) {
        try { [System.Windows.Clipboard]::SetText([string]$script:Dogrulama.ShaDeger) } catch {}
    }
})
[System.Windows.Controls.Primitives.Selector]::AddSelectedHandler($Tab1, [System.Windows.RoutedEventHandler]{
    if (Get-Command AdimDurumlariniGuncelle -ErrorAction SilentlyContinue) { AdimDurumlariniGuncelle }
})
[System.Windows.Controls.Primitives.Selector]::AddSelectedHandler($Tab2, [System.Windows.RoutedEventHandler]{
    $GecisAnim.Begin($PnlIndirme, $true)
    if (Get-Command AdimDurumlariniGuncelle -ErrorAction SilentlyContinue) { AdimDurumlariniGuncelle }
})
[System.Windows.Controls.Primitives.Selector]::AddSelectedHandler($Tab3, [System.Windows.RoutedEventHandler]{
    $GecisAnim.Begin($window.FindName("TxtAdim3Baslik"), $true)
    $window.Dispatcher.BeginInvoke([System.Windows.Threading.DispatcherPriority]::Background, [Action]{
        Adim3KucultulebilirGuncelle
        if (Get-Command AdimDurumlariniGuncelle -ErrorAction SilentlyContinue) { AdimDurumlariniGuncelle }
    }) | Out-Null
})
$BtnIptal.Add_Click({
    if ($script:Dogrulama -and [string]$script:Dogrulama.Sha -eq 'hesaplaniyor') { return }
    $tamamSorunsuz = ($script:IndirmeDurumKodu -eq 'tamam' -and $script:Adim2Tamam -and $Tab3.IsEnabled -and $script:Dogrulama.Boyut -ne 'hata' -and $script:Dogrulama.Sha -notin @('uyusmaz','hata') -and -not $script:IsoJob -and -not $script:HashJob)
    if ($tamamSorunsuz) {
        $Tab3.IsSelected = $true
    } else {
        IndirmeyiIptalEt
    }
})
$BtnGeri2.Add_Click({
    if ($script:BaglantiHazirlaniyor) { return }
    $Tab1.IsSelected = $true
})
$BtnGeri3.Add_Click({
    $Tab2.IsSelected = $true
})
$script:OnyuklemeGirisGuid = '{7f9a2c31-5e0d-4b8e-9c6a-1d2f3a4b5c6d}'
function OnyuklemeKaydiniOlustur {
    param([string]$harf, $mm, [switch]$remote)
    if (-not $harf) { return 'Surucu harfi yok' }
    $be = 'bcdedit.exe'
    $g = $script:OnyuklemeGirisGuid
    BolumAdimAyarla 'onyuklemeInceleniyor'
    try {
        & $be /delete $g /f 2>&1 | Out-Null
        BolumAdimAyarla 'onyuklemeOlusturuluyor'
        & $be /create $g /d ([string]$mm.bcdGirisAdi) /application OSLOADER 2>&1 | Out-Null
        if ($LASTEXITCODE -ne 0) { throw "Giris olusturulamadi (bcdedit kodu $LASTEXITCODE)." }
        & $be /create '{ramdiskoptions}' 2>&1 | Out-Null
        & $be /set '{ramdiskoptions}' ramdisksdidevice "partition=${harf}:" 2>&1 | Out-Null
        if ($LASTEXITCODE -ne 0) { throw 'ramdiskoptions ayarlanamadi.' }
        & $be /set '{ramdiskoptions}' ramdisksdipath '\boot\boot.sdi' 2>&1 | Out-Null
        if ($LASTEXITCODE -ne 0) { throw 'ramdisk SDI yolu ayarlanamadi.' }
        $wim = "ramdisk=[${harf}:]\sources\boot.wim,{ramdiskoptions}"
        & $be /set $g device $wim 2>&1 | Out-Null
        & $be /set $g osdevice $wim 2>&1 | Out-Null
        & $be /set $g systemroot '\Windows' 2>&1 | Out-Null
        $yol = if ($env:firmware_type -eq 'UEFI') { '\Windows\system32\boot\winload.efi' } else { '\Windows\system32\boot\winload.exe' }
        & $be /set $g path $yol 2>&1 | Out-Null
        & $be /set $g winpe yes 2>&1 | Out-Null
        & $be /set $g detecthal yes 2>&1 | Out-Null
        & $be /set $g bootmenupolicy standard 2>&1 | Out-Null
        if ($remote) {
            & $be /displayorder $g /addfirst 2>&1 | Out-Null
        } else {
            & $be /displayorder $g /addlast 2>&1 | Out-Null
        }
        & $be /set '{bootmgr}' displaybootmenu yes 2>&1 | Out-Null
        & $be /timeout 30 2>&1 | Out-Null
        if ($remote) {
            & $be /default $g 2>&1 | Out-Null
        } else {
            & $be /default '{current}' 2>&1 | Out-Null
        }
        $kontrol = (& $be /enum $g 2>&1 | Out-String)
        if ($LASTEXITCODE -ne 0 -or $kontrol -notmatch 'ramdisk=') { throw 'Giris dogrulanamadi.' }
        return ''
    } catch {
        return $_.Exception.Message
    }
}

function OnyuklemeKaydiniSil {
    param($mm)
    $be = 'bcdedit.exe'
    $g = $script:OnyuklemeGirisGuid
    if (-not $g) { return '' }
    BolumAdimAyarla 'onyuklemeInceleniyor'
    Start-Sleep -Seconds 2
    BolumAdimAyarla 'silAdim3'
    Start-Sleep -Seconds 1
    try {
        $mevcut = (& $be /enum $g 2>&1 | Out-String)
        if ($LASTEXITCODE -eq 0) {
            $aciklamalar = @()
            foreach ($d in $script:Diller.Values) { if ($d.bcdGirisAdi) { $aciklamalar += [string]$d.bcdGirisAdi } }
            $bizim = $false
            foreach ($a in $aciklamalar) {
                if ($mevcut -match ('(?m)^\s*description\s+' + [regex]::Escape($a) + '\s*$')) { $bizim = $true; break }
            }
            if (-not $bizim -or $mevcut -notmatch 'ramdisk=') {
                return [string]$mm.bcdKayitDogrulanamadi
            }
            BolumAdimAyarla 'bcdSiliniyor'
            Start-Sleep -Seconds 2
            & $be /delete $g /f 2>&1 | Out-Null
            if ($LASTEXITCODE -ne 0) { throw "bcdedit kodu $LASTEXITCODE" }
            BolumAdimAyarla 'silAdim5'
            Start-Sleep -Seconds 2
        } else {
            BolumAdimAyarla 'bcdSiliniyor'
            Start-Sleep -Seconds 1
            BolumAdimAyarla 'silAdim5'
            Start-Sleep -Seconds 1
        }
        BolumAdimAyarla 'silAdim6'
        Start-Sleep -Seconds 2
        & $be /default '{current}' 2>&1 | Out-Null
        BolumAdimAyarla 'silAdim7'
        Start-Sleep -Seconds 2
        & $be /timeout 0 2>&1 | Out-Null
        & $be /set '{bootmgr}' displaybootmenu no 2>&1 | Out-Null
        BolumAdimAyarla 'silAdim8'
        Start-Sleep -Seconds 2
        return ''
    } catch {
        $metin = if ($mm.bcdSilinemedi) { [string]$mm.bcdSilinemedi } else { '{0}' }
        return ($metin -f $_.Exception.Message)
    }
}

function FormatToolGuidNormalle {
    param($Guid)
    if ($null -eq $Guid) { return '' }
    $g = ([string]$Guid).Trim().Trim('{','}').ToLowerInvariant()
    if ($g -eq '00000000-0000-0000-0000-000000000000') { return '' }
    return $g
}

function FormatToolBcdTemizle {
    param([string[]]$Aciklamalar = @())
    $sonuc = @{ Success = $true; EntryFound = $false; Error = '' }
    $be = 'bcdedit.exe'
    $g = $script:OnyuklemeGirisGuid
    if (-not $g) { $g = '{7f9a2c31-5e0d-4b8e-9c6a-1d2f3a4b5c6d}' }
    try {
        $mevcut = (& $be /enum $g 2>&1 | Out-String)
        $kod = $LASTEXITCODE
        $bizim = $false
        if ($kod -eq 0) {
            foreach ($a in @($Aciklamalar)) {
                if ($a -and ($mevcut -match ('(?m)^\s*description\s+' + [regex]::Escape(([string]$a).Trim()) + '\s*$'))) { $bizim = $true; break }
            }
            if (-not $bizim -and $mevcut -match 'ramdisk=') { $bizim = $true }
            if ($mevcut -notmatch 'ramdisk=') { $bizim = $false }
        }
        if ($bizim) {
            $sonuc.EntryFound = $true
            & $be /delete $g /f 2>&1 | Out-Null
            if ($LASTEXITCODE -ne 0) { throw "bcdedit code $LASTEXITCODE" }
            & $be /default '{current}' 2>&1 | Out-Null
            & $be /timeout 0 2>&1 | Out-Null
            & $be /set '{bootmgr}' displaybootmenu no 2>&1 | Out-Null
            return $sonuc
        }
        $tum = (& $be /enum 2>&1 | Out-String)
        if ($LASTEXITCODE -ne 0) {
            $sonuc.Success = $false
            $sonuc.Error = 'BCD store could not be read.'
            return $sonuc
        }
        if ($tum -match [regex]::Escape($g)) {
            $sonuc.Success = $false
            $sonuc.Error = 'BCD entry verification failed.'
            return $sonuc
        }
    } catch {
        $sonuc.Success = $false
        $sonuc.Error = $_.Exception.Message
    }
    return $sonuc
}

function FormatToolBolumuSil {
    param(
        [int]$DiskNumber = -1,
        [int]$PartitionNumber = -1,
        [string]$BeklenenGuid = '',
        [long]$Offset = -1,
        [long]$Size = -1,
        [string]$DurumDosyasi = ''
    )
    $sonuc = @{ Success = $false; Error = ''; PartitionDeleted = $false; ResizeDone = $false; ResizeError = '' }
    function YerelDurum([string]$k) {
        if (-not $DurumDosyasi) { return }
        try { [System.IO.File]::WriteAllText($DurumDosyasi, $k) } catch {}
    }
    try {
        YerelDurum 'bolumSiliniyor'
        Start-Sleep -Seconds 1
        $part = $null
        if ($DiskNumber -ge 0 -and $PartitionNumber -ge 0) {
            try { $part = Get-Partition -DiskNumber $DiskNumber -PartitionNumber $PartitionNumber -ErrorAction Stop } catch { $part = $null }
        }
        $bek = FormatToolGuidNormalle $BeklenenGuid
        $konumBekli = ($Offset -ge 0 -and $Size -gt 0)
        if (-not $bek -and -not $konumBekli) { throw 'Hedef bölüm kimliği doğrulanamadı; silme iptal edildi.' }
        $eslesir = $false
        if ($part) {
            if ($bek) { $eslesir = ((FormatToolGuidNormalle $part.Guid) -eq $bek) }
            else { $eslesir = ([int64]$part.Offset -eq $Offset -and [int64]$part.Size -eq $Size) }
        }
        if (-not $eslesir) {
            $bulunan = $null
            try {
                foreach ($p in @(Get-Partition -ErrorAction SilentlyContinue)) {
                    if ($bek) {
                        if ((FormatToolGuidNormalle $p.Guid) -eq $bek) { $bulunan = $p; break }
                    } elseif ([int64]$p.Offset -eq $Offset -and [int64]$p.Size -eq $Size) {
                        $bulunan = $p; break
                    }
                }
            } catch { $bulunan = $null }
            if ($bulunan) {
                $part = $bulunan
                $DiskNumber = [int]$part.DiskNumber
                $PartitionNumber = [int]$part.PartitionNumber
                $eslesir = $true
            }
        }
        if (-not $part -or -not $eslesir) {
            if ($bek) { throw 'Hedef bölüm kimliği doğrulanamadı; silme iptal edildi.' }
            throw 'Hedef bölüm konumu doğrulanamadı; silme iptal edildi.'
        }
        if ($part.IsSystem -or $part.IsBoot -or $part.IsActive) { throw 'Hedef bölüm sistem bölümü; silme iptal edildi.' }
        if ([string]$part.Type -ne 'Basic') { throw 'Hedef bölüm temel veri bölümü değil; silme iptal edildi.' }
        $sysHarf = 'C'
        if ($env:SystemDrive) { $sysHarf = ([string]$env:SystemDrive).TrimEnd(':') }
        if ($part.DriveLetter -and ([string]$part.DriveLetter).TrimEnd(':').ToUpperInvariant() -eq $sysHarf.ToUpperInvariant()) { throw 'Hedef bölüm Windows sürücüsü; silme iptal edildi.' }
        $vol = $null
        try { $vol = Get-Volume -Partition $part -ErrorAction Stop } catch { $vol = $null }
        $markerVar = $false
        if ($vol -and $vol.Path) {
            $mp = $vol.Path.TrimEnd('\') + '\format-tool.control'
            try { $markerVar = [System.IO.File]::Exists($mp) } catch { $markerVar = $false }
        }
        $etiket = if ($vol) { [string]$vol.FileSystemLabel } else { '' }
        if (-not $markerVar -and $etiket -ne 'FormatTool') { throw 'Hedef bölüm FormatTool olarak doğrulanamadı; silme iptal edildi.' }
        if ($vol -and $vol.FileSystem -and [string]$vol.FileSystem -ne 'NTFS') { throw 'Hedef bölümün dosya sistemi uygun değil; silme iptal edildi.' }
        $silindi = $false
        $sonHata = ''
        for ($deneme = 0; $deneme -lt 5; $deneme++) {
            try {
                Remove-Partition -DiskNumber $DiskNumber -PartitionNumber $PartitionNumber -Confirm:$false -ErrorAction Stop
                $silindi = $true
                break
            } catch {
                $sonHata = $_.Exception.Message
                try { Update-HostStorageCache -ErrorAction SilentlyContinue } catch {}
                Start-Sleep -Seconds 1
            }
        }
        if (-not $silindi) { throw "Bölüm silinemedi: $sonHata" }
        $sonuc.PartitionDeleted = $true
        $sonuc.Success = $true
        try { Update-HostStorageCache -ErrorAction SilentlyContinue } catch {}
        Start-Sleep -Milliseconds 700
        YerelDurum 'cEkliniyor'
        try {
            $cPart = Get-Partition -DriveLetter $sysHarf -ErrorAction Stop
            $cDisk = [int]$cPart.DiskNumber
            $sup = Get-PartitionSupportedSize -DriveLetter $sysHarf -ErrorAction Stop
            $hedef = [int64]$sup.SizeMax
            if ($hedef -le ([int64]$cPart.Size + 1048576)) {
                for ($tur = 0; $tur -lt 3; $tur++) {
                    $cPart = Get-Partition -DriveLetter $sysHarf -ErrorAction Stop
                    $cSon = [int64]$cPart.Offset + [int64]$cPart.Size
                    $sonraki = $null
                    foreach ($p in @(Get-Partition -DiskNumber $cDisk -ErrorAction SilentlyContinue)) {
                        if ([int64]$p.Offset -le [int64]$cPart.Offset) { continue }
                        if (-not $sonraki -or ([int64]$p.Offset -lt [int64]$sonraki.Offset)) { $sonraki = $p }
                    }
                    if (-not $sonraki) { break }
                    if (([int64]$sonraki.Offset - $cSon) -gt 4194304) { break }
                    $gpt = ''
                    try { $gpt = ([string]$sonraki.GptType).Trim().Trim('{','}').ToLowerInvariant() } catch { $gpt = '' }
                    $tip = ''
                    try { $tip = [string]$sonraki.Type } catch { $tip = '' }
                    $kurtarmaMi = ($gpt -eq 'de94bba4-06d1-4d40-a16a-bfd50179d6ac') -or ($tip -eq 'Recovery')
                    if (-not $kurtarmaMi) { break }
                    if ($sonraki.IsSystem -or $sonraki.IsBoot -or $sonraki.IsActive) { break }
                    try { & reagentc.exe /disable 2>&1 | Out-Null } catch {}
                    Remove-Partition -DiskNumber ([int]$sonraki.DiskNumber) -PartitionNumber ([int]$sonraki.PartitionNumber) -Confirm:$false -ErrorAction Stop
                    try { Update-HostStorageCache -ErrorAction SilentlyContinue } catch {}
                    Start-Sleep -Milliseconds 700
                }
                $cPart = Get-Partition -DriveLetter $sysHarf -ErrorAction Stop
                $sup = Get-PartitionSupportedSize -DriveLetter $sysHarf -ErrorAction Stop
                $hedef = [int64]$sup.SizeMax
            }
            if ($hedef -gt ([int64]$cPart.Size + 1048576)) {
                Resize-Partition -DriveLetter $sysHarf -Size $hedef -ErrorAction Stop
                $sonuc.ResizeDone = $true
            } else {
                $sonuc.ResizeError = 'Boşalan alan C: bölümüne komşu değil.'
            }
        } catch {
            $sonuc.ResizeError = $_.Exception.Message
        }
    } catch {
        $sonuc.Error = $_.Exception.Message
    }
    return $sonuc
}

function FormatToolTespitEt {
    $adaylar = New-Object System.Collections.ArrayList
    try { Update-HostStorageCache -ErrorAction SilentlyContinue } catch {}
    $sysHarf = 'C'
    if ($env:SystemDrive) { $sysHarf = ([string]$env:SystemDrive).TrimEnd(':') }
    $cPart = $null
    try { $cPart = Get-Partition -DriveLetter $sysHarf -ErrorAction Stop } catch { $cPart = $null }
    $vols = @()
    try { $vols = @(Get-Volume -ErrorAction Stop) } catch { $vols = @() }
    foreach ($vol in $vols) {
        if (-not $vol -or -not $vol.Path) { continue }
        if ([string]$vol.DriveType -ne 'Fixed') { continue }
        if ([string]$vol.FileSystem -ne 'NTFS') { continue }
        $volHarf = ''
        if ($vol.DriveLetter) { $volHarf = ([string]$vol.DriveLetter).TrimEnd(':') }
        if ($volHarf -and $volHarf.ToUpperInvariant() -eq $sysHarf.ToUpperInvariant()) { continue }
        $mp = ([string]$vol.Path).TrimEnd('\') + '\format-tool.control'
        $markerVar = $false
        $markerMetni = ''
        try {
            if ([System.IO.File]::Exists($mp)) {
                $markerVar = $true
                $markerMetni = [System.IO.File]::ReadAllText($mp)
            }
        } catch { $markerVar = $false; $markerMetni = '' }
        $alanlar = @{}
        if ($markerVar -and $markerMetni) {
            foreach ($satir in ($markerMetni -split "`r?`n")) {
                if ($satir -match '^\s*([A-Za-z0-9_]+)\s*=\s*(.*?)\s*$') { $alanlar[$matches[1]] = $matches[2] }
            }
        }
        $markerGecerli = ($markerVar -and $alanlar.ContainsKey('created') -and $alanlar.ContainsKey('size'))
        $etiket = [string]$vol.FileSystemLabel
        $etiketUygun = ($etiket -eq 'FormatTool')
        if (-not ($etiketUygun -or $markerGecerli)) { continue }
        $boyut = [int64]$vol.Size
        if ($boyut -le 0) { continue }
        $beklenenBoyut = [int64](14GB)
        if ($markerGecerli -and $alanlar.ContainsKey('sizeBytes')) {
            $sb = [int64]0
            if ([int64]::TryParse([string]$alanlar['sizeBytes'], [ref]$sb)) { if ($sb -gt 0) { $beklenenBoyut = $sb } }
        }
        $fark = $boyut - $beklenenBoyut
        if ($fark -lt 0) { $fark = -$fark }
        if ($fark -gt 256MB) { continue }
        $part = $null
        try { $part = Get-Partition -Volume $vol -ErrorAction Stop } catch { $part = $null }
        if (-not $part) { continue }
        if ($part.IsSystem -or $part.IsBoot -or $part.IsActive) { continue }
        if ([string]$part.Type -ne 'Basic') { continue }
        $markerGuid = ''
        if ($markerGecerli -and $alanlar.ContainsKey('partitionGuid')) { $markerGuid = [string]$alanlar['partitionGuid'] }
        $partGuid = [string]$part.Guid
        $guidEslesme = $false
        $markerGuidN = FormatToolGuidNormalle $markerGuid
        $partGuidN = FormatToolGuidNormalle $partGuid
        if ($markerGuidN -and $partGuidN) {
            if ($markerGuidN -ne $partGuidN) { continue }
            $guidEslesme = $true
        }
        $komsuC = $false
        if ($cPart -and ([int]$cPart.DiskNumber -eq [int]$part.DiskNumber)) {
            $cSon = [int64]$cPart.Offset + [int64]$cPart.Size
            $uzaklik = [int64]$part.Offset - $cSon
            if ($uzaklik -lt 0) { $uzaklik = -$uzaklik }
            if ($uzaklik -le 4MB) { $komsuC = $true }
        }
        if (-not $markerGecerli) {
            if (-not ($etiketUygun -and $komsuC)) { continue }
        }
        $skor = 0
        if ($markerGecerli) { $skor += 10 }
        if ($etiketUygun) { $skor += 5 }
        $skor += 3
        if ($komsuC) { $skor += 4 }
        if ($guidEslesme) { $skor += 10 }
        if ($markerGecerli -and -not $markerGuid) { $skor += 2 }
        $tarih = $null
        if ($markerGecerli -and $alanlar.ContainsKey('created')) {
            try { $tarih = [DateTime]::Parse([string]$alanlar['created']) } catch { $tarih = $null }
        }
        $tarihMetni = ''
        if ($tarih) { $tarihMetni = $tarih.ToString('dd.MM.yyyy HH:mm') }
        $boyutMetni = '14 GB'
        if ($markerGecerli -and $alanlar.ContainsKey('size')) {
            $boyutMetni = (([string]$alanlar['size']).Trim() -replace '(\d)GB','$1 GB')
        } else {
            $boyutMetni = ("{0} GB" -f [math]::Round($boyut / 1GB, 1))
        }
        $harf = ''
        if ($volHarf) { $harf = $volHarf }
        $obj = [pscustomobject]@{
            DiskNumber = [int]$part.DiskNumber
            PartitionNumber = [int]$part.PartitionNumber
            Guid = $partGuid
            Offset = [int64]$part.Offset
            Size = [int64]$part.Size
            DriveLetter = $harf
            Label = $etiket
            VolumePath = [string]$vol.Path
            MarkerPath = $mp
            MarkerGecerli = $markerGecerli
            MarkerMetni = $markerMetni
            Olusturma = $tarih
            TarihMetni = $tarihMetni
            BoyutMetni = $boyutMetni
            Skor = $skor
            KomsuC = $komsuC
        }
        [void]$adaylar.Add($obj)
    }
    if ($adaylar.Count -eq 0) { return $null }
    $sirali = @($adaylar | Sort-Object -Property @{ Expression = { $_.Skor }; Descending = $true }, @{ Expression = { if ($_.Olusturma) { $_.Olusturma } else { [DateTime]::MinValue } }; Descending = $true }, @{ Expression = { $_.Offset }; Descending = $false })
    return $sirali[0]
}

# ===== Uzaktan Format (Remote Format) modulu =====
$script:RemoteFormat = @{
    Yapilandirildi = $false
    DiskNumber = -1
    DiskGuid = ''
    DiskSeri = ''
    DiskModel = ''
    DiskBoyut = [int64]0
    Silinecek = @()
    WindowsDisk = -1
    WindowsDiskGuid = ''
    EdisyonIndex = 0
    EdisyonAd = ''
    EdisyonBekliyor = $false
    EdisyonIstek = ''
    Dil = ''
    BolgeGeoId = 0
    BolgeKod = ''
    Klavye1 = ''
    Klavye2 = ''
    SaatDilimi = ''
    KullaniciAdi = ''
    BilgisayarAdi = ''
    Bypass = $false
    Vmd = $false
}
$script:RemotePanel = $null
$script:RemoteFormatYukleniyor = $false
$script:RemoteEdisyonCozCache = @{}

function RemoteGptKorunanTur {
    param([string]$gpt)
    $g = ([string]$gpt).Trim().Trim('{','}').ToLowerInvariant()
    if (-not $g) { return $false }
    return @(
        'de94bba4-06d1-4d40-a16a-bfd50179d6ac',
        '5808c8aa-7e8f-42e0-85d2-e1e90434cfb3',
        'af9b60a0-1431-4f62-bc68-3311714a69ad'
    ) -contains $g
}

function RemoteBolumAnahtari {
    param($p)
    $g = ''
    if ($p.Guid) { $g = FormatToolGuidNormalle $p.Guid }
    if ($g) { return "g:$g" }
    return ("o:{0}:{1}" -f [int64]$p.Offset, [int64]$p.Size)
}

function RemotePartitionleriGetir {
    param([int]$DiskNumber = -1)
    $liste = @()
    if ($DiskNumber -lt 0) { return @() }
    $sysHarf = 'C'
    if ($env:SystemDrive) { $sysHarf = ([string]$env:SystemDrive).TrimEnd(':') }
    $parts = @()
    try { $parts = @(Get-Partition -DiskNumber $DiskNumber -ErrorAction Stop | Sort-Object Offset) } catch { $parts = @() }
    foreach ($p in $parts) {
        $guid = ''
        try { $guid = FormatToolGuidNormalle $p.Guid } catch { $guid = '' }
        $gpt = ''
        try { $gpt = ([string]$p.GptType).Trim().Trim('{','}').ToLowerInvariant() } catch { $gpt = '' }
        $tip = ''
        try { $tip = [string]$p.Type } catch { $tip = '' }
        $harf = ''
        try { if ($p.DriveLetter) { $harf = ([string]$p.DriveLetter).TrimEnd(':') } } catch { $harf = '' }
        $etiket = ''
        $fs = ''
        $vol = $null
        try { $vol = Get-Volume -Partition $p -ErrorAction Stop } catch { $vol = $null }
        if ($vol) {
            $etiket = [string]$vol.FileSystemLabel
            $fs = [string]$vol.FileSystem
            if (-not $harf -and $vol.DriveLetter) { $harf = ([string]$vol.DriveLetter).TrimEnd(':') }
        }
        $markerVar = $false
        if ($vol -and $vol.Path) {
            try { $markerVar = [System.IO.File]::Exists(([string]$vol.Path).TrimEnd('\') + '\format-tool.control') } catch { $markerVar = $false }
        }
        $korunali = $false
        $neden = ''
        $sistemHarfiMi = ($harf -and $harf.ToUpperInvariant() -eq $sysHarf.ToUpperInvariant())
        $efiMsrMi = ($gpt -eq 'c12a7328-f81f-11d2-ba4b-00a0c93ec93b' -or $gpt -eq 'e3c9e316-0b5c-4db8-817d-f92df00215ae')
        if (-not $sistemHarfiMi) {
            if ($markerVar -or $etiket -eq 'FormatTool') { $korunali = $true; $neden = 'format-tool' }
            elseif (-not $efiMsrMi) {
                if (RemoteGptKorunanTur $gpt) { $korunali = $true; $neden = 'gpt' }
                elseif ($tip -and $tip -ne 'Basic') { $korunali = $true; $neden = 'tip' }
                elseif ($p.IsSystem) { $korunali = $true; $neden = 'sistem' }
            }
        }
        $size = [int64]0
        try { $size = [int64]$p.Size } catch { $size = 0 }
        $offset = [int64]0
        try { $offset = [int64]$p.Offset } catch { $offset = 0 }
        $pn = 0
        try { $pn = [int]$p.PartitionNumber } catch { $pn = 0 }
        $rec = [pscustomobject]@{
            DiskNumber = $DiskNumber
            PartitionNumber = $pn
            Guid = $guid
            Offset = $offset
            Size = $size
            SizeGB = [math]::Round(([double]$size / 1GB), 2)
            DriveLetter = $harf
            Label = $etiket
            FileSystem = $fs
            Type = $tip
            GptType = $gpt
            Korunali = $korunali
            KorumaNedeni = $neden
            SistemHarfi = [bool]$sistemHarfiMi
        }
        $rec | Add-Member -NotePropertyName Key -NotePropertyValue (RemoteBolumAnahtari $rec) -Force
        $liste += $rec
    }
    return @($liste)
}

function RemoteDiskleriniGetir {
    $liste = @()
    try { Update-HostStorageCache -ErrorAction SilentlyContinue } catch {}
    $diskler = @()
    try { $diskler = @(Get-Disk -ErrorAction Stop | Sort-Object Number) } catch { $diskler = @() }
    foreach ($d in $diskler) {
        $no = [int]$d.Number
        $boyut = [int64]0
        try { $boyut = [int64]$d.Size } catch { $boyut = 0 }
        if ($boyut -le 0) { continue }
        $guid = ''
        try { if ($d.Guid) { $guid = FormatToolGuidNormalle $d.Guid } } catch { $guid = '' }
        $ps = ''
        try { $ps = [string]$d.PartitionStyle } catch { $ps = '' }
        $seri = ''
        try { $seri = ([string]$d.SerialNumber).Trim() } catch { $seri = '' }
        $ad = ''
        try { $ad = [string]$d.FriendlyName } catch { $ad = '' }
        $bus = ''
        try { $bus = [string]$d.BusType } catch { $bus = '' }
        $sistem = $false
        try { $sistem = [bool]$d.IsSystem } catch { $sistem = $false }
        $boot = $false
        try { $boot = [bool]$d.IsBoot } catch { $boot = $false }
        $bolumler = @(RemotePartitionleriGetir $no)
        $liste += [pscustomobject]@{
            Number = $no
            FriendlyName = $ad
            SerialNumber = $seri
            SizeBytes = $boyut
            SizeGB = [math]::Round(([double]$boyut / 1GB), 1)
            Guid = $guid
            PartitionStyle = $ps
            IsSystem = $sistem
            IsBoot = $boot
            BusType = $bus
            Bolumler = $bolumler
        }
    }
    return @($liste)
}

function RemoteSystemSurucuHarfi {
    $h = 'C'
    if ($env:SystemDrive) { $h = ([string]$env:SystemDrive).TrimEnd(':') }
    return $h
}

function RemoteCDiskNumarasi {
    try {
        $cp = Get-Partition -DriveLetter (RemoteSystemSurucuHarfi) -ErrorAction Stop
        if ($cp) { return [int]$cp.DiskNumber }
    } catch {}
    return -1
}

function RemoteBilgisayarAdiGecerliMi {
    param([string]$ad)
    if ([string]::IsNullOrWhiteSpace($ad)) { return $false }
    if ($ad.Length -lt 1 -or $ad.Length -gt 15) { return $false }
    if ($ad -notmatch '^[A-Za-z0-9-]+$') { return $false }
    if ($ad -match '^[0-9]+$') { return $false }
    if ($ad.StartsWith('-')) { return $false }
    return $true
}

function RemoteBilgisayarAdiTemizle {
    param([string]$ad)
    if ($null -eq $ad) { return '' }
    $t = $ad.Trim()
    $t = [regex]::Replace($t, '[^A-Za-z0-9-]', '-')
    $t = [regex]::Replace($t, '-{2,}', '-')
    $t = $t.Trim('-')
    if ($t.Length -gt 15) { $t = $t.Substring(0, 15).TrimEnd('-') }
    return $t
}

function RemoteKlavyeListesi {
    $ham = @(
        @{ Kod = 'tr-TR'; Klid = '0000041f'; Ad = 'Turkish Q' },
        @{ Kod = 'tr-TR'; Klid = '0001041f'; Ad = 'Turkish F' },
        @{ Kod = 'en-US'; Klid = '00000409'; Ad = 'English (US)' },
        @{ Kod = 'en-GB'; Klid = '00000809'; Ad = 'English (UK)' },
        @{ Kod = 'de-DE'; Klid = '00000407'; Ad = 'German' },
        @{ Kod = 'fr-FR'; Klid = '0000040c'; Ad = 'French' },
        @{ Kod = 'es-ES'; Klid = '0000040a'; Ad = 'Spanish' },
        @{ Kod = 'it-IT'; Klid = '00000410'; Ad = 'Italian' },
        @{ Kod = 'nl-NL'; Klid = '00000413'; Ad = 'Dutch' },
        @{ Kod = 'pl-PL'; Klid = '00000415'; Ad = 'Polish' },
        @{ Kod = 'pt-BR'; Klid = '00000416'; Ad = 'Portuguese (Brazil)' },
        @{ Kod = 'pt-PT'; Klid = '00000816'; Ad = 'Portuguese (Portugal)' },
        @{ Kod = 'ru-RU'; Klid = '00000419'; Ad = 'Russian' },
        @{ Kod = 'uk-UA'; Klid = '00000422'; Ad = 'Ukrainian' },
        @{ Kod = 'ar-SA'; Klid = '00000401'; Ad = 'Arabic' },
        @{ Kod = 'bg-BG'; Klid = '00000402'; Ad = 'Bulgarian' },
        @{ Kod = 'cs-CZ'; Klid = '00000405'; Ad = 'Czech' },
        @{ Kod = 'da-DK'; Klid = '00000406'; Ad = 'Danish' },
        @{ Kod = 'el-GR'; Klid = '00000408'; Ad = 'Greek' },
        @{ Kod = 'fi-FI'; Klid = '0000040b'; Ad = 'Finnish' },
        @{ Kod = 'he-IL'; Klid = '0000040d'; Ad = 'Hebrew' },
        @{ Kod = 'hu-HU'; Klid = '0000040e'; Ad = 'Hungarian' },
        @{ Kod = 'ja-JP'; Klid = '00000411'; Ad = 'Japanese' },
        @{ Kod = 'ko-KR'; Klid = '00000412'; Ad = 'Korean' },
        @{ Kod = 'nb-NO'; Klid = '00000414'; Ad = 'Norwegian' },
        @{ Kod = 'ro-RO'; Klid = '00000418'; Ad = 'Romanian' },
        @{ Kod = 'sk-SK'; Klid = '0000041b'; Ad = 'Slovak' },
        @{ Kod = 'sl-SI'; Klid = '00000424'; Ad = 'Slovenian' },
        @{ Kod = 'sr-Latn-RS'; Klid = '0000081a'; Ad = 'Serbian Latin' },
        @{ Kod = 'sv-SE'; Klid = '0000041d'; Ad = 'Swedish' },
        @{ Kod = 'th-TH'; Klid = '0000041e'; Ad = 'Thai' },
        @{ Kod = 'zh-CN'; Klid = '00000804'; Ad = 'Chinese (Simplified)' },
        @{ Kod = 'zh-TW'; Klid = '00000404'; Ad = 'Chinese (Traditional)' },
        @{ Kod = 'es-MX'; Klid = '0000080a'; Ad = 'Spanish (Mexico)' },
        @{ Kod = 'fr-CA'; Klid = '00000c0c'; Ad = 'French (Canada)' },
        @{ Kod = 'en-CA'; Klid = '00001009'; Ad = 'English (Canada)' }
    )
    $liste = @()
    foreach ($k in $ham) {
        $lcid = ''
        try { $lcid = ([System.Globalization.CultureInfo]::GetCultureInfo([string]$k.Kod)).LCID.ToString('x4') } catch { $lcid = '' }
        $input = ''
        if ($lcid) { $input = "$lcid`:$([string]$k.Klid)" }
        $liste += [pscustomobject]@{ Kod = [string]$k.Kod; Klid = [string]$k.Klid; Ad = [string]$k.Ad; InputLocale = $input; Etiket = ("{0} ({1})" -f $k.Ad, $k.Kod) }
    }
    return @($liste)
}

function RemoteBolgeListesi {
    $kodlar = @(
        'TR','US','GB','DE','FR','ES','IT','NL','BE','AT','CH','SE','NO','DK','FI','PL','PT','RU','UA','RO','BG','GR','CZ','SK','HU','HR','SI','RS',
        'CA','MX','BR','AR','CL','CO','PE','AU','NZ','JP','KR','CN','TW','HK','SG','IN','ID','TH','MY','PH','VN','ZA','EG','SA','AE','IL','KZ','AZ','GE','BY',
        'LT','LV','EE','IS','IE','LU','MT','CY','AL','BA','MK','MD','AM','MN','PK','BD','LK','NP','NG','KE','MA','TN','DZ','QA','KW','BH','OM','JO','LB','IQ'
    )
    $gorulen = @{}
    $liste = @()
    foreach ($kod in $kodlar) {
        try {
            $r = New-Object System.Globalization.RegionInfo $kod
            $geo = [int]$r.GeoId
            if ($geo -le 0 -or $gorulen.ContainsKey($geo)) { continue }
            $gorulen[$geo] = $true
            $ad = [string]$r.DisplayName
            if (-not $ad) { $ad = $kod }
            $liste += [pscustomobject]@{ GeoId = $geo; Kod = $kod; Ad = $ad; Etiket = ("{0} ({1})" -f $ad, $kod) }
        } catch {}
    }
    return @($liste | Sort-Object Ad)
}

function RemoteKlavyeVarsayilani {
    param([string]$dilKodu, $klavyeler)
    if (-not $klavyeler) { $klavyeler = @(RemoteKlavyeListesi) }
    if ($dilKodu) {
        foreach ($k in $klavyeler) {
            if ([string]::Equals([string]$k.Kod, $dilKodu, [System.StringComparison]::OrdinalIgnoreCase)) { return $k }
        }
    }
    foreach ($k in $klavyeler) {
        if ([string]::Equals([string]$k.Kod, 'en-US', [System.StringComparison]::OrdinalIgnoreCase)) { return $k }
    }
    return $klavyeler[0]
}

function RemoteIsoEdisyonlariniGetir {
    param([string]$IsoYolu = '')
    $sonuc = @{ Basarili = $false; Hata = ''; Liste = @(); IsoYolu = '' }
    if (-not $IsoYolu) {
        if ($script:SonHedefDosya -and (Test-Path -LiteralPath ([string]$script:SonHedefDosya))) { $IsoYolu = [string]$script:SonHedefDosya }
        else {
            $isoObj = IsoDosyasiniBul
            if ($isoObj) { $IsoYolu = [string]$isoObj.FullName }
        }
    }
    if (-not $IsoYolu -or -not (Test-Path -LiteralPath $IsoYolu)) { $sonuc.Hata = 'isoYok'; return $sonuc }
    $sonuc.IsoYolu = $IsoYolu
    $mounted = $false
    try {
        $harfsiz = $false
        try { $harfsiz = [bool]((Get-Command Mount-DiskImage -ErrorAction Stop).Parameters.ContainsKey('NoDriveLetter')) } catch {}
        $zatenBagli = $false
        try {
            $di = Get-DiskImage -ImagePath $IsoYolu -ErrorAction SilentlyContinue
            if ($di -and $di.Attached) { $zatenBagli = $true }
        } catch {}
        if (-not $zatenBagli) {
            if ($harfsiz) { Mount-DiskImage -ImagePath $IsoYolu -NoDriveLetter -ErrorAction Stop | Out-Null }
            else { Mount-DiskImage -ImagePath $IsoYolu -ErrorAction Stop | Out-Null }
            $mounted = $true
        }
        $vol = $null
        for ($i = 1; $i -le 20; $i++) {
            $vol = Get-DiskImage -ImagePath $IsoYolu -ErrorAction SilentlyContinue | Get-Volume -ErrorAction SilentlyContinue
            if ($vol -and ($vol.UniqueId -or $vol.DriveLetter)) { break }
            Start-Sleep -Milliseconds 500
        }
        if (-not $vol) { $sonuc.Hata = 'isoBaglanamadi'; return $sonuc }
        if ($harfsiz) {
            $kaynak = [string]$vol.Path
            if (-not $kaynak) { $kaynak = [string]$vol.UniqueId }
            if (-not $kaynak.EndsWith('\')) { $kaynak += '\' }
        } else {
            if (-not $vol.DriveLetter) { $sonuc.Hata = 'isoHarfYok'; return $sonuc }
            $kaynak = "$($vol.DriveLetter):\"
        }
        $wim = Join-Path (Join-Path $kaynak 'sources') 'install.wim'
        if (-not (Test-Path -LiteralPath $wim)) { $wim = Join-Path (Join-Path $kaynak 'sources') 'install.esd' }
        if (-not (Test-Path -LiteralPath $wim)) { $sonuc.Hata = 'isoWimYok'; return $sonuc }
        $cikti = (& dism.exe /English /Get-WimInfo "/WimFile:$wim" 2>&1 | Out-String)
        if ($cikti -notmatch 'Index\s*:\s*\d+') { $sonuc.Hata = 'isoWimOkunamadi'; return $sonuc }
        $liste = @()
        $idx = 0; $ad = ''
        foreach ($satir in ($cikti -split "`r?`n")) {
            if ($satir -match '^\s*Index\s*:\s*(\d+)') {
                if ($idx -gt 0 -and $ad) { $liste += [pscustomobject]@{ Index = $idx; Name = $ad; Display = ("{0}. {1}" -f $idx, $ad) } }
                $idx = [int]$Matches[1]
                $ad = ''
            } elseif ($satir -match '^\s*Name\s*:\s*(.+?)\s*$') {
                $ad = $Matches[1]
            }
        }
        if ($idx -gt 0 -and $ad) { $liste += [pscustomobject]@{ Index = $idx; Name = $ad; Display = ("{0}. {1}" -f $idx, $ad) } }
        if ($liste.Count -eq 0) { $sonuc.Hata = 'isoWimOkunamadi'; return $sonuc }
        $sonuc.Liste = @($liste)
        $sonuc.Basarili = $true
        return $sonuc
    } catch {
        $sonuc.Hata = 'isoBaglanamadi'
        return $sonuc
    } finally {
        if ($mounted) { try { Dismount-DiskImage -ImagePath $IsoYolu -ErrorAction SilentlyContinue | Out-Null } catch {} }
    }
}

function RemoteEdisyonEslesmeBul {
    param($liste, [string]$aile, [string]$istek)
    if ([string]::IsNullOrWhiteSpace($istek)) { return $null }
    $ad = $istek.Trim()
    foreach ($e in @($liste)) {
        if ([string]::Equals([string]$e.Name, $ad, [System.StringComparison]::OrdinalIgnoreCase)) { return $e }
    }
    if ($aile) {
        $tam = "{0} {1}" -f $aile, $ad
        foreach ($e in @($liste)) {
            if ([string]::Equals([string]$e.Name, $tam, [System.StringComparison]::OrdinalIgnoreCase)) { return $e }
        }
    }
    $adaylar = @()
    foreach ($e in @($liste)) {
        if ([string]$e.Name.EndsWith(' ' + $ad, [System.StringComparison]::OrdinalIgnoreCase)) { $adaylar += $e }
    }
    if ($adaylar.Count -eq 1) { return $adaylar[0] }
    return $null
}

function RemoteEdisyonuCoz {
    $rf = $script:RemoteFormat
    if (-not $rf -or -not [bool]$rf.Yapilandirildi) { return $false }
    if (-not [bool]$rf.EdisyonBekliyor -and [int]$rf.EdisyonIndex -gt 0 -and -not [string]::IsNullOrWhiteSpace([string]$rf.EdisyonAd)) { return $true }
    if (-not [bool]$rf.EdisyonBekliyor) { return $false }
    $istek = [string]$rf.EdisyonIstek
    if (-not $istek) { $istek = [string]$rf.EdisyonAd }
    if ([string]::IsNullOrWhiteSpace($istek)) { return $false }
    $isoYolu = ''
    if ($script:SonHedefDosya -and (Test-Path -LiteralPath ([string]$script:SonHedefDosya))) { $isoYolu = [string]$script:SonHedefDosya }
    if (-not $isoYolu) {
        $isoObj = IsoDosyasiniBul
        if ($isoObj) { $isoYolu = [string]$isoObj.FullName }
    }
    if (-not $isoYolu -or -not (Test-Path -LiteralPath $isoYolu)) { return $false }
    $bilgi = $null
    try { $bilgi = Get-Item -LiteralPath $isoYolu -ErrorAction Stop } catch { return $false }
    $aile = RemoteAileBul
    $anahtar = ("{0}|{1}|{2}|{3}|{4}" -f $isoYolu, $bilgi.Length, $bilgi.LastWriteTimeUtc.Ticks, $aile, $istek)
    if ($script:RemoteEdisyonCozCache.ContainsKey($anahtar)) {
        $c = $script:RemoteEdisyonCozCache[$anahtar]
        if ($c) {
            $rf.EdisyonIndex = [int]$c.Index
            $rf.EdisyonAd = [string]$c.Name
            $rf.EdisyonBekliyor = $false
            return $true
        }
        return $false
    }
    $ed = RemoteIsoEdisyonlariniGetir -IsoYolu $isoYolu
    if (-not $ed.Basarili) {
        $script:RemoteEdisyonCozCache[$anahtar] = $null
        return $false
    }
    $esl = RemoteEdisyonEslesmeBul $ed.Liste $aile $istek
    if ($esl) {
        $rf.EdisyonIndex = [int]$esl.Index
        $rf.EdisyonAd = [string]$esl.Name
        $rf.EdisyonBekliyor = $false
        $script:RemoteEdisyonCozCache[$anahtar] = [pscustomobject]@{ Index = [int]$esl.Index; Name = [string]$esl.Name }
        return $true
    }
    $script:RemoteEdisyonCozCache[$anahtar] = $null
    return $false
}

function RemoteMimariBul {
    $mim = ''
    try { if ($script:IsoDetay -and $script:IsoDetay.Mimari) { $mim = [string]$script:IsoDetay.Mimari } } catch { $mim = '' }
    if (-not $mim) {
        $pa = ([string]$env:PROCESSOR_ARCHITECTURE).ToUpperInvariant()
        if ($pa -eq 'ARM64') { $mim = 'ARM64' } elseif ($pa -eq 'X86') { $mim = 'x86' } else { $mim = 'x64' }
    }
    switch ($mim.ToUpperInvariant()) {
        'X86'   { return 'x86' }
        'ARM64' { return 'arm64' }
        default { return 'amd64' }
    }
}

function RemoteAileBul {
    $aile = ''
    try { if ($script:IsoDetay -and $script:IsoDetay.Aile) { $aile = [string]$script:IsoDetay.Aile } } catch { $aile = '' }
    if (-not $aile -and $ComboAile -and $ComboAile.SelectedItem) { $aile = [string]$ComboAile.SelectedItem }
    return $aile
}

function RemoteAileGecerliMi {
    $aile = RemoteAileBul
    return (@('Windows 10','Windows 11','Windows Server') -contains $aile)
}

function RemoteFormatHazirMi {
    $rf = $script:RemoteFormat
    if (-not $rf -or -not [bool]$rf.Yapilandirildi) { return $false }
    if ([int]$rf.DiskNumber -lt 0 -or [int]$rf.WindowsDisk -lt 0) { return $false }
    if ([string]::IsNullOrWhiteSpace([string]$rf.WindowsDiskGuid)) { return $false }
    if (@($rf.Silinecek).Count -lt 1) { return $false }
    if ([bool]$rf.EdisyonBekliyor -or [int]$rf.EdisyonIndex -le 0 -or [string]::IsNullOrWhiteSpace([string]$rf.EdisyonAd)) {
        if (-not (RemoteEdisyonuCoz)) { return $false }
    }
    if ([string]::IsNullOrWhiteSpace([string]$rf.Dil)) { return $false }
    if ([string]::IsNullOrWhiteSpace([string]$rf.Klavye1)) { return $false }
    if ([string]::IsNullOrWhiteSpace([string]$rf.SaatDilimi)) { return $false }
    if (-not (KullaniciAdiGecerliMi ([string]$rf.KullaniciAdi))) { return $false }
    if (-not (RemoteBilgisayarAdiGecerliMi ([string]$rf.BilgisayarAdi))) { return $false }
    $iso = ''
    if ($script:SonHedefDosya) { $iso = [string]$script:SonHedefDosya }
    if (-not $iso -or -not (Test-Path -LiteralPath $iso)) { return $false }
    return $true
}

function RemoteDurumMetniniGuncelle {
    if (-not $TxtRemoteNot) { return }
    $m = $script:Diller[$script:aktifDil]
    if (-not $m) { return }
    $rf = $script:RemoteFormat
    if ($rf -and [bool]$rf.Yapilandirildi -and (RemoteFormatHazirMi)) {
        $TxtRemoteNot.Text = [string]::Format($m.remoteOzet, [int]$rf.DiskNumber, [string]$rf.EdisyonAd, [string]$rf.KullaniciAdi, [string]$rf.BilgisayarAdi)
    } elseif ($rf -and [bool]$rf.Yapilandirildi -and [bool]$rf.EdisyonBekliyor) {
        $TxtRemoteNot.Text = $m.remoteIsoBekliyor
    } elseif ($rf -and [bool]$rf.Yapilandirildi) {
        $TxtRemoteNot.Text = $m.remoteEksik
    } else {
        $TxtRemoteNot.Text = $m.remoteNot
    }
}

function RemoteComboTagSec {
    param($combo, [string]$tag)
    if (-not $combo) { return }
    for ($i = 0; $i -lt $combo.Items.Count; $i++) {
        $it = $combo.Items[$i]
        if ($it -and $null -ne $it.Tag -and [string]$it.Tag -eq $tag) {
            $combo.SelectedIndex = $i
            return
        }
    }
}

function RemoteBoyutMetni {
    param([double]$bayt, $m = $null)
    $kultur = [System.Globalization.CultureInfo]::InvariantCulture
    if ($bayt -lt 1GB) {
        $deger = ($bayt / 1MB).ToString('0.00', $kultur)
        $birim = 'MB'
        if ($m -is [hashtable] -and $m.ContainsKey('remoteBirimMB') -and $m['remoteBirimMB']) { $birim = [string]$m['remoteBirimMB'] }
        return "$deger $birim"
    }
    $deger = ($bayt / 1GB).ToString('0.00', $kultur)
    $birim = 'GB'
    if ($m -is [hashtable] -and $m.ContainsKey('remoteBirimGB') -and $m['remoteBirimGB']) { $birim = [string]$m['remoteBirimGB'] }
    return "$deger $birim"
}

function RemotePanelDiskEtiketi {
    param($d, $m)
    $boyut = RemoteBoyutMetni ([double]$d.SizeBytes) $m
    return [string]::Format($m.remoteDiskSatir, [int]$d.Number, [string]$d.FriendlyName, $boyut)
}

function RemotePanelDiskleriniDoldur {
    if (-not $script:RemotePanel) { return }
    $m = $script:Diller[$script:aktifDil]
    $oncekiGuard = $script:RemoteFormatYukleniyor
    $script:RemoteFormatYukleniyor = $true
    try {
        $diskler = @(RemoteDiskleriniGetir)
        $script:RemotePanel.Disklar = $diskler
        $eskiDisk = $null
        if ($ComboRemoteDisk -and $ComboRemoteDisk.SelectedItem) { $eskiDisk = $ComboRemoteDisk.SelectedItem.Tag }
        $eskiWin = $null
        if ($ComboRemoteWindowsDisk -and $ComboRemoteWindowsDisk.SelectedItem) { $eskiWin = $ComboRemoteWindowsDisk.SelectedItem.Tag }
        if ($ComboRemoteDisk) { $ComboRemoteDisk.Items.Clear() }
        if ($ComboRemoteWindowsDisk) { $ComboRemoteWindowsDisk.Items.Clear() }
        foreach ($d in $diskler) {
            $et = RemotePanelDiskEtiketi $d $m
            if ($ComboRemoteDisk) {
                $ci = New-Object System.Windows.Controls.ComboBoxItem
                $ci.Content = $et
                $ci.Tag = [int]$d.Number
                [void]$ComboRemoteDisk.Items.Add($ci)
            }
            if ($ComboRemoteWindowsDisk) {
                $cw = New-Object System.Windows.Controls.ComboBoxItem
                $cw.Content = $et
                $cw.Tag = [int]$d.Number
                [void]$ComboRemoteWindowsDisk.Items.Add($cw)
            }
        }
        $cDisk = RemoteCDiskNumarasi
        $rf = $script:RemoteFormat
        if ($ComboRemoteDisk) {
            if ($null -ne $eskiDisk) { RemoteComboTagSec $ComboRemoteDisk ([string]$eskiDisk) }
            if ($ComboRemoteDisk.SelectedIndex -lt 0 -and $rf -and [int]$rf.DiskNumber -ge 0) { RemoteComboTagSec $ComboRemoteDisk ([string]$rf.DiskNumber) }
            if ($ComboRemoteDisk.SelectedIndex -lt 0 -and $cDisk -ge 0) { RemoteComboTagSec $ComboRemoteDisk ([string]$cDisk) }
            if ($ComboRemoteDisk.SelectedIndex -lt 0 -and $ComboRemoteDisk.Items.Count -gt 0) { $ComboRemoteDisk.SelectedIndex = 0 }
        }
        if ($ComboRemoteWindowsDisk) {
            if ($null -ne $eskiWin) { RemoteComboTagSec $ComboRemoteWindowsDisk ([string]$eskiWin) }
            if ($ComboRemoteWindowsDisk.SelectedIndex -lt 0 -and $rf -and [int]$rf.WindowsDisk -ge 0) { RemoteComboTagSec $ComboRemoteWindowsDisk ([string]$rf.WindowsDisk) }
            if ($ComboRemoteWindowsDisk.SelectedIndex -lt 0 -and $cDisk -ge 0) { RemoteComboTagSec $ComboRemoteWindowsDisk ([string]$cDisk) }
            if ($ComboRemoteWindowsDisk.SelectedIndex -lt 0 -and $ComboRemoteWindowsDisk.Items.Count -gt 0) { $ComboRemoteWindowsDisk.SelectedIndex = 0 }
        }
    } finally {
        $script:RemoteFormatYukleniyor = $oncekiGuard
    }
}

function RemotePanelDiskiGuncelle {
    if (-not $script:RemotePanel) { return }
    $m = $script:Diller[$script:aktifDil]
    if (-not $PanelRemoteDiskler) { return }
    $PanelRemoteDiskler.Children.Clear()
    $disk = $null
    if ($ComboRemoteDisk -and $ComboRemoteDisk.SelectedItem) {
        $no = [int]$ComboRemoteDisk.SelectedItem.Tag
        foreach ($d in @($script:RemotePanel.Disklar)) { if ([int]$d.Number -eq $no) { $disk = $d; break } }
    }
    if (-not $disk) {
        if ($TxtRemoteDiskBilgi) { $TxtRemoteDiskBilgi.Text = $m.remoteDiskYok }
        $tbYok = New-Object System.Windows.Controls.TextBlock
        $tbYok.Text = $m.remoteDiskYok
        $tbYok.FontSize = 12
        $tbYok.Foreground = $RenkDonusturucu.ConvertFromString('#93A7C4')
        [void]$PanelRemoteDiskler.Children.Add($tbYok)
        return
    }
    if ($TxtRemoteDiskBilgi) {
        $diskBoyut = RemoteBoyutMetni ([double]$disk.SizeBytes) $m
        $seri = [string]$disk.SerialNumber
        if (-not $seri) { $seri = '-' }
        $guidG = [string]$disk.Guid
        if (-not $guidG) { $guidG = '-' }
        $TxtRemoteDiskBilgi.Text = [string]::Format($m.remoteDiskBilgi, [string]$disk.FriendlyName, $seri, $diskBoyut, $guidG)
    }
    $bolumler = @($disk.Bolumler)
    if ($bolumler.Count -eq 0) {
        $tbBos = New-Object System.Windows.Controls.TextBlock
        $tbBos.Text = $m.remoteBolumYok
        $tbBos.FontSize = 12
        $tbBos.Foreground = $RenkDonusturucu.ConvertFromString('#93A7C4')
        [void]$PanelRemoteDiskler.Children.Add($tbBos)
        return
    }
    foreach ($p in $bolumler) {
        $ad = ''
        if ($p.DriveLetter) { $ad = "$($p.DriveLetter):" } else { $ad = [string]$p.Type }
        if ($p.Label) { $ad = "$ad ($($p.Label))" }
        $fs = [string]$p.FileSystem
        $boyut = RemoteBoyutMetni ([double]$p.Size) $m
        if ($fs) { $boyut = "$fs — $boyut" }
        $anahtar = "{0}|{1}" -f [int]$disk.Number, [string]$p.Key
        $secili = $false
        if (-not $p.Korunali) { $secili = $script:RemotePanel.Secilenler.ContainsKey($anahtar) }
        $ek = ''
        if ($p.Korunali) { $ek = [string]$m.remoteKorunan }
        elseif ($secili) { $ek = [string]$m.remoteSilinecek }
        $satirTemel = [string]::Format($m.remoteBolumSatir, [int]$p.PartitionNumber, $ad, $boyut, [int]$disk.Number, '')
        $cb = New-Object System.Windows.Controls.CheckBox
        $cb.Content = $satirTemel + $ek
        $cb.Uid = $satirTemel
        $cb.Tag = $anahtar
        $cb.Margin = New-Object System.Windows.Thickness(0, 3, 0, 3)
        $cb.FontSize = 11.5
        $cb.Foreground = $script:RenkBolumNormal
        $cb.FontWeight = [System.Windows.FontWeights]::Normal
        if ($secili) {
            $cb.Foreground = $script:RenkBolumSilinecek
            $cb.FontWeight = [System.Windows.FontWeights]::SemiBold
        }
        if ($p.Korunali) {
            $cb.IsEnabled = $false
            $cb.IsChecked = $false
        } else {
            $cb.IsChecked = $secili
            $cb.Add_Checked({
                param($s, $e)
                if ($script:RemotePanel -and $s -and $s.Tag) {
                    $script:RemotePanel.Secilenler[[string]$s.Tag] = $true
                    $mm = $script:Diller[$script:aktifDil]
                    $s.Content = [string]$s.Uid + [string]$mm.remoteSilinecek
                    $s.Foreground = $script:RenkBolumSilinecek
                    $s.FontWeight = [System.Windows.FontWeights]::SemiBold
                }
            })
            $cb.Add_Unchecked({
                param($s, $e)
                if ($script:RemotePanel -and $s -and $s.Tag) {
                    $k = [string]$s.Tag
                    if ($script:RemotePanel.Secilenler.ContainsKey($k)) { [void]$script:RemotePanel.Secilenler.Remove($k) }
                    $s.Content = [string]$s.Uid
                    $s.Foreground = $script:RenkBolumNormal
                    $s.FontWeight = [System.Windows.FontWeights]::Normal
                }
            })
        }
        [void]$PanelRemoteDiskler.Children.Add($cb)
    }
}

function RemotePanelDiskleriniYenile {
    if (-not $script:RemotePanel) { return }
    $onceki = $script:RemoteFormatYukleniyor
    $script:RemoteFormatYukleniyor = $true
    try {
        RemotePanelDiskleriniDoldur
    } finally {
        $script:RemoteFormatYukleniyor = $onceki
    }
    RemotePanelDiskiGuncelle
}

function RemoteAyarPaneliniAc {
    if (-not $PnlRemoteAyar) { return }
    $m = $script:Diller[$script:aktifDil]
    $rf = $script:RemoteFormat
    $yapilandirildi = [bool]($rf -and [bool]$rf.Yapilandirildi)
    $isoYolu = ''
    if ($script:SonHedefDosya -and (Test-Path -LiteralPath ([string]$script:SonHedefDosya))) { $isoYolu = [string]$script:SonHedefDosya }
    if (-not $isoYolu) {
        $isoObj = IsoDosyasiniBul
        if ($isoObj) { $isoYolu = [string]$isoObj.FullName }
    }
    $edBasarili = $false
    $edListe = @()
    if ($isoYolu -and (Test-Path -LiteralPath $isoYolu)) {
        $ed = RemoteIsoEdisyonlariniGetir -IsoYolu $isoYolu
        if (-not $ed.Basarili) {
            GenelMesajGoster ({ param($mm) @{ Baslik = $mm.remoteHataBaslik; Mesaj = $mm.remoteHataIso } })
            return
        }
        $edBasarili = $true
        $edListe = @($ed.Liste)
    }
    $edBekliyor = -not $edBasarili
    $edIstek = ''
    $edKatalog = @()
    if ($edBekliyor) {
        if ($ComboEdisyon) {
            foreach ($it in @($ComboEdisyon.Items)) {
                $adK = [string]$it
                if ($adK -and $adK -ne '…' -and $adK -ne '__BEKLIYOR__' -and $adK -ne '__BOS__') { $edKatalog += $adK }
            }
        }
        if ($edKatalog.Count -eq 0) {
            $aileK = RemoteAileBul
            if ($aileK -and ($WindowsAileleri.Keys -contains $aileK)) {
                foreach ($adK in @($WindowsAileleri[$aileK].Edisyonler)) {
                    if ($adK) { $edKatalog += [string]$adK }
                }
            }
        }
        if ($yapilandirildi -and [bool]$rf.EdisyonBekliyor -and $rf.EdisyonIstek) { $edIstek = [string]$rf.EdisyonIstek }
        elseif ($yapilandirildi -and [int]$rf.EdisyonIndex -gt 0 -and -not [bool]$rf.EdisyonBekliyor -and $rf.EdisyonAd) { $edIstek = [string]$rf.EdisyonAd }
        elseif ($ComboEdisyon -and $ComboEdisyon.SelectedItem) { $edIstek = [string]$ComboEdisyon.SelectedItem }
        elseif ($yapilandirildi -and $rf.EdisyonAd) { $edIstek = [string]$rf.EdisyonAd }
    }
    $panel = @{
        Disklar = @()
        Secilenler = @{}
        Edisyonlar = @($edListe)
        EdisyonKatalog = @($edKatalog)
        EdisyonBekliyor = $edBekliyor
        EdisyonIstek = $edIstek
        IsoYolu = $isoYolu
    }
    if ($yapilandirildi) {
        foreach ($s in @($rf.Silinecek)) {
            if ($s -and $s.Key) { $panel.Secilenler[("{0}|{1}" -f [int]$s.DiskNumber, [string]$s.Key)] = $true }
        }
    }
    $script:RemotePanel = $panel
    $onceki = $script:RemoteFormatYukleniyor
    $script:RemoteFormatYukleniyor = $true
    try {
        $klavyeler = @(RemoteKlavyeListesi)
        $bolgeler = @(RemoteBolgeListesi)
        $saatler = @([System.TimeZoneInfo]::GetSystemTimeZones() | Sort-Object DisplayName)

        if ($ComboRemoteDil) {
            $ComboRemoteDil.Items.Clear()
            foreach ($d in $ISODilleri) {
                $ci = New-Object System.Windows.Controls.ComboBoxItem
                $ci.Content = [string]$d.Ad
                $ci.Tag = [string]$d.Kod
                [void]$ComboRemoteDil.Items.Add($ci)
            }
            $dilVars = ''
            if ($yapilandirildi -and $rf.Dil) { $dilVars = [string]$rf.Dil }
            if (-not $dilVars -and $script:IsoDetay -and $script:IsoDetay.DilKod) { $dilVars = [string]$script:IsoDetay.DilKod }
            if (-not $dilVars) {
                switch ([string]$script:aktifDil) {
                    'tr' { $dilVars = 'tr-TR' }
                    'de' { $dilVars = 'de-DE' }
                    'fr' { $dilVars = 'fr-FR' }
                    'es' { $dilVars = 'es-ES' }
                    default { $dilVars = 'en-US' }
                }
            }
            RemoteComboTagSec $ComboRemoteDil $dilVars
            if ($ComboRemoteDil.SelectedIndex -lt 0 -and $ComboRemoteDil.Items.Count -gt 0) { $ComboRemoteDil.SelectedIndex = 0 }
        }
        $seciliDil = ''
        if ($ComboRemoteDil -and $ComboRemoteDil.SelectedItem) { $seciliDil = [string]$ComboRemoteDil.SelectedItem.Tag }

        if ($ComboRemoteKlavye1) {
            $ComboRemoteKlavye1.Items.Clear()
            foreach ($k in $klavyeler) {
                $ci = New-Object System.Windows.Controls.ComboBoxItem
                $ci.Content = [string]$k.Etiket
                $ci.Tag = [string]$k.InputLocale
                [void]$ComboRemoteKlavye1.Items.Add($ci)
            }
            $k1Vars = ''
            if ($yapilandirildi -and $rf.Klavye1) { $k1Vars = [string]$rf.Klavye1 }
            if (-not $k1Vars) { $k1Vars = [string](RemoteKlavyeVarsayilani $seciliDil $klavyeler).InputLocale }
            RemoteComboTagSec $ComboRemoteKlavye1 $k1Vars
            if ($ComboRemoteKlavye1.SelectedIndex -lt 0 -and $ComboRemoteKlavye1.Items.Count -gt 0) { $ComboRemoteKlavye1.SelectedIndex = 0 }
        }
        if ($ComboRemoteKlavye2) {
            $ComboRemoteKlavye2.Items.Clear()
            $yok = New-Object System.Windows.Controls.ComboBoxItem
            $yok.Content = [string]$m.remoteKlavyeYok
            $yok.Tag = ''
            [void]$ComboRemoteKlavye2.Items.Add($yok)
            foreach ($k in $klavyeler) {
                $ci = New-Object System.Windows.Controls.ComboBoxItem
                $ci.Content = [string]$k.Etiket
                $ci.Tag = [string]$k.InputLocale
                [void]$ComboRemoteKlavye2.Items.Add($ci)
            }
            $k2Vars = ''
            if ($yapilandirildi -and $rf.Klavye2) { $k2Vars = [string]$rf.Klavye2 }
            RemoteComboTagSec $ComboRemoteKlavye2 $k2Vars
            if ($ComboRemoteKlavye2.SelectedIndex -lt 0) { $ComboRemoteKlavye2.SelectedIndex = 0 }
        }
        if ($ComboRemoteBolge) {
            $ComboRemoteBolge.Items.Clear()
            foreach ($b in $bolgeler) {
                $ci = New-Object System.Windows.Controls.ComboBoxItem
                $ci.Content = [string]$b.Etiket
                $ci.Tag = [int]$b.GeoId
                [void]$ComboRemoteBolge.Items.Add($ci)
            }
            $geoVars = 0
            if ($yapilandirildi -and [int]$rf.BolgeGeoId -gt 0) { $geoVars = [int]$rf.BolgeGeoId }
            if ($geoVars -le 0) { try { $geoVars = [int](Get-WinHomeLocation).GeoId } catch { $geoVars = 0 } }
            if ($geoVars -le 0) { $geoVars = 235 }
            RemoteComboTagSec $ComboRemoteBolge ([string]$geoVars)
            if ($ComboRemoteBolge.SelectedIndex -lt 0 -and $ComboRemoteBolge.Items.Count -gt 0) { $ComboRemoteBolge.SelectedIndex = 0 }
        }
        if ($ComboRemoteSaatDilimi) {
            $ComboRemoteSaatDilimi.Items.Clear()
            foreach ($tz in $saatler) {
                $ci = New-Object System.Windows.Controls.ComboBoxItem
                $ci.Content = [string]$tz.DisplayName
                $ci.Tag = [string]$tz.Id
                [void]$ComboRemoteSaatDilimi.Items.Add($ci)
            }
            $tzVars = ''
            if ($yapilandirildi -and $rf.SaatDilimi) { $tzVars = [string]$rf.SaatDilimi }
            if (-not $tzVars) { try { $tzVars = [string][System.TimeZoneInfo]::Local.Id } catch { $tzVars = 'UTC' } }
            RemoteComboTagSec $ComboRemoteSaatDilimi $tzVars
            if ($ComboRemoteSaatDilimi.SelectedIndex -lt 0 -and $ComboRemoteSaatDilimi.Items.Count -gt 0) { $ComboRemoteSaatDilimi.SelectedIndex = 0 }
        }
        if ($ComboRemoteEdisyon) {
            $ComboRemoteEdisyon.Items.Clear()
            if ([bool]$panel.EdisyonBekliyor) {
                $katalog = @($panel.EdisyonKatalog)
                if ($katalog.Count -gt 0) {
                    foreach ($adK in $katalog) {
                        $ci = New-Object System.Windows.Controls.ComboBoxItem
                        $ci.Content = [string]$adK
                        $ci.Tag = [string]$adK
                        [void]$ComboRemoteEdisyon.Items.Add($ci)
                    }
                    if ($panel.EdisyonIstek) { RemoteComboTagSec $ComboRemoteEdisyon ([string]$panel.EdisyonIstek) }
                    if ($ComboRemoteEdisyon.SelectedIndex -lt 0 -and $panel.EdisyonIstek) {
                        $tamIstek = [string]$panel.EdisyonIstek
                        for ($ii = 0; $ii -lt $ComboRemoteEdisyon.Items.Count; $ii++) {
                            $itK = $ComboRemoteEdisyon.Items[$ii]
                            $adIt = [string]$itK.Tag
                            if ($adIt -and $tamIstek.EndsWith(' ' + $adIt, [System.StringComparison]::OrdinalIgnoreCase)) {
                                $ComboRemoteEdisyon.SelectedIndex = $ii
                                break
                            }
                        }
                    }
                    if ($ComboRemoteEdisyon.SelectedIndex -lt 0 -and $ComboRemoteEdisyon.Items.Count -gt 0) { $ComboRemoteEdisyon.SelectedIndex = 0 }
                } else {
                    $ci = New-Object System.Windows.Controls.ComboBoxItem
                    if ($panel.EdisyonIstek) { $ci.Content = [string]$panel.EdisyonIstek } else { $ci.Content = [string]$m.remoteEdisyonBekliyor }
                    $ci.Tag = [string]$panel.EdisyonIstek
                    [void]$ComboRemoteEdisyon.Items.Add($ci)
                    $ComboRemoteEdisyon.SelectedIndex = 0
                }
            } else {
                foreach ($e in @($panel.Edisyonlar)) {
                    $ci = New-Object System.Windows.Controls.ComboBoxItem
                    $ci.Content = [string]$e.Display
                    $ci.Tag = [int]$e.Index
                    [void]$ComboRemoteEdisyon.Items.Add($ci)
                }
                $edVars = 0
                if ($yapilandirildi -and -not [bool]$rf.EdisyonBekliyor -and [int]$rf.EdisyonIndex -gt 0) { $edVars = [int]$rf.EdisyonIndex }
                if ($edVars -gt 0) { RemoteComboTagSec $ComboRemoteEdisyon ([string]$edVars) }
                $edBekleyenBulunamadi = $false
                if ($ComboRemoteEdisyon.SelectedIndex -lt 0 -and $yapilandirildi -and [bool]$rf.EdisyonBekliyor) {
                    $esl = RemoteEdisyonEslesmeBul $panel.Edisyonlar (RemoteAileBul) ([string]$rf.EdisyonIstek)
                    if ($esl) { RemoteComboTagSec $ComboRemoteEdisyon ([string]$esl.Index) }
                    else { $edBekleyenBulunamadi = $true }
                }
                if (-not $edBekleyenBulunamadi -and $ComboRemoteEdisyon.SelectedIndex -lt 0 -and $ComboRemoteEdisyon.Items.Count -gt 0) { $ComboRemoteEdisyon.SelectedIndex = 0 }
            }
        }
        if ($TxtRemoteKullaniciAdi) {
            $kAd = ''
            if ($yapilandirildi -and $rf.KullaniciAdi) { $kAd = [string]$rf.KullaniciAdi }
            if (-not $kAd -and $varsayilanKullanici) { $kAd = KullaniciAdiTemizle ([string]$varsayilanKullanici) }
            if ($kAd -and -not (KullaniciAdiGecerliMi $kAd)) { $kAd = '' }
            $TxtRemoteKullaniciAdi.Text = $kAd
        }
        if ($TxtRemoteBilgisayarAdi) {
            $bAd = ''
            if ($yapilandirildi -and $rf.BilgisayarAdi) { $bAd = [string]$rf.BilgisayarAdi }
            if (-not $bAd) { $bAd = RemoteBilgisayarAdiTemizle ([string]$env:COMPUTERNAME) }
            $TxtRemoteBilgisayarAdi.Text = $bAd
        }
        if ($ChkRemoteBypass) { $ChkRemoteBypass.IsChecked = [bool]($yapilandirildi -and [bool]$rf.Bypass) }
        if ($ChkRemoteVmd) { $ChkRemoteVmd.IsChecked = [bool]($yapilandirildi -and [bool]$rf.Vmd) }
        RemotePanelDiskleriniDoldur
    } finally {
        $script:RemoteFormatYukleniyor = $onceki
    }
    RemotePanelDiskiGuncelle
    $PnlRemoteAyar.Visibility = 'Visible'
    if ($window) { $window.Activate() }
}

function RemoteAyarPaneliniKapat {
    if ($PnlRemoteAyar) { $PnlRemoteAyar.Visibility = 'Collapsed' }
    if ($ChkRemoteBypass) {
        $rf = $script:RemoteFormat
        $ChkRemoteBypass.IsChecked = [bool]($rf -and [bool]$rf.Bypass)
    }
    $script:RemotePanel = $null
}

function RemoteHataGoster {
    param([string]$anahtar)
    $m = $script:Diller[$script:aktifDil]
    $metin = [string]$m.remoteHataAyar
    if ($anahtar -and $m.ContainsKey($anahtar)) { $metin = [string]$m[$anahtar] }
    GenelMesajGoster ({ param($mm) @{ Baslik = $mm.remoteHataBaslik; Mesaj = $metin } }.GetNewClosure())
}

function RemoteAyarDogrula {
    param($cand, $disklar = $null)
    if ($null -eq $cand) { return @{ Basarili = $false; HataAnahtari = 'remoteHataAyar' } }
    if ([string]$env:firmware_type -ne 'UEFI') { return @{ Basarili = $false; HataAnahtari = 'remoteHataUefi' } }
    if (-not (KullaniciAdiGecerliMi ([string]$cand.KullaniciAdi))) { return @{ Basarili = $false; HataAnahtari = 'remoteHataKullanici' } }
    if (-not (RemoteBilgisayarAdiGecerliMi ([string]$cand.BilgisayarAdi))) { return @{ Basarili = $false; HataAnahtari = 'remoteHataBilgisayar' } }
    if ([string]::IsNullOrWhiteSpace([string]$cand.Dil) -or [string]::IsNullOrWhiteSpace([string]$cand.Klavye1) -or [string]::IsNullOrWhiteSpace([string]$cand.SaatDilimi)) {
        return @{ Basarili = $false; HataAnahtari = 'remoteHataAyar' }
    }
    if (-not $disklar) { $disklar = @(RemoteDiskleriniGetir) }
    $winNo = [int]$cand.WindowsDisk
    $hedef = $null
    foreach ($d in @($disklar)) { if ([int]$d.Number -eq $winNo) { $hedef = $d; break } }
    if (-not $hedef) { return @{ Basarili = $false; HataAnahtari = 'remoteHataDisk' } }
    if ([string]$hedef.PartitionStyle -ne 'GPT') { return @{ Basarili = $false; HataAnahtari = 'remoteHataGpt' } }
    if ([string]::IsNullOrWhiteSpace([string]$cand.WindowsDiskGuid)) { return @{ Basarili = $false; HataAnahtari = 'remoteHataDisk' } }
    if (-not [string]::Equals([string]$hedef.Guid, [string]$cand.WindowsDiskGuid, [System.StringComparison]::OrdinalIgnoreCase)) {
        return @{ Basarili = $false; HataAnahtari = 'remoteHataDisk' }
    }
    if ([string]$cand.DiskSeri -and -not [string]::Equals([string]$hedef.SerialNumber, [string]$cand.DiskSeri, [System.StringComparison]::Ordinal)) {
        return @{ Basarili = $false; HataAnahtari = 'remoteHataDisk' }
    }
    $cDisk = RemoteCDiskNumarasi
    if ($cDisk -lt 0 -or $cDisk -ne $winNo) { return @{ Basarili = $false; HataAnahtari = 'remoteHataHedefDisk' } }
    $tum = @($hedef.Bolumler)
    $efiVar = $false
    $msrVar = $false
    foreach ($p in $tum) {
        if ([string]$p.GptType -eq 'c12a7328-f81f-11d2-ba4b-00a0c93ec93b') { $efiVar = $true }
        if ([string]$p.GptType -eq 'e3c9e316-0b5c-4db8-817d-f92df00215ae') { $msrVar = $true }
    }
    if (-not $efiVar -or -not $msrVar) { return @{ Basarili = $false; HataAnahtari = 'remoteHataEfi' } }
    $sil = @($cand.Silinecek)
    if ($sil.Count -lt 1) { return @{ Basarili = $false; HataAnahtari = 'remoteHataBolum' } }
    $cKey = ''
    foreach ($p in $tum) { if ([bool]$p.SistemHarfi) { $cKey = [string]$p.Key; break } }
    if (-not $cKey) { return @{ Basarili = $false; HataAnahtari = 'remoteHataC' } }
    $toplam = [int64]0
    $cSecili = $false
    $normSil = @()
    foreach ($s in $sil) {
        if ($null -eq $s) { continue }
        if ([int]$s.DiskNumber -ne $winNo) { return @{ Basarili = $false; HataAnahtari = 'remoteHataBolum' } }
        $esl = $null
        foreach ($p in $tum) { if ([string]$p.Key -eq [string]$s.Key) { $esl = $p; break } }
        if (-not $esl) { return @{ Basarili = $false; HataAnahtari = 'remoteHataBolumKimlik' } }
        if ([int64]$esl.Offset -ne [int64]$s.Offset -or [int64]$esl.Size -ne [int64]$s.Size) {
            return @{ Basarili = $false; HataAnahtari = 'remoteHataBolumKimlik' }
        }
        if (-not [string]::Equals([string]$esl.Guid, [string]$s.Guid, [System.StringComparison]::OrdinalIgnoreCase)) {
            return @{ Basarili = $false; HataAnahtari = 'remoteHataBolumKimlik' }
        }
        if ([bool]$esl.Korunali) { return @{ Basarili = $false; HataAnahtari = 'remoteHataKorumali' } }
        $toplam += [int64]$esl.Size
        if ([string]$esl.Key -eq $cKey) { $cSecili = $true }
        $normSil += [pscustomobject]@{
            DiskNumber = $winNo
            PartitionNumber = [int]$esl.PartitionNumber
            Guid = [string]$esl.Guid
            Offset = [int64]$esl.Offset
            Size = [int64]$esl.Size
            SizeGB = [double]$esl.SizeGB
            GptType = [string]$esl.GptType
            Label = [string]$esl.Label
            DriveLetter = [string]$esl.DriveLetter
            FileSystem = [string]$esl.FileSystem
            Key = [string]$esl.Key
        }
    }
    if (-not $cSecili) { return @{ Basarili = $false; HataAnahtari = 'remoteHataC' } }
    if ($toplam -lt (20GB)) { return @{ Basarili = $false; HataAnahtari = 'remoteHataAlan' } }
    $kayit = @{
        Yapilandirildi = $true
        DiskNumber = $winNo
        DiskGuid = [string]$hedef.Guid
        DiskSeri = [string]$hedef.SerialNumber
        DiskModel = [string]$hedef.FriendlyName
        DiskBoyut = [int64]$hedef.SizeBytes
        Silinecek = @($normSil)
        WindowsDisk = $winNo
        WindowsDiskGuid = [string]$hedef.Guid
        EdisyonIndex = [int]$cand.EdisyonIndex
        EdisyonAd = [string]$cand.EdisyonAd
        EdisyonBekliyor = [bool]$cand.EdisyonBekliyor
        EdisyonIstek = [string]$cand.EdisyonIstek
        Dil = [string]$cand.Dil
        BolgeGeoId = [int]$cand.BolgeGeoId
        BolgeKod = [string]$cand.BolgeKod
        Klavye1 = [string]$cand.Klavye1
        Klavye2 = [string]$cand.Klavye2
        SaatDilimi = [string]$cand.SaatDilimi
        KullaniciAdi = [string]$cand.KullaniciAdi
        BilgisayarAdi = [string]$cand.BilgisayarAdi
        Bypass = [bool]$cand.Bypass
        Vmd = [bool]$cand.Vmd
    }
    return @{ Basarili = $true; HataAnahtari = ''; Kayit = $kayit }
}

function RemoteFormatDogrula {
    $rf = $script:RemoteFormat
    if (-not $rf -or -not [bool]$rf.Yapilandirildi) { return @{ Basarili = $false; HataAnahtari = 'remoteHataAyar' } }
    if ([string]$env:firmware_type -ne 'UEFI') { return @{ Basarili = $false; HataAnahtari = 'remoteHataUefi' } }
    if (-not (RemoteAileGecerliMi)) { return @{ Basarili = $false; HataAnahtari = 'remoteHataAile' } }
    if ([bool]$rf.EdisyonBekliyor -or [int]$rf.EdisyonIndex -le 0 -or [string]::IsNullOrWhiteSpace([string]$rf.EdisyonAd)) {
        if (-not (RemoteEdisyonuCoz)) {
            return @{ Basarili = $false; HataAnahtari = 'remoteHataEdisyon' }
        }
    }
    if ([string]::IsNullOrWhiteSpace([string]$rf.Dil) -or [string]::IsNullOrWhiteSpace([string]$rf.Klavye1) -or [string]::IsNullOrWhiteSpace([string]$rf.SaatDilimi)) {
        return @{ Basarili = $false; HataAnahtari = 'remoteHataAyar' }
    }
    if (-not (KullaniciAdiGecerliMi ([string]$rf.KullaniciAdi))) { return @{ Basarili = $false; HataAnahtari = 'remoteHataKullanici' } }
    if (-not (RemoteBilgisayarAdiGecerliMi ([string]$rf.BilgisayarAdi))) { return @{ Basarili = $false; HataAnahtari = 'remoteHataBilgisayar' } }
    $isoYolu = ''
    if ($script:SonHedefDosya -and (Test-Path -LiteralPath ([string]$script:SonHedefDosya))) { $isoYolu = [string]$script:SonHedefDosya }
    if (-not $isoYolu) {
        $isoObj = IsoDosyasiniBul
        if ($isoObj) { $isoYolu = [string]$isoObj.FullName }
    }
    if (-not $isoYolu) { return @{ Basarili = $false; HataAnahtari = 'remoteHataIso' } }
    $ed = RemoteIsoEdisyonlariniGetir -IsoYolu $isoYolu
    if (-not $ed.Basarili) { return @{ Basarili = $false; HataAnahtari = 'remoteHataIso' } }
    $esl = $false
    foreach ($e in @($ed.Liste)) {
        if ([int]$e.Index -eq [int]$rf.EdisyonIndex -and [string]$e.Name -eq [string]$rf.EdisyonAd) { $esl = $true; break }
    }
    if (-not $esl) { return @{ Basarili = $false; HataAnahtari = 'remoteHataEdisyon' } }
    $disklar = @(RemoteDiskleriniGetir)
    return (RemoteAyarDogrula $rf $disklar)
}

function RemotePanelDogrulaVeKaydet {
    if (-not $script:RemotePanel) { return $false }
    $m = $script:Diller[$script:aktifDil]
    $winNo = -1
    if ($ComboRemoteWindowsDisk -and $ComboRemoteWindowsDisk.SelectedItem) { $winNo = [int]$ComboRemoteWindowsDisk.SelectedItem.Tag }
    $disklar = @(RemoteDiskleriniGetir)
    $script:RemotePanel.Disklar = $disklar
    $hedef = $null
    foreach ($d in $disklar) { if ([int]$d.Number -eq $winNo) { $hedef = $d; break } }
    if (-not $hedef) { RemoteHataGoster 'remoteHataDisk'; return $false }
    $sil = @()
    foreach ($tag in @($script:RemotePanel.Secilenler.Keys)) {
        $parca = ([string]$tag).Split('|', 2)
        if ($parca.Count -lt 2) { continue }
        $dNo = 0
        [void][int]::TryParse($parca[0], [ref]$dNo)
        $pKey = $parca[1]
        if ($dNo -ne $winNo) { RemoteHataGoster 'remoteHataBolum'; return $false }
        $bol = $null
        foreach ($p in @($hedef.Bolumler)) { if ([string]$p.Key -eq $pKey) { $bol = $p; break } }
        if (-not $bol) { RemoteHataGoster 'remoteHataBolumKimlik'; return $false }
        if ([bool]$bol.Korunali) { RemoteHataGoster 'remoteHataKorumali'; return $false }
        $sil += [pscustomobject]@{
            DiskNumber = $dNo
            PartitionNumber = [int]$bol.PartitionNumber
            Guid = [string]$bol.Guid
            Offset = [int64]$bol.Offset
            Size = [int64]$bol.Size
            GptType = [string]$bol.GptType
            Label = [string]$bol.Label
            DriveLetter = [string]$bol.DriveLetter
            FileSystem = [string]$bol.FileSystem
            Key = [string]$bol.Key
        }
    }
    if ($sil.Count -lt 1) { RemoteHataGoster 'remoteHataBolum'; return $false }
    $edIdx = 0
    $edAd = ''
    $edIstek = ''
    $edBekliyor = [bool]$script:RemotePanel.EdisyonBekliyor
    if ($edBekliyor) {
        $edIstek = ''
        if ($ComboRemoteEdisyon -and $ComboRemoteEdisyon.SelectedItem) {
            $edSecTag = [string]$ComboRemoteEdisyon.SelectedItem.Tag
            if ($edSecTag -and $edSecTag -ne '0') { $edIstek = $edSecTag }
        }
        if (-not $edIstek) { $edIstek = [string]$script:RemotePanel.EdisyonIstek }
        if (-not $edIstek -and $ComboEdisyon -and $ComboEdisyon.SelectedItem) { $edIstek = [string]$ComboEdisyon.SelectedItem }
        if ([string]::IsNullOrWhiteSpace($edIstek)) { RemoteHataGoster 'remoteHataEdisyon'; return $false }
        $edAd = $edIstek
    } else {
        if ($ComboRemoteEdisyon -and $ComboRemoteEdisyon.SelectedItem) {
            $edIdx = [int]$ComboRemoteEdisyon.SelectedItem.Tag
            foreach ($e in @($script:RemotePanel.Edisyonlar)) { if ([int]$e.Index -eq $edIdx) { $edAd = [string]$e.Name; break } }
        }
        if ($edIdx -le 0 -or -not $edAd) { RemoteHataGoster 'remoteHataEdisyon'; return $false }
        $edIstek = $edAd
    }
    $dil = ''
    if ($ComboRemoteDil -and $ComboRemoteDil.SelectedItem) { $dil = [string]$ComboRemoteDil.SelectedItem.Tag }
    $k1 = ''
    if ($ComboRemoteKlavye1 -and $ComboRemoteKlavye1.SelectedItem) { $k1 = [string]$ComboRemoteKlavye1.SelectedItem.Tag }
    $k2 = ''
    if ($ComboRemoteKlavye2 -and $ComboRemoteKlavye2.SelectedItem) { $k2 = [string]$ComboRemoteKlavye2.SelectedItem.Tag }
    $geoId = 0
    $geoKod = ''
    if ($ComboRemoteBolge -and $ComboRemoteBolge.SelectedItem) {
        $geoId = [int]$ComboRemoteBolge.SelectedItem.Tag
        foreach ($b in @(RemoteBolgeListesi)) { if ([int]$b.GeoId -eq $geoId) { $geoKod = [string]$b.Kod; break } }
    }
    $saat = ''
    if ($ComboRemoteSaatDilimi -and $ComboRemoteSaatDilimi.SelectedItem) { $saat = [string]$ComboRemoteSaatDilimi.SelectedItem.Tag }
    $kullanici = ''
    if ($TxtRemoteKullaniciAdi) {
        $hamK = [string]$TxtRemoteKullaniciAdi.Text
        $kullanici = KullaniciAdiTemizle $hamK
        if ($kullanici -and -not [string]::Equals($kullanici, $hamK, [System.StringComparison]::Ordinal)) { $TxtRemoteKullaniciAdi.Text = $kullanici }
    }
    $bilgisayar = ''
    if ($TxtRemoteBilgisayarAdi) { $bilgisayar = ([string]$TxtRemoteBilgisayarAdi.Text).Trim() }
    if (-not (KullaniciAdiGecerliMi $kullanici)) { RemoteHataGoster 'remoteHataKullanici'; return $false }
    if (-not (RemoteBilgisayarAdiGecerliMi $bilgisayar)) { RemoteHataGoster 'remoteHataBilgisayar'; return $false }
    $cand = @{
        Yapilandirildi = $true
        DiskNumber = $winNo
        DiskGuid = [string]$hedef.Guid
        DiskSeri = [string]$hedef.SerialNumber
        DiskModel = [string]$hedef.FriendlyName
        DiskBoyut = [int64]$hedef.SizeBytes
        Silinecek = @($sil)
        WindowsDisk = $winNo
        WindowsDiskGuid = [string]$hedef.Guid
        EdisyonIndex = $edIdx
        EdisyonAd = $edAd
        EdisyonBekliyor = $edBekliyor
        EdisyonIstek = $edIstek
        Dil = $dil
        BolgeGeoId = $geoId
        BolgeKod = $geoKod
        Klavye1 = $k1
        Klavye2 = $k2
        SaatDilimi = $saat
        KullaniciAdi = $kullanici
        BilgisayarAdi = $bilgisayar
        Bypass = [bool]($ChkRemoteBypass -and $ChkRemoteBypass.IsChecked -eq $true)
        Vmd = [bool]($ChkRemoteVmd -and $ChkRemoteVmd.IsChecked -eq $true)
    }
    $v = RemoteAyarDogrula $cand $disklar
    if (-not $v.Basarili) { RemoteHataGoster ([string]$v.HataAnahtari); return $false }
    $script:RemoteFormat = $v.Kayit
    if (Get-Command RemoteDurumMetniniGuncelle -ErrorAction SilentlyContinue) { RemoteDurumMetniniGuncelle }
    if (Get-Command Adim3BolumButonunuGuncelle -ErrorAction SilentlyContinue) { Adim3BolumButonunuGuncelle }
    return $true
}

function RemoteXmlKacis {
    param([string]$s)
    if ($null -eq $s) { return '' }
    return [System.Security.SecurityElement]::Escape($s)
}

function RemoteDiskPlaniOlustur {
    param($tumBolumler, $silinecek, [int64]$diskBoyut = 0)
    $efiTur = 'c12a7328-f81f-11d2-ba4b-00a0c93ec93b'
    $msrTur = 'e3c9e316-0b5c-4db8-817d-f92df00215ae'
    $blok = [int64]1048576
    $tum = @($tumBolumler | Sort-Object { [int64]$_.Offset })
    if ($tum.Count -lt 1) { return $null }
    $sil = @()
    foreach ($s in @($silinecek)) { if ($null -ne $s) { $sil += $s } }
    $kalan = @()
    $efiSil = $false
    $msrSil = $false
    $efiBoyut = [int64]0
    $msrBoyut = [int64]0
    foreach ($p in $tum) {
        $silindi = $false
        foreach ($s in $sil) {
            if ([int]$s.PartitionNumber -eq [int]$p.PartitionNumber -and [string]::Equals([string]$s.Guid, [string]$p.Guid, [System.StringComparison]::OrdinalIgnoreCase)) {
                $silindi = $true
                break
            }
        }
        if (-not $silindi) { $kalan += $p; continue }
        $gt = ([string]$p.GptType).Trim().Trim('{','}').ToLowerInvariant()
        if ($gt -eq $efiTur) { $efiSil = $true; $efiBoyut = [int64]$p.Size }
        elseif ($gt -eq $msrTur) { $msrSil = $true; $msrBoyut = [int64]$p.Size }
    }
    if ($kalan.Count -lt 1) { return $null }
    $diskSon = [int64]$diskBoyut
    foreach ($p in $tum) {
        $son = [int64]$p.Offset + [int64]$p.Size
        if ($son -gt $diskSon) { $diskSon = $son }
    }
    if ($diskSon -le 0) { return $null }

    $extents = @()
    $oncekiSon = [int64]0
    foreach ($p in $kalan) {
        $bas = [int64]$p.Offset
        if ($bas -gt $oncekiSon) { $extents += [pscustomobject]@{ Bas = $oncekiSon; Son = $bas } }
        $pSon = $bas + [int64]$p.Size
        if ($pSon -gt $oncekiSon) { $oncekiSon = $pSon }
    }
    if ($diskSon -gt $oncekiSon) { $extents += [pscustomobject]@{ Bas = $oncekiSon; Son = $diskSon } }

    $olustur = @()
    if ($efiSil) {
        $mb = [int64][math]::Floor([double]$efiBoyut / 1048576.0)
        if ($mb -lt 100) { $mb = 100 }
        $olustur += [pscustomobject]@{ Tur = 'EFI'; BoyutMB = [int]$mb; Boyut = ([int64]$mb * $blok); PartitionId = 0; Offset = [int64]0 }
    }
    if ($msrSil) {
        $mb = [int64][math]::Floor([double]$msrBoyut / 1048576.0)
        if ($mb -lt 16) { $mb = 16 }
        $olustur += [pscustomobject]@{ Tur = 'MSR'; BoyutMB = [int]$mb; Boyut = ([int64]$mb * $blok); PartitionId = 0; Offset = [int64]0 }
    }
    $olustur += [pscustomobject]@{ Tur = 'Windows'; BoyutMB = 0; Boyut = [int64]0; PartitionId = 0; Offset = [int64]0 }

    foreach ($c in $olustur) {
        $sec = -1
        $secBas = [int64]0
        if ($c.Tur -eq 'Windows') {
            $enIyiKap = [int64]-1
            for ($i = 0; $i -lt $extents.Count; $i++) {
                $e = $extents[$i]
                $b = [int64]$e.Bas
                if ($b -lt $blok) { $b = $blok }
                $k = $b % $blok
                if ($k -ne 0) { $b += ($blok - $k) }
                $kap = [int64]$e.Son - $b
                if ($kap -gt $enIyiKap) { $enIyiKap = $kap; $sec = $i; $secBas = $b }
            }
            if ($sec -lt 0 -or $enIyiKap -le 0) { return $null }
        } else {
            for ($i = 0; $i -lt $extents.Count; $i++) {
                $e = $extents[$i]
                $b = [int64]$e.Bas
                if ($b -lt $blok) { $b = $blok }
                $k = $b % $blok
                if ($k -ne 0) { $b += ($blok - $k) }
                if (($b + [int64]$c.Boyut) -le [int64]$e.Son) { $sec = $i; $secBas = $b; break }
            }
            if ($sec -lt 0) { return $null }
        }
        $c.Offset = $secBas
        $eSec = $extents[$sec]
        $yeni = @()
        for ($i = 0; $i -lt $extents.Count; $i++) {
            if ($i -ne $sec) { $yeni += $extents[$i]; continue }
            $araBas = $secBas + [int64]$c.Boyut
            if ($c.Tur -eq 'Windows') { $araBas = [int64]$eSec.Son }
            if ([int64]$eSec.Son -gt $araBas) { $yeni += [pscustomobject]@{ Bas = $araBas; Son = [int64]$eSec.Son } }
        }
        $extents = $yeni
    }

    $sirali = @()
    foreach ($p in $kalan) { $sirali += [pscustomobject]@{ Offset = [int64]$p.Offset; Kayit = $null } }
    foreach ($c in $olustur) { $sirali += [pscustomobject]@{ Offset = [int64]$c.Offset; Kayit = $c } }
    $sirali = @($sirali | Sort-Object { [int64]$_.Offset })
    for ($i = 0; $i -lt $sirali.Count; $i++) {
        if ($null -ne $sirali[$i].Kayit) { $sirali[$i].Kayit.PartitionId = $i + 1 }
    }
    $efiId = 0
    $msrId = 0
    $winId = 0
    $efiMB = 0
    $msrMB = 0
    $winBas = [int64]0
    foreach ($c in $olustur) {
        if ($c.Tur -eq 'EFI') { $efiId = [int]$c.PartitionId; $efiMB = [int]$c.BoyutMB }
        elseif ($c.Tur -eq 'MSR') { $msrId = [int]$c.PartitionId; $msrMB = [int]$c.BoyutMB }
        elseif ($c.Tur -eq 'Windows') { $winId = [int]$c.PartitionId; $winBas = [int64]$c.Offset }
    }
    if ($winId -lt 1) { return $null }
    return [pscustomobject]@{
        Create = @($olustur)
        WindowsPartitionId = $winId
        EfiPartitionId = $efiId
        MsrPartitionId = $msrId
        EfiBoyutMB = $efiMB
        MsrBoyutMB = $msrMB
        WindowsOffset = $winBas
    }
}

function RemoteFormatXmlOlustur {
    param($rf)
    if ($null -eq $rf) { return '' }
    $plan = $rf.DiskPlani
    if ($null -eq $plan -or $null -eq $plan.Create -or @($plan.Create).Count -lt 1) {
        $yeniBolumId = 0
        if ($null -ne $rf.YeniBolumId) { $yeniBolumId = [int]$rf.YeniBolumId }
        if ($yeniBolumId -lt 1) { $yeniBolumId = 1 }
        $plan = [pscustomobject]@{
            Create = @([pscustomobject]@{ Tur = 'Windows'; BoyutMB = 0; PartitionId = $yeniBolumId })
            WindowsPartitionId = $yeniBolumId
            EfiPartitionId = 0
            MsrPartitionId = 0
            EfiBoyutMB = 0
            MsrBoyutMB = 0
        }
    }
    $yarat = @($plan.Create)
    $winBolumId = [int]$plan.WindowsPartitionId
    $mim = RemoteMimariBul
    $dil = RemoteXmlKacis ([string]$rf.Dil)
    $klavye = [string]$rf.Klavye1
    $k2 = [string]$rf.Klavye2
    if ($k2) { $klavye = $klavye + ',' + $k2 }
    $klavye = RemoteXmlKacis $klavye
    $bilgisayar = RemoteXmlKacis ([string]$rf.BilgisayarAdi)
    $saat = RemoteXmlKacis ([string]$rf.SaatDilimi)
    $kullaniciXml = KullaniciAdiXmlMetni ([string]$rf.KullaniciAdi)
    $diskN = [int]$rf.WindowsDisk
    $edisyon = [int]$rf.EdisyonIndex
    $geo = [int]$rf.BolgeGeoId
    $bolgeKod = RemoteXmlKacis ([string]$rf.BolgeKod)
    $pk = 'processorArchitecture="' + $mim + '" publicKeyToken="31bf3856ad364e35" language="neutral" versionScope="nonSxS"'
    $sb = New-Object System.Text.StringBuilder
    [void]$sb.AppendLine('<?xml version="1.0" encoding="utf-8"?>')
    [void]$sb.AppendLine('<unattend xmlns="urn:schemas-microsoft-com:unattend" xmlns:wcm="http://schemas.microsoft.com/WMIConfig/2002/State">')
    [void]$sb.AppendLine('  <settings pass="windowsPE">')
    [void]$sb.AppendLine("    <component name=`"Microsoft-Windows-International-Core-WinPE`" $pk>")
    [void]$sb.AppendLine("      <SetupUILanguage><UILanguage>$dil</UILanguage></SetupUILanguage>")
    [void]$sb.AppendLine("      <InputLocale>$klavye</InputLocale>")
    [void]$sb.AppendLine("      <SystemLocale>$dil</SystemLocale>")
    [void]$sb.AppendLine("      <UILanguage>$dil</UILanguage>")
    [void]$sb.AppendLine("      <UserLocale>$dil</UserLocale>")
    [void]$sb.AppendLine('    </component>')
    [void]$sb.AppendLine("    <component name=`"Microsoft-Windows-Setup`" $pk>")
    [void]$sb.AppendLine('      <RunSynchronous>')
    [void]$sb.AppendLine('        <RunSynchronousCommand wcm:action="add">')
    [void]$sb.AppendLine('          <Order>1</Order>')
    [void]$sb.AppendLine('          <Description>Remote Format hazirlik</Description>')
    [void]$sb.AppendLine('          <Path>cmd.exe /c X:\remote-format-hazirlik.cmd</Path>')
    [void]$sb.AppendLine('        </RunSynchronousCommand>')
    [void]$sb.AppendLine('      </RunSynchronous>')
    [void]$sb.AppendLine('      <DiskConfiguration>')
    [void]$sb.AppendLine('        <WillShowUI>OnError</WillShowUI>')
    [void]$sb.AppendLine('        <Disk wcm:action="add">')
    [void]$sb.AppendLine("          <DiskID>$diskN</DiskID>")
    [void]$sb.AppendLine('          <WillWipeDisk>false</WillWipeDisk>')
    [void]$sb.AppendLine('          <CreatePartitions>')
    $cs = 0
    foreach ($c in $yarat) {
        $cs++
        [void]$sb.AppendLine('            <CreatePartition wcm:action="add">')
        [void]$sb.AppendLine("              <Order>$cs</Order>")
        if ([string]$c.Tur -eq 'EFI') {
            [void]$sb.AppendLine('              <Type>EFI</Type>')
            [void]$sb.AppendLine("              <Size>$([int]$c.BoyutMB)</Size>")
        } elseif ([string]$c.Tur -eq 'MSR') {
            [void]$sb.AppendLine('              <Type>MSR</Type>')
            [void]$sb.AppendLine("              <Size>$([int]$c.BoyutMB)</Size>")
        } else {
            [void]$sb.AppendLine('              <Type>Primary</Type>')
            [void]$sb.AppendLine('              <Extend>true</Extend>')
        }
        [void]$sb.AppendLine('            </CreatePartition>')
    }
    [void]$sb.AppendLine('          </CreatePartitions>')
    [void]$sb.AppendLine('          <ModifyPartitions>')
    $ms = 0
    foreach ($c in $yarat) {
        if ([string]$c.Tur -eq 'MSR') { continue }
        $ms++
        [void]$sb.AppendLine('            <ModifyPartition wcm:action="add">')
        [void]$sb.AppendLine("              <Order>$ms</Order>")
        [void]$sb.AppendLine("              <PartitionID>$([int]$c.PartitionId)</PartitionID>")
        if ([string]$c.Tur -eq 'EFI') {
            [void]$sb.AppendLine('              <Format>FAT32</Format>')
            [void]$sb.AppendLine('              <Label>System</Label>')
        } else {
            [void]$sb.AppendLine('              <Format>NTFS</Format>')
            [void]$sb.AppendLine('              <Letter>C</Letter>')
        }
        [void]$sb.AppendLine('            </ModifyPartition>')
    }
    [void]$sb.AppendLine('          </ModifyPartitions>')
    [void]$sb.AppendLine('        </Disk>')
    [void]$sb.AppendLine('      </DiskConfiguration>')
    [void]$sb.AppendLine('      <ImageInstall>')
    [void]$sb.AppendLine('        <OSImage>')
    [void]$sb.AppendLine('          <InstallFrom>')
    [void]$sb.AppendLine('            <MetaData wcm:action="add">')
    [void]$sb.AppendLine('              <Key>/IMAGE/INDEX</Key>')
    [void]$sb.AppendLine("              <Value>$edisyon</Value>")
    [void]$sb.AppendLine('            </MetaData>')
    [void]$sb.AppendLine('          </InstallFrom>')
    [void]$sb.AppendLine('          <InstallTo>')
    [void]$sb.AppendLine("            <DiskID>$diskN</DiskID>")
    [void]$sb.AppendLine("            <PartitionID>$winBolumId</PartitionID>")
    [void]$sb.AppendLine('          </InstallTo>')
    [void]$sb.AppendLine('          <WillShowUI>OnError</WillShowUI>')
    [void]$sb.AppendLine('        </OSImage>')
    [void]$sb.AppendLine('      </ImageInstall>')
    [void]$sb.AppendLine('      <UserData>')
    [void]$sb.AppendLine('        <AcceptEula>true</AcceptEula>')
    [void]$sb.AppendLine('        <ProductKey><Key /></ProductKey>')
    [void]$sb.AppendLine('      </UserData>')
    [void]$sb.AppendLine('    </component>')
    [void]$sb.AppendLine('  </settings>')
    [void]$sb.AppendLine('  <settings pass="specialize">')
    [void]$sb.AppendLine("    <component name=`"Microsoft-Windows-Shell-Setup`" $pk>")
    [void]$sb.AppendLine("      <ComputerName>$bilgisayar</ComputerName>")
    [void]$sb.AppendLine("      <TimeZone>$saat</TimeZone>")
    [void]$sb.AppendLine('    </component>')
    [void]$sb.AppendLine("    <component name=`"Microsoft-Windows-Deployment`" $pk>")
    [void]$sb.AppendLine('      <RunSynchronous>')
    [void]$sb.AppendLine('        <RunSynchronousCommand wcm:action="add">')
    [void]$sb.AppendLine('          <Order>1</Order>')
    [void]$sb.AppendLine('          <Path>reg add "HKLM\SOFTWARE\Microsoft\Windows\CurrentVersion\OOBE" /v BypassNRO /t REG_DWORD /d 1 /f</Path>')
    [void]$sb.AppendLine('        </RunSynchronousCommand>')
    [void]$sb.AppendLine('        <RunSynchronousCommand wcm:action="add">')
    [void]$sb.AppendLine('          <Order>2</Order>')
    [void]$sb.AppendLine('          <Path>reg load HKU\RFDEF C:\Users\Default\NTUSER.DAT</Path>')
    [void]$sb.AppendLine('        </RunSynchronousCommand>')
    [void]$sb.AppendLine('        <RunSynchronousCommand wcm:action="add">')
    [void]$sb.AppendLine('          <Order>3</Order>')
    [void]$sb.AppendLine("          <Path>reg add `"HKU\RFDEF\Control Panel\International\Geo`" /v Nation /t REG_SZ /d $geo /f</Path>")
    [void]$sb.AppendLine('        </RunSynchronousCommand>')
    [void]$sb.AppendLine('        <RunSynchronousCommand wcm:action="add">')
    [void]$sb.AppendLine('          <Order>4</Order>')
    [void]$sb.AppendLine("          <Path>reg add `"HKU\RFDEF\Control Panel\International\Geo`" /v Name /t REG_SZ /d $bolgeKod /f</Path>")
    [void]$sb.AppendLine('        </RunSynchronousCommand>')
    [void]$sb.AppendLine('        <RunSynchronousCommand wcm:action="add">')
    [void]$sb.AppendLine('          <Order>5</Order>')
    [void]$sb.AppendLine('          <Path>reg unload HKU\RFDEF</Path>')
    [void]$sb.AppendLine('        </RunSynchronousCommand>')
    [void]$sb.AppendLine('      </RunSynchronous>')
    [void]$sb.AppendLine('    </component>')
    [void]$sb.AppendLine('  </settings>')
    [void]$sb.AppendLine('  <settings pass="oobeSystem">')
    [void]$sb.AppendLine("    <component name=`"Microsoft-Windows-International-Core`" $pk>")
    [void]$sb.AppendLine("      <InputLocale>$klavye</InputLocale>")
    [void]$sb.AppendLine("      <SystemLocale>$dil</SystemLocale>")
    [void]$sb.AppendLine("      <UILanguage>$dil</UILanguage>")
    [void]$sb.AppendLine("      <UserLocale>$dil</UserLocale>")
    [void]$sb.AppendLine('    </component>')
    [void]$sb.AppendLine("    <component name=`"Microsoft-Windows-Shell-Setup`" $pk>")
    [void]$sb.AppendLine('      <OOBE>')
    [void]$sb.AppendLine('        <HideEULAPage>true</HideEULAPage>')
    [void]$sb.AppendLine('        <HideLocalAccountScreen>true</HideLocalAccountScreen>')
    [void]$sb.AppendLine('        <HideOEMRegistrationScreen>true</HideOEMRegistrationScreen>')
    [void]$sb.AppendLine('        <HideOnlineAccountScreens>true</HideOnlineAccountScreens>')
    [void]$sb.AppendLine('        <HideWirelessSetupInOOBE>true</HideWirelessSetupInOOBE>')
    [void]$sb.AppendLine('        <ProtectYourPC>3</ProtectYourPC>')
    [void]$sb.AppendLine('      </OOBE>')
    [void]$sb.AppendLine('      <UserAccounts>')
    [void]$sb.AppendLine('        <LocalAccounts>')
    [void]$sb.AppendLine('          <LocalAccount wcm:action="add">')
    [void]$sb.AppendLine("            <Name>$kullaniciXml</Name>")
    [void]$sb.AppendLine("            <DisplayName>$kullaniciXml</DisplayName>")
    [void]$sb.AppendLine('            <Group>Administrators</Group>')
    [void]$sb.AppendLine('          </LocalAccount>')
    [void]$sb.AppendLine('        </LocalAccounts>')
    [void]$sb.AppendLine('      </UserAccounts>')
    [void]$sb.AppendLine('    </component>')
    [void]$sb.AppendLine('  </settings>')
    [void]$sb.AppendLine('</unattend>')
    return $sb.ToString()
}

function RemoteFormatXmlDogrula {
    param([string]$xml, $rf)
    if ([string]::IsNullOrWhiteSpace($xml) -or $null -eq $rf) { return $false }
    for ($i = 0; $i -lt $xml.Length; $i++) {
        if ([int]$xml[$i] -gt 127) { return $false }
    }
    $doc = $null
    try {
        $doc = New-Object System.Xml.XmlDocument
        $doc.XmlResolver = $null
        $doc.LoadXml($xml)
    } catch { return $false }
    $kullanici = [string]$rf.KullaniciAdi
    $bilgisayar = [string]$rf.BilgisayarAdi
    if (-not (KullaniciAdiGecerliMi $kullanici)) { return $false }
    if (-not (RemoteBilgisayarAdiGecerliMi $bilgisayar)) { return $false }
    $beklenenXml = KullaniciAdiXmlMetni $kullanici
    if (-not $xml.Contains('<Name>' + $beklenenXml + '</Name>')) { return $false }
    if (-not $xml.Contains('<DisplayName>' + $beklenenXml + '</DisplayName>')) { return $false }
    $nName = $doc.SelectSingleNode('//*[local-name()="LocalAccount"]/*[local-name()="Name"]')
    $nDisp = $doc.SelectSingleNode('//*[local-name()="LocalAccount"]/*[local-name()="DisplayName"]')
    $nComp = $doc.SelectSingleNode('//*[local-name()="ComputerName"]')
    if (-not $nName -or -not $nDisp -or -not $nComp) { return $false }
    if (-not [string]::Equals($nName.InnerText, $kullanici, [System.StringComparison]::Ordinal)) { return $false }
    if (-not [string]::Equals($nDisp.InnerText, $kullanici, [System.StringComparison]::Ordinal)) { return $false }
    if (-not [string]::Equals($nComp.InnerText, $bilgisayar, [System.StringComparison]::Ordinal)) { return $false }
    if ($xml -match '(?i)logonpasswordchg') { return $false }
    if ($xml -match '(?i)net\s+user') { return $false }
    if ($doc.SelectSingleNode('//*[local-name()="FirstLogonCommands"]')) { return $false }
    if ($doc.SelectSingleNode('//*[local-name()="CommandLine"]')) { return $false }
    $nLocal = $doc.SelectSingleNode('//*[local-name()="LocalAccount"]')
    if (-not $nLocal) { return $false }
    if ($nLocal.SelectSingleNode('./*[local-name()="Password"]')) { return $false }
    $nKey = $doc.SelectSingleNode('//*[local-name()="ProductKey"]/*[local-name()="Key"]')
    if (-not $nKey -or $nKey.InnerText.Trim() -ne '') { return $false }
    $nDiskId = $doc.SelectSingleNode('//*[local-name()="DiskConfiguration"]/*[local-name()="Disk"]/*[local-name()="DiskID"]')
    if (-not $nDiskId -or [int]$nDiskId.InnerText -ne [int]$rf.WindowsDisk) { return $false }
    $planBek = $rf.DiskPlani
    if ($null -eq $planBek -or $null -eq $planBek.Create -or @($planBek.Create).Count -lt 1) {
        $yeniBolumId = 0
        if ($null -ne $rf.YeniBolumId) { $yeniBolumId = [int]$rf.YeniBolumId }
        if ($yeniBolumId -lt 1) { $yeniBolumId = 1 }
        $planBek = [pscustomobject]@{
            Create = @([pscustomobject]@{ Tur = 'Windows'; BoyutMB = 0; PartitionId = $yeniBolumId })
            WindowsPartitionId = $yeniBolumId
            EfiPartitionId = 0
            MsrPartitionId = 0
        }
    }
    $beklenenWinId = [int]$planBek.WindowsPartitionId
    $beklenenEfiId = [int]$planBek.EfiPartitionId
    if ($beklenenWinId -lt 1) { return $false }
    $beklenen = @($planBek.Create)
    $nInstId = $doc.SelectSingleNode('//*[local-name()="ImageInstall"]/*[local-name()="OSImage"]/*[local-name()="InstallTo"]/*[local-name()="PartitionID"]')
    if (-not $nInstId -or [int]$nInstId.InnerText -ne $beklenenWinId) { return $false }
    $nCreate = @($doc.SelectNodes('//*[local-name()="DiskConfiguration"]/*[local-name()="Disk"]/*[local-name()="CreatePartitions"]/*[local-name()="CreatePartition"]'))
    if ($nCreate.Count -ne $beklenen.Count) { return $false }
    for ($i = 0; $i -lt $nCreate.Count; $i++) {
        $cn = $nCreate[$i]
        $bc = $beklenen[$i]
        $ordN = $cn.SelectSingleNode('./*[local-name()="Order"]')
        $ordV = 0
        if (-not $ordN -or -not [int]::TryParse($ordN.InnerText.Trim(), [ref]$ordV) -or $ordV -ne ($i + 1)) { return $false }
        $tn = $cn.SelectSingleNode('./*[local-name()="Type"]')
        $bekTip = 'Primary'
        if ([string]$bc.Tur -eq 'EFI') { $bekTip = 'EFI' }
        elseif ([string]$bc.Tur -eq 'MSR') { $bekTip = 'MSR' }
        if (-not $tn -or $tn.InnerText.Trim() -ne $bekTip) { return $false }
        if ([string]$bc.Tur -eq 'MSR' -or [string]$bc.Tur -eq 'EFI') {
            $szN = $cn.SelectSingleNode('./*[local-name()="Size"]')
            $szV = 0
            if (-not $szN -or -not [int]::TryParse($szN.InnerText.Trim(), [ref]$szV) -or $szV -ne [int]$bc.BoyutMB) { return $false }
        } else {
            $extN = $cn.SelectSingleNode('./*[local-name()="Extend"]')
            if (-not $extN -or $extN.InnerText.Trim() -ne 'true') { return $false }
        }
    }
    $bekModSay = 0
    foreach ($bc in $beklenen) { if ([string]$bc.Tur -ne 'MSR') { $bekModSay++ } }
    $nModlar = @($doc.SelectNodes('//*[local-name()="DiskConfiguration"]/*[local-name()="Disk"]/*[local-name()="ModifyPartitions"]/*[local-name()="ModifyPartition"]'))
    if ($nModlar.Count -ne $bekModSay) { return $false }
    $winModVar = $false
    $efiModVar = $false
    foreach ($mn in $nModlar) {
        $pidN = $mn.SelectSingleNode('./*[local-name()="PartitionID"]')
        if (-not $pidN) { return $false }
        $pidV = 0
        if (-not [int]::TryParse($pidN.InnerText.Trim(), [ref]$pidV)) { return $false }
        $fmtN = $mn.SelectSingleNode('./*[local-name()="Format"]')
        $lblN = $mn.SelectSingleNode('./*[local-name()="Label"]')
        $harfN = $mn.SelectSingleNode('./*[local-name()="Letter"]')
        if ($pidV -eq $beklenenWinId) {
            if (-not $fmtN -or $fmtN.InnerText.Trim() -ne 'NTFS') { return $false }
            if ($null -ne $lblN) { return $false }
            if (-not $harfN -or $harfN.InnerText.Trim() -ne 'C') { return $false }
            $winModVar = $true
        } elseif ($beklenenEfiId -gt 0 -and $pidV -eq $beklenenEfiId) {
            if (-not $fmtN -or $fmtN.InnerText.Trim() -ne 'FAT32') { return $false }
            if (-not $lblN -or $lblN.InnerText.Trim() -ne 'System') { return $false }
            $efiModVar = $true
        } else {
            return $false
        }
    }
    if (-not $winModVar) { return $false }
    if (($beklenenEfiId -gt 0) -ne $efiModVar) { return $false }
    $nImg = $doc.SelectSingleNode('//*[local-name()="ImageInstall"]/*[local-name()="OSImage"]/*[local-name()="InstallFrom"]/*[local-name()="MetaData"]/*[local-name()="Value"]')
    if (-not $nImg -or [int]$nImg.InnerText -ne [int]$rf.EdisyonIndex) { return $false }
    return $true
}

function RemoteFormatVeriJsonOlustur {
    param($rf, $medya)
    $sil = @()
    foreach ($s in @($rf.Silinecek)) {
        $sil += [ordered]@{
            diskNumara = [int]$s.DiskNumber
            bolumNumara = [int]$s.PartitionNumber
            guid = [string]$s.Guid
            offset = [int64]$s.Offset
            boyut = [int64]$s.Size
            gptTur = [string]$s.GptType
            surucuHarfi = [string]$s.DriveLetter
            etiket = [string]$s.Label
            dosyaSistemi = [string]$s.FileSystem
        }
    }
    $olusturulacak = @()
    if ($rf.DiskPlani -and $rf.DiskPlani.Create) {
        foreach ($c in @($rf.DiskPlani.Create)) {
            $olusturulacak += [ordered]@{
                tur = [string]$c.Tur
                partitionId = [int]$c.PartitionId
                boyutMB = [int]$c.BoyutMB
                offset = [int64]$c.Offset
            }
        }
    }
    $veri = [ordered]@{
        surum = 1
        olusturma = (Get-Date).ToString('o')
        hedefDisk = [ordered]@{
            numara = [int]$rf.WindowsDisk
            guid = [string]$rf.WindowsDiskGuid
            model = [string]$rf.DiskModel
            seri = [string]$rf.DiskSeri
            boyut = [int64]$rf.DiskBoyut
        }
        medya = [ordered]@{
            harf = if ($medya) { [string]$medya.Harf } else { '' }
            diskNumara = if ($medya) { [int]$medya.DiskNumber } else { -1 }
            bolumNumara = if ($medya) { [int]$medya.PartitionNumber } else { 0 }
            guid = if ($medya) { [string]$medya.PartitionGuid } else { '' }
            offset = if ($medya) { [int64]$medya.Offset } else { [int64]0 }
            boyut = if ($medya) { [int64]$medya.SizeBytes } else { [int64]0 }
            korunacak = $true
        }
        silinecek = @($sil)
        olusturulacak = @($olusturulacak)
        ayarlar = [ordered]@{
            edisyonIndex = [int]$rf.EdisyonIndex
            edisyon = [string]$rf.EdisyonAd
            dil = [string]$rf.Dil
            bolgeGeoId = [int]$rf.BolgeGeoId
            bolgeKod = [string]$rf.BolgeKod
            klavye1 = [string]$rf.Klavye1
            klavye2 = [string]$rf.Klavye2
            saatDilimi = [string]$rf.SaatDilimi
            kullaniciAdi = [string]$rf.KullaniciAdi
            bilgisayarAdi = [string]$rf.BilgisayarAdi
            bypass = [bool]$rf.Bypass
            vmd = [bool]$rf.Vmd
        }
    }
    return ($veri | ConvertTo-Json -Depth 8)
}

function RemoteFormatHazirlikBetigiOlustur {
    param($rf, $medya, $tumBolumler)
    $diskNo = [int]$rf.WindowsDisk
    $diskGuid = ([string]$rf.WindowsDiskGuid).Trim().Trim('{','}').ToLowerInvariant()
    if (-not $diskGuid) { $diskGuid = ([string]$rf.DiskGuid).Trim().Trim('{','}').ToLowerInvariant() }
    $tum = @($tumBolumler | Sort-Object PartitionNumber)
    $secili = @($rf.Silinecek | Sort-Object PartitionNumber)
    $seciliNo = @{}
    foreach ($s in $secili) { $seciliNo[[int]$s.PartitionNumber] = $true }
    $kalan = @($tum | Where-Object { -not $seciliNo.ContainsKey([int]$_.PartitionNumber) })

    $dogrula = New-Object System.Collections.Generic.List[string]
    $dogrula.Add("select disk $diskNo")
    $dogrula.Add('detail disk')
    $onceOffsetler = @()
    $onceTurler = @()
    foreach ($p in $tum) {
        $dogrula.Add(("select partition {0}" -f [int]$p.PartitionNumber))
        $dogrula.Add('detail partition')
        $onceOffsetler += [string]([int64]$p.Offset)
        if ([string]$p.GptType) { $onceTurler += ([string]$p.GptType).Trim().Trim('{','}').ToLowerInvariant() }
    }
    $sonra = New-Object System.Collections.Generic.List[string]
    $sonra.Add("select disk $diskNo")
    $sonra.Add('detail disk')
    $sonraOffsetler = @()
    foreach ($p in $kalan) {
        $sonra.Add(("select partition {0}" -f [int]$p.PartitionNumber))
        $sonra.Add('detail partition')
        $sonraOffsetler += [string]([int64]$p.Offset)
    }
    $sil = New-Object System.Collections.Generic.List[string]
    $sil.Add("select disk $diskNo")
    $silSirali = @($secili | Sort-Object PartitionNumber -Descending)
    foreach ($s in $silSirali) {
        $sil.Add(("select partition {0}" -f [int]$s.PartitionNumber))
        $sil.Add('delete partition override')
    }
    $silOffsetler = @()
    foreach ($s in $secili) { $silOffsetler += [string]([int64]$s.Offset) }
    $onceOffsetler = @($onceOffsetler | Where-Object { $_ -and $_ -ne '0' } | Select-Object -Unique)
    $sonraOffsetler = @($sonraOffsetler | Where-Object { $_ -and $_ -ne '0' } | Select-Object -Unique)
    $silOffsetler = @($silOffsetler | Where-Object { $_ -and $_ -ne '0' } | Select-Object -Unique)
    $onceTurler = @($onceTurler | Where-Object { $_ } | Select-Object -Unique)

    $cmd = New-Object System.Collections.Generic.List[string]
    $cmd.Add('@echo off')
    $cmd.Add('setlocal EnableExtensions')
    $cmd.Add('set "LOG=X:\remote-format.log"')
    $cmd.Add('echo [remote-format] baslatiliyor>"%LOG%"')
    $cmd.Add('if not exist "X:\remote-format-dogrula.txt" goto :hata_dosya')
    $cmd.Add('if not exist "X:\remote-format-sil.txt" goto :hata_dosya')
    $cmd.Add('if not exist "X:\remote-format-sonra.txt" goto :hata_dosya')
    $cmd.Add('%SystemRoot%\System32\diskpart.exe /s X:\remote-format-dogrula.txt > X:\remote-format-dogrula.out 2>&1')
    $onceKontroller = @()
    if ($diskGuid) { $onceKontroller += @{ Ad = 'disk-guid'; Deger = $diskGuid } }
    foreach ($o in $onceOffsetler) { $onceKontroller += @{ Ad = 'offset'; Deger = $o } }
    foreach ($t in $onceTurler) { $onceKontroller += @{ Ad = 'gpt-tur'; Deger = $t } }
    foreach ($k in $onceKontroller) {
        $kk = ([string]$k.Deger) -replace '"', ''
        if (-not $kk) { continue }
        $etiket = ([string]$k.Ad) -replace '[^A-Za-z0-9_-]', ''
        $cmd.Add(('set "KONTROL={0}:{1}"' -f $etiket, $kk))
        $cmd.Add(('%SystemRoot%\System32\find.exe /I "{0}" X:\remote-format-dogrula.out >nul' -f $kk))
        $cmd.Add('if errorlevel 1 goto :hata_dogrula')
    }
    $cmd.Add('echo [remote-format] dogrulama basarili>>"%LOG%"')
    $cmd.Add('set "KONTROL=diskpart-sil"')
    $cmd.Add('%SystemRoot%\System32\diskpart.exe /s X:\remote-format-sil.txt >>"%LOG%" 2>&1')
    $cmd.Add('if errorlevel 1 goto :hata_sil')
    $cmd.Add('set "KONTROL=diskpart-sonra"')
    $cmd.Add('%SystemRoot%\System32\diskpart.exe /s X:\remote-format-sonra.txt > X:\remote-format-sonra.out 2>&1')
    $cmd.Add('if errorlevel 1 goto :hata_sil')
    if ($diskGuid) {
        $cmd.Add(('set "KONTROL=sonra-disk-guid:{0}"' -f $diskGuid))
        $cmd.Add(('%SystemRoot%\System32\find.exe /I "{0}" X:\remote-format-sonra.out >nul' -f $diskGuid))
        $cmd.Add('if errorlevel 1 goto :hata_sil')
    }
    foreach ($off in $silOffsetler) {
        $cmd.Add(('set "KONTROL=sonra-silinen-offset:{0}"' -f $off))
        $cmd.Add(('%SystemRoot%\System32\find.exe /I "{0}" X:\remote-format-sonra.out >nul' -f $off))
        $cmd.Add('if not errorlevel 1 goto :hata_sil')
    }
    foreach ($off in $sonraOffsetler) {
        $cmd.Add(('set "KONTROL=sonra-kalan-offset:{0}"' -f $off))
        $cmd.Add(('%SystemRoot%\System32\find.exe /I "{0}" X:\remote-format-sonra.out >nul' -f $off))
        $cmd.Add('if errorlevel 1 goto :hata_sil')
    }
    $cmd.Add('echo [remote-format] tamam>>"%LOG%"')
    $cmd.Add('exit /b 0')
    $cmd.Add(':hata_dogrula')
    $cmd.Add('echo [remote-format] HATA: disk veya bolum kimligi dogrulanamadi [%KONTROL%]>>"%LOG%"')
    $cmd.Add('type X:\remote-format-dogrula.out >>"%LOG%" 2>nul')
    $cmd.Add('exit /b 1')
    $cmd.Add(':hata_sil')
    $cmd.Add('echo [remote-format] HATA: bolum silinemedi veya dogrulanamadi [%KONTROL%]>>"%LOG%"')
    $cmd.Add('type X:\remote-format-sonra.out >>"%LOG%" 2>nul')
    $cmd.Add('exit /b 2')
    $cmd.Add(':hata_dosya')
    $cmd.Add('echo [remote-format] HATA: hazirlik dosyalari bulunamadi>>"%LOG%"')
    $cmd.Add('exit /b 3')
    $crlf = "`r`n"
    return @{
        Hazirlik = (($cmd -join $crlf) + $crlf)
        Dogrula = (($dogrula -join $crlf) + $crlf)
        Sil = (($sil -join $crlf) + $crlf)
        Sonra = (($sonra -join $crlf) + $crlf)
    }
}

function RemoteFormatPaketiniOlustur {
    param($res)
    $rf = $script:RemoteFormat
    if (-not $rf -or -not [bool]$rf.Yapilandirildi) { return @{ Basarili = $false; HataAnahtari = 'remoteHataAyar' } }
    $disklar = @(RemoteDiskleriniGetir)
    $hedef = $null
    foreach ($d in $disklar) {
        if ([int]$d.Number -eq [int]$rf.WindowsDisk -and [string]::Equals([string]$d.Guid, [string]$rf.WindowsDiskGuid, [System.StringComparison]::OrdinalIgnoreCase)) { $hedef = $d; break }
    }
    if (-not $hedef) { return @{ Basarili = $false; HataAnahtari = 'remoteHataDisk' } }
    $tum = @($hedef.Bolumler)
    if ($tum.Count -lt 1) { return @{ Basarili = $false; HataAnahtari = 'remoteHataDisk' } }
    $medya = $null
    if ($res) {
        $medya = @{
            Harf = [string]$res.Harf
            DiskNumber = [int]$res.DiskNumber
            PartitionNumber = [int]$res.PartitionNumber
            PartitionGuid = [string]$res.PartitionGuid
            Offset = [int64]$res.Offset
            SizeBytes = [int64]$res.SizeBytes
        }
    }
    if (-not $medya -or -not $medya.Harf -or $medya.PartitionNumber -le 0) { return @{ Basarili = $false; HataAnahtari = 'remoteHataAyar' } }
    $medyaVar = $false
    foreach ($p in $tum) {
        if ([int]$p.PartitionNumber -eq [int]$medya.PartitionNumber -and [int64]$p.Offset -eq [int64]$medya.Offset) { $medyaVar = $true; break }
    }
    if (-not $medyaVar) { return @{ Basarili = $false; HataAnahtari = 'remoteHataBolumKimlik' } }
    $silGuncel = @()
    foreach ($s in @($rf.Silinecek)) {
        $esl = $null
        foreach ($p in $tum) {
            if ([string]$p.Key -eq [string]$s.Key -and [int]$p.PartitionNumber -eq [int]$s.PartitionNumber -and [int64]$p.Offset -eq [int64]$s.Offset) { $esl = $p; break }
        }
        if (-not $esl) { return @{ Basarili = $false; HataAnahtari = 'remoteHataBolumKimlik' } }
        $silGuncel += [pscustomobject]@{
            DiskNumber = [int]$esl.DiskNumber
            PartitionNumber = [int]$esl.PartitionNumber
            Guid = [string]$esl.Guid
            Offset = [int64]$esl.Offset
            Size = [int64]$esl.Size
            SizeGB = [double]$esl.SizeGB
            GptType = [string]$esl.GptType
            Label = [string]$esl.Label
            DriveLetter = [string]$esl.DriveLetter
            FileSystem = [string]$esl.FileSystem
            Key = [string]$esl.Key
        }
    }
    $rfPaket = @{} + $rf
    $rfPaket.Silinecek = @($silGuncel)
    $diskPlani = RemoteDiskPlaniOlustur $tum @($silGuncel) ([int64]$rf.DiskBoyut)
    if ($null -eq $diskPlani) { return @{ Basarili = $false; HataAnahtari = 'isoAyarDogrulanamadi' } }
    $rfPaket.DiskPlani = $diskPlani
    $rfPaket.YeniBolumId = [int]$diskPlani.WindowsPartitionId
    $xml = RemoteFormatXmlOlustur $rfPaket
    if (-not (RemoteFormatXmlDogrula $xml $rfPaket)) { return @{ Basarili = $false; HataAnahtari = 'isoAyarDogrulanamadi' } }
    $json = RemoteFormatVeriJsonOlustur $rfPaket $medya
    $betik = RemoteFormatHazirlikBetigiOlustur $rfPaket $medya $tum
    $klasor = Join-Path $script:HazirlikKlasoru 'RemoteFormat'
    $yollar = @{
        Xml = Join-Path $klasor 'Autounattend.xml'
        Hazirlik = Join-Path $klasor 'remote-format-hazirlik.cmd'
        Dogrula = Join-Path $klasor 'remote-format-dogrula.txt'
        Sil = Join-Path $klasor 'remote-format-sil.txt'
        Sonra = Join-Path $klasor 'remote-format-sonra.txt'
        Json = Join-Path $klasor 'remote-format-veri.json'
    }
    try {
        if (Test-Path -LiteralPath $klasor) { Remove-Item -LiteralPath $klasor -Recurse -Force -ErrorAction Stop }
        New-Item -ItemType Directory -Path $klasor -Force -ErrorAction Stop | Out-Null
        $utf8 = New-Object System.Text.UTF8Encoding $false
        $ascii = [System.Text.Encoding]::ASCII
        [System.IO.File]::WriteAllText($yollar.Xml, $xml, $utf8)
        [System.IO.File]::WriteAllText($yollar.Hazirlik, [string]$betik.Hazirlik, $ascii)
        [System.IO.File]::WriteAllText($yollar.Dogrula, [string]$betik.Dogrula, $ascii)
        [System.IO.File]::WriteAllText($yollar.Sil, [string]$betik.Sil, $ascii)
        [System.IO.File]::WriteAllText($yollar.Sonra, [string]$betik.Sonra, $ascii)
        [System.IO.File]::WriteAllText($yollar.Json, $json, $utf8)
        if (-not [string]::Equals([System.IO.File]::ReadAllText($yollar.Xml, $utf8), $xml, [System.StringComparison]::Ordinal)) { return @{ Basarili = $false; HataAnahtari = 'isoAyarDogrulanamadi' } }
        if (-not [string]::Equals([System.IO.File]::ReadAllText($yollar.Hazirlik, $ascii), [string]$betik.Hazirlik, [System.StringComparison]::Ordinal)) { return @{ Basarili = $false; HataAnahtari = 'isoAyarDogrulanamadi' } }
        $jsonGeri = $null
        try { $jsonGeri = ([System.IO.File]::ReadAllText($yollar.Json, $utf8) | ConvertFrom-Json) } catch { $jsonGeri = $null }
        if (-not $jsonGeri -or -not $jsonGeri.hedefDisk) { return @{ Basarili = $false; HataAnahtari = 'isoAyarDogrulanamadi' } }
    } catch {
        return @{ Basarili = $false; HataAnahtari = 'isoAyarDogrulanamadi' }
    }
    return @{
        Basarili = $true
        HataAnahtari = ''
        Xml = $xml
        Hazirlik = [string]$betik.Hazirlik
        Dogrula = [string]$betik.Dogrula
        Sil = [string]$betik.Sil
        Sonra = [string]$betik.Sonra
        Json = $json
        Klasor = $klasor
    }
}

function KurulumSonuTemizlikScriptiOlustur {
    param($Bilgi)
    $diskNo = [int]$Bilgi.DiskNumber
    $partNo = [int]$Bilgi.PartitionNumber
    $guid = [string]$Bilgi.PartitionGuid
    $offset = [int64]$Bilgi.Offset
    $size = [int64]$Bilgi.SizeBytes
    $aciklamalar = @()
    try {
        foreach ($d in $script:Diller.Values) { if ($d.bcdGirisAdi) { $aciklamalar += [string]$d.bcdGirisAdi } }
    } catch {}
    $aciklamalar = @($aciklamalar | Select-Object -Unique)
    $aciklamaLiteral = (@($aciklamalar | ForEach-Object { "'" + ([string]$_ -replace "'", "''") + "'" }) -join ', ')
    $fnGuid = "function FormatToolGuidNormalle {`r`n" + [string]${function:FormatToolGuidNormalle} + "`r`n}"
    $fnBcd = "function FormatToolBcdTemizle {`r`n" + [string]${function:FormatToolBcdTemizle} + "`r`n}"
    $fnSil = "function FormatToolBolumuSil {`r`n" + [string]${function:FormatToolBolumuSil} + "`r`n}"
    $sablon = @'
$ErrorActionPreference = 'SilentlyContinue'
__GUIDFN__

__BCDFN__

__SILFN__

try {
    $bcd = FormatToolBcdTemizle -Aciklamalar @(__ACIKLAMALAR__)
    if ($bcd -and $bcd.Success) {
        $null = FormatToolBolumuSil -DiskNumber __DISK__ -PartitionNumber __PART__ -BeklenenGuid '__GUID__' -Offset __OFFSET__ -Size __SIZE__
    }
} catch {}
exit 0
'@
    $sablon = $sablon.Replace('__GUIDFN__', $fnGuid)
    $sablon = $sablon.Replace('__BCDFN__', $fnBcd)
    $sablon = $sablon.Replace('__SILFN__', $fnSil)
    $sablon = $sablon.Replace('__ACIKLAMALAR__', $aciklamaLiteral)
    $sablon = $sablon.Replace('__DISK__', [string]$diskNo)
    $sablon = $sablon.Replace('__PART__', [string]$partNo)
    $sablon = $sablon.Replace('__GUID__', ($guid -replace "'", "''"))
    $sablon = $sablon.Replace('__OFFSET__', [string]$offset)
    $sablon = $sablon.Replace('__SIZE__', [string]$size)
    return $sablon
}

$script:BolumDurumDosyasi = Join-Path $env:TEMP 'format-araci-durum.txt'
$script:BolumAdimListesi = @()
$script:BolumAdimAktif = ''
$script:BolumAdimTumuTamam = $false
function BolumAdimListesiKur {
    param([string]$mod)
    if ($mod -eq 'sil') {
        $script:BolumAdimListesi = @(
            @{ K = 'silAdim1'; M = 'bolumSilAdim1' },
            @{ K = 'onyuklemeInceleniyor'; M = 'bolumSilAdim2' },
            @{ K = 'silAdim3'; M = 'bolumSilAdim3' },
            @{ K = 'bcdSiliniyor'; M = 'bolumSilAdim4' },
            @{ K = 'silAdim5'; M = 'bolumSilAdim5' },
            @{ K = 'silAdim6'; M = 'bolumSilAdim6' },
            @{ K = 'silAdim7'; M = 'bolumSilAdim7' },
            @{ K = 'silAdim8'; M = 'bolumSilAdim8' },
            @{ K = 'bolumSiliniyor'; M = 'bolumSilAdim9' },
            @{ K = 'cEkliniyor'; M = 'bolumSilAdim10' }
        )
    } else {
        $script:BolumAdimListesi = @(
            @{ K = 'diskOkunuyor'; M = 'bolumAdimDisk' },
            @{ K = 'surucuTaraniyor'; M = 'bolumAdimSurucu' },
            @{ K = 'bolumOlusturuluyor'; M = 'bolumAdimBolum' },
            @{ K = 'isoKontrolEdiliyor'; M = 'bolumAdimIsoKontrol' },
            @{ K = 'isoBaglaniyor'; M = 'bolumAdimIsoBagla' },
            @{ K = 'imajAyiklaniyor'; M = 'bolumAdimAyikla' },
            @{ K = 'isoAyarlariUygulaniyor'; M = 'bolumAdimAyarlar' },
            @{ K = 'onyuklemeInceleniyor'; M = 'bolumAdimOnyuklemeIncele' },
            @{ K = 'onyuklemeOlusturuluyor'; M = 'bolumAdimOnyuklemeOlustur' }
        )
    }
    $script:BolumAdimAktif = ''
    $script:BolumAdimTumuTamam = $false
}
function BolumAdimlariniGuncelle {
    if (-not $PnlBolumAdimlar) { return }
    $mm = $script:Diller[$script:aktifDil]
    if (-not $mm) { return }
    if ($TxtBolumIslemUyari) { $TxtBolumIslemUyari.Text = [string]$mm.bolumIslemUyari }
    $PnlBolumAdimlar.Children.Clear()
    if (-not $script:BolumAdimListesi -or $script:BolumAdimListesi.Count -eq 0) { return }
    $aktifIndeks = -1
    if (-not $script:BolumAdimTumuTamam -and $script:BolumAdimAktif) {
        for ($i = 0; $i -lt $script:BolumAdimListesi.Count; $i++) {
            if ($script:BolumAdimListesi[$i].K -eq $script:BolumAdimAktif) { $aktifIndeks = $i; break }
        }
    }
    for ($i = 0; $i -lt $script:BolumAdimListesi.Count; $i++) {
        $ad = $script:BolumAdimListesi[$i]
        $bitti = $script:BolumAdimTumuTamam -or ($aktifIndeks -ge 0 -and $i -lt $aktifIndeks)
        $suanki = (-not $script:BolumAdimTumuTamam) -and ($i -eq $aktifIndeks)
        $renk = if ($bitti) { '#5EEAD4' } elseif ($suanki) { '#FFFFFF' } else { '#64748B' }
        $satir = New-Object System.Windows.Controls.Grid
        $satir.Margin = '0,3,0,0'
        $kol1 = New-Object System.Windows.Controls.ColumnDefinition
        $kol1.Width = New-Object System.Windows.GridLength(22)
        $kol2 = New-Object System.Windows.Controls.ColumnDefinition
        $kol2.Width = New-Object System.Windows.GridLength(1, [System.Windows.GridUnitType]::Star)
        $satir.ColumnDefinitions.Add($kol1) | Out-Null
        $satir.ColumnDefinitions.Add($kol2) | Out-Null
        $ikon = New-Object System.Windows.Controls.TextBlock
        $ikon.FontSize = 13
        $ikon.VerticalAlignment = 'Top'
        $ikon.Text = if ($bitti) { '✓' } elseif ($suanki) { '▶' } else { '○' }
        $ikon.Foreground = $RenkDonusturucu.ConvertFromString($renk)
        $yazi = New-Object System.Windows.Controls.TextBlock
        $yazi.FontSize = 12.5
        $yazi.TextWrapping = 'Wrap'
        $yazi.TextAlignment = 'Left'
        $yazi.VerticalAlignment = 'Top'
        $metinAdim = [string]$mm[$ad.M]
        if ($metinAdim -match '\{0\}') { try { $metinAdim = ($metinAdim -f $script:TespitBolumHarfi) } catch {} }
        $yazi.Text = $metinAdim
        $yazi.Foreground = $RenkDonusturucu.ConvertFromString($renk)
        if ($suanki) { $yazi.FontWeight = [System.Windows.FontWeights]::SemiBold }
        [System.Windows.Controls.Grid]::SetColumn($ikon, 0)
        [System.Windows.Controls.Grid]::SetColumn($yazi, 1)
        $satir.Children.Add($ikon) | Out-Null
        $satir.Children.Add($yazi) | Out-Null
        $PnlBolumAdimlar.Children.Add($satir) | Out-Null
    }
}
function BolumAdimAyarla {
    param([string]$anahtar)
    if (-not $script:BolumAdimListesi -or $script:BolumAdimListesi.Count -eq 0) { return }
    $var = $false
    foreach ($ad in $script:BolumAdimListesi) { if ($ad.K -eq $anahtar) { $var = $true; break } }
    if (-not $var) { return }
    $script:BolumAdimTumuTamam = $false
    $script:BolumAdimAktif = $anahtar
    BolumAdimlariniGuncelle
    try {
        if ($PnlBolumIslem) { $PnlBolumIslem.UpdateLayout() }
        if ($window) { $window.UpdateLayout() }
        $frame = New-Object System.Windows.Threading.DispatcherFrame
        $cb = [System.Windows.Threading.DispatcherOperationCallback]{ param($f) $f.Continue = $false; return $null }
        [System.Windows.Threading.Dispatcher]::CurrentDispatcher.BeginInvoke([System.Windows.Threading.DispatcherPriority]::Background, $cb, $frame) | Out-Null
        [System.Windows.Threading.Dispatcher]::PushFrame($frame)
    } catch {}
}
function BolumAdimDosyadanOku {
    $anahtar = ''
    try {
        if ($script:BolumDurumDosyasi -and (Test-Path -LiteralPath $script:BolumDurumDosyasi)) {
            $anahtar = ([System.IO.File]::ReadAllText($script:BolumDurumDosyasi)).Trim()
        }
    } catch { $anahtar = '' }
    if (-not $anahtar -or $anahtar -eq $script:BolumAdimAktif) { return }
    BolumAdimAyarla $anahtar
}
function BolumTamamMetinleriGuncelle {
    $mm = $script:Diller[$script:aktifDil]
    if (-not $mm) { return }
    if ($TxtBolumTamamBaslik) { $TxtBolumTamamBaslik.Text = [string]$mm.bolumTumIslemlerTamam }
    if ($TxtBolumTamamHazir) { $TxtBolumTamamHazir.Text = [string]$mm.bolumTamamHazir }
    if ($TxtBolumTamamBootBilgi) { $TxtBolumTamamBootBilgi.Text = [string]$mm.bolumTamamBootBilgi }
    if ($TxtBolumTamamAd) { $TxtBolumTamamAd.Text = [string]$script:BolumTamamGirisAdi }
    if ($TxtBolumTamamBootSec) { $TxtBolumTamamBootSec.Text = [string]$mm.bolumTamamBootSec }
    if ($TxtBolumTamamDiskUyari -and $script:BolumTamamHarf) { $TxtBolumTamamDiskUyari.Text = ($mm.bolumTamamDiskUyari -f $script:BolumTamamHarf, 'FormatTool') }
    if ($BtnBolumTamamYeniden) { $BtnBolumTamamYeniden.Content = [string]$mm.bolumTamamYenidenBaslat }
    if ($BtnBolumTamamDevam) { $BtnBolumTamamDevam.Content = [string]$mm.bolumTamamDevam }
    if ($TxtBolumTamamGeriSayim -and $script:BolumTamamKalan -gt 0) {
        $TxtBolumTamamGeriSayim.Text = ($mm.bolumTamamGeriSayim -f $script:BolumTamamKalan)
    }
}
function BolumTamamGoster {
    param([string]$harf, [string]$girisAdi)
    $script:BolumTamamHarf = $harf
    $script:BolumTamamGirisAdi = $girisAdi
    $script:BolumTamamKalan = 0
    if ($script:BolumTamamTimer) { $script:BolumTamamTimer.Stop() }
    if ($PnlBolumIslem) { $PnlBolumIslem.Visibility = 'Collapsed' }
    if ($TxtBolumTamamGeriSayim) { $TxtBolumTamamGeriSayim.Visibility = 'Collapsed'; $TxtBolumTamamGeriSayim.Text = '' }
    if ($BtnBolumTamamYeniden) { $BtnBolumTamamYeniden.IsEnabled = $true }
    BolumTamamMetinleriGuncelle
    if ($PnlBolumTamam) { $PnlBolumTamam.Visibility = 'Visible' }
    if ($window) { $window.Activate() }
}
$script:BolumTamamKalan = 0
$script:BolumTamamTimer = New-Object System.Windows.Threading.DispatcherTimer
$script:BolumTamamTimer.Interval = [TimeSpan]::FromSeconds(1)
$script:BolumTamamTimer.Add_Tick({
    $script:BolumTamamKalan--
    $mm = $script:Diller[$script:aktifDil]
    if ($script:BolumTamamKalan -le 0) {
        $script:BolumTamamTimer.Stop()
        if ($TxtBolumTamamGeriSayim) { $TxtBolumTamamGeriSayim.Text = '' }
        & shutdown.exe /r /t 0
        return
    }
    if ($TxtBolumTamamGeriSayim) { $TxtBolumTamamGeriSayim.Text = ($mm.bolumTamamGeriSayim -f $script:BolumTamamKalan) }
})
$BtnBolumTamamYeniden.Add_Click({
    if ($script:BolumTamamKalan -gt 0) { return }
    $script:BolumTamamKalan = 30
    if ($BtnBolumTamamYeniden) { $BtnBolumTamamYeniden.IsEnabled = $false }
    if ($TxtBolumTamamGeriSayim) {
        $TxtBolumTamamGeriSayim.Visibility = 'Visible'
        $TxtBolumTamamGeriSayim.Text = ($script:Diller[$script:aktifDil].bolumTamamGeriSayim -f 30)
    }
    $script:BolumTamamTimer.Start()
})
$BtnBolumTamamDevam.Add_Click({
    if ($script:BolumTamamTimer) { $script:BolumTamamTimer.Stop() }
    $script:BolumTamamKalan = 0
    if ($TxtBolumTamamGeriSayim) { $TxtBolumTamamGeriSayim.Visibility = 'Collapsed'; $TxtBolumTamamGeriSayim.Text = '' }
    if ($PnlBolumTamam) { $PnlBolumTamam.Visibility = 'Collapsed' }
})

# --- USB'ye yazdirma ---
$script:UsbDurumDosyasi = Join-Path $env:TEMP 'format-araci-usb-durum.txt'
$script:UsbYuzdeDosyasi = $script:UsbDurumDosyasi + '.yuzde'
$script:UsbHizDosyasi = $script:UsbDurumDosyasi + '.hiz'
$script:UsbJob = $null
$script:UsbHizJob = $null
$script:UsbTimer = $null
$script:UsbDiskler = @()
$script:UsbSecim = $null
$script:UsbM = $null
$script:UsbBaslangic = $null
$script:UsbKalanTahmin = $null
$script:UsbSonSureMetni = ''
$script:UsbSonKalanMetni = ''
$script:UsbAutoPlayAyar = $null
$script:UsbAutoPlayYedekDosyasi = Join-Path $env:TEMP 'format-araci-autoplay-yedek.txt'

function SureMetni([double]$saniye) {
    if ([double]::IsNaN($saniye) -or [double]::IsInfinity($saniye) -or $saniye -lt 0) { $saniye = 0 }
    $sn = [int64][math]::Floor($saniye)
    $sa = [int64][math]::Floor($sn / 3600)
    $dk = [int64][math]::Floor(($sn % 3600) / 60)
    $snk = [int64]($sn % 60)
    return ('{0:00}:{1:00}:{2:00}' -f $sa, $dk, $snk)
}

function HizMetni([double]$mb) {
    if ([double]::IsNaN($mb) -or [double]::IsInfinity($mb) -or $mb -lt 0) { $mb = 0 }
    return ($mb.ToString('0.0', [System.Globalization.CultureInfo]::CurrentCulture) + ' MB/s')
}

function UsbAutoPlayKapat {
    param(
        [string]$KayitYolu = 'HKLM:\Software\Microsoft\Windows\CurrentVersion\Policies\Explorer',
        [string]$YedekYolu = ''
    )
    if (-not $YedekYolu) { $YedekYolu = $script:UsbAutoPlayYedekDosyasi }
    if ($script:UsbAutoPlayAyar) { return }
    $ayar = $null
    try {
        $anahtarVar = Test-Path -LiteralPath $KayitYolu
        $vardi = $false
        [int64]$deger = 0
        if ($anahtarVar) {
            $mevcut = Get-ItemProperty -LiteralPath $KayitYolu -Name 'NoDriveTypeAutorun' -ErrorAction SilentlyContinue
            if ($null -ne $mevcut) {
                $vardi = $true
                $deger = [int64]$mevcut.NoDriveTypeAutorun
            }
        }
        $ayar = @{ Yol = $KayitYolu; AnahtarVar = $anahtarVar; Vardi = $vardi; Deger = $deger; Yedek = $YedekYolu }
        if ($YedekYolu) {
            $satirlar = @([string]$KayitYolu, $(if ($anahtarVar) { '1' } else { '0' }), $(if ($vardi) { '1' } else { '0' }), ([string]$deger))
            [System.IO.File]::WriteAllLines($YedekYolu, $satirlar, (New-Object System.Text.UTF8Encoding $false))
        }
        $script:UsbAutoPlayAyar = $ayar
        if (-not $anahtarVar) { New-Item -Path $KayitYolu -Force | Out-Null }
        New-ItemProperty -LiteralPath $KayitYolu -Name 'NoDriveTypeAutorun' -Value 0x9E -PropertyType DWord -Force | Out-Null
    } catch {
        if ($script:UsbAutoPlayAyar) {
            try { UsbAutoPlayGeriYukle -YedekYolu $YedekYolu } catch {}
        } else {
            try { if ($YedekYolu -and (Test-Path -LiteralPath $YedekYolu)) { Remove-Item -LiteralPath $YedekYolu -Force -ErrorAction SilentlyContinue } } catch {}
        }
    }
}

function UsbAutoPlayGeriYukle {
    param([string]$YedekYolu = '')
    $ayar = $script:UsbAutoPlayAyar
    if (-not $YedekYolu) {
        if ($ayar -and $ayar.Yedek) { $YedekYolu = [string]$ayar.Yedek }
        elseif ($script:UsbAutoPlayYedekDosyasi) { $YedekYolu = [string]$script:UsbAutoPlayYedekDosyasi }
    }
    if (-not $ayar) { return }
    $script:UsbAutoPlayAyar = $null
    $basarili = $false
    try {
        if ($ayar.AnahtarVar) {
            if ($ayar.Vardi) {
                if (-not (Test-Path -LiteralPath $ayar.Yol)) { New-Item -Path $ayar.Yol -Force | Out-Null }
                New-ItemProperty -LiteralPath $ayar.Yol -Name 'NoDriveTypeAutorun' -Value ([int64]$ayar.Deger) -PropertyType DWord -Force | Out-Null
            } elseif (Test-Path -LiteralPath $ayar.Yol) {
                Remove-ItemProperty -LiteralPath $ayar.Yol -Name 'NoDriveTypeAutorun' -ErrorAction SilentlyContinue
            }
        } elseif (Test-Path -LiteralPath $ayar.Yol) {
            Remove-ItemProperty -LiteralPath $ayar.Yol -Name 'NoDriveTypeAutorun' -ErrorAction SilentlyContinue
            $k = Get-Item -LiteralPath $ayar.Yol -ErrorAction SilentlyContinue
            if ($k -and @($k.GetValueNames()).Count -eq 0 -and @($k.GetSubKeyNames()).Count -eq 0) {
                Remove-Item -LiteralPath $ayar.Yol -Force -ErrorAction SilentlyContinue
            }
        }
        $basarili = $true
    } catch {}
    if ($basarili) {
        try { if ($YedekYolu -and (Test-Path -LiteralPath $YedekYolu)) { Remove-Item -LiteralPath $YedekYolu -Force -ErrorAction SilentlyContinue } } catch {}
    }
}

function UsbAutoPlayKurtar {
    param([string]$YedekYolu = '')
    if (-not $YedekYolu) { $YedekYolu = $script:UsbAutoPlayYedekDosyasi }
    if (-not $YedekYolu -or -not (Test-Path -LiteralPath $YedekYolu)) { return }
    if ($script:UsbAutoPlayAyar) { return }
    try {
        $satirlar = @([System.IO.File]::ReadAllLines($YedekYolu, [System.Text.Encoding]::UTF8))
        if ($satirlar.Count -ge 4) {
            $yol = [string]$satirlar[0]
            $anahtarVar = ($satirlar[1].Trim() -eq '1')
            $vardi = ($satirlar[2].Trim() -eq '1')
            [int64]$deger = 0
            $ok = [int64]::TryParse($satirlar[3].Trim(), [System.Globalization.NumberStyles]::Integer, [System.Globalization.CultureInfo]::InvariantCulture, [ref]$deger)
            if ($yol -and $ok) {
                $script:UsbAutoPlayAyar = @{ Yol = $yol; AnahtarVar = $anahtarVar; Vardi = $vardi; Deger = $deger; Yedek = $YedekYolu }
            }
        }
    } catch {}
    if ($script:UsbAutoPlayAyar) {
        UsbAutoPlayGeriYukle -YedekYolu $YedekYolu
    } else {
        try { Remove-Item -LiteralPath $YedekYolu -Force -ErrorAction SilentlyContinue } catch {}
    }
}

# Onceki oturum coktuyse yarim kalan NoDriveTypeAutorun degerini geri yukle
try { UsbAutoPlayKurtar } catch {}

function UsbDiskleriniGetir {
    $liste = @()
    try {
        $diskler = Get-Disk -ErrorAction Stop | Where-Object { $_.BusType -eq 'USB' -and -not $_.IsSystem -and -not $_.IsBoot }
        foreach ($d in @($diskler | Sort-Object Number)) {
            $gb = [math]::Round(([double]$d.Size / 1GB), 1)
            $liste += [pscustomobject]@{ Number = [int]$d.Number; Ad = [string]$d.FriendlyName; BoyutGB = $gb; BoyutBytes = [int64]$d.Size }
        }
    } catch { $liste = @() }
    return @($liste)
}

function UsbSecimButonDurumunuGuncelle {
    if (-not $BtnUsbBaslat) { return }
    $diskVar = ($ComboUsbDisk -and $ComboUsbDisk.IsEnabled -and $ComboUsbDisk.SelectedIndex -ge 0 -and @($script:UsbDiskler).Count -gt 0)
    $onay = ($ChkUsbOnay -and $ChkUsbOnay.IsChecked -eq $true)
    $BtnUsbBaslat.IsEnabled = [bool]($diskVar -and $onay -and -not $script:UsbJob)
}

function UsbDiskListesiniDoldur {
    if (-not $ComboUsbDisk) { return }
    $m = $script:Diller[$script:aktifDil]
    $oncekiNumara = $null
    if ($ComboUsbDisk.SelectedIndex -ge 0 -and $ComboUsbDisk.SelectedIndex -lt @($script:UsbDiskler).Count) {
        $oncekiNumara = [int]$script:UsbDiskler[$ComboUsbDisk.SelectedIndex].Number
    }
    $ComboUsbDisk.Items.Clear()
    $script:UsbDiskler = @(UsbDiskleriniGetir)
    $secim = -1
    for ($i = 0; $i -lt @($script:UsbDiskler).Count; $i++) {
        $d = $script:UsbDiskler[$i]
        $gbMetin = ([double]$d.BoyutGB).ToString('0.0', [System.Globalization.CultureInfo]::InvariantCulture)
        $metin = [string]::Format($m.usbDiskSatir, $d.Number, $d.Ad, $gbMetin)
        [void]$ComboUsbDisk.Items.Add($metin)
        if ($null -ne $oncekiNumara -and $d.Number -eq $oncekiNumara) { $secim = $i }
    }
    if (@($script:UsbDiskler).Count -eq 0) {
        [void]$ComboUsbDisk.Items.Add($m.usbDiskListeBos)
        $ComboUsbDisk.IsEnabled = $false
        $ComboUsbDisk.SelectedIndex = 0
    } else {
        $ComboUsbDisk.IsEnabled = $true
        $ComboUsbDisk.SelectedIndex = if ($secim -ge 0) { $secim } else { 0 }
    }
    UsbSecimButonDurumunuGuncelle
}

function UsbPaneliAc {
    if (-not $PnlUsbSecim) { return }
    if ($ChkUsbOnay) { $ChkUsbOnay.IsChecked = $false }
    if ($RbUsbUefi) { $RbUsbUefi.IsChecked = $true }
    if ($RbUsbFsNtfs) { $RbUsbFsNtfs.IsChecked = $true }
    if ($ComboUsbDisk) { $ComboUsbDisk.Items.Clear(); $ComboUsbDisk.IsEnabled = $true }
    $script:UsbDiskler = @()
    UsbDiskListesiniDoldur
    if ($PnlUsbIslem) { $PnlUsbIslem.Visibility = 'Collapsed' }
    if ($PnlUsbSecim) { $PnlUsbSecim.Visibility = 'Visible' }
    if ($window) { $window.Activate() }
}

function UsbPaneliKapat {
    if ($PnlUsbSecim) { $PnlUsbSecim.Visibility = 'Collapsed' }
    if ($PnlUsbIslem) { $PnlUsbIslem.Visibility = 'Collapsed' }
    if ($ChkUsbOnay) { $ChkUsbOnay.IsChecked = $false }
}

$script:UsbJobScript = @'
param($diskNo, $iso, $hazirlik, $bypass, $yerelHesap, $hesapOlustur, $vmd, $durum, $autounattendXml, $hesapAdi, $partStyle, $fsType)
$result = @{ Success = $false; Harf = ''; HataAnahtari = ''; HataArg = $null; Error = ''; Boot = $partStyle; DosyaSistemi = $fsType }
$mounted = $false
$isoBaglanti = $null
$ProgressPreference = 'SilentlyContinue'
$uefiNtfsUrl = 'https://raw.githubusercontent.com/pbatard/rufus/v4.16/res/uefi/uefi-ntfs.img'
$uefiNtfsSha = '72683FA1250EEEA772D3399277B434D4E55BA8DD0DC926E52D817E701FC2EB9E'
$uefiNtfsBoyut = 1048576
$uefiNtfsEtiket = 'FTool_EFI'
if (-not $fsType) { $fsType = 'NTFS' }
function DurumYaz([string]$k) { try { [System.IO.File]::WriteAllText($durum, $k) } catch {} }
function YuzdeYaz([int]$p) {
    if ($p -lt 0) { $p = 0 } elseif ($p -gt 100) { $p = 100 }
    try { [System.IO.File]::WriteAllText(($durum + '.yuzde'), [string]$p) } catch {}
}
function DiskYazilanOku([int]$diskNo) {
    try {
        $perf = Get-CimInstance -ClassName Win32_PerfRawData_PerfDisk_PhysicalDisk -Property Name, DiskWriteBytesPersec -ErrorAction Stop |
            Where-Object { $_.Name -match ('^' + $diskNo + '(\s|$)') } | Select-Object -First 1
        if ($perf -and $null -ne $perf.DiskWriteBytesPersec) { return [int64]$perf.DiskWriteBytesPersec }
    } catch {}
    return [int64]-1
}
try {
    DurumYaz 'isoKontrolEdiliyor'
    YuzdeYaz 1
    if (-not $iso -or -not (Test-Path -LiteralPath $iso)) { $result.HataAnahtari = 'isoDosyaBulunamadi'; throw 'ISO dosyası bulunamadı.' }
    $disk = Get-Disk -Number ([int]$diskNo) -ErrorAction Stop
    if (-not $disk -or $disk.BusType -ne 'USB' -or $disk.IsSystem -or $disk.IsBoot) { $result.HataAnahtari = 'usbDiskUygunDegil'; throw 'Seçili disk bir USB disk değil.' }
    $isoBoyut = [int64](Get-Item -LiteralPath $iso -ErrorAction Stop).Length
    $diskBoyut = [int64]$disk.Size
    $sektorBoyut = [int64]512
    try { if ($disk.LogicalSectorSize -and [int64]$disk.LogicalSectorSize -gt 0) { $sektorBoyut = [int64]$disk.LogicalSectorSize } } catch {}
    $ntfsGpt = ($fsType -eq 'NTFS' -and $partStyle -eq 'GPT')
    $ekBoyut = [int64]1MB
    $ekOffset = [int64]0
    $anaBoyut = [int64]0
    if ($ntfsGpt) {
        $gptSon = [int64]($diskBoyut - (33 * $sektorBoyut))
        $ekOffset = [int64]([math]::Floor([double]($gptSon - $ekBoyut) / 1MB) * 1MB)
        $anaBoyut = [int64]($ekOffset - 1MB)
    }
    $kullanilabilirBoyut = if ($fsType -eq 'NTFS') {
        if ($ntfsGpt) { $anaBoyut } else { $diskBoyut }
    } elseif ($diskBoyut -gt 30GB) { [int64]30GB } else { [int64]$diskBoyut }
    if ($diskBoyut -lt $isoBoyut -or $kullanilabilirBoyut -lt $isoBoyut -or ($ntfsGpt -and $anaBoyut -le 0)) { $result.HataAnahtari = 'usbDiskKucuk'; throw 'USB disk boyutu yetersiz.' }

    DurumYaz 'isoBaglaniyor'
    YuzdeYaz 3
    # ISO'yu surucu harfi atamadan bagla; Windows Explorer/AutoPlay penceresi acilmaz.
    $harfsizMount = $false
    try { $harfsizMount = [bool]((Get-Command Mount-DiskImage -ErrorAction Stop).Parameters.ContainsKey('NoDriveLetter')) } catch {}
    if ($harfsizMount) {
        Mount-DiskImage -ImagePath $iso -NoDriveLetter -ErrorAction Stop | Out-Null
    } else {
        Mount-DiskImage -ImagePath $iso -ErrorAction Stop | Out-Null
    }
    $mounted = $true
    $vol = $null
    for ($i = 1; $i -le 10; $i++) {
        $vol = Get-DiskImage -ImagePath $iso | Get-Volume -ErrorAction SilentlyContinue
        if ($vol -and ($vol.UniqueId -or $vol.DriveLetter)) { break }
        if ($i -lt 10) { Start-Sleep -Seconds 1 }
    }
    if ($harfsizMount) {
        if (-not $vol -or -not $vol.UniqueId) { $result.HataAnahtari = 'isoSurucuHarfAlinamadi'; throw 'ISO sürücü yolu alınamadı.' }
        $isoKok = [string]$vol.Path
        if (-not $isoKok) { $isoKok = [string]$vol.UniqueId }
        if (-not $isoKok.EndsWith('\')) { $isoKok += '\' }
        $islemTemp = Join-Path $env:SystemRoot 'Temp'
        if (-not (Test-Path -LiteralPath $islemTemp)) { New-Item -ItemType Directory -Path $islemTemp -Force | Out-Null }
        $isoBaglanti = Join-Path $islemTemp ("format-araci-iso-" + [guid]::NewGuid().ToString('N'))
        & cmd.exe /c "mklink /J `"$isoBaglanti`" `"$isoKok`"" | Out-Null
        if (-not (Test-Path -LiteralPath $isoBaglanti)) { $result.HataAnahtari = 'isoSurucuHarfAlinamadi'; throw 'ISO bağlantı klasörü oluşturulamadı.' }
        $kaynak = $isoBaglanti
    } else {
        if (-not $vol -or -not $vol.DriveLetter) { $result.HataAnahtari = 'isoSurucuHarfAlinamadi'; throw 'ISO sürücü harfi alınamadı.' }
        $kaynak = "$($vol.DriveLetter):\"
    }
    $kaynakSources = Join-Path $kaynak 'sources'
    if ($fsType -ne 'NTFS' -and (Test-Path -LiteralPath $kaynakSources)) {
        $buyukDosya = @(Get-ChildItem -LiteralPath $kaynakSources -File -Force -ErrorAction SilentlyContinue | Where-Object { $_.Length -ge 4GB -and $_.Name -ne 'install.wim' } | Select-Object -First 1)
        if ($buyukDosya.Count -gt 0) {
            $result.HataAnahtari = 'usbDosyaBuyuk'
            $result.HataArg = [string]$buyukDosya[0].Name
            throw 'ISO içindeki dosya FAT32 4 GB sınırını aşıyor.'
        }
    }

    DurumYaz 'usbHazirlaniyor'
    YuzdeYaz 5
    try { Set-Disk -Number ([int]$diskNo) -IsReadOnly $false -ErrorAction SilentlyContinue } catch {}
    try { Set-Disk -Number ([int]$diskNo) -IsOffline $false -ErrorAction SilentlyContinue } catch {}
    $hazir = $false
    try {
        Clear-Disk -Number ([int]$diskNo) -RemoveData -RemoveOEM -Confirm:$false -ErrorAction Stop
        Start-Sleep -Milliseconds 800
        $dk = Get-Disk -Number ([int]$diskNo) -ErrorAction Stop
        $stil = [string]$dk.PartitionStyle
        $kalanBolum = @(Get-Partition -DiskNumber ([int]$diskNo) -ErrorAction SilentlyContinue)
        if ($stil -eq 'RAW') {
            Initialize-Disk -Number ([int]$diskNo) -PartitionStyle $partStyle -Confirm:$false -ErrorAction Stop | Out-Null
            $hazir = $true
        } elseif ($stil -eq $partStyle -and $kalanBolum.Count -eq 0) {
            $hazir = $true
        }
    } catch {
        $hazir = $false
    }
    if (-not $hazir) {
        # Bazi USB disklerde Clear-Disk sonrasi disk initialized kalir; diskpart clean + convert ile sifirla.
        $dpBetik = "select disk $([int]$diskNo)`r`nclean`r`nconvert $($partStyle.ToLower())`r`n"
        $dpDosya = Join-Path $env:TEMP ("format-araci-dp-" + [guid]::NewGuid().ToString('N') + ".txt")
        $dpKod = -1
        try {
            [System.IO.File]::WriteAllText($dpDosya, $dpBetik, [System.Text.Encoding]::ASCII)
            & diskpart.exe /s $dpDosya | Out-Null
            $dpKod = $LASTEXITCODE
        } finally {
            try { Remove-Item -LiteralPath $dpDosya -Force -ErrorAction SilentlyContinue } catch {}
        }
        if ($dpKod -ne 0) {
            $result.HataAnahtari = 'usbDiskHazirlanamadi'
            $result.HataArg = "diskpart kodu $dpKod"
            throw "USB disk hazirlanamadi (diskpart kodu $dpKod)."
        }
        $dk = Get-Disk -Number ([int]$diskNo) -ErrorAction Stop
        if ([string]$dk.PartitionStyle -eq 'RAW') {
            Initialize-Disk -Number ([int]$diskNo) -PartitionStyle $partStyle -Confirm:$false -ErrorAction Stop | Out-Null
        } elseif ([string]$dk.PartitionStyle -ne $partStyle) {
            $result.HataAnahtari = 'usbDiskHazirlanamadi'
            $result.HataArg = 'Disk bicimi istenen stile cevrilemedi.'
            throw 'Disk bicimi istenen stile cevrilemedi.'
        }
    }
    YuzdeYaz 7
    $ekPart = $null
    if ($ntfsGpt) {
        if ($anaBoyut -le 0 -or $ekOffset -le 0) {
            $result.HataAnahtari = 'usbDiskHazirlanamadi'
            $result.HataArg = 'NTFS bölüm düzeni hesaplanamadı.'
            throw 'NTFS bölüm düzeni hesaplanamadı.'
        }
        try {
            $part = New-Partition -DiskNumber ([int]$diskNo) -Offset 1MB -Size $anaBoyut -AssignDriveLetter:$false -ErrorAction Stop
            $ekPart = New-Partition -DiskNumber ([int]$diskNo) -Offset $ekOffset -Size $ekBoyut -GptType '{ebd0a0a2-b9e5-4433-87c0-68b6b72699c7}' -ErrorAction Stop
        } catch {
            $result.HataAnahtari = 'usbDiskHazirlanamadi'
            $result.HataArg = $_.Exception.Message
            throw "NTFS bölümleri oluşturulamadı: $($_.Exception.Message)"
        }
        # Bazi USB disklerde Set-Partition -NoDefaultDriveLetter "Not Supported" hatasi verir.
        # Once Storage WMI'yi dene, desteklenmezse diskpart ile GPT no-automount bayragini ayarla.
        $ekAyarla = $false
        try {
            Set-Partition -DiskNumber ([int]$diskNo) -PartitionNumber $ekPart.PartitionNumber -NoDefaultDriveLetter $true -ErrorAction Stop
            $ekAyarla = $true
        } catch {}
        if (-not $ekAyarla) {
            $dpBetik = "select disk $([int]$diskNo)`r`nselect partition $($ekPart.PartitionNumber)`r`nGPT ATTRIBUTES=0x8000000000000000`r`n"
            $dpDosya = Join-Path $env:TEMP ("format-araci-dp-" + [guid]::NewGuid().ToString('N') + ".txt")
            try {
                [System.IO.File]::WriteAllText($dpDosya, $dpBetik, [System.Text.Encoding]::ASCII)
                & diskpart.exe /s $dpDosya | Out-Null
            } catch {} finally {
                try { Remove-Item -LiteralPath $dpDosya -Force -ErrorAction SilentlyContinue } catch {}
            }
        }
        DurumYaz 'usbUefiNtfsHazirlaniyor'
        YuzdeYaz 8
        $imgYol = Join-Path $env:TEMP ("format-araci-uefi-ntfs-" + [guid]::NewGuid().ToString('N') + ".img")
        try {
            Invoke-WebRequest -Uri $uefiNtfsUrl -OutFile $imgYol -UseBasicParsing -TimeoutSec 60 -ErrorAction Stop | Out-Null
            $img = [System.IO.File]::ReadAllBytes($imgYol)
        } catch {
            $result.HataAnahtari = 'usbUefiNtfsIndirilemedi'
            $result.HataArg = $_.Exception.Message
            throw "UEFI:NTFS bileşeni indirilemedi: $($_.Exception.Message)"
        } finally {
            try { if (Test-Path -LiteralPath $imgYol) { Remove-Item -LiteralPath $imgYol -Force -ErrorAction SilentlyContinue } } catch {}
        }
        $sha = [System.Security.Cryptography.SHA256]::Create()
        try { $ozet = (($sha.ComputeHash($img) | ForEach-Object { $_.ToString('X2') }) -join '') } finally { $sha.Dispose() }
        if ($img.Length -ne $uefiNtfsBoyut -or $ozet -ne $uefiNtfsSha) {
            $result.HataAnahtari = 'usbUefiNtfsIndirilemedi'
            $result.HataArg = 'boyut veya SHA-256 uyuşmuyor'
            throw 'UEFI:NTFS imajı doğrulanamadı.'
        }
        # FAT12 birim etiketi 11 baytlik alana sigar; kok dizin etiketi de ayni sekilde guncellenir.
        $etiketBayt = [System.Text.Encoding]::ASCII.GetBytes($uefiNtfsEtiket.PadRight(11, ' '))
        [System.Buffer]::BlockCopy($etiketBayt, 0, $img, 0x2B, 11)
        $kokDizin = ([int]$img[14] + ([int]$img[16] * [BitConverter]::ToUInt16($img, 22))) * [BitConverter]::ToUInt16($img, 11)
        [System.Buffer]::BlockCopy($etiketBayt, 0, $img, $kokDizin, 11)
        $shaYaz = [System.Security.Cryptography.SHA256]::Create()
        try { $ozetYaz = (($shaYaz.ComputeHash($img) | ForEach-Object { $_.ToString('X2') }) -join '') } finally { $shaYaz.Dispose() }
        $akis = $null
        try {
            $akis = New-Object System.IO.FileStream("\\.\PhysicalDrive$([int]$diskNo)", [System.IO.FileMode]::Open, [System.IO.FileAccess]::ReadWrite, [System.IO.FileShare]::ReadWrite, 4096, [System.IO.FileOptions]::WriteThrough)
            [void]$akis.Seek([int64]$ekOffset, [System.IO.SeekOrigin]::Begin)
            $akis.Write($img, 0, $img.Length)
            try { $akis.Flush($true) } catch { $akis.Flush() }
            [void]$akis.Seek([int64]$ekOffset, [System.IO.SeekOrigin]::Begin)
            $geri = New-Object byte[] -ArgumentList $img.Length
            $okunan = 0
            while ($okunan -lt $geri.Length) {
                $n = $akis.Read($geri, $okunan, $geri.Length - $okunan)
                if ($n -le 0) { break }
                $okunan += $n
            }
            if ($okunan -ne $img.Length) { throw 'Geri okunan bayt sayısı uyuşmuyor.' }
            $shaGeri = [System.Security.Cryptography.SHA256]::Create()
            try { $ozetGeri = (($shaGeri.ComputeHash($geri) | ForEach-Object { $_.ToString('X2') }) -join '') } finally { $shaGeri.Dispose() }
            if ($ozetGeri -ne $ozetYaz) { throw 'Geri okuma SHA-256 değeri uyuşmuyor.' }
        } catch {
            if (-not $result.HataAnahtari) {
                $result.HataAnahtari = 'usbUefiNtfsYazilamadi'
                $result.HataArg = $_.Exception.Message
            }
            throw "UEFI:NTFS bölümü diske yazılamadı: $($_.Exception.Message)"
        } finally {
            if ($akis) { try { $akis.Dispose() } catch {} }
        }
        try { Update-HostStorageCache -ErrorAction SilentlyContinue } catch {}
        YuzdeYaz 9
    } elseif ($diskBoyut -gt 30GB -and $fsType -ne 'NTFS') {
        $part = New-Partition -DiskNumber ([int]$diskNo) -Size 30GB -AssignDriveLetter:$false -ErrorAction Stop
    } else {
        $part = New-Partition -DiskNumber ([int]$diskNo) -UseMaximumSize -AssignDriveLetter:$false -ErrorAction Stop
    }
    Start-Sleep -Seconds 1
    if ($partStyle -eq 'MBR') {
        try {
            Set-Partition -DiskNumber ([int]$diskNo) -PartitionNumber $part.PartitionNumber -IsActive $true -ErrorAction Stop
        } catch {
            $result.HataAnahtari = 'usbDiskHazirlanamadi'
            $result.HataArg = $_.Exception.Message
            throw "MBR bolumu aktif isaretlenemedi: $($_.Exception.Message)"
        }
    }
    $fsSecim = if ($fsType -eq 'NTFS') { 'NTFS' } else { 'FAT32' }
    $kumeBoyut = if ($fsType -eq 'NTFS') { 4096 } else { 32768 }
    YuzdeYaz 9
    $fmtTamam = $false
    $fmtHata = ''
    for ($i = 1; $i -le 3; $i++) {
        try {
            Format-Volume -Partition $part -FileSystem $fsSecim -AllocationUnitSize $kumeBoyut -NewFileSystemLabel 'Format_Tool' -Confirm:$false -Force -ErrorAction Stop | Out-Null
            $fmtTamam = $true
            break
        } catch {
            $fmtHata = $_.Exception.Message
            if ($i -lt 3) { Start-Sleep -Seconds 2 }
        }
    }
    if (-not $fmtTamam) {
        $result.HataAnahtari = 'usbDiskHazirlanamadi'
        $result.HataArg = $fmtHata
        throw "USB bicimlendirilemedi: $fmtHata"
    }
    # Surucu harfi bicimlendirme bittikten SONRA atanir; aksi halde Windows ham bolum icin
    # "diski bicimlendirmeniz gerekli" uyarisini gosterebilir.
    $harf = $null
    $harfHata = ''
    $harfAtandi = $false
    for ($i = 1; $i -le 3; $i++) {
        try {
            Add-PartitionAccessPath -DiskNumber ([int]$diskNo) -PartitionNumber ([int]$part.PartitionNumber) -AssignDriveLetter -ErrorAction Stop
            $harfAtandi = $true
            break
        } catch {
            $harfHata = $_.Exception.Message
            if ($i -lt 3) { Start-Sleep -Seconds 1 }
        }
    }
    if ($harfAtandi) {
        for ($i = 0; $i -lt 30; $i++) {
            $p2 = Get-Partition -DiskNumber ([int]$diskNo) -PartitionNumber ([int]$part.PartitionNumber) -ErrorAction SilentlyContinue
            if ($p2 -and $p2.DriveLetter) { $harf = [string]$p2.DriveLetter; break }
            Start-Sleep -Milliseconds 500
        }
    }
    if (-not $harf) {
        $result.HataAnahtari = 'usbDiskHazirlanamadi'
        $result.HataArg = if ($harfHata) { $harfHata } else { 'Sürücü harfi atanamadı.' }
        throw 'USB sürücü harfi alınamadı.'
    }
    $hedef = "${harf}:\"
    for ($i = 0; $i -lt 30; $i++) {
        if (Test-Path -LiteralPath $hedef) { break }
        Start-Sleep -Milliseconds 500
    }
    if (-not (Test-Path -LiteralPath $hedef)) { $result.HataAnahtari = 'usbDiskHazirlanamadi'; $result.HataArg = 'Sürücü erişilebilir değil.'; throw 'USB sürücüsüne erişilemedi.' }

    DurumYaz 'usbKopyalaniyor'
    YuzdeYaz 10
    $wimYolu = Join-Path (Join-Path $kaynak 'sources') 'install.wim'
    $wimBoyut = [int64]0
    $wimBol = $false
    if ($fsType -ne 'NTFS' -and (Test-Path -LiteralPath $wimYolu)) {
        $wimBoyut = [int64](Get-Item -LiteralPath $wimYolu).Length
        if ($wimBoyut -ge 4GB) { $wimBol = $true }
    }
    $rcArgs = @($kaynak, $hedef, '/E', '/NFL', '/NDL', '/NJH', '/NJS', '/NP', '/R:1', '/W:1', '/MT:8')
    if ($fsType -eq 'NTFS') { $rcArgs += '/J' }
    if ($wimBol) { $rcArgs += @('/XF', 'install.wim') }
    $kopyaToplam = if ($wimBol) { [int64]($isoBoyut - $wimBoyut) } else { [int64]$isoBoyut }
    if ($kopyaToplam -le 0) { $kopyaToplam = [int64]$isoBoyut }
    if ($kopyaToplam -le 0) { $kopyaToplam = 1 }
    # Toplam yazim = robocopy kopyasi + varsa DISM parca yazimi. Ilerleme %10-%88 araliginda
    # gercek yazilan bayt oranina gore hesaplanir; boylece uzun suren bolme adimi da canli ilerler.
    $yazimToplam = [int64]$kopyaToplam
    if ($wimBol) { $yazimToplam += [int64]$wimBoyut }
    if ($yazimToplam -le 0) { $yazimToplam = 1 }
    $surucuBilgi = $null
    $bosBos = [int64]0
    try {
        $surucuBilgi = New-Object System.IO.DriveInfo($harf)
        $bosBos = [int64]$surucuBilgi.AvailableFreeSpace
    } catch {}
    $diskYazmaOnceki = [int64]-1
    try { $diskYazmaOnceki = DiskYazilanOku ([int]$diskNo) } catch {}
    $rcProc = Start-Process -FilePath 'robocopy.exe' -ArgumentList ($rcArgs -join ' ') -PassThru -WindowStyle Hidden
    while (-not $rcProc.HasExited) {
        $yazilan = [int64]0
        if ($surucuBilgi) {
            try {
                $yazilan = $bosBos - [int64]$surucuBilgi.AvailableFreeSpace
                if ($yazilan -lt 0) { $yazilan = 0 }
            } catch {}
        }
        # Fiziksel diske gercekten yazilan baytlari izle; boylece onbellek yuzunden
        # ilerleme cubugu one atlamaz veya uzun sure sabit kalmaz.
        $diskYazilan = [int64]-1
        if ($diskYazmaOnceki -ge 0) {
            $diskGuncel = DiskYazilanOku ([int]$diskNo)
            if ($diskGuncel -ge $diskYazmaOnceki) { $diskYazilan = $diskGuncel - $diskYazmaOnceki }
        }
        if ($diskYazilan -ge 0) { $yazilan = $diskYazilan }
        if ($yazilan -lt 0) { $yazilan = 0 }
        if ($yazilan -gt $kopyaToplam) { $yazilan = $kopyaToplam }
        $oran = [double]$yazilan / [double]$yazimToplam
        if ($oran -lt 0) { $oran = 0 } elseif ($oran -gt 1) { $oran = 1 }
        YuzdeYaz ([int](10 + [math]::Floor($oran * 78)))
        Start-Sleep -Milliseconds 700
    }
    $rcProc.WaitForExit()
    $kod = [int]$rcProc.ExitCode
    $kopyaSonYuzde = [int](10 + [math]::Floor(([double]$kopyaToplam / [double]$yazimToplam) * 78))
    if ($kopyaSonYuzde -gt 88) { $kopyaSonYuzde = 88 }
    if ($diskYazmaOnceki -ge 0) {
        $diskGuncel = DiskYazilanOku ([int]$diskNo)
        if ($diskGuncel -ge $diskYazmaOnceki) {
            $diskFark = $diskGuncel - $diskYazmaOnceki
            if ($diskFark -lt 0) { $diskFark = 0 }
            if ($diskFark -gt $kopyaToplam) { $diskFark = $kopyaToplam }
            $diskYuzde = [int](10 + [math]::Floor(([double]$diskFark / [double]$yazimToplam) * 78))
            if ($diskYuzde -lt $kopyaSonYuzde) { $kopyaSonYuzde = $diskYuzde }
        }
    }
    YuzdeYaz $kopyaSonYuzde
    if ($kod -ge 8) { $result.HataAnahtari = 'usbKopyalanamadi'; $result.HataArg = $kod; throw "Dosyalar kopyalanamadı (robocopy kodu $kod)." }
    if ($wimBol) {
        DurumYaz 'usbWimBolunuyor'
        YuzdeYaz $kopyaSonYuzde
        $hedefSources = Join-Path $hedef 'sources'
        if (-not (Test-Path -LiteralPath $hedefSources)) { New-Item -ItemType Directory -Path $hedefSources -Force -ErrorAction Stop | Out-Null }
        $swm = Join-Path $hedefSources 'install.swm'
        $dismArgs = @('/English', '/Quiet', '/Split-Image', ('/ImageFile:{0}' -f $wimYolu), ('/SWMFile:{0}' -f $swm), '/FileSize:3800')
        $bolmeBaslangic = [int64]0
        if ($surucuBilgi) { try { $bolmeBaslangic = [int64]$surucuBilgi.AvailableFreeSpace } catch {} }
        $dismProc = Start-Process -FilePath 'dism.exe' -ArgumentList ($dismArgs -join ' ') -PassThru -WindowStyle Hidden
        while (-not $dismProc.HasExited) {
            $swmToplam = [int64]0
            if ($surucuBilgi) {
                try {
                    $swmToplam = $bolmeBaslangic - [int64]$surucuBilgi.AvailableFreeSpace
                    if ($swmToplam -lt 0) { $swmToplam = 0 }
                } catch {}
            }
            $diskToplam = [int64]-1
            if ($diskYazmaOnceki -ge 0) {
                $diskGuncel = DiskYazilanOku ([int]$diskNo)
                if ($diskGuncel -ge $diskYazmaOnceki) { $diskToplam = $diskGuncel - $diskYazmaOnceki }
            }
            $toplamYazilan = [int64]$kopyaToplam + [int64]$swmToplam
            if ($diskToplam -ge 0) { $toplamYazilan = $diskToplam }
            if ($toplamYazilan -lt 0) { $toplamYazilan = 0 }
            if ($toplamYazilan -gt $yazimToplam) { $toplamYazilan = $yazimToplam }
            $oran = [double]$toplamYazilan / [double]$yazimToplam
            if ($oran -lt 0) { $oran = 0 } elseif ($oran -gt 1) { $oran = 1 }
            YuzdeYaz ([int](10 + [math]::Floor($oran * 78)))
            Start-Sleep -Milliseconds 700
        }
        $dismProc.WaitForExit()
        $dismKod = [int]$dismProc.ExitCode
        if ($dismKod -ne 0) { $result.HataAnahtari = 'usbBolunemedi'; $result.HataArg = $dismKod; throw "Büyük kurulum dosyası parçalara bölünemedi (DISM kodu $dismKod)." }
    }
    YuzdeYaz 90

    DurumYaz 'usbAyarlariUygulaniyor'
    YuzdeYaz 91
    $aa = $null
    if ($bypass -or $yerelHesap -or $hesapOlustur) {
        if ([string]::IsNullOrEmpty($autounattendXml)) { $result.HataAnahtari = 'isoAutounattendYok'; throw 'Kurulum seçenek dosyası (autounattend.xml) bulunamadı.' }
        $doc = $null
        try {
            $doc = New-Object System.Xml.XmlDocument
            $doc.LoadXml([string]$autounattendXml)
        } catch {
            $result.HataAnahtari = 'isoAyarDogrulanamadi'
            throw 'Kurulum ayarları doğrulanamadı.'
        }
        if ($hesapOlustur) {
            $ad = [string]$hesapAdi
            $nName = $doc.SelectSingleNode('//*[local-name()="Name"]')
            $nDisp = $doc.SelectSingleNode('//*[local-name()="DisplayName"]')
            $nCmd = $doc.SelectSingleNode('//*[local-name()="CommandLine" and contains(text(),"net user")]')
            $cmdBeklenen = 'net user "' + $ad + '" /logonpasswordchg:yes'
            if ([string]::IsNullOrWhiteSpace($ad) -or -not $nName -or -not $nDisp -or -not $nCmd -or
                -not [string]::Equals($nName.InnerText, $ad, [System.StringComparison]::Ordinal) -or
                -not [string]::Equals($nDisp.InnerText, $ad, [System.StringComparison]::Ordinal) -or
                -not [string]::Equals($nCmd.InnerText, $cmdBeklenen, [System.StringComparison]::Ordinal)) {
                $result.HataAnahtari = 'isoAyarDogrulanamadi'
                throw 'Kurulum ayarları doğrulanamadı.'
            }
        }
        $aa = Join-Path $hedef 'autounattend.xml'
        $utf8 = New-Object System.Text.UTF8Encoding $false
        [System.IO.File]::WriteAllText($aa, [string]$autounattendXml, $utf8)
        $geriOkunan = [System.IO.File]::ReadAllText($aa, $utf8)
        if (-not [string]::Equals($geriOkunan, [string]$autounattendXml, [System.StringComparison]::Ordinal)) {
            $result.HataAnahtari = 'isoAyarDogrulanamadi'
            throw 'Kurulum ayarları doğrulanamadı.'
        }
        if ($hesapOlustur) {
            try {
                $docGeri = New-Object System.Xml.XmlDocument
                $docGeri.LoadXml($geriOkunan)
                $nGeri = $docGeri.SelectSingleNode('//*[local-name()="Name"]')
                if (-not $nGeri -or -not [string]::Equals($nGeri.InnerText, [string]$hesapAdi, [System.StringComparison]::Ordinal)) {
                    $result.HataAnahtari = 'isoAyarDogrulanamadi'
                    throw 'Kurulum ayarları doğrulanamadı.'
                }
            } catch {
                if (-not $result.HataAnahtari) { $result.HataAnahtari = 'isoAyarDogrulanamadi' }
                throw 'Kurulum ayarları doğrulanamadı.'
            }
        }
    }
    $vmdHedef = $null
    if ($vmd) {
        $vmdKaynak = Join-Path $hazirlik 'VMD_Surucu'
        if (Test-Path -LiteralPath $vmdKaynak) {
            $vmdPaket = @(Get-ChildItem -LiteralPath $vmdKaynak -Directory | Select-Object -First 1)
            if ($vmdPaket.Count -gt 0) {
                $vmdHedef = Join-Path (Join-Path $hedef '$WinPEDriver$') $vmdPaket[0].Name
                New-Item -ItemType Directory -Path $vmdHedef -Force -ErrorAction Stop | Out-Null
                Copy-Item -Path (Join-Path $vmdPaket[0].FullName '*') -Destination $vmdHedef -Recurse -Force -ErrorAction Stop
                $result.VmdDahil = $true
            }
        }
    }
    if ($aa -or $vmdHedef) {
        DurumYaz 'usbOnyuklemeDuzenleniyor'
        YuzdeYaz 94
        $bootWim = Join-Path (Join-Path $hedef 'sources') 'boot.wim'
        if (-not (Test-Path -LiteralPath $bootWim)) {
            $result.HataAnahtari = 'usbDogrulanamadi'
            throw 'USB içeriği doğrulanamadı (boot.wim).'
        }
        $mnt = Join-Path $env:TEMP ("format-araci-wim-" + [guid]::NewGuid().ToString('N'))
        try {
            (Get-Item -LiteralPath $bootWim).IsReadOnly = $false
            New-Item -ItemType Directory -Path $mnt -Force -ErrorAction Stop | Out-Null
            Mount-WindowsImage -ImagePath $bootWim -Index 2 -Path $mnt -ErrorAction Stop | Out-Null
            if ($aa) {
                $wimAa = Join-Path $mnt 'Autounattend.xml'
                Copy-Item -LiteralPath $aa -Destination $wimAa -Force -ErrorAction Stop
                $wimIcerik = [System.IO.File]::ReadAllText($wimAa, (New-Object System.Text.UTF8Encoding $false))
                if (-not [string]::Equals($wimIcerik, [string]$autounattendXml, [System.StringComparison]::Ordinal)) {
                    throw 'WIM içindeki Autounattend.xml doğrulanamadı.'
                }
            }
            if ($aa -and $bypass) {
                $hive = Join-Path $mnt 'Windows\System32\config\SYSTEM'
                $hiveAd = 'FA_OFFLINE_' + [guid]::NewGuid().ToString('N')
                $regYuklendi = $false
                try {
                    & reg.exe load "HKLM\$hiveAd" $hive | Out-Null
                    if ($LASTEXITCODE -ne 0) { throw 'Kayıt defteri yüklenemedi.' }
                    $regYuklendi = $true
                    foreach ($ad in @('BypassTPMCheck', 'BypassSecureBootCheck', 'BypassRAMCheck', 'BypassCPUCheck')) {
                        & reg.exe add "HKLM\$hiveAd\Setup\LabConfig" /v $ad /t REG_DWORD /d 1 /f | Out-Null
                        if ($LASTEXITCODE -ne 0) { throw 'Bypass ayarları yazılamadı.' }
                    }
                } finally {
                    if ($regYuklendi) {
                        & reg.exe unload "HKLM\$hiveAd" | Out-Null
                        Start-Sleep -Milliseconds 300
                    }
                }
            }
            if ($vmdHedef) { Add-WindowsDriver -Path $mnt -Driver $vmdHedef -Recurse -Force -ErrorAction Stop | Out-Null }
            Dismount-WindowsImage -Path $mnt -Save -ErrorAction Stop | Out-Null
        } catch {
            try { Dismount-WindowsImage -Path $mnt -Discard -ErrorAction SilentlyContinue | Out-Null } catch {}
            if (-not $result.HataAnahtari) {
                $result.HataAnahtari = 'usbImajDuzenlenemedi'
                $result.HataArg = $_.Exception.Message
            }
            throw
        } finally {
            try { if (Test-Path -LiteralPath $mnt) { Remove-Item -LiteralPath $mnt -Recurse -Force -ErrorAction SilentlyContinue } } catch {}
        }
    }

    YuzdeYaz 96
    if ($partStyle -eq 'MBR') {
        $bsYol = Join-Path (Join-Path $kaynak 'boot') 'bootsect.exe'
        if (-not (Test-Path -LiteralPath $bsYol)) {
            $bsYol = Join-Path $env:SystemRoot 'System32\bootsect.exe'
        }
        $bsKod = -1
        if (Test-Path -LiteralPath $bsYol) {
            & $bsYol /nt60 "${harf}:" /force /mbr | Out-Null
            $bsKod = $LASTEXITCODE
        }
        if ($bsKod -ne 0) {
            $result.HataAnahtari = 'usbOnyuklemeYazilamadi'
            $result.HataArg = $bsKod
            throw "USB önyükleme kodu yazılamadı (bootsect kodu $bsKod)."
        }
    }

    YuzdeYaz 97
    DurumYaz 'usbDogrulaniyor'
    YuzdeYaz 98
    $sourHedef = Join-Path $hedef 'sources'
    if (-not (Test-Path -LiteralPath (Join-Path $sourHedef 'boot.wim'))) { $result.HataAnahtari = 'usbDogrulanamadi'; throw 'USB içeriği doğrulanamadı (boot.wim).' }
    $kurulumDosyasiVar = (Test-Path -LiteralPath (Join-Path $sourHedef 'install.wim')) -or (Test-Path -LiteralPath (Join-Path $sourHedef 'install.esd')) -or (Test-Path -LiteralPath (Join-Path $sourHedef 'install.swm'))
    if (-not $kurulumDosyasiVar) { $result.HataAnahtari = 'usbDogrulanamadi'; throw 'USB içeriği doğrulanamadı (install dosyası).' }
    $onyukleyiciVar = (Test-Path -LiteralPath (Join-Path $hedef 'bootmgr')) -or (Test-Path -LiteralPath (Join-Path $hedef 'efi\boot'))
    if (-not $onyukleyiciVar) { $result.HataAnahtari = 'usbDogrulanamadi'; throw 'USB içeriği doğrulanamadı (önyükleyici).' }
    if ($ntfsGpt) {
        $ekler = @(Get-Partition -DiskNumber ([int]$diskNo) -ErrorAction SilentlyContinue | Where-Object { [int64]$_.Offset -eq $ekOffset -and [int64]$_.Size -eq $ekBoyut })
        if ($ekler.Count -lt 1) { $result.HataAnahtari = 'usbDogrulanamadi'; throw 'USB içeriği doğrulanamadı (UEFI:NTFS bölümü).' }
    }
    try { Write-VolumeCache -DriveLetter ([char]$harf) -ErrorAction SilentlyContinue } catch {}
    YuzdeYaz 100
    $result.Success = $true
    $result.Harf = $harf
} catch {
    $result.Error = $_.Exception.Message
} finally {
    if ($isoBaglanti) { try { & cmd.exe /c "rmdir `"$isoBaglanti`"" 2>$null | Out-Null } catch {} }
    if ($mounted) { try { Dismount-DiskImage -ImagePath $iso -ErrorAction SilentlyContinue | Out-Null } catch {} }
}
$result
'@

$BtnUsbYaz.Add_Click({
    $m = $script:Diller[$script:aktifDil]
    $isAdmin = $false
    try { $isAdmin = ([Security.Principal.WindowsPrincipal][Security.Principal.WindowsIdentity]::GetCurrent()).IsInRole([Security.Principal.WindowsBuiltInRole]::Administrator) } catch { $isAdmin = $false }
    if (-not $isAdmin) {
        GenelMesajGoster ({ param($mm) @{ Baslik = 'Yetki'; Mesaj = 'Bu işlem için uygulamayı yönetici olarak çalıştırın.' } })
        return
    }
    if ($script:UsbJob -or $script:BolumOlusturJob -or $script:BolumIsoJob -or $script:BolumSilJob) { return }
    if (-not $script:Adim2Tamam -or -not $script:SonHedefDosya -or -not (Test-Path -LiteralPath $script:SonHedefDosya)) {
        GenelMesajGoster ({ param($mm) @{ Baslik = $mm.genelHataBaslik; Mesaj = $mm.isoDosyaBulunamadi } })
        return
    }
    $hamAd = [string]$TxtKullaniciAdi.Text
    $hesapAdi = KullaniciAdiTemizle $hamAd
    $hesapOlusturSecili = ($ChkHesapOlustur.IsChecked -eq $true)
    if ($hesapOlusturSecili -and -not (KullaniciAdiGecerliMi $hesapAdi)) {
        GenelMesajGoster ({ param($mm) @{ Baslik = $mm.genelHataBaslik; Mesaj = $mm.hesapAdiGecersiz } })
        return
    }
    if ($hesapOlusturSecili -and -not [string]::Equals($hesapAdi, $hamAd, [System.StringComparison]::Ordinal)) {
        GenelMesajGoster ({ param($mm) @{ Baslik = $mm.genelHataBaslik; Mesaj = $mm.ayarDogrulanamadi } })
        return
    }
    if ($ChkVmd.IsChecked -eq $true -and $script:Tarama -and $script:Tarama.VmdVar) { try { [void](VMDSurucuyuIndir) } catch {} }
    KurulumAyarlariniYaz
    $ayarlar = $script:SonKurulumAyarlari
    if (-not (KurulumAyarlariDogrula $ayarlar $hesapAdi $hesapOlusturSecili)) {
        GenelMesajGoster ({ param($mm) @{ Baslik = $mm.genelHataBaslik; Mesaj = $mm.ayarDogrulanamadi } })
        return
    }
    KurulumGirdileriniKilitle $true
    UsbPaneliAc
})

$ComboUsbDisk.Add_SelectionChanged({ UsbSecimButonDurumunuGuncelle })
$ChkUsbOnay.Add_Checked({ UsbSecimButonDurumunuGuncelle })
$ChkUsbOnay.Add_Unchecked({ UsbSecimButonDurumunuGuncelle })
$BtnUsbListeYenile.Add_Click({
    if ($ChkUsbOnay) { $ChkUsbOnay.IsChecked = $false }
    UsbDiskListesiniDoldur
})
$BtnUsbVazgec.Add_Click({
    UsbPaneliKapat
    KurulumGirdileriniKilitle $false
    if (Get-Command Adim3BolumButonunuGuncelle -ErrorAction SilentlyContinue) { Adim3BolumButonunuGuncelle }
})
$BtnUsbBaslat.Add_Click({
    $m = $script:Diller[$script:aktifDil]
    if ($script:UsbJob) { return }
    $idx = $ComboUsbDisk.SelectedIndex
    $diskler = @($script:UsbDiskler)
    if ($idx -lt 0 -or $idx -ge $diskler.Count) {
        GenelMesajGoster ({ param($mm) @{ Baslik = $mm.usbHataBaslik; Mesaj = $mm.usbDiskBulunamadi } })
        return
    }
    if ($ChkUsbOnay.IsChecked -ne $true) { return }
    $disk = $diskler[$idx]
    $ayarlar = $script:SonKurulumAyarlari
    $hesapAdi = if ($ayarlar) { [string]$ayarlar.KullaniciAdi } else { '' }
    $hesapOlusturSecili = ($ayarlar -and [bool]$ayarlar.HesapOlustur)
    if (-not $ayarlar -or -not (KurulumAyarlariDogrula $ayarlar $hesapAdi $hesapOlusturSecili)) {
        GenelMesajGoster ({ param($mm) @{ Baslik = $mm.genelHataBaslik; Mesaj = $mm.ayarDogrulanamadi } })
        return
    }
    $partStyle = if ($RbUsbLegacy.IsChecked -eq $true) { 'MBR' } else { 'GPT' }
    $fsType = if ($RbUsbFsNtfs.IsChecked -eq $true) { 'NTFS' } else { 'FAT32' }
    $script:UsbM = $m
    $script:UsbSecim = @{
        DiskNo = [int]$disk.Number
        DiskAd = [string]$disk.Ad
        Iso = [string]$script:SonHedefDosya
        Hazirlik = [string]$script:HazirlikKlasoru
        Bypass = [bool]$ayarlar.Bypass
        YerelHesap = [bool]$ayarlar.YerelHesap
        HesapOlustur = [bool]$ayarlar.HesapOlustur
        Vmd = ($ChkVmd.IsChecked -eq $true)
        AutounattendXml = [string]$ayarlar.Xml
        KullaniciAdi = [string]$ayarlar.KullaniciAdi
        PartStyle = [string]$partStyle
        DosyaSistemi = [string]$fsType
    }
    if ($PnlUsbSecim) { $PnlUsbSecim.Visibility = 'Collapsed' }
    if ($TxtUsbIslemBaslik) { $TxtUsbIslemBaslik.Text = $m.usbIslemBaslik }
    if ($TxtUsbIslemAdim) { $TxtUsbIslemAdim.Text = $m.usbAdimIso }
    if ($TxtUsbIslemYuzde) { $TxtUsbIslemYuzde.Text = '%0' }
    if ($PrgUsbIslem) { $PrgUsbIslem.Value = 0 }
    if ($TxtUsbGecenSure) { $TxtUsbGecenSure.Text = '00:00:00' }
    if ($TxtUsbKalanSure) { $TxtUsbKalanSure.Text = '--:--:--' }
    if ($TxtUsbYazmaHiz) { $TxtUsbYazmaHiz.Text = HizMetni 0 }
    if ($TxtUsbOkumaHiz) { $TxtUsbOkumaHiz.Text = HizMetni 0 }
    $script:UsbSonYuzde = $null
    $script:UsbSonAdim = $null
    $script:UsbBaslangic = [DateTime]::Now
    $script:UsbKalanTahmin = $null
    $script:UsbSonSureMetni = '00:00:00'
    $script:UsbSonKalanMetni = '--:--:--'
    if ($TxtUsbIslemUyari) { $TxtUsbIslemUyari.Text = $m.usbIslemUyari }
    if ($PnlUsbIslem) { $PnlUsbIslem.Visibility = 'Visible' }
    if ($window) { $window.Activate() }
    try { Remove-Item -LiteralPath $script:UsbDurumDosyasi -Force -ErrorAction SilentlyContinue } catch {}
    try { Remove-Item -LiteralPath $script:UsbYuzdeDosyasi -Force -ErrorAction SilentlyContinue } catch {}
    try { Remove-Item -LiteralPath $script:UsbHizDosyasi -Force -ErrorAction SilentlyContinue } catch {}
    UsbAutoPlayKapat
    $sc = $script:UsbSecim
    $hizBlok = {
        param($diskNo, $hizYol)
        $oncekiYazma = [int64]-1
        $oncekiOkuma = [int64]-1
        $oncekiZaman = $null
        $yazmaHiz = 0.0
        $okumaHiz = 0.0
        $inv = [System.Globalization.CultureInfo]::InvariantCulture
        while ($true) {
            try {
                $perf = Get-CimInstance -ClassName Win32_PerfRawData_PerfDisk_PhysicalDisk -Property Name, DiskReadBytesPersec, DiskWriteBytesPersec -ErrorAction Stop |
                    Where-Object { $_.Name -match ('^' + $diskNo + '(\s|$)') } | Select-Object -First 1
                if ($perf) {
                    $simdi = [DateTime]::UtcNow
                    $y = [int64]$perf.DiskWriteBytesPersec
                    $o = [int64]$perf.DiskReadBytesPersec
                    if ($null -ne $oncekiZaman -and $oncekiYazma -ge 0 -and $oncekiOkuma -ge 0) {
                        $dt = ($simdi - $oncekiZaman).TotalSeconds
                        if ($dt -gt 0.1) {
                            $dy = [double]($y - $oncekiYazma) / $dt
                            $do = [double]($o - $oncekiOkuma) / $dt
                            if ($dy -lt 0) { $dy = 0 }
                            if ($do -lt 0) { $do = 0 }
                            if ($yazmaHiz -le 0) { $yazmaHiz = $dy } else { $yazmaHiz = ($yazmaHiz * 0.55) + ($dy * 0.45) }
                            if ($okumaHiz -le 0) { $okumaHiz = $do } else { $okumaHiz = ($okumaHiz * 0.55) + ($do * 0.45) }
                        }
                    }
                    $oncekiYazma = $y
                    $oncekiOkuma = $o
                    $oncekiZaman = $simdi
                }
                $metin = ((($yazmaHiz / 1MB).ToString('0.0', $inv)) + '|' + (($okumaHiz / 1MB).ToString('0.0', $inv)))
                [System.IO.File]::WriteAllText($hizYol, $metin)
            } catch {}
            Start-Sleep -Milliseconds 700
        }
    }
    $script:UsbHizJob = Start-Job -ScriptBlock $hizBlok -ArgumentList ([int]$disk.Number), $script:UsbHizDosyasi
    $script:UsbJob = Start-Job -ScriptBlock ([scriptblock]::Create($script:UsbJobScript)) -ArgumentList $sc.DiskNo, $sc.Iso, $sc.Hazirlik, $sc.Bypass, $sc.YerelHesap, $sc.HesapOlustur, $sc.Vmd, $script:UsbDurumDosyasi, $sc.AutounattendXml, $sc.KullaniciAdi, $sc.PartStyle, $sc.DosyaSistemi
    if (-not $script:UsbTimer) {
        $script:UsbTimer = New-Object System.Windows.Threading.DispatcherTimer
        $script:UsbTimer.Interval = [TimeSpan]::FromMilliseconds(300)
        $script:UsbTimer.Add_Tick({
            if (-not $script:UsbJob) { $script:UsbTimer.Stop(); return }
            $mm = $script:Diller[$script:aktifDil]
            $durum = ''
            try { if (Test-Path -LiteralPath $script:UsbDurumDosyasi) { $durum = ([string](Get-Content -LiteralPath $script:UsbDurumDosyasi -Raw -ErrorAction SilentlyContinue)).Trim() } } catch {}
            $yuzde = $null
            try {
                if (Test-Path -LiteralPath $script:UsbYuzdeDosyasi) {
                    $hamYuzde = ([string](Get-Content -LiteralPath $script:UsbYuzdeDosyasi -Raw -ErrorAction SilentlyContinue)).Trim()
                    $sayi = 0
                    if ([int]::TryParse($hamYuzde, [ref]$sayi)) {
                        if ($sayi -lt 0) { $sayi = 0 } elseif ($sayi -gt 100) { $sayi = 100 }
                        $yuzde = $sayi
                    }
                }
            } catch {}
            if (-not $script:UsbBaslangic) { $script:UsbBaslangic = [DateTime]::Now }
            $gecenSn = ([DateTime]::Now - $script:UsbBaslangic).TotalSeconds
            if ($gecenSn -lt 0) { $gecenSn = 0 }
            $gecenMetin = SureMetni $gecenSn
            if ($gecenMetin -ne $script:UsbSonSureMetni) {
                $script:UsbSonSureMetni = $gecenMetin
                if ($TxtUsbGecenSure) { $TxtUsbGecenSure.Text = $gecenMetin }
            }
            try {
                if (Test-Path -LiteralPath $script:UsbHizDosyasi) {
                    $hamHiz = ([string](Get-Content -LiteralPath $script:UsbHizDosyasi -Raw -ErrorAction SilentlyContinue)).Trim()
                    $hizParca = $hamHiz.Split('|')
                    if ($hizParca.Length -eq 2) {
                        $yzD = 0.0
                        $okD = 0.0
                        $yzOk = [double]::TryParse([string]$hizParca[0], [System.Globalization.NumberStyles]::Float, [System.Globalization.CultureInfo]::InvariantCulture, [ref]$yzD)
                        $okOk = [double]::TryParse([string]$hizParca[1], [System.Globalization.NumberStyles]::Float, [System.Globalization.CultureInfo]::InvariantCulture, [ref]$okD)
                        if ($yzOk -and $okOk) {
                            if ($yzD -lt 0) { $yzD = 0 } elseif ($yzD -gt 100000) { $yzD = 100000 }
                            if ($okD -lt 0) { $okD = 0 } elseif ($okD -gt 100000) { $okD = 100000 }
                            $yzMetin = HizMetni $yzD
                            $okMetin = HizMetni $okD
                            if ($TxtUsbYazmaHiz -and $TxtUsbYazmaHiz.Text -ne $yzMetin) { $TxtUsbYazmaHiz.Text = $yzMetin }
                            if ($TxtUsbOkumaHiz -and $TxtUsbOkumaHiz.Text -ne $okMetin) { $TxtUsbOkumaHiz.Text = $okMetin }
                        }
                    }
                }
            } catch {}
            if ($null -ne $yuzde -and $yuzde -ne $script:UsbSonYuzde) {
                $script:UsbSonYuzde = $yuzde
                if ($PrgUsbIslem) { $PrgUsbIslem.Value = $yuzde }
                if ($TxtUsbIslemYuzde) { $TxtUsbIslemYuzde.Text = "%$yuzde" }
            }
            if ($null -ne $yuzde) {
                if ($yuzde -ge 100) {
                    $kalanMetin = SureMetni 0
                } elseif ($yuzde -ge 10 -and $gecenSn -ge 5) {
                    $hamKalan = $gecenSn * (100 - $yuzde) / [double]$yuzde
                    if ($null -ne $script:UsbKalanTahmin) {
                        $script:UsbKalanTahmin = ($script:UsbKalanTahmin * 0.7) + ($hamKalan * 0.3)
                    } else {
                        $script:UsbKalanTahmin = $hamKalan
                    }
                    $kalanMetin = SureMetni $script:UsbKalanTahmin
                } else {
                    $kalanMetin = '--:--:--'
                }
                if ($kalanMetin -ne $script:UsbSonKalanMetni) {
                    $script:UsbSonKalanMetni = $kalanMetin
                    if ($TxtUsbKalanSure) { $TxtUsbKalanSure.Text = $kalanMetin }
                }
            }
            $adimMetni = $mm.usbAdimHazirlaniyor
            switch ($durum) {
                'isoKontrolEdiliyor' { $adimMetni = $mm.usbAdimIso }
                'isoBaglaniyor' { $adimMetni = $mm.usbAdimIso }
                'usbHazirlaniyor' { $adimMetni = $mm.usbAdimHazirlaniyor }
                'usbUefiNtfsHazirlaniyor' { $adimMetni = $mm.usbAdimUefiNtfs }
                'usbKopyalaniyor' { $adimMetni = $mm.usbAdimKopyalama }
                'usbWimBolunuyor' { $adimMetni = $mm.usbAdimBolme }
                'usbAyarlariUygulaniyor' { $adimMetni = $mm.usbAdimAyarlar }
                'usbOnyuklemeDuzenleniyor' { $adimMetni = $mm.usbAdimOnyukleme }
                'usbDogrulaniyor' { $adimMetni = $mm.usbAdimDogrulama }
            }
            if ($adimMetni -ne $script:UsbSonAdim) {
                $script:UsbSonAdim = $adimMetni
                if ($TxtUsbIslemAdim) { $TxtUsbIslemAdim.Text = $adimMetni }
            }
            if ($script:UsbJob.State -in @('Completed', 'Failed', 'Stopped')) {
                $script:UsbTimer.Stop()
                $job = $script:UsbJob
                $res = $null
                try {
                    $output = Receive-Job -Job $job -ErrorAction Stop
                    $res = $output
                    if ($res -is [array]) { $res = $res[0] }
                } catch {
                    $res = @{ Success = $false; Error = $_.Exception.Message }
                }
                Remove-Job -Job $job -Force -ErrorAction SilentlyContinue
                if ($script:UsbHizJob) {
                    Stop-Job -Job $script:UsbHizJob -ErrorAction SilentlyContinue
                    Remove-Job -Job $script:UsbHizJob -Force -ErrorAction SilentlyContinue
                    $script:UsbHizJob = $null
                }
                UsbAutoPlayGeriYukle
                $script:UsbJob = $null
                $script:UsbSecim = $null
                if ($PnlUsbIslem) { $PnlUsbIslem.Visibility = 'Collapsed' }
                KurulumGirdileriniKilitle $false
                if (Get-Command Adim3BolumButonunuGuncelle -ErrorAction SilentlyContinue) { Adim3BolumButonunuGuncelle }
                if ($res -and $res.Success) {
                    if ($PrgUsbIslem) { $PrgUsbIslem.Value = 100 }
                    if ($TxtUsbIslemYuzde) { $TxtUsbIslemYuzde.Text = '%100' }
                    GenelMesajGoster ({ param($mm2) @{ Baslik = $mm2.usbTamamBaslik; Mesaj = $mm2.usbTamamMesaj } })
                } else {
                    $hataMetni = $mm.usbHataBaslik
                    if ($res) {
                        $hataAnahtari = [string]$res.HataAnahtari
                        if ($hataAnahtari -and $mm.ContainsKey($hataAnahtari)) {
                            $hataMetni = [string]$mm[$hataAnahtari]
                            if ($null -ne $res.HataArg) { try { $hataMetni = $hataMetni -f $res.HataArg } catch {} }
                        } elseif ($res.Error) {
                            $hataMetni = [string]$res.Error
                        }
                    }
                    GenelMesajGoster ({ param($mm2) @{ Baslik = $mm2.usbHataBaslik; Mesaj = $hataMetni } }).GetNewClosure()
                }
                if ($window) { $window.Activate() }
            }
        })
    }
    $script:UsbTimer.Start()
})

$BtnBolumOlustur.Add_Click({
    if ($script:UsbJob) { return }
    $m = $script:Diller[$script:aktifDil]
    $isAdmin = $false
    try { $isAdmin = ([Security.Principal.WindowsPrincipal][Security.Principal.WindowsIdentity]::GetCurrent()).IsInRole([Security.Principal.WindowsBuiltInRole]::Administrator) } catch { $isAdmin = $false }
    if (-not $isAdmin) {
        GenelMesajGoster ({ param($m) @{ Baslik = 'Yetki'; Mesaj = 'Bu işlem için uygulamayı yönetici olarak çalıştırın.' } })
        return
    }
    $remoteAktif = [bool]($ChkRemoteFormat -and $ChkRemoteFormat.IsChecked -eq $true)
    $remoteAyar = $null
    if ($remoteAktif) {
        $rd = RemoteFormatDogrula
        if (-not $rd.Basarili) {
            RemoteHataGoster ([string]$rd.HataAnahtari)
            return
        }
        $remoteAyar = $script:RemoteFormat
        if ([bool]$remoteAyar.Vmd -and $script:Tarama -and $script:Tarama.VmdVar) { try { [void](VMDSurucuyuIndir) } catch {} }
        $hesapAdi = [string]$remoteAyar.KullaniciAdi
        $hesapOlusturSecili = $false
    } else {
        $hamAd = [string]$TxtKullaniciAdi.Text
        $hesapAdi = KullaniciAdiTemizle $hamAd
        $hesapOlusturSecili = ($ChkHesapOlustur.IsChecked -eq $true)
        if ($hesapOlusturSecili -and -not (KullaniciAdiGecerliMi $hesapAdi)) {
            GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = $m.hesapAdiGecersiz } })
            return
        }
        if ($hesapOlusturSecili -and -not [string]::Equals($hesapAdi, $hamAd, [System.StringComparison]::Ordinal)) {
            GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = $m.ayarDogrulanamadi } })
            return
        }

        # Tiklama anindaki ayarlari dondur (snapshot) ve dogrula
        if ($ChkVmd.IsChecked -eq $true -and $script:Tarama -and $script:Tarama.VmdVar) { try { [void](VMDSurucuyuIndir) } catch {} }
        KurulumAyarlariniYaz
        $ayarlar = $script:SonKurulumAyarlari
        if (-not (KurulumAyarlariDogrula $ayarlar $hesapAdi $hesapOlusturSecili)) {
            GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = $m.ayarDogrulanamadi } })
            return
        }
    }

    KurulumGirdileriniKilitle $true

    # Overlay'i hemen goster ve render et (UI bloklanmadan)
    BolumAdimListesiKur 'olustur'
    if ($PnlBolumIslem) { $PnlBolumIslem.Visibility = 'Visible' }
    if ($TxtBolumIslemMesaj) { $TxtBolumIslemMesaj.Text = $m.bolumIslemMesaj }
    BolumAdimAyarla 'diskOkunuyor'
    if ($window) { $window.Activate(); $PnlBolumIslem.UpdateLayout(); $window.UpdateLayout() }
    $BtnBolumOlustur.IsEnabled = $false

    $script:BolumOlusturM = $m
    if ($remoteAktif) {
        $script:BolumSecenek = @{
            Bypass          = [bool]$remoteAyar.Bypass
            YerelHesap      = $false
            HesapOlustur    = $false
            Vmd             = [bool]$remoteAyar.Vmd
            Hazirlik        = $script:HazirlikKlasoru
            KullaniciAdi    = [string]$remoteAyar.KullaniciAdi
            KullaniciAdiXml = KullaniciAdiXmlMetni ([string]$remoteAyar.KullaniciAdi)
            AutounattendXml = ''
            Remote          = $true
            RemoteAyar      = $remoteAyar
            RemoteXml       = ''
            RemoteHazirlik  = ''
            RemoteDogrula   = ''
            RemoteSil       = ''
            RemoteSonra     = ''
            RemoteJson      = ''
            RemoteBilgisayar = [string]$remoteAyar.BilgisayarAdi
        }
    } else {
        $script:BolumSecenek = @{
            Bypass          = [bool]$ayarlar.Bypass
            YerelHesap      = [bool]$ayarlar.YerelHesap
            HesapOlustur    = [bool]$ayarlar.HesapOlustur
            Vmd             = ($ChkVmd.IsChecked -eq $true)
            Hazirlik        = $script:HazirlikKlasoru
            KullaniciAdi    = [string]$ayarlar.KullaniciAdi
            KullaniciAdiXml = [string]$ayarlar.KullaniciAdiXml
            AutounattendXml = [string]$ayarlar.Xml
            Remote          = $false
            RemoteBilgisayar = ''
        }
    }

    $shrink = 14GB
    $jobScript = @'
param($shrink, $durum)
$result = @{ Success = $false; Harf = ''; CtlYazildi = $false; Error = ''; ShrinkableEksik = $false; ShrinkableGB = 0; DiskNumber = 0; PartitionNumber = 0; PartitionGuid = ''; Offset = 0; SizeBytes = 0 }
function DurumYaz([string]$k) { try { [System.IO.File]::WriteAllText($durum, $k) } catch {} }
try {
    DurumYaz 'diskOkunuyor'
    $cPart = Get-Partition -DriveLetter C -ErrorAction Stop
    $diskNum = $cPart.DiskNumber
    $sizeBytes = [int64]$cPart.Size
    $supported = Get-PartitionSupportedSize -DriveLetter C -ErrorAction Stop
    $shrinkable = $sizeBytes - [int64]$supported.SizeMin
    if ($shrinkable -lt $shrink) {
        $result.ShrinkableEksik = $true
        $result.ShrinkableGB = [math]::Round($shrinkable / 1GB, 2)
        return $result
    }
    DurumYaz 'surucuTaraniyor'
    $harf = $null
    foreach ($h in @('X','Y','Z')) {
        $vol = Get-Volume -DriveLetter $h -ErrorAction SilentlyContinue
        if (-not $vol) { $harf = $h; break }
    }
    if (-not $harf) { throw 'Boş sürücü harfi bulunamadı (X, Y, Z dolu).' }

    DurumYaz 'bolumOlusturuluyor'
    $newSize = $sizeBytes - $shrink
    Resize-Partition -DriveLetter C -Size $newSize -ErrorAction Stop
    $cAfter = Get-Partition -DriveLetter C -ErrorAction Stop
    $offsetYeni = [uint64]([int64]$cAfter.Offset + [int64]$cAfter.Size)
    $part = New-Partition -DiskNumber $diskNum -Size $shrink -Offset $offsetYeni -AssignDriveLetter:$false -ErrorAction Stop
    Start-Sleep -Seconds 1
    Format-Volume -Partition $part -FileSystem NTFS -NewFileSystemLabel 'FormatTool' -Confirm:$false -ErrorAction Stop | Out-Null
    Start-Sleep -Seconds 1
    Set-Partition -DiskNumber $diskNum -PartitionNumber $part.PartitionNumber -NewDriveLetter $harf -ErrorAction Stop
    Start-Sleep -Seconds 2
    try {
        $pMeta = Get-Partition -DiskNumber $diskNum -PartitionNumber $part.PartitionNumber -ErrorAction Stop
        $result.DiskNumber = [int]$pMeta.DiskNumber
        $result.PartitionNumber = [int]$pMeta.PartitionNumber
        $guidMetin = ([string]$pMeta.Guid).Trim()
        if ($guidMetin.Trim('{','}') -eq '00000000-0000-0000-0000-000000000000') { $guidMetin = '' }
        $result.PartitionGuid = $guidMetin
        $result.Offset = [int64]$pMeta.Offset
        $result.SizeBytes = [int64]$pMeta.Size
    } catch {
        $result.DiskNumber = [int]$diskNum
        $result.PartitionNumber = [int]$part.PartitionNumber
        try { $result.Offset = [int64]$part.Offset } catch {}
        try { $result.SizeBytes = [int64]$part.Size } catch {}
    }
    $mountBeklendi = $false
    for ($i = 0; $i -lt 30; $i++) {
        $erişilebilir = $false
        try { $erişilebilir = [System.IO.Directory]::Exists("${harf}:\") } catch { $erişilebilir = $false }
        if ($erişilebilir) { $mountBeklendi = $true; break }
        Start-Sleep -Milliseconds 500
    }
    $ctl = "${harf}:\format-tool.control"
    if ($mountBeklendi) {
        for ($i = 0; $i -lt 5; $i++) {
            try {
                $satirlar = @(
                    'version=2',
                    ("created={0}" -f (Get-Date -Format o)),
                    'size=14 GB',
                    ("sizeBytes={0}" -f $result.SizeBytes),
                    ("partitionGuid={0}" -f $result.PartitionGuid),
                    ("diskNumber={0}" -f $result.DiskNumber),
                    ("partitionNumber={0}" -f $result.PartitionNumber),
                    ("offset={0}" -f $result.Offset),
                    ("driveLetter={0}" -f $harf),
                    ("disk={0}" -f $harf)
                ) -join "`r`n"
                [System.IO.File]::WriteAllText($ctl, $satirlar + "`r`n", (New-Object System.Text.UTF8Encoding $false))
                try { (Get-Item $ctl).Attributes = 'Hidden' } catch {}
                $result.CtlYazildi = $true
                break
            } catch {
                Start-Sleep -Milliseconds 500
            }
        }
    }
    $result.Success = $true
    $result.Harf = $harf
} catch {
    $result.Error = $_.Exception.Message
}
$result
'@

    if ($script:BolumOlusturJob) { return }
    $script:BolumIsoJob = $null
    $script:BolumIsoKaynak = $script:SonHedefDosya
    $script:BolumOlusturJob = Start-Job -ScriptBlock ([scriptblock]::Create($jobScript)) -ArgumentList $shrink, $script:BolumDurumDosyasi

    $isoJobScript = @'
param($harf, $iso, $hazirlik, $bypass, $yerelHesap, $hesapOlustur, $vmd, $durum, $kurulumTemizlik, $remote, $remoteXml, $remoteHazirlik, $remoteDogrula, $remoteSil, $remoteSonra, $remoteJson, $remoteKullanici, $remoteBilgisayar, $autounattendXml, $hesapAdi)
$result = @{ Success = $false; Harf = $harf; Error = '' }
$mounted = $false
$isoBaglanti = $null
$ProgressPreference = 'SilentlyContinue'
function DurumYaz([string]$k) { try { [System.IO.File]::WriteAllText($durum, $k) } catch {} }
try {
    DurumYaz 'isoKontrolEdiliyor'
    if (-not $iso -or -not (Test-Path -LiteralPath $iso)) { $result.HataAnahtari = 'isoDosyaBulunamadi'; throw 'ISO dosyası bulunamadı.' }
    Start-Sleep -Seconds 5
    DurumYaz 'isoBaglaniyor'
    $harfsizMount = $false
    try { $harfsizMount = [bool]((Get-Command Mount-DiskImage -ErrorAction Stop).Parameters.ContainsKey('NoDriveLetter')) } catch {}
    if ($harfsizMount) {
        Mount-DiskImage -ImagePath $iso -NoDriveLetter -ErrorAction Stop | Out-Null
    } else {
        Mount-DiskImage -ImagePath $iso -ErrorAction Stop | Out-Null
    }
    $mounted = $true
    $vol = $null
    for ($i = 1; $i -le 3; $i++) {
        $vol = Get-DiskImage -ImagePath $iso | Get-Volume -ErrorAction SilentlyContinue
        if ($vol -and ($vol.UniqueId -or $vol.DriveLetter)) { break }
        if ($i -lt 3) { Start-Sleep -Seconds 5 }
    }
    if ($harfsizMount) {
        if (-not $vol -or -not $vol.UniqueId) { $result.HataAnahtari = 'isoSurucuHarfAlinamadi'; throw 'ISO sürücü yolu alınamadı.' }
        $isoKok = [string]$vol.Path
        if (-not $isoKok) { $isoKok = [string]$vol.UniqueId }
        if (-not $isoKok.EndsWith('\')) { $isoKok += '\' }
        $islemTemp = Join-Path $env:SystemRoot 'Temp'
        if (-not (Test-Path -LiteralPath $islemTemp)) { New-Item -ItemType Directory -Path $islemTemp -Force | Out-Null }
        $isoBaglanti = Join-Path $islemTemp ("format-araci-iso-" + [guid]::NewGuid().ToString('N'))
        & cmd.exe /c "mklink /J `"$isoBaglanti`" `"$isoKok`"" | Out-Null
        if (-not (Test-Path -LiteralPath $isoBaglanti)) { $result.HataAnahtari = 'isoSurucuHarfAlinamadi'; throw 'ISO bağlantı klasörü oluşturulamadı.' }
        $kaynak = $isoBaglanti
    } else {
        if (-not $vol -or -not $vol.DriveLetter) { $result.HataAnahtari = 'isoSurucuHarfAlinamadi'; throw 'ISO sürücü harfi alınamadı.' }
        $kaynak = "$($vol.DriveLetter):\"
    }
    DurumYaz 'imajAyiklaniyor'
    $hedef = "${harf}:\"
    & robocopy.exe $kaynak $hedef /E /NFL /NDL /NJH /NJS /NP /R:1 /W:1 /MT:8 | Out-Null
    $kod = $LASTEXITCODE
    if ($kod -ge 8) { $result.HataAnahtari = 'isoKopyalanamadi'; $result.HataArg = $kod; throw "Dosyalar kopyalanamadı (robocopy kodu $kod)." }
    DurumYaz 'isoAyarlariUygulaniyor'
    $remoteDosyalar = $null
    if ($remote) {
        if ([string]::IsNullOrEmpty($remoteXml) -or [string]::IsNullOrEmpty($remoteHazirlik) -or [string]::IsNullOrEmpty($remoteDogrula) -or [string]::IsNullOrEmpty($remoteSil) -or [string]::IsNullOrEmpty($remoteSonra) -or [string]::IsNullOrEmpty($remoteJson)) {
            $result.HataAnahtari = 'isoAyarDogrulanamadi'
            throw 'Kurulum ayarları doğrulanamadı.'
        }
        $remoteDosyalar = @{
            'remote-format-hazirlik.cmd' = [string]$remoteHazirlik
            'remote-format-dogrula.txt' = [string]$remoteDogrula
            'remote-format-sil.txt' = [string]$remoteSil
            'remote-format-sonra.txt' = [string]$remoteSonra
            'remote-format-veri.json' = [string]$remoteJson
        }
        try {
            $docR = New-Object System.Xml.XmlDocument
            $docR.LoadXml([string]$remoteXml)
        } catch {
            $result.HataAnahtari = 'isoAyarDogrulanamadi'
            throw 'Kurulum ayarları doğrulanamadı.'
        }
        if ([string]$remoteXml -match '(?i)logonpasswordchg' -or [string]$remoteXml -match '(?i)net\s+user' -or
            $docR.SelectSingleNode('//*[local-name()="FirstLogonCommands"]') -or
            $docR.SelectSingleNode('//*[local-name()="CommandLine"]')) {
            $result.HataAnahtari = 'isoAyarDogrulanamadi'
            throw 'Kurulum ayarları doğrulanamadı.'
        }
        $rAd = [string]$remoteKullanici
        $rBil = [string]$remoteBilgisayar
        $rLocal = $docR.SelectSingleNode('//*[local-name()="LocalAccounts"]/*[local-name()="LocalAccount"]')
        $rName = $null
        $rDisp = $null
        $rPwVar = $null
        if ($rLocal) {
            $rName = $rLocal.SelectSingleNode('./*[local-name()="Name"]')
            $rDisp = $rLocal.SelectSingleNode('./*[local-name()="DisplayName"]')
            $rPwVar = $rLocal.SelectSingleNode('./*[local-name()="Password"]')
        }
        $rComp = $docR.SelectSingleNode('//*[local-name()="ComputerName"]')
        if (-not $rLocal -or -not $rName -or -not $rDisp -or ($null -ne $rPwVar) -or -not $rComp -or
            [string]::IsNullOrWhiteSpace($rAd) -or [string]::IsNullOrWhiteSpace($rBil) -or
            -not [string]::Equals($rName.InnerText, $rAd, [System.StringComparison]::Ordinal) -or
            -not [string]::Equals($rDisp.InnerText, $rAd, [System.StringComparison]::Ordinal) -or
            -not [string]::Equals($rComp.InnerText, $rBil, [System.StringComparison]::Ordinal)) {
            $result.HataAnahtari = 'isoAyarDogrulanamadi'
            throw 'Kurulum ayarları doğrulanamadı.'
        }
        $asciiR = [System.Text.Encoding]::ASCII
        $utf8R = New-Object System.Text.UTF8Encoding $false
        foreach ($ad in @('remote-format-hazirlik.cmd','remote-format-dogrula.txt','remote-format-sil.txt','remote-format-sonra.txt','remote-format-veri.json')) {
            $yol = Join-Path $hedef $ad
            $kodlama = $asciiR
            if ($ad -eq 'remote-format-veri.json') { $kodlama = $utf8R }
            [System.IO.File]::WriteAllText($yol, [string]$remoteDosyalar[$ad], $kodlama)
            $geriDosya = [System.IO.File]::ReadAllText($yol, $kodlama)
            if (-not [string]::Equals($geriDosya, [string]$remoteDosyalar[$ad], [System.StringComparison]::Ordinal)) {
                $result.HataAnahtari = 'isoAyarDogrulanamadi'
                throw 'Kurulum ayarları doğrulanamadı.'
            }
        }
    }
    $aa = $null
    if ($bypass -or $yerelHesap -or $hesapOlustur -or $remote) {
        if ([string]::IsNullOrEmpty($autounattendXml)) { $result.HataAnahtari = 'isoAutounattendYok'; throw 'Kurulum seçenek dosyası (autounattend.xml) bulunamadı.' }
        $doc = $null
        try {
            $doc = New-Object System.Xml.XmlDocument
            $doc.LoadXml([string]$autounattendXml)
        } catch {
            $result.HataAnahtari = 'isoAyarDogrulanamadi'
            throw 'Kurulum ayarları doğrulanamadı.'
        }
        if ($hesapOlustur) {
            $ad = [string]$hesapAdi
            $nName = $doc.SelectSingleNode('//*[local-name()="Name"]')
            $nDisp = $doc.SelectSingleNode('//*[local-name()="DisplayName"]')
            $nCmd = $doc.SelectSingleNode('//*[local-name()="CommandLine" and contains(text(),"net user")]')
            $cmdBeklenen = 'net user "' + $ad + '" /logonpasswordchg:yes'
            if ([string]::IsNullOrWhiteSpace($ad) -or -not $nName -or -not $nDisp -or -not $nCmd -or
                -not [string]::Equals($nName.InnerText, $ad, [System.StringComparison]::Ordinal) -or
                -not [string]::Equals($nDisp.InnerText, $ad, [System.StringComparison]::Ordinal) -or
                -not [string]::Equals($nCmd.InnerText, $cmdBeklenen, [System.StringComparison]::Ordinal)) {
                $result.HataAnahtari = 'isoAyarDogrulanamadi'
                throw 'Kurulum ayarları doğrulanamadı.'
            }
        }
        $aa = Join-Path $hedef 'autounattend.xml'
        $utf8 = New-Object System.Text.UTF8Encoding $false
        [System.IO.File]::WriteAllText($aa, [string]$autounattendXml, $utf8)
        $geriOkunan = [System.IO.File]::ReadAllText($aa, $utf8)
        if (-not [string]::Equals($geriOkunan, [string]$autounattendXml, [System.StringComparison]::Ordinal)) {
            $result.HataAnahtari = 'isoAyarDogrulanamadi'
            throw 'Kurulum ayarları doğrulanamadı.'
        }
        if ($hesapOlustur) {
            try {
                $docGeri = New-Object System.Xml.XmlDocument
                $docGeri.LoadXml($geriOkunan)
                $nGeri = $docGeri.SelectSingleNode('//*[local-name()="Name"]')
                if (-not $nGeri -or -not [string]::Equals($nGeri.InnerText, [string]$hesapAdi, [System.StringComparison]::Ordinal)) {
                    $result.HataAnahtari = 'isoAyarDogrulanamadi'
                    throw 'Kurulum ayarları doğrulanamadı.'
                }
            } catch {
                if (-not $result.HataAnahtari) { $result.HataAnahtari = 'isoAyarDogrulanamadi' }
                throw 'Kurulum ayarları doğrulanamadı.'
            }
        }
    }
    $vmdHedef = $null
    if ($vmd) {
        $vmdKaynak = Join-Path $hazirlik 'VMD_Surucu'
        if (Test-Path -LiteralPath $vmdKaynak) {
            $vmdPaket = @(Get-ChildItem -LiteralPath $vmdKaynak -Directory | Select-Object -First 1)
            if ($vmdPaket.Count -gt 0) {
                $vmdHedef = Join-Path (Join-Path $hedef '$WinPEDriver$') $vmdPaket[0].Name
                New-Item -ItemType Directory -Path $vmdHedef -Force -ErrorAction Stop | Out-Null
                Copy-Item -Path (Join-Path $vmdPaket[0].FullName '*') -Destination $vmdHedef -Recurse -Force -ErrorAction Stop
                $result.VmdDahil = $true
            }
        }
    }
    if ($aa -or $vmdHedef) {
        $bootWim = Join-Path (Join-Path $hedef 'sources') 'boot.wim'
        if (Test-Path -LiteralPath $bootWim) {
            $mnt = Join-Path $env:TEMP ("format-araci-wim-" + [guid]::NewGuid().ToString('N'))
            try {
                (Get-Item -LiteralPath $bootWim).IsReadOnly = $false
                New-Item -ItemType Directory -Path $mnt -Force -ErrorAction Stop | Out-Null
                Mount-WindowsImage -ImagePath $bootWim -Index 2 -Path $mnt -ErrorAction Stop | Out-Null
                if ($aa) {
                    $wimAa = Join-Path $mnt 'Autounattend.xml'
                    Copy-Item -LiteralPath $aa -Destination $wimAa -Force -ErrorAction Stop
                    $wimIcerik = [System.IO.File]::ReadAllText($wimAa, (New-Object System.Text.UTF8Encoding $false))
                    if (-not [string]::Equals($wimIcerik, [string]$autounattendXml, [System.StringComparison]::Ordinal)) {
                        throw 'WIM içindeki Autounattend.xml doğrulanamadı.'
                    }
                }
                if ($aa -and $remote) {
                    try {
                        foreach ($ad in @('remote-format-hazirlik.cmd','remote-format-dogrula.txt','remote-format-sil.txt','remote-format-sonra.txt','remote-format-veri.json')) {
                            $wimDosya = Join-Path $mnt $ad
                            Copy-Item -LiteralPath (Join-Path $hedef $ad) -Destination $wimDosya -Force -ErrorAction Stop
                            $wimIcerik = [System.IO.File]::ReadAllText($wimDosya, (New-Object System.Text.UTF8Encoding $false))
                            if (-not [string]::Equals($wimIcerik, [string]$remoteDosyalar[$ad], [System.StringComparison]::Ordinal)) {
                                $result.HataAnahtari = 'isoAyarDogrulanamadi'
                                throw 'WIM içindeki uzak kurulum dosyası doğrulanamadı.'
                            }
                        }
                    } catch {
                        if (-not $result.HataAnahtari) { $result.HataAnahtari = 'isoAyarDogrulanamadi' }
                        throw 'WIM içindeki uzak kurulum dosyası doğrulanamadı.'
                    }
                }
                if ($aa -and $bypass) {
                    $hive = Join-Path $mnt 'Windows\System32\config\SYSTEM'
                    $regYuklendi = $false
                    try {
                        & reg.exe load 'HKLM\RUFUS_OFFLINE_HIVE' $hive | Out-Null
                        if ($LASTEXITCODE -ne 0) { throw 'Kayit defteri yuklenemedi.' }
                        $regYuklendi = $true
                        foreach ($ad in @('BypassTPMCheck', 'BypassSecureBootCheck', 'BypassRAMCheck', 'BypassCPUCheck')) {
                            & reg.exe add 'HKLM\RUFUS_OFFLINE_HIVE\Setup\LabConfig' /v $ad /t REG_DWORD /d 1 /f | Out-Null
                        }
                    } finally {
                        if ($regYuklendi) { & reg.exe unload 'HKLM\RUFUS_OFFLINE_HIVE' | Out-Null }
                    }
                }
                if ($vmdHedef) { Add-WindowsDriver -Path $mnt -Driver $vmdHedef -Recurse -Force -ErrorAction Stop | Out-Null }
                Dismount-WindowsImage -Path $mnt -Save -ErrorAction Stop | Out-Null
            } catch {
                try { Dismount-WindowsImage -Path $mnt -Discard -ErrorAction SilentlyContinue | Out-Null } catch {}
                if ($result.HataAnahtari) { throw }
            } finally {
                try { if (Test-Path -LiteralPath $mnt) { Remove-Item -LiteralPath $mnt -Recurse -Force -ErrorAction SilentlyContinue } } catch {}
            }
        }
    }
    if ($kurulumTemizlik) {
        try {
            $oemDizin = Join-Path (Join-Path $hedef 'sources') '$OEM$\$$\Setup\Scripts'
            New-Item -ItemType Directory -Path $oemDizin -Force -ErrorAction Stop | Out-Null
            $temizlikPs1 = Join-Path $oemDizin 'FormatAraciTemizlik.ps1'
            [System.IO.File]::WriteAllText($temizlikPs1, [string]$kurulumTemizlik, (New-Object System.Text.UTF8Encoding $true))
            $scSatirlar = @(
                '@echo off',
                '"%SystemRoot%\System32\WindowsPowerShell\v1.0\powershell.exe" -NoLogo -NoProfile -NonInteractive -ExecutionPolicy Bypass -WindowStyle Hidden -File "%~dp0FormatAraciTemizlik.ps1"',
                'del /f /q "%~dp0FormatAraciTemizlik.ps1" >nul 2>&1',
                'start "" /b cmd.exe /c "ping 127.0.0.1 -n 2 >nul & del /f /q ""%~f0"" >nul 2>&1 & rd ""%~dp0."" >nul 2>&1"',
                'exit /b 0'
            )
            [System.IO.File]::WriteAllText((Join-Path $oemDizin 'SetupComplete.cmd'), (($scSatirlar -join "`r`n") + "`r`n"), [System.Text.Encoding]::ASCII)
        } catch {}
    }
    $result.Success = $true
} catch {
    $result.Error = $_.Exception.Message
} finally {
    if ($isoBaglanti) { try { & cmd.exe /c "rmdir `"$isoBaglanti`"" 2>$null | Out-Null } catch {} }
    if ($mounted) { try { Dismount-DiskImage -ImagePath $iso -ErrorAction SilentlyContinue | Out-Null } catch {} }
}
$result
'@
    $script:BolumIsoJobScript = $isoJobScript

    $script:BolumOlusturTimer = New-Object System.Windows.Threading.DispatcherTimer
    $script:BolumOlusturTimer.Interval = [TimeSpan]::FromMilliseconds(200)
    $script:BolumOlusturTimer.Add_Tick({
        BolumAdimDosyadanOku
        if ($script:BolumIsoJob) {
            if ($script:BolumIsoJob.State -ne 'Completed' -and $script:BolumIsoJob.State -ne 'Failed') { return }
            $script:BolumOlusturTimer.Stop()
            $job = $script:BolumIsoJob
            $res = $null
            try {
                $output = Receive-Job -Job $job -ErrorAction Stop
                $res = $output
                if ($res -is [array]) { $res = $res[0] }
            } catch {
                $res = @{ Success = $false; Error = $_.Exception.Message }
            }
            Remove-Job -Job $job -Force -ErrorAction SilentlyContinue
            $script:BolumIsoJob = $null
            $mm = $script:BolumOlusturM
            if ($res -and $res.Success) {
                $bcdHata = OnyuklemeKaydiniOlustur $res.Harf $mm -remote:([bool]($script:BolumSecenek -and $script:BolumSecenek.Remote))
                if ($bcdHata) {
                    if ($PnlBolumIslem) { $PnlBolumIslem.Visibility = 'Collapsed' }
                    KurulumGirdileriniKilitle $false
                    $TxtAdim3Durum.Text = ($mm.bolumHata -f ($mm.bcdOlusturulamadi -f $bcdHata))
                    $TxtAdim3Durum.Foreground = $RenkDonusturucu.ConvertFromString('#FB7185')
                } else {
                    KurulumGirdileriniKilitle $false
                    $TxtAdim3Durum.Text = ($mm.bolumIsoAyiklandi -f $res.Harf) + ' ' + ($mm.bolumOnyuklemeEklendi -f $mm.bcdGirisAdi)
                    $TxtAdim3Durum.Foreground = $RenkDonusturucu.ConvertFromString('#2DD4BF')
                    $script:BolumAdimTumuTamam = $true
                    BolumAdimlariniGuncelle
                    BolumTamamGoster ([string]$res.Harf) ([string]$mm.bcdGirisAdi)
                }
            } else {
                if ($PnlBolumIslem) { $PnlBolumIslem.Visibility = 'Collapsed' }
                KurulumGirdileriniKilitle $false
                $errMsg = $mm.bolumBilinmeyenHata
                if ($res -and $res.HataAnahtari -and $mm.ContainsKey($res.HataAnahtari)) {
                    $errMsg = [string]$mm[$res.HataAnahtari]
                    if ($null -ne $res.HataArg) { $errMsg = $errMsg -f $res.HataArg }
                } elseif ($res -and $res.Error) { $errMsg = $res.Error }
                if (-not $errMsg) { $errMsg = $mm.bolumBilinmeyenHata }
                $TxtAdim3Durum.Text = ($mm.bolumHata -f $errMsg)
                $TxtAdim3Durum.Foreground = $RenkDonusturucu.ConvertFromString('#FB7185')
            }
            if ($window) { $window.Activate() }
            if (Get-Command AdimDurumlariniGuncelle -ErrorAction SilentlyContinue) { AdimDurumlariniGuncelle }
            if (Get-Command Adim3BolumButonunuGuncelle -ErrorAction SilentlyContinue) { Adim3BolumButonunuGuncelle }
            return
        }
        if ($script:BolumOlusturJob.State -eq 'Completed' -or $script:BolumOlusturJob.State -eq 'Failed') {
            $job = $script:BolumOlusturJob
            $res = $null
            try {
                $output = Receive-Job -Job $job -ErrorAction Stop
                $res = $output
                if ($res -is [array]) { $res = $res[0] }
            } catch {
                $res = @{ Success = $false; Error = $_.Exception.Message }
            }
            Remove-Job -Job $job -Force -ErrorAction SilentlyContinue
            $script:BolumOlusturJob = $null
            $mm = $script:BolumOlusturM
            if ($res -and $res.ShrinkableEksik) {
                $script:BolumOlusturTimer.Stop()
                if ($PnlBolumIslem) { $PnlBolumIslem.Visibility = 'Collapsed' }
                KurulumGirdileriniKilitle $false
                $shrinkableGB = $res.ShrinkableGB
                $TxtAdim3Durum.Text = ($mm.bolumKucultulemez -f $shrinkableGB)
                $TxtAdim3Durum.Foreground = $RenkDonusturucu.ConvertFromString('#FB7185')
                if ($window) { $window.Activate() }
                if (Get-Command Adim3BolumButonunuGuncelle -ErrorAction SilentlyContinue) { Adim3BolumButonunuGuncelle }
                return
            }
            $hh = $res.Harf
            if ($res -and $res.Success) {
                $ekNot = ''
                if (-not $res.CtlYazildi) { $ekNot = $mm.bolumKontrolDosyasiYazilamadi }
                $TxtAdim3Durum.Text = ($mm.bolumOlusturuldu -f $hh, $ekNot)
                $TxtAdim3Durum.Foreground = $RenkDonusturucu.ConvertFromString('#2DD4BF')
                if ($window) { $window.Activate() }
                if (Get-Command AdimDurumlariniGuncelle -ErrorAction SilentlyContinue) { AdimDurumlariniGuncelle }
                if (Get-Command Adim3BolumButonunuGuncelle -ErrorAction SilentlyContinue) { Adim3BolumButonunuGuncelle }
                $kurulumTemizlikScripti = ''
                try { $kurulumTemizlikScripti = KurulumSonuTemizlikScriptiOlustur $res } catch { $kurulumTemizlikScripti = '' }
                $remotePaketHata = ''
                if ($script:BolumSecenek -and $script:BolumSecenek.Remote) {
                    $paket = RemoteFormatPaketiniOlustur $res
                    if (-not $paket -or -not $paket.Basarili) {
                        $remotePaketHata = 'remoteHataAyar'
                        if ($paket -and $paket.HataAnahtari) { $remotePaketHata = [string]$paket.HataAnahtari }
                    } else {
                        $script:BolumSecenek.AutounattendXml = [string]$paket.Xml
                        $script:BolumSecenek.RemoteXml = [string]$paket.Xml
                        $script:BolumSecenek.RemoteHazirlik = [string]$paket.Hazirlik
                        $script:BolumSecenek.RemoteDogrula = [string]$paket.Dogrula
                        $script:BolumSecenek.RemoteSil = [string]$paket.Sil
                        $script:BolumSecenek.RemoteSonra = [string]$paket.Sonra
                        $script:BolumSecenek.RemoteJson = [string]$paket.Json
                    }
                }
                if ($remotePaketHata) {
                    $script:BolumOlusturTimer.Stop()
                    if ($PnlBolumIslem) { $PnlBolumIslem.Visibility = 'Collapsed' }
                    KurulumGirdileriniKilitle $false
                    $hataMetni = [string]$mm.remoteHataAyar
                    if ($mm.ContainsKey($remotePaketHata)) { $hataMetni = [string]$mm[$remotePaketHata] }
                    $TxtAdim3Durum.Text = ($mm.bolumHata -f $hataMetni)
                    $TxtAdim3Durum.Foreground = $RenkDonusturucu.ConvertFromString('#FB7185')
                    if ($window) { $window.Activate() }
                    if (Get-Command AdimDurumlariniGuncelle -ErrorAction SilentlyContinue) { AdimDurumlariniGuncelle }
                    if (Get-Command Adim3BolumButonunuGuncelle -ErrorAction SilentlyContinue) { Adim3BolumButonunuGuncelle }
                    return
                }
                $script:BolumIsoJob = Start-Job -ScriptBlock ([scriptblock]::Create($script:BolumIsoJobScript)) -ArgumentList $hh, $script:BolumIsoKaynak, $script:BolumSecenek.Hazirlik, $script:BolumSecenek.Bypass, $script:BolumSecenek.YerelHesap, $script:BolumSecenek.HesapOlustur, $script:BolumSecenek.Vmd, $script:BolumDurumDosyasi, $kurulumTemizlikScripti, [bool]$script:BolumSecenek.Remote, $script:BolumSecenek.RemoteXml, $script:BolumSecenek.RemoteHazirlik, $script:BolumSecenek.RemoteDogrula, $script:BolumSecenek.RemoteSil, $script:BolumSecenek.RemoteSonra, $script:BolumSecenek.RemoteJson, $script:BolumSecenek.KullaniciAdi, $script:BolumSecenek.RemoteBilgisayar, $script:BolumSecenek.AutounattendXml, $script:BolumSecenek.KullaniciAdi
                $script:BolumOlusturTimer.Start()
                return
            } else {
                $script:BolumOlusturTimer.Stop()
                if ($PnlBolumIslem) { $PnlBolumIslem.Visibility = 'Collapsed' }
                KurulumGirdileriniKilitle $false
                $errMsg = $mm.bolumBilinmeyenHata
                if ($res -and $res.Error) { $errMsg = $res.Error }
                if (-not $errMsg) { $errMsg = $mm.bolumBilinmeyenHata }
                $TxtAdim3Durum.Text = ($mm.bolumHata -f $errMsg)
                $TxtAdim3Durum.Foreground = $RenkDonusturucu.ConvertFromString('#FB7185')
                if ($window) { $window.Activate() }
                if (Get-Command Adim3BolumButonunuGuncelle -ErrorAction SilentlyContinue) { Adim3BolumButonunuGuncelle }
            }
        }
    })
    $script:BolumOlusturTimer.Start()
})

$BtnBolumTespitDevam.Add_Click({
    if ($PnlBolumTespit) { $PnlBolumTespit.Visibility = 'Collapsed' }
    $script:TespitBolum = $null
    $script:TespitBolumHarfi = $null
})

$BtnBolumTespitSil.Add_Click({
    $aday = $script:TespitBolum
    $harf = $script:TespitBolumHarfi
    if (-not $aday -or -not $harf) { if ($PnlBolumTespit) { $PnlBolumTespit.Visibility = 'Collapsed' }; return }
    $isAdmin = $false
    try { $isAdmin = ([Security.Principal.WindowsPrincipal][Security.Principal.WindowsIdentity]::GetCurrent()).IsInRole([Security.Principal.WindowsBuiltInRole]::Administrator) } catch { $isAdmin = $false }
    if (-not $isAdmin) {
        $adminOverlayAcik = ($PnlBolumTespit -and $PnlBolumTespit.Visibility -eq 'Visible')
        if ($adminOverlayAcik) { $PnlBolumTespit.Visibility = 'Collapsed' }
        GenelMesajGoster ({ param($m) @{ Baslik = 'Yetki'; Mesaj = 'Bu işlem için uygulamayı yönetici olarak çalıştırın.' } })
        if ($adminOverlayAcik) { $PnlBolumTespit.Visibility = 'Visible' }
        return
    }
    $m = $script:Diller[$script:aktifDil]
    BolumAdimListesiKur 'sil'
    if ($PnlBolumTespit) { $PnlBolumTespit.Visibility = 'Collapsed' }
    if ($PnlBolumIslem) { $PnlBolumIslem.Visibility = 'Visible' }
    if ($TxtBolumIslemMesaj) { $TxtBolumIslemMesaj.Text = $m.bolumIslemMesaj }
    if ($window) { $window.Activate(); $PnlBolumIslem.UpdateLayout(); $window.UpdateLayout() }
    BolumAdimAyarla 'silAdim1'
    Start-Sleep -Seconds 2
    $bcdHata = OnyuklemeKaydiniSil $m
    if ($bcdHata) {
        if ($PnlBolumIslem) { $PnlBolumIslem.Visibility = 'Collapsed' }
        GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = $bcdHata } }).GetNewClosure()
        return
    }

    $script:BolumSilHarf = $harf
    $script:BolumSilM = $m
    $fnGuid = "function FormatToolGuidNormalle {`r`n" + [string]${function:FormatToolGuidNormalle} + "`r`n}`r`n"
    $fnSil = "function FormatToolBolumuSil {`r`n" + [string]${function:FormatToolBolumuSil} + "`r`n}`r`n"
    $jobScript = "param(`$diskNo, `$partNo, `$guid, `$offset, `$size, `$durum)`r`n" +
        $fnGuid +
        $fnSil +
        "FormatToolBolumuSil -DiskNumber ([int]`$diskNo) -PartitionNumber ([int]`$partNo) -BeklenenGuid ([string]`$guid) -Offset ([long]`$offset) -Size ([long]`$size) -DurumDosyasi ([string]`$durum)`r`n"
    $script:BolumSilJob = Start-Job -ScriptBlock ([scriptblock]::Create($jobScript)) -ArgumentList ([int]$aday.DiskNumber), ([int]$aday.PartitionNumber), ([string]$aday.Guid), ([int64]$aday.Offset), ([int64]$aday.Size), $script:BolumDurumDosyasi

    $script:BolumSilTimer = New-Object System.Windows.Threading.DispatcherTimer
    $script:BolumSilTimer.Interval = [TimeSpan]::FromMilliseconds(200)
    $script:BolumSilTimer.Add_Tick({
        BolumAdimDosyadanOku
        if ($script:BolumSilJob.State -eq 'Completed' -or $script:BolumSilJob.State -eq 'Failed') {
            $script:BolumSilTimer.Stop()
            $job = $script:BolumSilJob
            $res = $null
            try {
                $output = Receive-Job -Job $job -ErrorAction Stop
                $res = $output
                if ($res -is [array]) { $res = $res[0] }
            } catch {
                $res = @{ Success = $false; Error = $_.Exception.Message }
            }
            Remove-Job -Job $job -Force -ErrorAction SilentlyContinue
            if ($PnlBolumIslem) { $PnlBolumIslem.Visibility = 'Collapsed' }
            if ($PnlBolumSonuc) { $PnlBolumSonuc.Visibility = 'Visible' }
            $mm = $script:BolumSilM
            $hh = $script:BolumSilHarf
            if ($res -and $res.Success) {
                $script:TespitBolum = $null
                $script:TespitBolumHarfi = $null
                $script:BolumSonucDurum = 'ok'
                $script:BolumSonucHarf = $hh
                $script:BolumSonucCEkilemedi = (-not [bool]$res.ResizeDone)
                if ($TxtBolumSonucBaslik) { $TxtBolumSonucBaslik.Text = $mm.bolumSonucBasarili }
                if ($TxtBolumSonucMesaj) {
                    $sonucMesaj = ($mm.bolumSonucBasariliMesaj -f $hh)
                    if ($script:BolumSonucCEkilemedi -and $mm.bolumSonucCEklenemedi) { $sonucMesaj = $sonucMesaj + "`n`n" + $mm.bolumSonucCEklenemedi }
                    $TxtBolumSonucMesaj.Text = $sonucMesaj
                }
                if ($window) { $window.Activate() }
                if (Get-Command AdimDurumlariniGuncelle -ErrorAction SilentlyContinue) { AdimDurumlariniGuncelle }
                if (Get-Command Adim3KucultulebilirGuncelle -ErrorAction SilentlyContinue) { Adim3KucultulebilirGuncelle -Yenile }
            } else {
                $errMsg = 'Bilinmeyen hata'
                if ($res -and $res.Error) { $errMsg = $res.Error }
                $script:BolumSonucDurum = 'hata'
                $script:BolumSonucHataMesaj = $errMsg
                if (-not $errMsg) { $errMsg = 'Bilinmeyen hata' }
                if ($TxtBolumSonucBaslik) { $TxtBolumSonucBaslik.Text = $mm.bolumSonucHata }
                if ($TxtBolumSonucMesaj) { $TxtBolumSonucMesaj.Text = ("Hata: " + $errMsg) }
                if ($window) { $window.Activate() }
            }
            if ($BtnBolumSonucYeniden) { $BtnBolumSonucYeniden.Content = $mm.bolumSonucYenidenBaslat }
            if ($BtnBolumSonucDevam) { $BtnBolumSonucDevam.Content = $mm.bolumSonucTamam }
        }
    })
    $script:BolumSilTimer.Start()
})

$BtnBolumSonucDevam.Add_Click({
    if ($PnlBolumSonuc) { $PnlBolumSonuc.Visibility = 'Collapsed' }
})

$BtnBolumSonucYeniden.Add_Click({
    if ($PnlBolumSonuc) { $PnlBolumSonuc.Visibility = 'Collapsed' }
    try { & shutdown.exe /r /t 30 | Out-Null } catch {}
})

$BtnIsoZatenEvet.Add_Click({
    $script:IsoZatenCevap = 'evet'
    if ($PnlIsoZatenIndirilmis) { $PnlIsoZatenIndirilmis.Visibility = 'Collapsed' }
    if ($script:IsoZatenFrame) { $script:IsoZatenFrame.Continue = $false }
})

$BtnIsoZatenHayir.Add_Click({
    $script:IsoZatenCevap = 'hayir'
    if ($PnlIsoZatenIndirilmis) { $PnlIsoZatenIndirilmis.Visibility = 'Collapsed' }
    if ($script:IsoZatenFrame) { $script:IsoZatenFrame.Continue = $false }
})

if ($BtnSbTpmEvet) {
    $BtnSbTpmEvet.Add_Click({
        $script:SbTpmCevap = 'evet'
        if ($PnlSbTpmUyari) { $PnlSbTpmUyari.Visibility = 'Collapsed' }
        if ($script:SbTpmFrame) { $script:SbTpmFrame.Continue = $false }
    })
}
if ($BtnSbTpmHayir) {
    $BtnSbTpmHayir.Add_Click({
        $script:SbTpmCevap = 'hayir'
        if ($PnlSbTpmUyari) { $PnlSbTpmUyari.Visibility = 'Collapsed' }
        if ($script:SbTpmFrame) { $script:SbTpmFrame.Continue = $false }
    })
}
if ($BtnGenelTamam) {
    $BtnGenelTamam.Add_Click({
        if ($PnlGenelMesaj) { $PnlGenelMesaj.Visibility = 'Collapsed' }
        if ($script:GenelMesajFrame) { $script:GenelMesajFrame.Continue = $false }
    })
}

$ComboDil.Add_SelectionChanged({
    if ($ComboDil.SelectedItem) {
        MetinleriGuncelle $ComboDil.SelectedItem.Tag
        if (Get-Command AdimDurumlariniGuncelle -ErrorAction SilentlyContinue) { AdimDurumlariniGuncelle }
        if ($null -ne $script:KucultulebilirSonuc -and (Get-Command Adim3KucultulebilirGuncelle -ErrorAction SilentlyContinue)) { Adim3KucultulebilirGuncelle }
    }
})

$ComboAile.Add_SelectionChanged({
    if ($ComboAile.SelectedItem) { AileDegisti $ComboAile.SelectedItem }
})

$ComboVersiyon.Add_SelectionChanged({
    if (-not $script:VersiyonDolduruyor -and $ComboVersiyon.SelectedItem) {
        $ComboEdisyon.SelectedIndex = -1
        $ComboISODil.SelectedIndex = -1
        $ComboMimari.SelectedIndex = -1
        $aileSec = [string]$ComboAile.SelectedItem
        if ($aileSec) { EdisyonListesiniYenile $aileSec; ISODilleriniYenile; MimirileriYenile }
        $ComboEdisyon.IsEnabled = $true
        $ComboISODil.IsEnabled = $false
        $ComboMimari.IsEnabled = $false
        $BtnHazirla.IsEnabled = $false
        if (-not (SecimlerTamami)) {
            $PanelKontrol.Children.Clear()
            SatirEkle 'bilgi' $script:Diller[$script:aktifDil].secimBekleniyor
            $LblKontrolOzet.Text = ''
        }
    }
})

$ComboEdisyon.Add_SelectionChanged({
    $ComboMimari.SelectedIndex = -1
    MimirileriYenile
    ISODilleriniYenile
    $ComboISODil.IsEnabled = ($null -ne $ComboEdisyon.SelectedItem -and (@($ComboISODil.Items | Where-Object { $_.Tag -and $_.Tag -ne '__BOS__' }).Count -gt 0))
    $ComboMimari.IsEnabled = $false
    $BtnHazirla.IsEnabled = $false
    if (SecimlerTamami) { DenetimiBaslat }
    if ($script:TaramaHazir) { GereksinimleriGoster; AdimDurumlariniGuncelle }
})

$ComboISODil.Add_SelectionChanged({
    $ComboMimari.IsEnabled = ($null -ne $ComboISODil.SelectedItem -and $ComboMimari.Items.Count -gt 0)
    $BtnHazirla.IsEnabled = $false
    if (SecimlerTamami) { DenetimiBaslat }
    if ($script:TaramaHazir) { AdimDurumlariniGuncelle }
})

$ComboMimari.Add_SelectionChanged({
    KurulumAyarlariniYaz
    if ($RbOsClick.IsChecked -eq $true) { ISODilleriniYenile; $ComboISODil.IsEnabled = ((@($ComboISODil.Items | Where-Object { $_.Tag -and $_.Tag -ne '__BOS__' }).Count -gt 0)); if ($script:TaramaHazir) { GereksinimleriGoster; AdimDurumlariniGuncelle } }
    if (SecimlerTamami) { DenetimiBaslat }
})
$ChkBypass.Add_Checked({ KurulumAyarlariniYaz; if ($script:TaramaHazir) { GereksinimleriGoster } })
$ChkBypass.Add_Unchecked({ KurulumAyarlariniYaz; if ($script:TaramaHazir) { GereksinimleriGoster } })
$ChkYerelHesap.Add_Checked({ KurulumAyarlariniYaz })
$ChkYerelHesap.Add_Unchecked({ KurulumAyarlariniYaz })
$TxtKullaniciAdi.Text = KullaniciAdiTemizle ([string]$TxtKullaniciAdi.Text)
$ChkHesapOlustur.Add_Checked({ $TxtKullaniciAdi.IsEnabled = $true; KurulumAyarlariniYaz; HesapAdiUyarisiniGuncelle | Out-Null; if ($script:TaramaHazir) { AdimDurumlariniGuncelle } })
$ChkHesapOlustur.Add_Unchecked({ $TxtKullaniciAdi.IsEnabled = $false; KurulumAyarlariniYaz; HesapAdiUyarisiniGuncelle | Out-Null; if ($script:TaramaHazir) { AdimDurumlariniGuncelle } })
$TxtKullaniciAdi.Add_PreviewKeyDown({
    param($s, $e)
    if ($e.Key -eq [System.Windows.Input.Key]::Space -and $TxtKullaniciAdi.SelectionStart -eq 0) {
        $e.Handled = $true
    }
})
$script:KullaniciAdiDebounceTimer = New-Object System.Windows.Threading.DispatcherTimer
$script:KullaniciAdiDebounceTimer.Interval = [TimeSpan]::FromMilliseconds(250)
$script:KullaniciAdiDebounceTimer.Add_Tick({
    $script:KullaniciAdiDebounceTimer.Stop()
    KurulumAyarlariniYaz
    HesapAdiUyarisiniGuncelle | Out-Null
    if ($script:TaramaHazir) { AdimDurumlariniGuncelle }
})
function KullaniciAdiDegisiminiHemenUygula {
    if ($script:KullaniciAdiDebounceTimer) { $script:KullaniciAdiDebounceTimer.Stop() }
    KurulumAyarlariniYaz
    HesapAdiUyarisiniGuncelle | Out-Null
    if ($script:TaramaHazir) { AdimDurumlariniGuncelle }
}
$TxtKullaniciAdi.Add_TextChanged({
    $ham = [string]$TxtKullaniciAdi.Text
    $kirp = $ham.TrimStart()
    if ($kirp -cne $ham) {
        $fark = $ham.Length - $kirp.Length
        $imlec = $TxtKullaniciAdi.CaretIndex
        $TxtKullaniciAdi.Text = $kirp
        $TxtKullaniciAdi.CaretIndex = [Math]::Min([Math]::Max(0, $imlec - $fark), $TxtKullaniciAdi.Text.Length)
        return
    }
    HesapAdiUyarisiniGuncelle | Out-Null
    if ($script:KullaniciAdiDebounceTimer) {
        $script:KullaniciAdiDebounceTimer.Stop()
        $script:KullaniciAdiDebounceTimer.Start()
        return
    }
    KurulumAyarlariniYaz; HesapAdiUyarisiniGuncelle | Out-Null; if ($script:TaramaHazir) { AdimDurumlariniGuncelle }
})
$TxtKullaniciAdi.Add_LostFocus({
    $temiz = KullaniciAdiTemizle ([string]$TxtKullaniciAdi.Text)
    if ($temiz -ne [string]$TxtKullaniciAdi.Text) {
        $TxtKullaniciAdi.Text = $temiz
        $TxtKullaniciAdi.CaretIndex = $TxtKullaniciAdi.Text.Length
    }
    KullaniciAdiDegisiminiHemenUygula
})
$ChkVmd.Add_Checked({ KurulumAyarlariniYaz; if ($script:TaramaHazir) { GereksinimleriGoster } })
$ChkVmd.Add_Unchecked({ KurulumAyarlariniYaz; if ($script:TaramaHazir) { GereksinimleriGoster } })

# ===== Uzaktan Format (Remote Format) olaylari =====
$ChkRemoteFormat.Add_Checked({
    foreach ($k in @($ChkBypass, $ChkYerelHesap, $ChkHesapOlustur, $ChkVmd)) {
        if ($k) { $k.IsChecked = $false; $k.IsEnabled = $false }
    }
    if ($TxtKullaniciAdi) { $TxtKullaniciAdi.IsEnabled = $false }
    if ($BtnRemoteAyar) { $BtnRemoteAyar.IsEnabled = $true }
    KurulumAyarlariniYaz
    if (Get-Command RemoteDurumMetniniGuncelle -ErrorAction SilentlyContinue) { RemoteDurumMetniniGuncelle }
    if (Get-Command Adim3BolumButonunuGuncelle -ErrorAction SilentlyContinue) { Adim3BolumButonunuGuncelle }
    if ($script:TaramaHazir) { GereksinimleriGoster }
})
$ChkRemoteFormat.Add_Unchecked({
    $kilit = [bool]$script:KurulumGirdileriKilitli
    foreach ($k in @($ChkBypass, $ChkYerelHesap, $ChkHesapOlustur, $ChkVmd)) {
        if ($k) { $k.IsEnabled = (-not $kilit) }
    }
    if ($TxtKullaniciAdi) { $TxtKullaniciAdi.IsEnabled = ((-not $kilit) -and ($ChkHesapOlustur.IsChecked -eq $true)) }
    if ($BtnRemoteAyar) { $BtnRemoteAyar.IsEnabled = $false }
    if ($PnlRemoteAyar -and $PnlRemoteAyar.Visibility -eq 'Visible') { RemoteAyarPaneliniKapat }
    KurulumAyarlariniYaz
    if (Get-Command RemoteDurumMetniniGuncelle -ErrorAction SilentlyContinue) { RemoteDurumMetniniGuncelle }
    if (Get-Command Adim3BolumButonunuGuncelle -ErrorAction SilentlyContinue) { Adim3BolumButonunuGuncelle }
    if ($script:TaramaHazir) { GereksinimleriGoster }
})
$ChkRemoteBypass.Add_Checked({
    if ($script:RemoteFormatYukleniyor) { return }
    if ($script:TaramaHazir) { GereksinimleriGoster }
})
$ChkRemoteBypass.Add_Unchecked({
    if ($script:RemoteFormatYukleniyor) { return }
    if ($script:TaramaHazir) { GereksinimleriGoster }
})
$BtnRemoteAyar.Add_Click({
    if (-not (RemoteFormatAktifMi)) { return }
    if ($script:KurulumGirdileriKilitli) { return }
    RemoteAyarPaneliniAc
})
$BtnRemoteIptal.Add_Click({
    RemoteAyarPaneliniKapat
})
$BtnRemoteTamam.Add_Click({
    if (RemotePanelDogrulaVeKaydet) {
        RemoteAyarPaneliniKapat
        KurulumAyarlariniYaz
        if ($script:TaramaHazir) { GereksinimleriGoster } else { AdimDurumlariniGuncelle }
    }
})
$BtnRemoteYenile.Add_Click({
    if (-not $script:RemotePanel) { return }
    RemotePanelDiskleriniYenile
})
$ComboRemoteDisk.Add_SelectionChanged({
    if ($script:RemoteFormatYukleniyor) { return }
    RemotePanelDiskiGuncelle
})
$ComboRemoteWindowsDisk.Add_SelectionChanged({
    if ($script:RemoteFormatYukleniyor) { return }
    if ($ComboRemoteDisk -and $ComboRemoteWindowsDisk.SelectedItem) {
        $eskiGuard = $script:RemoteFormatYukleniyor
        $script:RemoteFormatYukleniyor = $true
        try { RemoteComboTagSec $ComboRemoteDisk ([string]$ComboRemoteWindowsDisk.SelectedItem.Tag) } finally { $script:RemoteFormatYukleniyor = $eskiGuard }
    }
    RemotePanelDiskiGuncelle
})
$ComboRemoteDil.Add_SelectionChanged({
    if ($script:RemoteFormatYukleniyor) { return }
    if (-not $ComboRemoteKlavye1) { return }
    $dilKod = ''
    if ($ComboRemoteDil.SelectedItem) { $dilKod = [string]$ComboRemoteDil.SelectedItem.Tag }
    $k = RemoteKlavyeVarsayilani $dilKod @(RemoteKlavyeListesi)
    if ($k -and $k.InputLocale) {
        $eskiGuard = $script:RemoteFormatYukleniyor
        $script:RemoteFormatYukleniyor = $true
        try { RemoteComboTagSec $ComboRemoteKlavye1 ([string]$k.InputLocale) } finally { $script:RemoteFormatYukleniyor = $eskiGuard }
    }
})

$BtnHazirla.Add_Click({
    $m = $script:Diller[$script:aktifDil]
    if (-not $ComboAile.SelectedItem -or -not $ComboEdisyon.SelectedItem -or -not $ComboISODil.SelectedItem -or -not $ComboMimari.SelectedItem) {
        GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = $m.secimEksik } })
        return
    }
    if (-not $script:TaramaHazir -or $script:DenetimJob) {
        DenetimiBaslat
        return
    }
    if ($script:kritikHata -gt 0) {
        GenelMesajGoster ({ param($m) @{ Baslik = $m.engelBaslik; Mesaj = $m.engelMesaj } })
        return
    }

    $aile = [string]$ComboAile.SelectedItem
    $edisyon = [string]$ComboEdisyon.SelectedItem
    $mimari = [string]$ComboMimari.SelectedItem
    $dilKod = [string]$ComboISODil.SelectedItem.Tag
    $kaynakMicrosoft = $RbMicrosoft.IsChecked -eq $true
    $kaynakMassgrave = $RbMassgrave.IsChecked -eq $true
    $kaynakOsClick = $RbOsClick.IsChecked -eq $true

    if ($kaynakMicrosoft -and -not (MicrosoftDestekliMi $aile $mimari $edisyon)) {
        GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = $m.msDesteklenmeyen } })
        return
    }
    $mgSatir = $null
    if ($kaynakMassgrave) {
        $mgSatir = MassgraveSatirSec $aile $edisyon $mimari $dilKod
        if (-not $mgSatir) {
            GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = $m.dilKutusuBosMG } })
            return
        }
    }
    $ocBaglanti = $null
    if ($kaynakOsClick) {
        $ocBaglanti = OsClickBaglanti $aile $edisyon $mimari $dilKod
        if (-not $ocBaglanti) {
            GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = $m.dilKutusuBosOC } })
            return
        }
    }

    if (-not (Test-Path $script:IndirmeKlasoru)) {
        New-Item -ItemType Directory -Path $script:IndirmeKlasoru -Force | Out-Null
    }
    KurulumAyarlariniYaz

    # Hemen 2. Adim'a gec; baglanti hazirligi asamalarini goster
    $script:BaglantiHazirlaniyor = $true
    $script:BaglantiBaslatildi = $false
    $dosyaOn = "$($aile -replace '[^A-Za-z0-9]','')_$mimari_$dilKod.iso"
    $script:SonHedefDosya = Join-Path $script:IndirmeKlasoru $dosyaOn
    $sunucuOn = ''
    if ($kaynakMicrosoft) {
        $sunucuOn = if ($aile -eq 'Windows Server') { 'Microsoft Evaluation Center · microsoft.com' } else { 'Microsoft Download Center · microsoft.com' }
    } elseif ($kaynakMassgrave) {
        $sunucuOn = "Massgrave · $($mgSatir.Host)"
    } elseif ($kaynakOsClick) {
        $sunucuOn = 'OS.click · os.click'
    }
    $script:IsoDetay = @{ Aile = $aile; Edisyon = $edisyon; Mimari = $mimari; DilKod = $dilKod; DilYok = $false; Surum = ''; Build = '-'; Sunucu = $sunucuOn }
    IsoDetayMetniniYaz
    $TxtDosya2.Text = $dosyaOn
    $script:IndirmeDurumKodu = 'hazirlaniyor'
    $script:BaglantiAsamaSirada = 0
    $script:BaglantiAsamaSon = [DateTime]::MinValue
    $TxtIndirmeDurum.Text = $m.baglantiHazirlaniyor
    $PrgIndirme2.IsIndeterminate = $true
    $BtnHazirla.IsEnabled = $false
    $BtnIptal.IsEnabled = $false
    $Tab2.IsEnabled = $true
    $Tab1.IsSelected = $false
    $Tab2.IsSelected = $true
    $GecisAnim.Begin($PnlIndirme, $true)
    BaglantiTazele

    # Ayni ISO zaten indirilmisse tekrar indirme (CDP/site acilmadan once)
    if (Test-Path -LiteralPath $script:SonHedefDosya) {
        $script:IsoZatenCevap = ''
        if ($TxtIsoZatenMesaj) { $TxtIsoZatenMesaj.Text = $m.isoZatenIndirilmis }
        if ($BtnIsoZatenEvet) { $BtnIsoZatenEvet.Content = $m.btnEvet }
        if ($BtnIsoZatenHayir) { $BtnIsoZatenHayir.Content = $m.btnHayir }
        if ($PnlIsoZatenIndirilmis) { $PnlIsoZatenIndirilmis.Visibility = 'Visible' }
        if ($window) { $window.Activate() }
        $frame = New-Object System.Windows.Threading.DispatcherFrame
        $script:IsoZatenFrame = $frame
        [System.Windows.Threading.Dispatcher]::PushFrame($frame)
        $script:IsoZatenFrame = $null
        if ($script:IsoZatenCevap -ne 'evet') {
            $script:BaglantiHazirlaniyor = $false
            $PrgIndirme2.IsIndeterminate = $false
            $script:Adim2Tamam = $true
            $script:IndirmeDurumKodu = 'tamam'
            $TxtIndirmeDurum.Text = $m.indirmeTamamlandi
            $TxtYuzde.Text = '%100.00'
            $PrgIndirme2.Value = 100
            $BtnIptal.IsEnabled = $false
            $BtnHazirla.IsEnabled = $true
            $window.Title = $m.guiBaslik
            IndirmeDogrulamayiBaslat $script:SonHedefDosya $script:IsoBeklenenBayt $script:IsoBeklenenSha256
            return
        } else {
            Remove-Item -LiteralPath $script:SonHedefDosya -Force -ErrorAction SilentlyContinue
        }
    }

    try {
    $serverEval = ($kaynakMicrosoft -and $aile -eq 'Windows Server')
    $sonucOn = $null
    if ($kaynakMicrosoft) {
        if ($serverEval) {
            # Dogrudan resmi fwlink: tarayici/API/form yok
            $msDil = MicrosoftDilAdi $aile $dilKod
            $sonucOn = MicrosoftISOBaglantisiAl $aile $mimari $msDil $dilKod $edisyon
            if ($sonucOn.hata) {
                GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = $m.msDesteklenmeyen } })
                return
            }
            $testUrl = $sonucOn.uri
        } else {
            $sayfa = Prop (Prop (Prop (Prop $script:db 'isoKaynaklari') 'microsoft') 'sayfalar') "$aile|$mimari"
            $testUrl = if ($sayfa) { "https://www.microsoft.com/en-us/software-download/$($sayfa.sayfa)" } else { "https://www.microsoft.com/software-download/windows11" }
        }
    } elseif ($kaynakMassgrave) {
        $testUrl = $mgSatir.Url
    } elseif ($kaynakOsClick) {
        $testUrl = "https://os.click/en/$($ocBaglanti.yol)"
    }

    $erisildi = $false
    try {
        $r = Invoke-WebRequest -Uri $testUrl -Method Head -MaximumRedirection 10 -UseBasicParsing -TimeoutSec 10 -ErrorAction Stop
        $erisildi = ($r.StatusCode -eq 200)
    } catch { $erisildi = $false }

    if (-not $erisildi) {
        # buzzheavier.com PowerShell HEAD isteğine 403 verir; indirme gizli Chrome ile yapildiği için bloklanmaz
        if ($kaynakMassgrave -and $mgSatir.Host -like 'buzzheavier.com') { $erisildi = $true }
        else {
            $mesaj = if ($kaynakMicrosoft) { $m.hataMS } elseif ($kaynakMassgrave) { $m.hataMG } else { $m.hataOsClick }
            GenelMesajGoster ({ param($m) @{ Baslik = $m.hataBaslik; Mesaj = $mesaj } }).GetNewClosure()
            return
        }
    }

    BaglantiTazele
    $sonuc = $null
    if ($kaynakMicrosoft) {
        $msDil = MicrosoftDilAdi $aile $dilKod
        if (-not $msDil) {
            GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = $m.msDilYok } })
            return
        }
        $sonuc = if ($serverEval) { $sonucOn } else { MicrosoftISOBaglantisiAl $aile $mimari $msDil $dilKod $edisyon }
        if ($sonuc.hata -eq 'desteklenmeyen') {
            GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = $m.msDesteklenmeyen } })
            return
        }
        if ($sonuc.hata -eq 'dil') {
            GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = $m.msDilYok } })
            return
        }
        if ($sonuc.hata) {
            GenelMesajGoster ({ param($m) @{ Baslik = $m.genelHataBaslik; Mesaj = ($m.indirmeHata -f $sonuc.hata) } }).GetNewClosure()
            return
        }
    } elseif ($kaynakMassgrave) {
        if ($mgSatir.Host -match 'prss\.microsoft\.com') {
            $sonuc = @{ uri = $mgSatir.Url; ad = $mgSatir.Dosya }
        } elseif ($mgSatir.Host -like 'zerofs.link') {
            $sonuc = MassgraveIndirmeBaglantisiAl $mgSatir.Url
            if ($sonuc.hata) {
                GenelMesajGoster ({ param($m) @{ Baslik = $m.hataBaslik; Mesaj = $m.hataMG } })
                return
            }
            $sonuc.ad = $mgSatir.Dosya
        } elseif ($mgSatir.Host -like 'buzzheavier.com') {
            $sonuc = BuzzheavierIndirmeBaglantisiAl $mgSatir.Url
            if ($sonuc.hata) {
                GenelMesajGoster ({ param($m) @{ Baslik = $m.hataBaslik; Mesaj = $m.hataMG } })
                return
            }
            $sonuc.ad = $mgSatir.Dosya
        } else {
            $sonuc = @{ uri = $mgSatir.Url; ad = $mgSatir.Dosya }
        }
    } elseif ($kaynakOsClick) {
        $sonuc = $ocBaglanti
    }

    $build = '-'
    $metinKaynak = @([string]$sonuc.ad, [string]$sonuc.display, [string]$sonuc.uri)
    if ($mgSatir -and $mgSatir.Dosya) { $metinKaynak += [string]$mgSatir.Dosya }
    $tumMetin = $metinKaynak -join ' | '
    if ($tumMetin -match 'Build\s+([\d\.]+)') { $build = $Matches[1] }
    elseif ($tumMetin -match '(\d{5})_(\d{4})\.iso') { $build = "$($Matches[1]).$($Matches[2])" }
    elseif ($tumMetin -match '(?<!\d)(\d{5})\.(\d{4})(?!\d)') { $build = "$($Matches[1]).$($Matches[2])" }
    elseif ($tumMetin -match '(\d{5})_(\d{4})') { $build = "$($Matches[1]).$($Matches[2])" }
    elseif ($tumMetin -match '(?<!\d)(\d{5})_') { $build = $Matches[1] }
    $surum = ''
    if ($tumMetin -match 'version_(\d+h\d)') { $surum = $Matches[1].ToUpperInvariant() }
    elseif ($tumMetin -match '(?<!\d)(\d{2}h\d)(?!\d)') { $surum = $Matches[1].ToUpperInvariant() }
    if ($build -match '^(\d{5})') {
        $surumTablosu = Win11SurumAdi $build
        if ($surumTablosu) { $surum = $surumTablosu }
    }
    $verSecim = VersiyonEtiketi
    if ($verSecim -and $verSecim -notin @('GUNCEL','—')) { $surum = $verSecim }
    if (-not $surum -and $aile -eq 'Windows Server') { $yilSunucu = ServerYiliAl $edisyon; if ($yilSunucu) { $surum = $yilSunucu } }
    if (-not $surum -and $aile -eq 'Windows 10') { $surum = '22H2' }
    $sunucuEtiket = ''
    if ($kaynakMicrosoft) {
        $sunucuEtiket = if ($serverEval) { 'Microsoft Evaluation Center · microsoft.com' } else { 'Microsoft Download Center · microsoft.com' }
    } elseif ($kaynakMassgrave) {
        $sunucuEtiket = "Massgrave · $($mgSatir.Host)"
    } elseif ($kaynakOsClick) {
        $sunucuEtiket = 'OS.click · os.click'
    }
    $dilEfektif = if ($sonuc.dilYok) { 'en-US' } else { $dilKod }
    $script:IsoDetay = @{ Aile = $aile; Edisyon = $edisyon; Mimari = $mimari; DilKod = $dilEfektif; DilYok = [bool]$sonuc.dilYok; Surum = $surum; Build = $build; Sunucu = $sunucuEtiket }
    IsoDetayMetniniYaz
    $script:IsoBeklenenSha256 = $null
    $script:ShaKaynakAd = ''
    $script:ShaKaynakUrl = ''
    if ([string]$sonuc.sha256 -match '^[0-9A-Fa-f]{64}$') {
        $script:IsoBeklenenSha256 = ([string]$sonuc.sha256).ToLowerInvariant()
        if ($kaynakMicrosoft) {
            $script:ShaKaynakAd = 'Microsoft'
            $script:ShaKaynakUrl = if ($serverEval) { 'https://www.microsoft.com/en-us/evalcenter/' } elseif ($aile -eq 'Windows 10') { 'https://www.microsoft.com/en-us/software-download/windows10' } else { 'https://www.microsoft.com/en-us/software-download/windows11' }
        } elseif ($kaynakMassgrave -and $mgSatir -and $mgSatir.Url) {
            $hostAd = ([string]$mgSatir.Host -split '\.')[0]
            if ($hostAd) { $script:ShaKaynakAd = $hostAd.Substring(0,1).ToUpperInvariant() + $hostAd.Substring(1) }
            $script:ShaKaynakUrl = [string]$mgSatir.Url
        }
    }
    if (-not $script:IsoBeklenenSha256) {
        # Kaynak SHA vermediyse (zerofs, OS.click, prss) MSDN arsivinden dosya adiyla sorgula
        $shaDosyaAdi = if ($mgSatir -and $mgSatir.Dosya) { [string]$mgSatir.Dosya } else { [string]$sonuc.ad }
        if ($shaDosyaAdi -match '\.iso$') {
            if ($script:BaglantiHazirlaniyor) { BaglantiTazele }
            $shaArsiv = RgAdguardSha256Al $shaDosyaAdi
            if ($shaArsiv) {
                $script:IsoBeklenenSha256 = $shaArsiv
                $script:ShaKaynakAd = 'rg-adguard'
                $script:ShaKaynakUrl = 'https://msdn.rg-adguard.net/?seach=' + $shaArsiv + '&str=25'
            }
        }
    }
    $dosyaAdi = "$($aile -replace '[^A-Za-z0-9]','')_$mimari_$dilEfektif.iso"
    $script:SonHedefDosya = Join-Path $script:IndirmeKlasoru $dosyaAdi
    $Tab2.IsEnabled = $true
    $script:IndirmeDurumKodu = 'hazirlaniyor'
    $PrgIndirme2.IsIndeterminate = $false
    BaglantiTazele -Son
    $script:BaglantiBaslatildi = $true
    if ($kaynakOsClick) {
        OsClickIndir $sonuc.uri $sonuc.yol $script:SonHedefDosya $script:IndirmeKlasoru
    } else {
        ISOIndirmeyiBaslat $sonuc.uri $script:SonHedefDosya
    }
    } finally {
        $script:BaglantiHazirlaniyor = $false
        $PrgIndirme2.IsIndeterminate = $false
        if (-not $script:BaglantiBaslatildi) {
            # Baglanti alinamadi: 1. Adim'a don ve 2. Adim'i temizle
            $script:IndirmeDurumKodu = 'bekliyor'
            $TxtIndirmeDurum.Text = $m.indirmeBekliyor
            $TxtDosya2.Text = ''
            $TxtBuild2.Text = ''
            $TxtSunucu2.Text = ''
            $script:IsoDetay = $null
            $BtnIptal.IsEnabled = $false
            $BtnHazirla.IsEnabled = (HesapAdiUygunMu)
            $Tab1.IsSelected = $true
        }
    }
})

$script:CikisIzin = $false
$script:YenidenBaslatiliyor = $false
$BtnYenile.Add_Click({
    $mm = $script:Diller[$script:aktifDil]
    try {
        AracYenidenBaslat
    } catch {
        [System.Windows.MessageBox]::Show($mm.adminYenidenBaslatilamadi, $mm.adminBaslik, [System.Windows.MessageBoxButton]::OK, [System.Windows.MessageBoxImage]::Warning) | Out-Null
        return
    }
    $script:YenidenBaslatiliyor = $true
    $script:CikisIzin = $true
    $window.Close()
})

$window.Add_Closing({
    param($s, $e)
    if (-not $script:CikisIzin) {
        $e.Cancel = $true
        $md = $script:Diller[$script:aktifDil]
        $acikOverlayler = @()
        foreach ($p in @($PnlBolumTespit,$PnlBolumIslem,$PnlBolumSonuc,$PnlBolumTamam,$PnlIsoZatenIndirilmis,$PnlSbTpmUyari,$PnlRemoteAyar)) {
            if ($p -and $p.Visibility -eq 'Visible') { $acikOverlayler += $p; $p.Visibility = 'Collapsed' }
        }
        GenelMesajGoster ({ param($m) @{ Baslik = $m.guiBaslik; Mesaj = $m.kapatmaEngel } })
        foreach ($p in $acikOverlayler) { $p.Visibility = 'Visible' }
    }
})

$window.FindName("BtnCikis").Add_Click({
    $script:CikisIzin = $true
    $window.Close()
})

$window.Add_Closed({
    CikistaTemizle
})

# Seffaf animasyonlu logo (sprite sheet): onbellekten aninda, yoksa arka planda indirilir (UI kilitlenmez)
try {
    if (-not (Test-Path $script:HazirlikKlasoru)) { New-Item -ItemType Directory -Path $script:HazirlikKlasoru -Force | Out-Null }
    $script:LogoYol = Join-Path $script:HazirlikKlasoru 'logo-sheet.png'
    $script:LogoAnimKur = {
        param([string]$yol)
        try {
            $sheet = New-Object System.Windows.Media.Imaging.BitmapImage
            $sheet.BeginInit()
            $sheet.UriSource = [Uri]$yol
            $sheet.CacheOption = 'OnLoad'
            $sheet.EndInit()
            $logoFps = 33
            $logoKolon = 12
            $logoGenislik = 112
            $logoYukseklik = 120
            $logoKareSay = 84
            $logoKareleri = New-Object System.Collections.ArrayList
            for ($k = 0; $k -lt $logoKareSay; $k++) {
                $cx = ($k % $logoKolon) * $logoGenislik
                $cy = [int][math]::Floor($k / $logoKolon) * $logoYukseklik
                [void]$logoKareleri.Add((New-Object System.Windows.Media.Imaging.CroppedBitmap($sheet, (New-Object System.Windows.Int32Rect($cx, $cy, $logoGenislik, $logoYukseklik)))))
            }
            $img = $window.FindName("LogoResim")
            if (-not $img) { return }
            $img.Source = $logoKareleri[0]
            $logoAnim = New-Object System.Windows.Media.Animation.ObjectAnimationUsingKeyFrames
            $logoAnim.Duration = [TimeSpan]::FromMilliseconds($logoFps * $logoKareSay)
            $logoAnim.RepeatBehavior = [System.Windows.Media.Animation.RepeatBehavior]::Forever
            for ($k = 0; $k -lt $logoKareSay; $k++) {
                $kf = New-Object System.Windows.Media.Animation.DiscreteObjectKeyFrame
                $kf.Value = $logoKareleri[$k]
                $kf.KeyTime = [System.Windows.Media.Animation.KeyTime]::FromTimeSpan([TimeSpan]::FromMilliseconds($logoFps * $k))
                [void]$logoAnim.KeyFrames.Add($kf)
            }
            $img.BeginAnimation([System.Windows.Controls.Image]::SourceProperty, $logoAnim)
        } catch {}
    }
    if ((Test-Path -LiteralPath $script:LogoYol) -and ((Get-Item -LiteralPath $script:LogoYol).Length -gt 1024)) {
        & $script:LogoAnimKur $script:LogoYol
    } else {
        [void](AgGetBaslat 'logo' "$($script:GitHubRaw)/logo.png" {
            param($veri, $hata, $arg)
            if ($hata -or $null -eq $veri) { return }
            try {
                [System.IO.File]::WriteAllBytes([string]$arg, [byte[]]$veri)
                if ($script:LogoAnimKur) { & $script:LogoAnimKur ([string]$arg) }
            } catch {}
        } -Arg $script:LogoYol -Ikili)
    }
} catch {}

function FormatToolBolumTespitVeTemizle {
    $script:TespitBolum = $null
    $script:TespitBolumHarfi = $null
    $script:TespitBolumTarih = $null
    $script:TespitBolumBoyut = $null
    $aday = $null
    try { $aday = FormatToolTespitEt } catch { $aday = $null }
    if (-not $aday) { return }
    $script:TespitBolum = $aday
    $harf = 'FormatTool'
    if ($aday.DriveLetter) { $harf = [string]$aday.DriveLetter }
    $script:TespitBolumHarfi = $harf
    $tarihStr = '-'
    if ($aday.TarihMetni) { $tarihStr = [string]$aday.TarihMetni }
    $boyutStr = [string]$aday.BoyutMetni
    $script:TespitBolumTarih = $tarihStr
    $script:TespitBolumBoyut = $boyutStr
    $m = $script:Diller[$script:aktifDil]
    if ($TxtBolumTespitBaslik) { $TxtBolumTespitBaslik.Text = $m.bolumTespitBaslik }
    if ($TxtBolumTespitDikkat) { $TxtBolumTespitDikkat.Text = $m.bolumTespitDikkat }
    if ($TxtBolumTespitAltBaslik) { $TxtBolumTespitAltBaslik.Text = $m.bolumTespitAltBaslik }
    if ($TxtBolumTespitBilgiBaslik) { $TxtBolumTespitBilgiBaslik.Text = $m.bolumTespitBilgiBaslik }
    if ($LblBolumSurucu) { $LblBolumSurucu.Text = $m.bolumTespitSurucuEtiket }
    if ($TxtBolumSurucu) {
        if ($aday.DriveLetter) {
            $TxtBolumSurucu.Text = ("{0}:" -f $aday.DriveLetter)
        } else {
            $TxtBolumSurucu.Text = ($m.bolumTespitSurucuYok -f $aday.DiskNumber, $aday.PartitionNumber)
        }
    }
    if ($LblBolumBoyut) { $LblBolumBoyut.Text = $m.bolumTespitBoyutEtiket }
    if ($TxtBolumBoyut) { $TxtBolumBoyut.Text = $boyutStr }
    if ($LblBolumTarih) { $LblBolumTarih.Text = $m.bolumTespitTarihEtiket }
    if ($TxtBolumTarih) { $TxtBolumTarih.Text = $tarihStr }
    if ($TxtBolumTespitAciklama) { $TxtBolumTespitAciklama.Text = $m.bolumTespitAciklama }
    if ($TxtBolumTespitUyari) { $TxtBolumTespitUyari.Text = ($m.bolumTespitUyari -f $harf) }
    if ($BtnBolumTespitSil) { $BtnBolumTespitSil.Content = $m.bolumTespitSil }
    if ($BtnBolumTespitDevam) { $BtnBolumTespitDevam.Content = $m.bolumTespitDevam }
    if ($PnlBolumTespit) { $PnlBolumTespit.Visibility = 'Visible' }
}

FormatToolBolumTespitVeTemizle
AdimDurumlariniGuncelle
KurulumAyarlariniYaz
GorevZamanlayiciArtiklariniTemizle
$window.ShowDialog()
