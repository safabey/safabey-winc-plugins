## Common

workspace-open-folder-first = Önce bir klasör açın
workspace-no-open-file = Açık dosya yok
workspace-file-outside-folders = Geçerli dosya açık klasörlerin içinde değil
workspace-list-separator = { ", " }
workspace-quoted-name = “{ $name }”

## File tree and sidebar

workspace-tree-expand-limit = Çok fazla klasör var. Yalnızca ilk { $count } klasör genişletildi.
workspace-tree-invalid-name = Geçersiz ad
workspace-tree-name-taken = Bu ada sahip bir öğe zaten var
workspace-tree-cannot-rename = Bu öğe yeniden adlandırılamaz
workspace-tree-cannot-move = Bu öğe taşınamaz
workspace-tree-move-into-itself = Bir öğe kendi içine taşınamaz
workspace-tree-name-taken-in = “{ $folder }” zaten bu ada sahip bir öğe içeriyor
workspace-tree-target-outside = Hedef geçerli klasörün içinde değil
workspace-tree-copy-into-itself = Bir öğe kendi içine kopyalanamaz
workspace-tree-cannot-copy = Bu öğe kopyalanamaz
workspace-tree-tool-new-file = Yeni dosya
workspace-tree-tool-new-folder = Yeni klasör
workspace-tree-tool-refresh = Yenile
workspace-reloaded-from-disk = Diskten yeniden yüklendi
workspace-tree-tool-collapse-all = Tüm klasörleri daralt
workspace-tree-tool-locate = Etkin dosyayı göster
workspace-sidebar-files = Dosyalar
workspace-sidebar-search = Ara
workspace-outline-title = Ana Hat
workspace-aux-move-bottom = Alt Panele Taşı
workspace-aux-move-right = Sağ Panele Taşı
workspace-aux-show-bottom = Alt Paneli Göster
workspace-aux-hide-bottom = Alt Paneli Gizle
workspace-aux-show-right = Sağ Paneli Göster
workspace-aux-hide-right = Sağ Paneli Gizle
workspace-outline-move-sidebar = Dosya Ağacının Altına Döndür
workspace-outline-tool-expand-all = Tümünü Genişlet
workspace-outline-tool-collapse-all = Tümünü Daralt
workspace-outline-off = Ana hat Ayarlar’da kapalı
workspace-outline-no-file = Ana hattını görmek için bir dosya açın
workspace-outline-unsupported = Geçerli sekmenin ana hattı yok
workspace-outline-too-large = Dosya ana hat göstermek için çok büyük
workspace-outline-reading = İçindekiler okunuyor…
workspace-outline-no-bookmarks = Bu PDF’te yer imi yok
workspace-outline-no-contents = Bu kitapta içindekiler tablosu yok
workspace-outline-no-symbols = Bu dosyada sembol bulunamadı
workspace-sidebar-commit = Commit
workspace-sidebar-no-folder = Açık Klasör Yok
workspace-tree-open-hint-key = Dosya veya klasör açmak için { $key }
workspace-tree-open-hint = Bir dosya veya klasör açın
workspace-tree-open-folder-hint-key = Klasör açmak için { $key }
workspace-tree-open-folder-hint = Bir klasör açın
workspace-tree-empty = Bu klasör boş
workspace-tree-empty-hint = Dosya oluşturmak için buraya çift tıklayın
workspace-tree-filter-placeholder = Ada göre filtrele
workspace-tree-filter = Ağacı ada göre filtrele
workspace-tree-filter-capped = Çok fazla eşleşme; ilk { $count } eşleşmenin klasörleri açıldı
workspace-tree-visual = Görsel seçim
workspace-tree-no-match = Eşleşen dosya yok
workspace-tree-no-match-hint = Yok sayılan dosyalar yalnızca genişletilmiş klasörlerde aranır
workspace-tree-rename-placeholder = Yeni ad
workspace-tree-create-placeholder = Ad (alt klasör oluşturmak için / kullanın)
workspace-tree-copy-failed = “{ $name }” kopyalanamadı: { $error }
workspace-tree-copying-file = “{ $name }” kopyalanıyor… { $done } / { $total }
workspace-tree-copying-folder = “{ $name }” kopyalanıyor… { $done } kopyalandı
workspace-tree-copy-canceled = Kopyalama iptal edildi
workspace-download-done-one = “{ $name }” indirildi
workspace-download-done-many = { $count } öğe indirildi
workspace-download-failed = “{ $name }” indirilemedi: { $error }
workspace-download-skipped = { $downloaded }; indirilemeyen { $count ->
        [one] { $count } öğe
       *[other] { $count } öğe
    } atlandı: { $paths }
workspace-download-failed-skipped = { $failed }. Hatadan önce atlananlar: { $paths }
workspace-download-skipped-item = { $name } ({ $reason })
workspace-download-skipped-more = { $paths } ve { $rest } tane daha
workspace-download-file = “{ $name }” indiriliyor… { $done } / { $total }
workspace-download-folder = “{ $name }” indiriliyor… { $done } indirildi
workspace-download-canceled = İndirme iptal edildi
workspace-tree-move-confirm-one = “{ $name }” öğesi “{ $folder }” klasörüne taşınsın mı?
workspace-tree-move-confirm-many = { $count ->
        [one] { $count } öğe “{ $folder }” klasörüne taşınsın mı?
       *[other] { $count } öğe “{ $folder }” klasörüne taşınsın mı?
    }
workspace-tree-move = Taşı
workspace-tree-dont-ask = Bir daha sorma
workspace-tree-move-failed = “{ $name }” taşınamadı: { $error }
workspace-tree-drag-items = { $count ->
        [one] { $count } öğe
       *[other] { $count } öğe
    }
workspace-tree-drag-copy = { $name } Kopyala

## Open folder

