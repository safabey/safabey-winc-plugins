## Editor placeholders and welcome page.

editor-preview-failed = Ön izleme gösterilemedi: { $reason }
editor-show-source = Kaynağı Göster
editor-no-comment = { $language } yorum sözdizimine sahip değil
editor-reading = “{ $name }” okunuyor…
editor-reading-progress = “{ $name }” okunuyor… %{ $percent }
editor-reading-failed = “{ $name }” yüklenemedi
editor-open-in-browser = Tarayıcıda Görüntüle
editor-open-anyway = Metin Olarak Aç
editor-retry = Yeniden Dene
editor-welcome-open = Dosya veya Klasör Aç
editor-welcome-open-file = Dosya Aç
editor-welcome-open-folder = Klasör Aç
editor-welcome-new-file = Yeni Dosya
editor-welcome-go-to-file = Dosyaya Git
editor-welcome-find-in-files = Dosyalarda Bul
editor-welcome-toggle-sidebar = Kenar Çubuğunu Göster veya Gizle
editor-welcome-settings = Ayarlar
editor-line-truncated = … Satır çok uzun; ilk { $count } karakter gösteriliyor
editor-line-show-whole = Tüm Satırı Göster
editor-blame-uncommitted = Commit edilmemiş

## Find, replace, and multiple cursors.

editor-no-other-match = Başka eşleşme yok
editor-no-match = Eşleşme yok
editor-too-many-matches = Çok fazla eşleşme; yalnızca ilk { $count } eşleşme seçildi
editor-too-many-cursors = Çok fazla imleç; yalnızca { $count } imleç korundu
editor-find-large-filter = Dosya yalnızca eşleşen satırları göstermek için çok büyük
editor-replace-none = Değiştirilecek eşleşme yok
editor-replaced = { $count ->
        [one] { $count } eşleşme
       *[other] { $count } eşleşme
    } değiştirildi
editor-find-large-multiline = Büyük dosyalarda çok satırlı regex araması desteklenmiyor
editor-replace-all-pending = Arama henüz bitmedi; Tümünü Değiştir işlemini birazdan tekrar deneyin
editor-replace-all-too-many = 1.000.000’dan fazla eşleşme; tümü değiştirilemiyor
editor-replace-all-gave-up = Düzenli ifade bazı satırlarda çok fazla geri izleme yaptığı için sonuçlar eksik; tümü değiştirilemiyor
editor-replace-too-long = Eşleşen metin değiştirilemeyecek kadar uzun
editor-large-no-multi-cursor = Dosya çoklu imleç araması için çok büyük

## Word wrap and folding.

editor-word-wrap-on-large = Dosya satır kaydırmak için çok büyük
editor-word-wrap-on-pending = Satır kaydırma açık (büyük dosya modu)
editor-word-wrap-on-table = Sütunları hizalanmış tablolar kaydırılamaz; kaydırmak için “CSV ve TSV Sütunlarını Hizala” ayarını kapatın
editor-word-wrap-on = Satır kaydırma açık
editor-word-wrap-off = Satır kaydırma kapalı
editor-fold-large = Dosya katlamak için çok büyük
editor-bracket-guides-large = Dosya parantez çifti kılavuzlarını göstermek için çok büyük
editor-large-whole-file = Dosya tüm dosya üzerindeki bu işlem için çok büyük

## Bookmarks, symbols, definitions, and usages.

editor-bookmark-added = Yer imi eklendi
editor-bookmark-removed = Yer imi kaldırıldı
editor-bookmark-none = Bu dosyada yer imi yok
editor-bookmark-none-workspace = Bu çalışma alanında yer imi yok
editor-bookmark-cleared = { $count ->
        [one] { $count } yer imi
       *[other] { $count } yer imi
    } temizlendi
