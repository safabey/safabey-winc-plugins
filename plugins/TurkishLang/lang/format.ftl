## Task names.

format-task-format = Biçimlendir
format-task-fix = Düzelt
format-cancelled = İptal Edildi

## Formatter rows in Settings.

format-tool-custom = Özel
format-tool-from-project = Proje ayarlarıyla belirtildi (.winc/config.json)
format-tool-auto = Otomatik
format-tool-auto-reason = Otomatik · { $reason } temel alınarak
format-tool-auto-installed = Otomatik · kurulu
format-tool-auto-with-reason = { $name } ({ $reason })
format-tool-unset = Ayarlanmadı
format-tool-off = Devre Dışı
format-tool-off-project = Proje ayarlarıyla devre dışı bırakıldı.
format-tool-off-detail = { $task ->
        [fix] Bu dil için hiçbir düzeltici çalışmıyor; yeniden etkinleştirmek için bir araç seçin.
       *[other] Bu dil için hiçbir biçimlendirici çalışmıyor; yeniden etkinleştirmek için bir araç seçin.
    }
format-tool-fix-unset = Projede yapılandırılmış bir düzeltici yok; kullanmak için bir araç seçin.
format-tool-no-auto = Otomatik olarak seçilen bir araç yok; kullanmak için bir araç seçin.
format-tool-no-preset = Hazır ayar aracı yok; “Özel Komut…” seçeneğini seçin.
format-tool-searching = Kullanılabilir araçlar aranıyor…
format-tool-status-unknown = Kurulum durumu bilinmiyor.
format-tool-not-installed = Kurulu değil
format-tool-not-installed-names = { $names } kurulu değil
format-tool-list-comma = { ", " }
format-tool-list-separator = { " veya " }
format-tool-reads-disk = Bu komut, kaydedilmemiş değişiklikler olmadan diskteki dosyayı okur.
format-tool-not-found = “{ $tool }” bulunamadı
format-install-link = Nasıl Kurulur…
format-tool-custom-command = Özel Komut…
format-tool-remove = Kaldır
format-tool-disable = Devre Dışı Bırak

## Confirmation before running.

format-approval-on-save-what = projenin “Kaydederken { $task ->
        [fix] Düzelt
       *[other] Biçimlendir
    }” ayarı
format-approval-on-save-detail = Bu projenin .winc/config.json dosyası, her kayıttan önce { $task ->
        [fix] sorunların düzeltilmesini
       *[other] dosyaların biçimlendirilmesini
    } istiyor. { $task ->
        [fix] Düzeltici
       *[other] Biçimlendirici
    } projenin yapılandırmasını okur ve çalıştırır; bu yüzden yalnızca bu projeye güveniyorsanız izin verin.
format-approval-project-command = proje ayarlarındaki { $task ->
        [fix] düzeltme
       *[other] biçimlendirme
    } komutu
format-approval-project-command-detail = .winc/config.json içindeki komut: { $command }
format-approval-project-tool = projedeki “{ $tool }”
format-approval-project-tool-detail = { $path } bu proje tarafından sağlanıyor. Yalnızca bu projeye güveniyorsanız çalıştırın.
format-approval-allow-question = { $what } için izin verilsin mi?
format-approval-run-question = { $what } çalıştırılsın mı?
format-approval-allow = İzin Ver
format-approval-run = Çalıştır
format-approval-use-system = Kurulu Sürümü Kullan
format-approval-deny = İzin Verme
format-approval-declined = { $what } çalıştırılmamasına karar verdiniz
format-approval-needed = Önce { $what } öğesinin çalıştırılıp çalıştırılamayacağını onaylayın

## Formatting results.

format-unsaved-no-language = Dosya kaydedilmediği için dili bilinmiyor; durum çubuğundan bir dil seçin
format-unsaved-reads-disk = Dosya kaydedilmedi; { $language } { $task ->
        [fix] düzeltme
       *[other] biçimlendirme
    } komutunun diskteki dosyayı okuması gerekiyor