workspace-open-folder-where = “{ $name }” nerede açılsın?
workspace-open-folder-where-detail = Bu pencerede açmak “{ $current }” klasörünü, sekmelerini ve terminallerini kapatır.
workspace-open-folder-this-window = Bu Pencere
workspace-open-folder-new-window = Yeni Pencere
workspace-open-folder-attach = Bu Projeye Ekle
workspace-move-untitled = { $count ->
        [one] Adsız belge “{ $name }” içine taşınsın mı?
       *[other] { $count } adsız belge “{ $name }” içine taşınsın mı?
    }
workspace-move-untitled-detail = Taşımazsanız “{ $name }” yeni bir pencerede açılır ve bu pencerede kalırlar.
workspace-move-untitled-move = Taşı

## Start page

workspace-start-settings = Ayarlar
workspace-start-new-file = Yeni Dosya
workspace-start-open = Dosya veya Klasör Aç
workspace-start-open-file = Dosya Aç
workspace-start-open-folder = Klasör Aç
workspace-start-clone = Depoyu Clone Et
workspace-start-version = Sürüm { $version }
workspace-start-module-remote = SSH Uzak Bağlantı
workspace-start-theme = Tema
workspace-start-setup-intro = Kişisel çalışma alanınız burada başlıyor.
workspace-start-setup-done = Bitti
workspace-start-setup-next = Devam Et
workspace-start-setup-back = Geri
workspace-start-keymap-title = Kısayollar
workspace-start-keymap-intro = Bir tuş eşlemesi seçin veya kısayollarınızı başka bir editörden içe aktarın
workspace-start-keymap-import = Bu bilgisayardaki bir editörden içe aktar
workspace-start-keymap-default = Varsayılan
workspace-start-section-start = Başlangıç
workspace-start-section-recent = Son Kullanılanlar

## Global search

workspace-search-placeholder = Ara
workspace-search-replace-placeholder = Değiştir
workspace-search-include = Dahil Et
workspace-search-include-example = örn. src, *.rs
workspace-search-exclude = Hariç Tut
workspace-search-include-ignored = Yok Sayılan Dosyaları Ara (.gitignore ve benzeri kurallarla hariç tutulanlar)
workspace-search-open-only = Yalnızca Açık Dosyalarda Ara
workspace-search-mask-apply = Dosya maskesini uygula
workspace-search-mask-pause = Dosya maskesini duraklat
workspace-search-exclude-example = örn. *.min.js, docs
workspace-search-searching = Aranıyor…
workspace-search-scope-project = Projede
workspace-search-scope-directory = Dizin
workspace-search-scope-file = Geçerli Dosya
workspace-search-dock-bottom = Alt Panelde Göster
workspace-search-dock-right = Sağ Panelde Göster
workspace-search-dock-tab = Ara
workspace-search-empty = Dosyalarda bulmak için yazın
workspace-search-no-folder = Tüm dosyalarında aramak için bir klasör açın
workspace-search-hint-select = Seç
workspace-search-hint-open = Aç
workspace-search-summary = { $files ->
        [one] { $files } dosyada
       *[other] { $files } dosyada
    } { $total ->
        [one] { $total }{ $more } sonuç
       *[other] { $total }{ $more } sonuç
    }
workspace-search-summary-searching = { $files ->
        [one] { $files } dosyada
       *[other] { $files } dosyada
    } { $total ->
        [one] { $total }{ $more } sonuç
       *[other] { $total }{ $more } sonuç
    }, aranıyor…
workspace-search-no-results = Sonuç bulunamadı
workspace-search-no-results-hint = Farklı anahtar sözcükler deneyin veya eşleşme seçenekleriyle filtreleri ayarlayın
workspace-search-no-results-hint-ignored = Başka anahtar sözcükler veya eşleşme seçenekleri deneyin. Yok sayılan dosyalar aranmıyor; Hariç Tut yanından açabilirsiniz.
workspace-search-no-results-hint-open = Başka anahtar sözcükler veya eşleşme seçenekleri deneyin. Yalnızca açık dosyalar aranıyor; bunu Dahil Et yanından kapatabilirsiniz.
workspace-search-no-results-hint-no-folder = Başka anahtar sözcükler veya eşleşme seçenekleri deneyin. Klasör olmadan yalnızca açık dosyalar aranır.
workspace-search-remote-failed = Uzak ana bilgisayardaki arama tamamlanamadı
workspace-search-remote-failed-hint = Sonuçlar eksik; tekrar arayın
workspace-search-not-utf8 = UTF-8 kodlamalı değil; değiştirilemiyor
workspace-search-tool-refresh = Yeniden ara
workspace-search-tool-clear = Arama sonuçlarını temizle
workspace-search-tool-open-in-editor = Sonuçları editörde aç
workspace-search-tool-copy-all = Eşleşen tüm satırları kopyala
workspace-search-editor-title = Arama: { $query }
workspace-search-tool-open-dialog = İletişim kutusunda aç
workspace-search-tool-expand-all = Tümünü genişlet
workspace-search-tool-collapse-all = Tümünü daralt
workspace-search-hide-filters = Filtreleri gizle
workspace-search-filter-files = Dosyaları filtrele
workspace-search-row-replace-all = Tümünü değiştir
workspace-search-row-replace = Değiştir
workspace-search-row-dismiss = Sonuçlardan kaldır
workspace-search-regex-error = Geçersiz düzenli ifade: { $error }
workspace-search-include-error = Geçersiz dahil etme deseni: { $error }
workspace-search-exclude-error = Geçersiz hariç tutma deseni: { $error }
workspace-search-line-copied = Satır kopyalandı

## Global replace

workspace-replace-all-busy = Önceki Tümünü Değiştir işlemi henüz bitmedi; daha sonra tekrar deneyin
workspace-replace-all-searching = Arama henüz bitmedi; Tümünü Değiştir işlemini daha sonra tekrar deneyin
workspace-replace-all-too-many = { $max } sonuçtan fazla; tümünü değiştirmeden önce aramayı daraltın
workspace-replace-all-remote-failed = Uzak ana bilgisayardaki arama tamamlanamadığı için sonuçlar eksik; tümü değiştirilemiyor
workspace-replace-all-nothing = Değiştirilecek sonuç yok
workspace-replace-all-confirm-delete = { $files ->
        [one] { $files } dosyadaki
       *[other] { $files } dosyadaki
    } { $total ->
        [one] { $total } eşleşme
       *[other] { $total } eşleşme
    } silinsin mi?