editor-no-open-file = Açık dosya yok
editor-symbol-function = Fonksiyon
editor-symbol-method = Metot
editor-symbol-type = Tür
editor-symbol-module = Modül
editor-symbol-variable = Değişken
editor-symbol-heading = Başlık
editor-symbol-section = Bölüm
editor-definition-no-name = İmleç konumunda aranacak ad yok
editor-no-link = İmleç konumunda bağlantı yok
editor-usages-not-found = “{ $name }” için başka kullanım bulunamadı
editor-header-source-not-found = Eşleşen başlık veya kaynak dosyası bulunamadı
editor-related-file-not-found = Bu klasörde ilgili dosya yok
editor-definition-at-caret = İmleç zaten “{ $name }” tanımında
editor-definition-not-found = “{ $name }” için tanım bulunamadı
editor-implementation-not-found = “{ $name }” için uygulama bulunamadı
editor-supertypes-not-found = “{ $name }” için üst tür bulunamadı
editor-declaration-not-found = “{ $name }” için bildirim bulunamadı
editor-type-definition-not-found = “{ $name }” için tür tanımı bulunamadı
editor-implementation-unavailable = Dil sunucusu uygulamaları bulamıyor
editor-supertypes-unavailable = Dil sunucusu üst türleri bulamıyor
editor-declaration-unavailable = Dil sunucusu bildirimleri bulamıyor
editor-type-definition-unavailable = Dil sunucusu tür tanımlarını bulamıyor
editor-open-folder-first = Önce bir klasör açın
editor-places-definitions-count = { $count ->
        [one] { $count } tanım
       *[other] { $count } tanım
    }
editor-places-usages-count = { $count ->
        [one] { $count } kullanım
       *[other] { $count } kullanım
    }
editor-places-implementations-count = { $count ->
        [one] { $count } uygulama
       *[other] { $count } uygulama
    }
editor-places-supertypes-count = { $count ->
        [one] { $count } üst tür
       *[other] { $count } üst tür
    }
editor-places-declarations-count = { $count ->
        [one] { $count } bildirim
       *[other] { $count } bildirim
    }
editor-places-type-definitions-count = { $count ->
        [one] { $count } tür tanımı
       *[other] { $count } tür tanımı
    }
editor-places-bookmarks-count = { $count ->
        [one] { $count } yer imi
       *[other] { $count } yer imi
    }
editor-places-jump-history-count = { $count ->
        [one] { $count } konum
       *[other] { $count } konum
    }
editor-places-search-count = { $count ->
        [one] { $count } sonuç
       *[other] { $count } sonuç
    }
editor-places-no-match = Eşleşen konum yok
editor-places-usages-suffix = { " " }kullanım
editor-places-definitions-suffix = { " " }tanım
editor-places-implementations-suffix = { " " }uygulama
editor-places-supertypes-suffix = { " " }üst tür
editor-places-declarations-suffix = { " " }bildirim
editor-places-type-definitions-suffix = { " " }tür tanımı
editor-places-definitions = Tanımlar
editor-places-implementations = Uygulamalar
editor-places-supertypes = Üst Türler
editor-places-declarations = Bildirimler
editor-places-type-definitions = Tür Tanımları
editor-places-usages = Kullanımlar
editor-places-bookmarks = Yer İmleri
editor-places-jump-history = Atlama Geçmişi
editor-jump-history-none = Atlama geçmişi yok

## Diff view.

editor-diff-identical = Fark Yok
editor-diff-unchanged-lines = { $count ->
        [one] { $count } değişmeyen satır
       *[other] { $count } değişmeyen satır
    }
editor-diff-empty-file = Boş Dosya

## Encodings.