format-save-note = { $tool } ile { $count ->
        [one] { $count } satır
       *[other] { $count } satır
    } { $task ->
        [fix] düzeltildi
       *[other] biçimlendirildi
    }
format-save-step-failed = { $task ->
        [fix] düzeltilemedi
       *[other] biçimlendirilemedi
    }: { $error }
format-saved-with-notes = { $name } kaydedildi; { $notes }
format-note-separator = { "; " }
format-clean = Zaten biçimlendirilmiş; değişiklik gerekmiyor
format-clean-selection = Seçim zaten biçimlendirilmiş; değişiklik gerekmiyor
format-clean-named = “{ $name }” zaten biçimlendirilmiş; değişiklik gerekmiyor
format-fix-clean = Düzeltilecek sorun yok
format-fix-clean-named = “{ $name }” içinde düzeltilecek sorun yok
format-modified-during = { $task ->
        [fix] Düzeltme
       *[other] Biçimlendirme
    } sırasında dosya değişti; sonuç uygulanmadı
format-modified-during-named = { $task ->
        [fix] Düzeltme
       *[other] Biçimlendirme
    } sırasında “{ $name }” değişti; sonuç uygulanmadı
format-applied = { $tool } ile { $task ->
        [fix] düzeltildi
       *[other] biçimlendirildi
    }; { $count ->
        [one] { $count } satır
       *[other] { $count } satır
    } değişti
format-applied-selection = Seçim { $tool } ile { $task ->
        [fix] düzeltildi
       *[other] biçimlendirildi
    }; { $count ->
        [one] { $count } satır
       *[other] { $count } satır
    } değişti
format-applied-named = “{ $name }” { $tool } ile { $task ->
        [fix] düzeltildi
       *[other] biçimlendirildi
    }; { $count ->
        [one] { $count } satır
       *[other] { $count } satır
    } değişti
format-failed = { $task ->
        [fix] Düzeltilemedi
       *[other] Biçimlendirilemedi
    }: { $error }
format-failed-named = “{ $name }” { $task ->
        [fix] düzeltilemedi
       *[other] biçimlendirilemedi
    }: { $error }

## Errors while running tools.

format-unknown-language = Dosyanın dili tanınamadı
format-no-fixer-configured = Projede yapılandırılmış { $language } düzelticisi yok ({ $names }); Ayarlar’dan belirtebilirsiniz
format-no-auto-tool = { $language } için otomatik kullanılabilecek bir { $task ->
        [fix] düzeltici
       *[other] biçimlendirici
    } yok; Ayarlar’dan bir komut belirtin
format-tool-turned-off = Ayarlar’da { $language } için { $task ->
        [fix] düzeltme
       *[other] biçimlendirme
    } devre dışı
format-command-empty = Komut boş
format-command-unclosed-single-quote = Komutta kapatılmamış tek tırnak var.
format-command-unclosed-double-quote = Komutta kapatılmamış çift tırnak var.
format-no-formatter-installed = Kurulu { $language } biçimlendiricisi yok ({ $names })
format-no-range = “{ $tool }” bir seçimi biçimlendiremez.
format-range-reads-file = “{ $tool }” dosyanın tamamı üzerinde çalışır ve bir seçimi biçimlendiremez.
format-preset-tool-not-found = Proje { $preset } ({ $reason }) kullanıyor ancak “{ $tool }” bulunamadı.
format-no-permission = “{ $tool }” çalıştırılabilir değil
format-spawn-failed = “{ $tool }” başlatılamadı ({ $error })
format-timeout = “{ $tool }” { $count ->
        [one] { $count } saniye
       *[other] { $count } saniye
    } içinde tamamlanmadı. Yeni kurulan araçlar ilk seferde yavaş olabilir; tekrar deneyin...