workspace-replace-all-confirm = { $files ->
        [one] { $files } dosyadaki
       *[other] { $files } dosyadaki
    } { $total ->
        [one] { $total } eşleşme
       *[other] { $total } eşleşme
    } “{ $replacement }” ile değiştirilsin mi?
workspace-replace-all-button = Değiştir
workspace-replace-all-warning = Açık olmayan dosyalar doğrudan değiştirilir. Bu işlem geri alınamaz.
workspace-replace-all-changed = Arama sonuçları değişti; Tümünü Değiştir işlemini yeniden çalıştırın
workspace-replace-all-done = { $files ->
        [one] { $files } dosyada
       *[other] { $files } dosyada
    } { $count ->
        [one] { $count } eşleşme
       *[other] { $count } eşleşme
    } değiştirildi
workspace-replace-all-unsaved = , bunlardan { $opened } tanesi açık ve henüz kaydedilmedi
workspace-replace-all-stale = { $stale ->
        [one] ; { $stale } tanesi aramadan sonra değişti ve değiştirilmedi
       *[other] ; { $stale } tanesi aramadan sonra değişti ve değiştirilmedi
    }
workspace-replace-all-failed = { $count ->
        [one] ; { $count } dosya değiştirilemedi ({ $error })
       *[other] ; { $count } dosya değiştirilemedi ({ $error })
    }
workspace-replace-stale = Dosya aramadan sonra değişti ve bu artık eşleşmiyor; tekrar arayın
workspace-replace-failed = Değiştirilemedi: { $error }
workspace-replace-failed-file = { $name }: { $error }

## Find bar and prompt bar

workspace-find-regex-invalid = Geçersiz regex
workspace-find-searching = Aranıyor…
workspace-find-no-results = Sonuç yok
workspace-find-count = { $count ->
        [one] { $count }{ $more } eşleşme
       *[other] { $count }{ $more } eşleşme
    }
workspace-find-placeholder = Bul
workspace-find-replace-placeholder = Değiştir
workspace-find-toggle-replace = Değiştirmeyi aç/kapat
workspace-find-history = Arama geçmişi (↑↓)
workspace-find-history-empty = Arama geçmişi yok
workspace-find-history-clear = Arama geçmişini temizle
workspace-find-match-case = Büyük/küçük harf eşleştir
workspace-find-whole-word = Tam sözcük eşleştir
workspace-find-use-regex = Düzenli ifade kullan
workspace-find-previous = Önceki eşleşme
workspace-find-next = Sonraki eşleşme
workspace-find-filter-lines = Yalnızca eşleşen satırları göster
workspace-find-close = Kapat
workspace-find-replace = Değiştir
workspace-find-replace-all = Tümünü değiştir
workspace-goto-title = Satıra Git
workspace-goto-placeholder = satır:sütun
workspace-goto-total = { $count ->
        [one] { $count } satır
       *[other] { $count } satır
    }