editor-encoding-gb18030 = Basitleştirilmiş Çince (GB18030)
editor-encoding-gbk = Basitleştirilmiş Çince (GBK)
editor-encoding-big5 = Geleneksel Çince (Big5)
editor-encoding-shift-jis = Japonca (Shift JIS)
editor-encoding-euc-jp = Japonca (EUC-JP)
editor-encoding-euc-kr = Korece (EUC-KR)
editor-encoding-windows-1252 = Batı Avrupa (Windows 1252)
editor-encoding-mac-roman = Batı Avrupa (Mac Roman)
editor-encoding-windows-1250 = Orta Avrupa (Windows 1250)
editor-encoding-windows-1251 = Kiril (Windows 1251)
editor-encoding-koi8-r = Kiril (KOI8-R)
editor-encoding-windows-1253 = Yunanca (Windows 1253)
editor-encoding-windows-1254 = Türkçe (Windows 1254)
editor-encoding-windows-1255 = İbranice (Windows 1255)
editor-encoding-windows-1256 = Arapça (Windows 1256)
editor-encoding-windows-1257 = Baltık (Windows 1257)
editor-encoding-windows-1258 = Vietnamca (Windows 1258)
editor-encoding-windows-874 = Tayca (Windows 874)
editor-encoding-lossy = UTF-8 Dışı
editor-encoding-binary = Binary
editor-encoding-unicode-escapes = Unicode Kaçışları (\uXXXX)
editor-encoding-unicode-escapes-short = Unicode Kaçışları
editor-encoding-unencodable = “{ $char }” karakteri { $encoding } kodlamasıyla kaydedilemiyor; UTF-8 olarak kaydetmek için “Kodlama ile Kaydet” seçeneğini kullanın

## Reading and writing files.

editor-file-no-path = Dosyanın henüz bir yolu yok
editor-original-changed = Diskteki dosya açıldıktan sonra başka bir program tarafından değiştirildi
editor-large-identity = Dosyanın birden fazla sabit bağlantısı var veya başka bir kullanıcıya ait; büyük bir dosyayı kaydetmek dosyayı değiştireceğinden bağlantılar kopabilir veya sahibi değişebilir
editor-large-handed-save = Büyük dosyalar yönetici olarak kaydedilemez
editor-moved-while-saving = Dosya kaydedilirken taşındı
editor-large-cannot-compare = Dosya karşılaştırmak için çok büyük
editor-compare-no-text = Bu sekmede karşılaştırılacak metin yok
editor-compare-clipboard-empty = Panoda metin yok
editor-compare-changed = Dosyalar karşılaştırıldıktan sonra değişti. Karşılaştırma yenilendi.
editor-compare-copy-edited = Dosya kopyalandıktan sonra düzenlendi. İşlemi dosyanın sekmesinde geri alın.
editor-compare-clipboard-too-large = Panodaki metin karşılaştırmak için çok büyük
editor-compare-clipboard-identical = “{ $name }” pano ile aynı
editor-compare-clipboard-identical-selection = Seçim pano ile aynı
editor-compare-clipboard-title = Pano ↔ { $name }
editor-compare-saved-untitled = “{ $name }” henüz kaydedilmedi
editor-compare-saved-failed = “{ $name }” okunamadı: { $error }
editor-compare-saved-identical = “{ $name }” kaydedilen sürümle aynı
editor-compare-saved-title = Kaydedilen Sürüm ↔ { $name }
editor-compare-side-clipboard = Pano
editor-compare-side-saved = Kaydedilen Sürüm
editor-compare-side-line = { $name }, satır { $line }
editor-compare-side-lines = { $name }, satır { $first }–{ $last }
editor-large-no-unicode-escapes = Dosya Unicode kaçışları için çok büyük
editor-remote-copy-no-cache = Yerel önbellek klasörü bulunamadı; büyük uzak dosyalar açılmadan önce oraya kopyalanır
editor-file-read-only = Dosya salt okunur
editor-temp-file-failed = Geçici dosya oluşturulamadı
editor-large-original-truncated = Özgün dosya okunamadı veya kesildi; içerik eksik
editor-paste-cannot-copy = Bu öğe kopyalanamıyor
editor-paste-into-itself = Bir öğe kendi içine kopyalanamıyor
editor-download-skipped-special = normal bir dosya değil
editor-download-skipped-link-missing = sembolik bağlantı hedefi bulunamadı
editor-download-skipped-link-folder = bir klasöre sembolik bağlantı
editor-download-skipped-link-loop = sembolik bağlantı döngüsü
editor-open-binary = Bu dosya binary ve açılamıyor
editor-open-too-large = Dosya çok büyük ({ $size } MB); sınır { $limit } GB
editor-unreadable-not-found = Dosya yok
editor-new-file = Yeni dosya, kaydedildiğinde diske yazılır
editor-unreadable-permission = Dosyayı okuma izni yok
editor-unreadable-failed = Okuma başarısız ({ $error })
editor-unsupported-image = Görsel
editor-unsupported-workbook = Çalışma Kitabı
editor-unsupported-docx = Word belgesi
editor-unsupported-epub = EPUB kitabı
editor-unsupported-pdf = PDF belgesi
editor-unsupported-binary = Binary dosya veya desteklenmeyen metin kodlaması ({ $size }); ön izleme gösterilemiyor
editor-unsupported-too-large = Dosya ön izleme göstermek için çok büyük ({ $size } GB, sınır { $limit } GB)
editor-unsupported-unreadable = { $reason }; ön izleme gösterilemiyor
editor-size-bytes = { $count ->
        [one] { $count } bayt
       *[other] { $count } bayt
    }