format-output-too-large = “{ $tool }” çıktısı { $size } MB sınırını aşıyor!
format-exit-code = çıkış kodu { $code }
format-killed-by-signal = bir sinyalle sonlandırıldı.
format-transcript-note = (Çalışma dizini: dosyanın klasörü; { $status })
format-tool-error = “{ $tool }” başarısız oldu (çıkış kodu { $code })
format-tool-exited = “{ $tool }” beklenmedik şekilde sonlandı!
format-no-output = “{ $tool }” hiç çıktı döndürmedi.
format-tool-edited-file = “{ $tool }” diskteki dosyayı değiştirdi; komutta { "{file}" } yerine { "{temp-file}" } kullanın.
format-temp-file-local-only = “{ $tool }” komutu yalnızca yerel dosyalarda çalışan { "{temp-file}" } yer tutucusunu kullanıyor.
format-temp-file-failed = Geçici dosya kullanılamadı: { $error }
format-output-not-utf8 = “{ $tool }” çıktısı UTF-8 metin değil!
format-eslint-unreadable = “{ $tool }” sonucu okunamadı.
format-eslint-parse-error = Ayrıştırma hatası!
format-eslint-fatal = { $message } ({ $line }:{ $column })
format-error-position = { " " }({ $line }:{ $column })
format-file-too-large = Dosya çok büyük!
format-json-syntax-error = { $line }. satır, { $column }. sütunda geçersiz JSON.
format-json-depth-limit = JSON iç içe geçme düzeyi çok derin!
format-json-builtin = yerleşik JSON

## Installation guide.

format-install-title = Biçimlendirici Kur
format-install-not-found-one = “{ $tool }” bulunamadı.
format-install-not-found-many = Biçimlendirici bulunamadı. Aşağıdakilerden herhangi birini kurun; Winc kurulu olan ilk aracı kullanır: { $tools }.
format-install-quoted = “{ $name }”
format-install-list-separator = { ", " }
format-install-intro =
    Winc yerleşik biçimlendirici veya düzeltici içermez; sisteminizde veya
    projede kurulu araçları kullanır. Kurulumdan sonra tekrar deneyin;
    Winc’i yeniden başlatmanız gerekmez.
format-install-run-any = Terminal’de şu komutlardan herhangi birini çalıştırın (önce paket yöneticisini kurun):
format-install-run-here = Terminal’de çalıştırın (bu bilgisayarda kullanılabilir):
format-install-other = Diğer yollar:
format-install-docs = Belgelendirme: { $url }
format-install-project-declared = Projenin package.json dosyası bu bağımlılığı zaten bildiriyor; proje bağımlılıklarını kurun:
format-install-add-to-project = Projeye geliştirme bağımlılığı olarak ekleyin (ekibinizle aynı sürüm):
format-install-note-rustfmt = rustfmt, Rust araç zinciriyle birlikte gelir; eksikse rustup ile kurun.
format-install-note-gofmt = gofmt, Go ile birlikte gelir.
format-install-note-eslint = ESLint genellikle projede kurulu olur; bu komut ESLint’i kurar ve bir yapılandırma dosyası oluşturur.
format-install-note-clang-format = macOS’taki Xcode ve Command Line Developer Tools, clang-format içerir.
format-install-note-swift-format = Xcode 16 veya üzeri ve Command Line Developer Tools, swift-format içerir.
format-install-note-xmllint = xmllint, macOS’ta önceden kurulu gelir.

## since v0.4.0

format-organize-note = içe aktarmalar { $tool } ile düzenlendi ({ $count ->
        [one] { $count } satır
       *[other] { $count } satır
    })
format-organize-failed = İçe aktarmalar düzenlenemedi: { $error }
format-command-winc-dir-remote = { "{winc-dir}" } yalnızca bu bilgisayarda çalışan araçlarda kullanılabilir.
format-command-winc-dir-failed = Winc'i içeren klasör bulunamadı.
format-plugin-not-ready = “{ $name }” belgeyi biçimlendiremeden durdu.
format-plugin-no-access = “{ $name }” bu dosyayı okuma iznine sahip olmadığı için biçimlendiremiyor.
format-output-unrelated = “{ $tool }” metinle ilgisiz bir çıktı döndürdüğü için hiçbir değişiklik uygulanmadı.