workspace-stash-title = Değişiklikleri Stash Et
workspace-stash-placeholder = Mesaj (isteğe bağlı)
workspace-stash-hint = Untracked dosyaları içerir · { common-key-enter } Stash Et
workspace-picker-remote-hosts-placeholder = Bir ana bilgisayar seçin veya user@host ya da host:folder yazın
workspace-picker-remote-terminal-placeholder = Bir ana bilgisayar seçin veya user@host yazın
workspace-picker-remote-folders-placeholder = Klasörleri filtrelemek için yazın, girmek için / kullanın; yollar da çalışır
workspace-picker-remote-connected = Bağlı
workspace-picker-remote-connect = { $host } ana bilgisayarına bağlan
workspace-picker-remote-open-here = Bu Klasörü Aç
workspace-picker-remote-hint-open = { common-key-enter } Aç
workspace-picker-remote-add-here = Bu Klasörü Ekle
workspace-picker-remote-hint-add = { common-key-enter } Ekle
workspace-picker-remote-hint-enter = { $platform ->
    [macos] ⇥ Klasöre Gir · ⌘↩ Aç
   *[other] Tab Klasöre Gir · Ctrl+Enter Aç
}
workspace-picker-remote-hint-enter-add = { $platform ->
    [macos] ⇥ Klasöre Gir · ⌘↩ Ekle
   *[other] Tab Klasöre Gir · Ctrl+Enter Ekle
}
workspace-picker-remote-select-here = Bu Klasörü Seç
workspace-picker-remote-hint-select = { common-key-enter } Seç
workspace-picker-remote-hint-enter-select = { $platform ->
    [macos] ⇥ Klasöre Gir · ⌘↩ Seç
   *[other] Tab Klasöre Gir · Ctrl+Enter Seç
}
workspace-picker-remote-hint-edit = { $platform ->
    [macos] ↩ Bağlan · ⇥ Düzenle
   *[other] Enter Bağlan · Tab Düzenle
}
workspace-picker-remote-config = SSH Yapılandırma Dosyasını Düzenle…
workspace-picker-remote-local = Yerel Klasör Aç…
workspace-remote-config-failed = SSH yapılandırma dosyası oluşturulamadı: { $error }
workspace-picker-remote-loading = Yükleniyor…
workspace-picker-remote-failed = Okunamadı: { $error }
workspace-picker-remote-no-folders = Eşleşen klasör yok
workspace-picker-remote-no-hosts = Henüz ana bilgisayar yok: bağlanmak için user@host yazın veya ~/.ssh/config dosyasına ana bilgisayar ekleyin
workspace-picker-remote-invalid-host = Eşleşen ana bilgisayar yok ve metin geçerli bir ana bilgisayar adı değil
workspace-remote-dialog-title = SSH Ana Bilgisayarına Bağlan
workspace-remote-dialog-host = Ana Bilgisayar
workspace-remote-dialog-host-placeholder = user@host
workspace-remote-dialog-port = Port
workspace-remote-dialog-key = Anahtar Dosyası
workspace-remote-dialog-key-placeholder = İsteğe bağlı; aksi hâlde ssh config, agent veya parola
workspace-remote-dialog-key-choose = Anahtar Dosyası Seç
workspace-remote-dialog-missing-key = Anahtar dosyası bulunamadı
workspace-remote-dialog-connect = Bağlan
workspace-remote-dialog-connecting = Bağlanıyor…
workspace-remote-dialog-preparing = Sunucu Hazırlanıyor…
workspace-remote-dialog-installing = Sunucu Kuruluyor…
workspace-remote-dialog-starting = Sunucu Başlatılıyor…
workspace-remote-dialog-invalid-host = Geçersiz ana bilgisayar adı
workspace-remote-dialog-invalid-port = Geçersiz port
workspace-remote-connection-failed = SSH bağlantısı başarısız
workspace-remote-key-permissions = SSH, açık izinler nedeniyle anahtarı yok saydı.
workspace-remote-publickey-failed = Açık anahtar reddedildi. Kullanıcı adını ve anahtarı kontrol edin.
workspace-remote-auth-failed = SSH kimlik doğrulaması başarısız.
workspace-remote-host-key-changed = Ana bilgisayar anahtarı değişti. Önce ana bilgisayarı doğrulayın.
workspace-remote-host-key-failed = Ana bilgisayar anahtarı doğrulaması başarısız.
workspace-picker-remote-new = Yeni Ana Bilgisayar…
workspace-remote-menu = SSH Ana Bilgisayarına Bağlan…
workspace-remote-submenu = SSH Ana Bilgisayarına Bağlan
workspace-remote-other = Diğer Ana Bilgisayar…
workspace-remote-disconnect = SSH Ana Bilgisayarından Bağlantıyı Kes
workspace-start-remote = SSH Ana Bilgisayarına Bağlan
workspace-remote-status-connected = SSH: { $host }
workspace-remote-status-lost = SSH: { $host } (bağlantı kesildi)
workspace-remote-status-stalled = SSH: { $host } (yanıt vermiyor)
workspace-port-forward = Port Yönlendir…
workspace-port-open = Tarayıcıda Aç
workspace-port-copy = Yerel Adresi Kopyala
workspace-port-stop = Yönlendirmeyi Durdur
workspace-port-retry = Yeniden Yönlendir
workspace-port-forget = Hatırlama
workspace-port-entry-manual = { $remote } → { $local } (Elle)
workspace-port-entry-link = { $remote } → { $local } (Terminal Bağlantısı)
workspace-port-entry-failed = { $remote } (Yönlendirilmedi)
workspace-port-dialog-title = Port Yönlendir
workspace-port-dialog-host = Ana Bilgisayar
workspace-port-dialog-remote = Uzak Port
workspace-port-dialog-remote-placeholder = 5432 veya db.internal:5432
workspace-port-dialog-local = Yerel Port
workspace-port-dialog-local-placeholder = İsteğe bağlı, boşsa uzak port
workspace-port-dialog-forward = Yönlendir
workspace-port-dialog-invalid-remote = Geçersiz port veya ana bilgisayar
workspace-port-dialog-invalid-local = Geçersiz port
workspace-port-local-busy = yerel { $local } portu kullanımda
workspace-port-forwarded = { $remote } portu { $host } üzerinde { $local } portuna yönlendirildi
workspace-port-stopped = { $remote } yönlendirmesi durduruldu
workspace-port-forgotten = { $remote } artık { $host } için hatırlanmıyor
workspace-remote-connecting = { $host } ana bilgisayarına bağlanıyor…
workspace-remote-preparing = { $host } için sunucu hazırlanıyor…
workspace-remote-installing = Sunucu programı { $host } ana bilgisayarına kuruluyor…
workspace-remote-starting = Sunucu programı { $host } ana bilgisayarında başlatılıyor…
workspace-remote-canceled = Bağlantı iptal edildi
workspace-remote-failed = { $host } ana bilgisayarına bağlanılamadı: { $error }
workspace-remote-not-project = “{ $name }” bir klasör veya proje dosyası değil
workspace-remote-no-server = kurulumda uzak sunucu programı eksik; Winc’i yeniden kurun
workspace-remote-server-offline = Uzak sunucu programını alamadı: { $reason }. İnternet erişimi olan bir bilgisayardan { $url } adresini indirip adını { $name } olarak değiştirin ve { $dir } dizinine koyun, ardından yeniden bağlanın.
workspace-remote-unsupported-system = ana bilgisayarın sistemi ({ $system }) desteklenmiyor
workspace-remote-install-timed-out = sunucu programını kurma zaman aşımına uğradı
workspace-remote-download-failed = Sunucu indirilemedi: { $error }
workspace-remote-disabled = Açılıp kullanılamadı: SSH Uzak Bağlantı modülü kapalı
workspace-remote-lost = { $host } bağlantısı kesildi
workspace-remote-error-lost = uzak ana bilgisayarla bağlantı kesildi
workspace-remote-error-not-connected = uzak ana bilgisayara bağlı değil
workspace-remote-reconnecting = { $host } bağlantısı kesildi. Yeniden bağlanılıyor…
workspace-notice-reconnect = Yeniden Bağlan
workspace-notice-cancel = İptal
workspace-notice-release-notes = Sürüm Notlarını Görüntüle
workspace-release-notes-title = Sürüm Notları
workspace-release-notes-missing = { $version } için henüz sürüm notu yok. Önceki sürümler aşağıda gösteriliyor.
workspace-release-notes-updated = Winc { $version } sürümüne güncellendi
workspace-rename-branch-title = Branch’i Yeniden Adlandır
workspace-rename-branch-placeholder = Branch adı
workspace-rename-branch-hint = { common-key-enter } Yeniden Adlandır