## External programs.

editor-process-timeout = Zaman aşımına uğradı
editor-latex-stalled = Derleme { $minutes } dakika boyunca çıktı üretmedi ve durduruldu
editor-process-too-large = Çok fazla çıktı
editor-process-cancelled = İptal edildi
editor-process-no-stdout = Standart çıktı alınamadı

## Why a document is read-only or can’t be edited.

editor-readonly-pending = Dosya henüz okunmadı
editor-readonly-unsupported = Dosya ön izlenemiyor veya düzenlenemiyor
editor-readonly-previewing = Ön izleniyor; düzenlemek için kaynağa geçin
editor-readonly-tab = Bu sekme salt okunur
editor-readonly-all = Tüm dosyalar salt okunur olarak ayarlandı
editor-readonly-locked = Dosya salt okunur olarak ayarlandı
editor-readonly-binary = Binary dosya; salt okunur olarak açıldı
editor-readonly-long-lines = Dosyada 16 MB’tan uzun satırlar var; salt okunur olarak açıldı
editor-readonly-not-utf8 = Dosya UTF-8 kodlamalı değil; salt okunur olarak açıldı
editor-selection-too-large-to-edit = Seçim 16 MB’tan büyük ve düzenlenemiyor
editor-vim-unsupported = Bu komut Vim modunda henüz desteklenmiyor
editor-vim-too-large = Çok fazla metin içeriyor; hiçbir işlem yapılmadı
editor-vim-register-empty = { $name } register’ı boş
editor-vim-register-read-only = { $name } register’ına yazılamıyor
editor-vim-not-found = Desen bulunamadı
editor-vim-bad-pattern = Desenin { $column }. karakterinde desteklenmeyen öğe
editor-vim-no-search = Önceki arama yok
editor-vim-no-mark = { $name } mark’ı ayarlanmamış
editor-vim-bad-command = Bir editör komutu değil
editor-vim-bad-argument = Geçersiz argüman
editor-vim-bad-range = Geçersiz aralık
editor-vim-no-substitute = Önceki substitute işlemi yok
editor-vim-no-command = Önceki komut satırı yok
editor-vim-interrupted = Durduruldu: çok fazla adım veya çok uzun süre
editor-vim-unknown-option = Bilinmeyen seçenek { $name }
editor-vim-substituted = { $count } değişiklik yapıldı
editor-vim-substituted-lines = { $lines } satırda { $count } değişiklik yapıldı
editor-vim-matched = { $lines } satırda { $count } eşleşme
editor-vim-more-lines = { $count } satır daha fazla
editor-vim-fewer-lines = { $count } satır daha az
editor-vim-no-buffer = Böyle bir belge yok
editor-vim-no-file = İmlecin altındaki yolda dosya yok
editor-vim-file-exists = Dosya zaten var; üzerine yazmak için ! ekleyin
editor-vim-file-unknown = Uzak dosyanın var olup olmadığı belirlenemiyor; yazmak için ! ekleyin
editor-vim-written = { $name } yazıldı
editor-vim-diff-read-only = Diff’in bu tarafı salt okunur
editor-vim-help-title = Vim Modu: Komutlar
editor-vim-help-modes = Modlar: N normal, V visual, O operator-pending, I insert
editor-vim-help-keys = Tuşlar
editor-vim-help-mode = Modlar
editor-vim-help-kind = Tür
editor-vim-help-status = Durum
editor-vim-help-motion = motion
editor-vim-help-operator = operator
editor-vim-help-object = text object
editor-vim-help-command = command
editor-vim-help-prefix = prefix
editor-vim-help-supported = destekleniyor
editor-vim-help-unsupported = desteklenmiyor
editor-vim-help-ex = Komut satırı komutları (köşeli parantez içindeki kısım isteğe bağlıdır)
editor-vim-help-options = :set seçenekleri (kısaltma parantez içinde)
editor-vim-help-lists = Listeler ve salt okunur görünümler (dosya ağacı, arama sonuçları, ana hat, commit listesi, Git log, salt okunur ön izlemeler)
editor-vim-help-list-move = Yukarı ve aşağı hareket et
editor-vim-help-list-ends = İlk veya son satıra git
editor-vim-help-list-page = Bir sayfa aşağı veya yukarı kaydır
editor-vim-help-list-fold = Daralt veya genişlet (yalnızca listeler)
editor-vim-help-list-open = Aç (yalnızca listeler)
editor-vim-help-list-focus = Odağı kenar çubuğu, editör ve terminal arasında taşı
editor-vim-help-tree = Dosya ağacı
editor-vim-key-notice = { $key }, Vim tarafından işlendiği için { $action } çalıştırılmadı