## Quick open

workspace-picker-languages = { $count ->
        [one] { $count } dil
       *[other] { $count } dil
    }
workspace-picker-wsl = { $count ->
        [one] { $count } dağıtım
       *[other] { $count } dağıtım
    }
workspace-picker-notices = { $count ->
        [one] { $count } bildirim
       *[other] { $count } bildirim
    }
workspace-picker-commands = { $count ->
        [one] { $count } komut
       *[other] { $count } komut
    }
workspace-picker-symbols = { $count ->
        [one] { $count } sembol
       *[other] { $count } sembol
    }
workspace-picker-files-matched = { $total ->
        [one] { $matched } / { $total } dosya
       *[other] { $matched } / { $total } dosya
    }
workspace-picker-files = { $count ->
        [one] { $count } dosya
       *[other] { $count } dosya
    }
workspace-picker-placeholder = Dosyaları ada göre ara…
workspace-picker-recent-files = { $count ->
        [one] { $count } son kullanılan dosya
       *[other] { $count } son kullanılan dosya
    }
workspace-picker-recent-files-placeholder = Son kullanılan dosyaları filtrele…
workspace-picker-no-folder = Dosya açmak için tam yol veya komutlar için > girin
workspace-picker-indexing = Dosyalar dizinleniyor…
workspace-restoring-tabs = Sekmeler geri yükleniyor…
workspace-picker-goto-line-column = { $line }. satır, { $column }. sütuna git
workspace-picker-goto-line = { $line }. satıra git
workspace-picker-goto-last-line = Sondan { $line }. satıra git
workspace-picker-goto-range = { $start } ile { $end } arasını seç
workspace-picker-goto-hint = Bir satır numarası ve isteğe bağlı olarak sütun veya aralık yazın
workspace-picker-place-line = satır { $line }
workspace-picker-place-line-column = satır { $line }, sütun { $column }
workspace-picker-folder-empty = Bu klasörde dosya yok
workspace-picker-unlisted = Uzak ana bilgisayar dosyalarını listeleyemedi; yeniden denemek için bu paneli tekrar açın
workspace-picker-no-matching-files = Eşleşen dosya yok. Yok sayılan dosyalar yalnızca bu pencerede açıldıktan sonra listelenir.
workspace-picker-no-recent-files = Son açılan dosya yok
workspace-picker-no-matching-recent-files = Eşleşen son açılan dosya yok
workspace-picker-recently-opened = Son açılanlar
workspace-picker-no-matching-commands = Eşleşen komut yok
workspace-picker-no-matching-languages = Eşleşen dil yok
workspace-picker-no-matching-wsl = Eşleşen WSL dağıtımı yok
workspace-picker-no-notices = Henüz bildirim yok
workspace-picker-no-matching-notices = Eşleşen bildirim yok
workspace-picker-recently-used = Son kullanılanlar
workspace-picker-symbols-too-large = Dosya sembolleri listelemek için çok büyük
workspace-picker-no-symbols = Bu dosyada sembol bulunamadı
workspace-picker-no-matching-symbols = Eşleşen sembol yok
workspace-picker-no-workspace-symbols = Çalışma alanı sembolü sunan çalışan dil sunucusu yok
workspace-picker-folders-placeholder = Ada veya yola göre ara…
workspace-picker-languages-placeholder = Bir dil seçin…
workspace-picker-wsl-placeholder = Bir WSL dağıtımı seçin…
workspace-picker-notices-placeholder = Bildirimleri filtrele…
workspace-picker-folders-new-window = { $platform ->
    [macos] ⌥↩
   *[other] Alt+Enter
} Yeni Pencerede Aç
workspace-picker-no-recent-folders = Son açılan klasör veya dosya yok
workspace-picker-no-matching-folders = Eşleşen klasör veya dosya yok
workspace-conflict-modified = “{ $name }” başka bir uygulama tarafından değiştirildi

## Tooltips

workspace-tip-continue-rebase = Rebase’i sürdür
workspace-tip-finish-operation = { $operation } işlemini tamamla
workspace-tip-amend = Son commit’i amend et
workspace-tip-commit-to = { $branch } branch’ine commit et
workspace-tip-commit-push-to = { $branch } branch’ini commit et ve push et
workspace-tip-commit = Commit et
workspace-tip-open-file = Dosyayı aç
workspace-tip-revert-change = Değişikliği revert et
workspace-tip-commit-menu = Diğer commit seçenekleri
workspace-tip-git-log = Git log
workspace-tip-git-refresh = Yenile
workspace-tip-more-actions = Diğer eylemler
workspace-tip-more-buttons = Diğer Düğmeler
workspace-tip-file-details = { $size } · Değiştirilme: { $time }
workspace-tip-missed-notices = Kaçırılan bildirimler
workspace-tip-notices = Son bildirimler
workspace-tip-show-as-tree = Ağaç Olarak Göster
workspace-tip-show-as-list = Liste Olarak Göster
workspace-tip-previous-conflict = Önceki conflict
workspace-tip-next-conflict = Sonraki conflict
workspace-tip-worktree-of = “{ $name }” worktree’si · { $path }
workspace-tip-previous-change = Önceki değişiklik
workspace-tip-next-change = Sonraki değişiklik
workspace-tip-previous-file = Önceki dosya
workspace-tip-next-file = Sonraki dosya
workspace-tip-diff-inline = Satır içi görünüme geç
workspace-tip-diff-side-by-side = Yan yana görünüme geç
workspace-tip-open-diff = Diff görünümünde aç
workspace-tip-close-esc = Kapat (Esc)
workspace-tip-revert-to-left = Değişikliği revert et (sol tarafı geri yükle)
workspace-tip-include-change = Bu değişikliği commit’e dahil et
workspace-tip-include-line = Bu satırı commit’e dahil et
workspace-tip-expand-unchanged = Değişmeyen tüm bölgeleri genişlet
workspace-tip-collapse-unchanged = Değişmeyen bölgeleri daralt
workspace-tip-close-tab = Kapat
workspace-tip-unpin-tab = Sabitlemeyi kaldır
workspace-tip-all-tabs = Tüm sekmeleri göster
workspace-tip-commit-changes = { $count ->
    [one] Commit · 1 değişiklik
   *[other] Commit · { $count } değişiklik
}
workspace-tip-log-go-to = { $commit } { $subject } konumuna git
workspace-tip-log-target-not-loaded = Hedef commit henüz yüklenmedi

## Status bar

workspace-status-spaces = Boşluk: { $size }
workspace-status-update = Güncelle
workspace-status-update-restart = Yeniden Başlat
workspace-status-update-retry = Yeniden Dene
workspace-status-update-pacman = Winc’i güncellemek için sudo pacman -Syu çalıştırın
workspace-status-update-scoop = Winc’i güncellemek için scoop update winc çalıştırın
workspace-status-not-shown = Gösterilmeyenler: { $features }
workspace-status-position-selected = { $position } ({ $count } seçili)
workspace-status-position-lines = { $position } ({ $lines } satır, { $count } seçili)
workspace-status-words =
    { $count ->
        [one] { $count } sözcük
       *[other] { $count } sözcük
    }
workspace-status-words-selected = { $selected } / { $count } sözcük
workspace-status-selections = { $count ->
        [one] { $count } seçim
       *[other] { $count } seçim
    }
workspace-status-selections-chars = { $count ->
        [one] { $count } seçim ({ $chars } seçili)
       *[other] { $count } seçim ({ $chars } seçili)
    }
workspace-status-readonly = Salt Okunur
workspace-status-large-file = Büyük Dosya
workspace-status-branch-running = { $task }…
workspace-status-branch-operation = { $operation } sürüyor
workspace-status-formatting = Biçimlendiriliyor…
workspace-status-fixing = Düzeltiliyor…
workspace-status-vim-insert = INSERT
workspace-status-vim-visual = VISUAL
workspace-status-vim-visual-line = VISUAL LINE
workspace-status-vim-visual-block = VISUAL BLOCK
workspace-status-vim-replace = REPLACE
workspace-status-vim-recording = kaydediliyor @{ $name }
workspace-status-vim-confirm = { $text } ile değiştirilsin mi? (y/n/a/q/l)
workspace-picker-vim-registers = Register’lar: { common-key-enter } yapıştırır
workspace-picker-vim-marks = Mark’lar: { common-key-enter } atlar
workspace-picker-vim-buffers = Belgeler: { common-key-enter } geçiş yapar
workspace-picker-vim-empty = Eşleşen öğe yok
workspace-reopen-discard = Değişiklikleri At ve Yeniden Aç
workspace-reopen-confirm = Değişiklikler atılıp farklı bir kodlamayla yeniden açılsın mı?
workspace-reopen-confirm-detail = Kaydedilmemiş tüm değişiklikler kaybolur.
workspace-reopen-dirty = Kaydedilmemiş değişiklikler var; yeniden açmadan önce kaydedin veya geri alın
workspace-reopen-failed = Yeniden açılamadı: { $error }
workspace-reopen-lossy = İçeriğin bir kısmı { $encoding } olarak çözülemedi; salt okunur olarak açıldı
workspace-indent-detected = İçerikten algılanan girinti: { $indent }

## Breadcrumbs

workspace-breadcrumb-read-failed = Okunamadı: { $error }
workspace-breadcrumb-empty = Boş klasör
workspace-breadcrumb-more = { $count ->
        [one] { $count } öğe daha gösterilmiyor
       *[other] { $count } öğe daha gösterilmiyor
    }
workspace-key-path-copied = { $path } kopyalandı
workspace-key-path-none = İmleç bir JSON, YAML veya TOML anahtarında değil

## Compare files

workspace-compare-read-failed = “{ $name }” okunamadı: { $error }
workspace-compare-too-large = “{ $name }” karşılaştırmak için çok büyük
workspace-compare-binary = “{ $name }” binary bir dosya ve karşılaştırılamıyor
workspace-compare-identical = “{ $left }” ve “{ $right }” aynı

## Opening and saving files