## Copy and paste.

editor-selection-copied = Seçim kopyalandı
editor-selection-too-large-to-copy = Seçim { $size } MB boyutundan büyük ve kopyalanamıyor
editor-paste-copied-item = “{ $name }” kopyalandı
editor-paste-copied-items = { $count ->
        [one] { $count } öğe kopyalandı
       *[other] { $count } öğe kopyalandı
    }
editor-paste-cut-copied-across-hosts = Öğeler ana bilgisayarlar arasında taşınamadığı için kopyalandı
editor-paste-cut-item = “{ $name }” kesildi
editor-paste-cut-items = { $count ->
        [one] { $count } öğe kesildi
       *[other] { $count } öğe kesildi
    }
editor-paste-copy-failed = “{ $name }” kopyalanamadı: { $error }
editor-paste-failed = “{ $name }” yapıştırılamadı: { $error }
editor-paste-image-save-first = Önce bu dosyayı kaydedin; görsel dosyanın klasörüne kaydedilir
editor-paste-image-markdown-only = Görseller yalnızca Markdown dosyalarına veya dosya ağacına yapıştırılabilir
editor-paste-image-save-failed = Görsel “{ $folder }” klasörüne kaydedilemedi: { $error }
editor-paste-link-skipped = Yapıştırma tamamlanmadan önce belge değişti; dosyalar kaydedildi ancak bağlantı eklenmedi
editor-paste-clipboard-empty = Pano boş
editor-paste-clipboard-unavailable = Sistem panosuna yazılamadı
editor-copied-image = Görsel kopyalandı
editor-copy-image-failed = Görsel kopyalanamadı: { $error }
editor-paste-copy-name = { $stem } kopya{ $ext }
editor-paste-copy-name-numbered = { $stem } kopya { $number }{ $ext }

editor-show-hex = Hex Olarak Aç
editor-encoding-hex = Onaltılık (Hexadecimal)
hex-offset = Offset
hex-status-offset = Offset { $offset }
hex-status-selected = Offset { $offset } · { $count } bayt seçili
hex-copy-too-large = Seçim { $limit } sınırından büyük olduğu için kopyalanmadı
hex-copy-failed = Seçili baytlar okunamadı: { $error }
hex-goto-title = Offset’e Git
hex-goto-placeholder = 0x4E, 78 veya 0x10+8
hex-goto-total = Toplam { $size }
editor-readonly-hex = Hex görünümü salt okunur
editor-definition-in-dependencies = “{ $name }” proje içinde tanımlı değil; bağımlılıklar aranıyor…