workspace-open-default-app-failed = Varsayılan uygulamayla açılamadı: { $error }
workspace-reveal-failed = { $action } başarısız oldu: { $error }
workspace-add-folder-none = Önce bir klasör açın
workspace-add-folder-overlaps = Bu klasör zaten projede veya projenin klasörlerinden birini içeriyor
workspace-folder-open-elsewhere = “{ $name }” başka bir pencerede zaten açık
workspace-exclude-invalid = Hariç tutulan bazı dosya desenleri geçersiz: { $patterns }
workspace-add-folder-failed = “{ $name }” eklenemedi: { $error }
workspace-add-folder-skipped = Bu klasörler artık kullanılabilir olmadığı için geri yüklenmedi: { $names }
workspace-project-saved = “{ $name }” projesi kaydedildi
workspace-project-files = Proje Dosyaları
workspace-project-icon-images = Görsel Dosyaları
workspace-project-icon-change-failed = Proje simgesi değiştirilemedi: { $error }
workspace-project-unsaved = Kaydedilmemiş
workspace-recent-project-tag = Proje
workspace-recent-project = { $name } (Proje)
workspace-project-file-opened = “{ $name }” bir proje dosyasıdır
workspace-notice-open-project = Proje Aç
workspace-notice-trust-repository = Depoya Güven…
workspace-title-unsaved = { $name } (Kaydedilmemiş)
workspace-project-read-failed = “{ $name }” projesi açılamadı: { $error }
workspace-project-invalid = “{ $name }” geçerli bir proje dosyası değil
workspace-project-write-failed = “{ $name }” proje dosyası güncellenemedi: { $error }
workspace-group-rename-title = Projeyi Yeniden Adlandır
workspace-group-rename-label = Ad
workspace-group-rename-placeholder = Özgün adı kullanmak için boş bırakın
workspace-group-rename-button = Yeniden Adlandır
workspace-group-count = { $name } +{ $count }
workspace-drop-folder-ask = “{ $name }” klasör olarak eklensin mi, yoksa açılsın mı?
workspace-drop-folder-ask-copy = “{ $name }” klasör olarak eklensin mi, yoksa “{ $folder }” içine kopyalansın mı?
workspace-drop-folder-ask-detail = Eklenen klasör projeye geçerli klasörün yanında katılır; açmak geçerli projeyi değiştirir.
workspace-drop-folder-add = Ekle
workspace-drop-folder-open = Aç
workspace-drop-folder-copy = Kopyala
workspace-drop-folder-copy-detail = Eklenen klasör projeye geçerli klasörün yanında katılır ve diskte hiçbir şey değişmez.
workspace-remote-local-only = Uzak ana bilgisayardaki dosyalar bu bilgisayardaki programlarla açılamaz
workspace-remote-reveal-unmapped = Uzak dosyaları burada göstermek için bağlandıkları yerel klasörü yapılandırma dosyasındaki remote.localFolders ayarına ekleyin
workspace-remote-terminal = Uzak ana bilgisayardaki klasörler yalnızca yerleşik terminalde açılır; önce Ayarlar’dan Terminal’i etkinleştirin
workspace-terminal-app-fallback = Terminal
workspace-open-app-failed = “{ $app }” açılamadı: { $error }
workspace-deleted-on-disk-key = “{ $name }” diskten silindi ve otomatik kaydedilmedi; yeniden oluşturmak için { $key } tuşlarına basın
workspace-watch-limit = “{ $name }” canlı izlemek için çok fazla klasör içeriyor ve pencereye döndüğünüzde güncelleniyor; dağıtımda fs.inotify.max_user_watches değerini artırın
workspace-deleted-on-disk = “{ $name }” diskten silindi ve otomatik kaydedilmedi; yeniden oluşturmak için kaydedin
workspace-save-as-dirty-elsewhere = “{ $name }” olarak kaydedilemedi: dosyanın başka bir sekmede kaydedilmemiş değişiklikleri var
workspace-save-conflict = “{ $name }” kaydedilemedi: dosya başka bir uygulama tarafından değiştirildi; önce hangi sürümün korunacağını seçin
workspace-save-failed = “{ $name }” kaydedilemedi: { $error }
workspace-save-config-utf8 = Kullanıcı yapılandırması UTF-8 olmalıdır. “Kodlama ile Kaydet” içinden UTF-8 seçin.
workspace-save-config-private = Kullanıcı yapılandırması özel olarak kaydedilmelidir. Dizininin yazma izinlerini kontrol edin.
workspace-save-admin = Yönetici Olarak Yeniden Dene…
workspace-save-admin-cancelled = Yönetici olarak kaydetme iptal edildi
workspace-save-admin-failed = Yönetici olarak yazma başarısız oldu
workspace-save-admin-unavailable = Yönetici hakları istenemiyor: yetkilendirme aracısı (pkexec) kullanılamıyor
workspace-save-admin-prompt = Winc, “{ $name }” dosyasını yönetici olarak kaydetmek istiyor.
workspace-saved = { $name } kaydedildi
workspace-move-already-open = Diğer pencerede { $names } zaten açık. Bu sekmeler burada kaldı.
workspace-move-saving-one = “{ $name }” hâlâ kaydediliyor ve taşınmadı
workspace-move-saving-many = { $count ->
        [one] { $count } dosya hâlâ kaydediliyor ve taşınmadı
       *[other] { $count } dosya hâlâ kaydediliyor ve taşınmadı
    }
workspace-drop-to-open = Açmak için pencereye bir dosya veya klasör sürükleyin
workspace-picker-unavailable = Kullanılabilir dosya seçici yok. Masaüstünüz için xdg-desktop-portal-gtk gibi bir arka uca sahip xdg-desktop-portal kurun veya açmak için dosyaları pencereye sürükleyin
workspace-picker-failed = Dosya seçici açılamadı: { $error }
workspace-open-folder-failed = “{ $name }” klasörü açılamadı: { $error }
workspace-open-folder-unreadable = “{ $name }” içeriği okunamadı
workspace-recent-missing = “{ $path }” bulunamadı; son kullanılanlar listesinden kaldırıldı
workspace-folder-missing = “{ $path }” bulunamadı
workspace-jump-list-recent = Son Kullanılan Klasörler
workspace-jump-list-recent-files = Son Kullanılan Dosyalar
workspace-reloaded = { $names } yeniden yüklendi
workspace-disk-conflicts = { $names } diskte değişti ve kaydedilmemiş değişikliklerle conflict oluşturuyor; hangi sürümün korunacağını seçmek için ilgili sekmelere geçin

## Closing

workspace-close-save-one = “{ $name }” dosyasında yaptığınız değişiklikleri kaydetmek istiyor musunuz?
workspace-close-save-detail = Kaydetmezseniz değişiklikleriniz kaybolur.
workspace-close-save = Kaydet
workspace-close-more-files = { $count ->
        [one] …ve { $count } dosya daha
       *[other] …ve { $count } dosya daha
    }
workspace-close-save-many = { $count ->
        [one] Aşağıdaki { $count } dosyadaki değişiklikleri kaydetmek istiyor musunuz?
       *[other] Aşağıdaki { $count } dosyadaki değişiklikleri kaydetmek istiyor musunuz?
    }
workspace-close-save-all = Tümünü Kaydet
workspace-close-dont-save = Kaydetme
workspace-close-keep-untitled = Adsız Belgeleri Koru
workspace-close-keep-detail = Adsız Belgeleri Koru seçeneği, adsız belgeleri klasör dışında açık bırakır.
workspace-reopen-tab-none = Yeniden açılacak kapatılmış sekme yok