## HTTP request files.

editor-http-sending = İstek gönderiliyor…
editor-http-cancel = İsteği İptal Et
editor-http-cancelled = İstek iptal edildi
editor-http-received = { $status } yanıtı { $millis } ms içinde alındı
editor-http-failed = İstek gönderilemedi: { $error }
editor-http-no-request = İmleç konumunda istek yok
editor-http-undefined-variable = İstek gönderilemedi: “{ $name }” değişkeni tanımlı değil
editor-http-response-title = Yanıt: { $request }
editor-http-binary-body = { $size ->
    [one] (Binary içerik, { $size } bayt)
   *[other] (Binary içerik, { $size } bayt)
}
editor-http-body-truncated = { $size ->
    [one] ({ $size } baytın ilk { $shown } baytı gösteriliyor)
   *[other] ({ $size } baytın ilk { $shown } baytı gösteriliyor)
}
editor-http-curl-missing = curl bulunamadı
editor-http-too-large = Yanıt çok büyük

## Pretty-printing and minifying JSON.

editor-json-not-found = JSON bulunamadı
editor-json-invalid = JSON { $action ->
        [compact] sıkıştırılamadı
       *[pretty] düzenli yazdırılamadı
    }: { $line }. satır, { $column }. sütunda geçersiz sözdizimi
editor-json-incomplete = JSON { $action ->
        [compact] sıkıştırılamadı
       *[pretty] düzenli yazdırılamadı
    }: içerik JSON tamamlanmadan bitiyor
editor-json-too-deep = JSON { $action ->
        [compact] sıkıştırılamadı
       *[pretty] düzenli yazdırılamadı
    }: iç içe geçme düzeyi { $depth } katmandan derin
editor-readonly-preview-locked = Ön izlemede düzenleme kilitli
editor-lock-preview = Düzenlemeyi Kilitle
editor-unlock-preview = Düzenlemeyi Etkinleştir

## since v0.4.0

editor-page-starting = { $name } başlatılıyor…
editor-page-control-play = Oynat
editor-page-control-pause = Duraklat
editor-page-control-repeat = Yinele
editor-page-play = Animasyonu Oynat
editor-page-pause = Animasyonu Duraklat
editor-page-previous-frame = Önceki Kare
editor-page-next-frame = Sonraki Kare
editor-page-restart = Yeniden Başlat
editor-page-show-log = Çıktıyı Göster
editor-page-gone = Bu sayfanın eklentisi artık kullanılamıyor.
editor-bookmark-filter = Yer imlerini yola veya metne göre filtrele
editor-bookmark-no-match = Eşleşen yer imi yok
editor-bookmark-clear-all = Tümünü Temizle
editor-bookmark-clear-confirm = Tüm yer imleri temizlensin mi?
editor-bookmark-clear-detail = { $count ->
        [one] Bu işlem, filtre tarafından gizlenmiş olsa bile listedeki tek yer imini kaldırır.
       *[other] Bu işlem, filtre tarafından gizlenenler dâhil listedeki tüm { $count } yer imini kaldırır.
    }
editor-references-waiting = Başvurular aranıyor… · Esc İptal
editor-references-timeout = Başvuruları arama zaman aşımına uğradı
editor-references-disconnected = Dil sunucusunun bağlantısı kesildi
editor-references-failed = Başvurular bulunamadı
editor-remote-path-unavailable = Uzak ana bilgisayarda $PATH genişletilemedi
editor-unsupported-sqlite = SQLite veritabanı
editor-unsupported-pptx = PowerPoint sunusu
editor-paste-image-no-project-root = { "${ProjectRoot}" } çözümlenemedi: geçerli dosya açık bir proje klasörünün içinde değil
editor-search-marketplace = Eklenti Ara