## Notices and window

workspace-notice-show-output = Çıktıyı Göster
workspace-notice-install = Nasıl Kurulur
workspace-notice-open-settings = Ayarları Aç
workspace-notices-copied = Bildirim metni kopyalandı
workspace-notices-just-now = Az önce
workspace-notices-minutes-ago = { $count ->
        [one] { $count } dakika önce
       *[other] { $count } dakika önce
    }
workspace-notices-hours-ago = { $count ->
        [one] { $count } saat önce
       *[other] { $count } saat önce
    }
workspace-format-output-title = Biçimlendirici Çıktısı
workspace-font-missing-key = Yapılandırılan { $fonts } yazı tipleri kullanılamadı; yerine varsayılan yazı tipi kullanılıyor (Ayarlar’ı açmak için { $key } tuşlarına basın)
workspace-font-missing = Yapılandırılan { $fonts } yazı tipleri kullanılamadı; yerine varsayılan yazı tipi kullanılıyor
workspace-font-missing-item = { $key } “{ $name }”
workspace-font-unusable = Bu yazı tipi kullanılamıyor; başka bir yazı tipi seçin
workspace-stdin-title = Standart Girdi
workspace-stdin-read-failed = Standart girdi okunamadı: { $error }
workspace-stdin-truncated = Standart girdinin yalnızca ilk { $size } MB’lık bölümü okundu
workspace-backup-locked = Bu klasör başka bir Winc penceresinde açık; bu penceredeki kaydedilmemiş değişiklikler otomatik yedeklenmeyecek
workspace-backup-failed = Kaydedilmemiş değişiklikler yedeklenemedi: { $error }

workspace-recent-clear = Temizle
workspace-recent-clear-title = Son Kullanılanlar Temizlensin mi?
workspace-recent-clear-detail = Yalnızca son kullanılan kayıtları kaldırılır. Diskteki dosya ve klasörler olduğu gibi kalır.
workspace-recent-more = Daha Fazla…
workspace-recent-remote = { $name } ({ $host })

workspace-picker-snippets = { $count } snippet
workspace-picker-snippets-placeholder = Snippet ara
workspace-picker-no-matching-snippets = Eşleşen snippet yok

## since v0.3.1030

workspace-picker-remote-containers-placeholder = Ada veya imaja göre container filtrele…
workspace-remote-dialog-downloading = Sunucu İndiriliyor (%{ $percent })…
workspace-picker-remote-containers = Docker Container’ları…
workspace-picker-remote-containers-on = { $host } Üzerindeki Container’lar…
workspace-picker-remote-no-containers = Çalışan container yok
workspace-picker-remote-no-matching-containers = Eşleşen container yok
workspace-remote-container-connected = Docker: { $host }
workspace-remote-container-lost = Docker: { $host } (bağlantı kesildi)
workspace-remote-container-stalled = Docker: { $host } (yanıt vermiyor)
workspace-remote-downloading = { $host } için sunucu indiriliyor (%{ $percent })…
workspace-remote-download-notice = Uzak sunucu indirilemedi: { $reason }
workspace-remote-error-proxy = Proxy’ye bağlanılamıyor
workspace-remote-error-proxy-auth = Proxy kimlik doğrulaması başarısız
workspace-remote-error-timeout = İndirme zaman aşımına uğradı
workspace-remote-error-network = İndirme sunucusuna ulaşılamıyor
workspace-remote-error-certificate = TLS sertifika doğrulaması başarısız
workspace-remote-error-not-found = Sunucu paketi bulunamadı (HTTP 404)
workspace-remote-error-rate-limited = İndirme isteği hız sınırına takıldı (HTTP 403/429)
workspace-remote-error-checksum = SHA-256 doğrulaması başarısız
workspace-remote-import-action = İçe Aktar…
workspace-remote-import-choose = Uzak Sunucu İkili Dosyasını Seç
workspace-remote-import-ok = { $system } uzak sunucusu içe aktarıldı. Yeniden bağlanılıyor…
workspace-remote-import-mismatch = Dosya { $system } uzak sunucusuyla eşleşmiyor (sürüm ve mimariyi kontrol edin)
workspace-remote-import-read-failed = Dosya okunamadı: { $error }
workspace-remote-import-write-failed = Önbelleğe kaydedilemedi: { $error }

## since v0.4.0

workspace-tree-folder-hidden = Bu klasör dosya ağacında gösterilmiyor
workspace-tree-move-across-disks = Hedef farklı bir diskte veya dosya sisteminde. Öğeyi oraya kopyalayıp ardından aslını silin.
workspace-outline-show = Anahattı Göster
workspace-open-editors = Açık Düzenleyiciler
workspace-show-hidden-files = Gizli Dosyaları Göster
workspace-search-searching-scanned = { $files ->
        [one] { $files } dosya
       *[other] { $files } dosya
    } arandı, aranıyor…
workspace-search-stopped = Eşleşme bulunmadan arama durduruldu
workspace-search-scope-open = Açık Dosyalar
workspace-search-text-matches = Metin araması · { $summary }
workspace-search-tool-stop = Aramayı durdur
workspace-picker-remote-no-docker = docker komutu bulunamadı
workspace-remote-wsl-connected = WSL: { $distro }
workspace-remote-wsl-lost = WSL: { $distro } (bağlantı kesildi)
workspace-remote-wsl-stalled = WSL: { $distro } (yanıt vermiyor)
workspace-picker-files-incomplete = { $files }, dizin eksik
workspace-picker-watch-disabled = Bu ana bilgisayar için dizin izleme devre dışı. Tam bir yol veya komutlar için > girin
workspace-project-icon-title = Proje Simgesini Değiştir
workspace-project-icon-choose-file = Görsel Seç…
workspace-status-organizing-imports = İçe aktarmalar düzenleniyor…