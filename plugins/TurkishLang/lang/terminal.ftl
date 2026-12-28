## Panel

terminal-dock-bottom = Alta Sabitle
terminal-dock-right = Sağa Sabitle
terminal-maximize-panel = Paneli Büyüt
terminal-restore-panel = Paneli Eski Boyutuna Döndür
terminal-move-to-editor = Terminali editör alanına taşı
terminal-move-to-panel = Terminali panele taşı
terminal-tab-default-name = Terminal
terminal-tab-remote = { $name } ({ $host })
terminal-new = Yeni Terminal
terminal-module-disabled = Terminal modülü etkin değil.

## Terminal helper

terminal-helper-missing = Terminal yardımcısı bulunamadı; Winc’i yeniden kurun!
terminal-helper-start-failed = Terminal yardımcısı başlatılamadı: { $error }
terminal-start-not-found = “{ $program }” programı bulunamadı.
terminal-start-failed = “{ $program }” başlatılamadı: { $error }
terminal-needs-conpty = Terminal için Windows 10 sürüm 1809 veya üzeri gerekir.
terminal-helper-exited = Terminal yardımcısı sonlandı.
terminal-helper-version-mismatch = Terminal yardımcısının sürümü Winc ile eşleşmiyor; Winc’i yeniden kurun!
terminal-process-exited = İşlem sonlandı. (çıkış kodu { $code })
terminal-disconnected = Terminal bağlantısı kesildi.
terminal-preparing = { $host } üzerinde terminal hazırlanıyor…
terminal-restart = Yeniden Başlat
terminal-restart-confirm = Bu terminal yeniden başlatılsın mı?
terminal-restart-confirm-detail = Bu terminalin bağlantısı kesildi. Yeniden başlatmak, içinde çalışmaya devam eden tüm programları sonlandırır.
terminal-restart-confirm-action = Yeniden Başlat

## Commands and output

terminal-command-fallback = Komut
terminal-quoted-command = “{ $command }”
terminal-command-failed = { $name }, { $code } çıkış koduyla başarısız oldu. ({ $duration })
terminal-command-finished = { $name } tamamlandı. ({ $duration })
terminal-command-copied = Komut kopyalandı.
terminal-output-restored = Önceki oturumdan çıktı.
terminal-no-failed-commands = Başarısız komut yok.
terminal-run-failed-diagnostic = Komut başarısız oldu: { $command }
terminal-no-error-location = Son başarısız komutun çıktısında dosya konumu bulunamadı.
terminal-error-position = Hata { $index }/{ $total }: { common-key-enter } Aç
terminal-folded-lines-unit = { $count ->
        [one] satır
       *[other] satır
    }
terminal-selection-copied = Seçim kopyalandı.
terminal-link-open-failed = Bağlantı açılamadı: { $error }
terminal-port-forwarded = { $host } üzerindeki { $remote } bağlantı noktası yerel { $local } bağlantı noktasına yönlendirildi.
terminal-port-forward-failed = { $host } üzerindeki { $remote } bağlantı noktası yönlendirilemedi: { $error }
terminal-port-not-listening = { $host } üzerindeki { $remote } bağlantı noktasını dinleyen bir şey yok.
terminal-notification = { $title }: { $body }
terminal-status-permission = Onay gerekiyor.
terminal-status-question = Yanıt gerekiyor.
terminal-status-auth = Oturum açma gerekiyor.
terminal-status-blocked = İlgilenilmesi gerekiyor.
terminal-status-error = Başarısız

## Find

terminal-find-placeholder = Terminalde Bul
terminal-find-searching = Aranıyor…
terminal-find-no-results = Sonuç bulunamadı

## Close confirmation

terminal-quit-confirm-one = Çıkılsın ve “{ $name }” sonlandırılsın mı?
terminal-quit-confirm-many = { $count ->
        [one] Çıkılsın ve çalışan { $count } program sonlandırılsın mı?
       *[other] Çıkılsın ve çalışan { $count } program sonlandırılsın mı?
    }
terminal-quit-confirm-detail = Terminalde hâlâ çalışan programlar var. Winc’ten çıkmak bunları sonlandırır.
terminal-close-window-confirm-one = Pencere kapatılsın ve “{ $name }” sonlandırılsın mı?
terminal-close-window-confirm-many = { $count ->
        [one] Pencere kapatılsın ve çalışan { $count } program sonlandırılsın mı?
       *[other] Pencere kapatılsın ve çalışan { $count } program sonlandırılsın mı?
    }
terminal-close-window-confirm-detail = Bu pencerenin terminalinde hâlâ çalışan programlar var. Pencereyi kapatmak bunları sonlandırır.
terminal-switch-folder-confirm-one = Başka bir klasör açılsın ve “{ $name }” sonlandırılsın mı?
terminal-switch-folder-confirm-many = { $count ->
        [one] Başka bir klasör açılsın ve çalışan { $count } program sonlandırılsın mı?
       *[other] Başka bir klasör açılsın ve çalışan { $count } program sonlandırılsın mı?
    }
terminal-switch-folder-confirm-detail = Terminalde hâlâ çalışan programlar var. Bu pencerede başka bir klasör açmak, geçerli klasörün terminallerini kapatır ve bunları sonlandırır.
terminal-switch-folder-confirm-button = Aç
terminal-close-folder-confirm-one = Klasör kapatılsın ve “{ $name }” sonlandırılsın mı?
terminal-close-folder-confirm-many = { $count ->
        [one] Klasör kapatılsın ve çalışan { $count } program sonlandırılsın mı?
       *[other] Klasör kapatılsın ve çalışan { $count } program sonlandırılsın mı?
    }
terminal-close-folder-confirm-detail = Terminalde hâlâ çalışan programlar var. Klasörü kapatmak bunları sonlandırır.
terminal-close-confirm = “{ $name }” sonlandırılsın mı?
terminal-close-confirm-detail = Bu terminal sekmesini kapatmak, içinde çalışan programı sonlandırır.
terminal-paste-confirm = { $count ->
        [one] Terminale { $count } satır yapıştırılsın mı?
       *[other] Terminale { $count } satır yapıştırılsın mı?
    }
terminal-paste-confirm-detail = Terminaldeki program parantezli yapıştırmayı (bracketed paste) etkinleştirmediği için her satır hemen ayrı bir komut olarak çalışacaktır.
terminal-upload-started = Pano içeriği { $host } ana makinesine gönderiliyor…
terminal-upload-failed = Pano içeriği uzak ana makineye gönderilemedi: { $error }
terminal-upload-folder = Klasörler uzak terminale yapıştırılamaz: { $name }
terminal-upload-too-large = { $size }, uzak ana makineye göndermek için çok büyük (en fazla { $limit })
terminal-upload-no-image = Panodaki görsel okunamadı
terminal-upload-no-folder = Uzak ana makinede bunun için bir klasör oluşturulamadı
terminal-upload-elsewhere = Uzak ana makineye gönderildi: { $path }
terminal-image-paste-failed = Panodaki görsel yapıştırılamadı: { $error }
terminal-image-saved-elsewhere = Panodaki görsel şu konuma kaydedildi: { $path }

## 运行配置。

terminal-shell-select = Kabuk Seç
terminal-run-select = Çalıştırma Yapılandırması Seç
terminal-run-again = Yeniden Çalıştır
terminal-run-confirm = “{ $name }” çalıştırılsın mı?
terminal-run-confirm-detail = Bu komut, projenin .winc/run.json dosyasından gelir ve kullanıcı izinlerinizle çalışır. Yalnızca bu projeye güveniyorsanız çalıştırın.
terminal-run-confirm-detected = Winc, bu komutu projenin dosyalarından oluşturdu. Proje içindeki kodu çalıştırır. Yalnızca bu projeye güveniyorsanız çalıştırın.
terminal-run-confirm-command = Komut: { $command }
terminal-run-confirm-cwd = Çalışma dizini: { $cwd }
terminal-run-confirm-env = Ortam değişkeni: { $variable }
terminal-run-confirm-action = Çalıştır
terminal-python-confirm = Terminallerde bu projenin Python ortamı yüklensin mi?
terminal-python-confirm-detail = Ortam { $path } konumunda. Yüklendiğinde içindeki programlar aynı ada sahip sistem komutlarından önce çalışır. Yalnızca bu projeye güveniyorsanız yükleyin.
terminal-python-confirm-action = Yükle
terminal-python-confirm-decline = Yükleme
terminal-python-placeholder = Bir Python yorumlayıcısı seçin veya yolunu girin…
terminal-python-count = { $count ->
    [one] 1 yorumlayıcı
   *[other] { $count } yorumlayıcı
}
terminal-python-none = Eşleşen yorumlayıcı yok.
terminal-python-auto = Otomatik
terminal-python-auto-detail = Projenin sanal ortamı, uv veya Poetry; aksi hâlde sistem yorumlayıcısını kullanır.
terminal-python-chosen = Python yorumlayıcısı: { $name }
terminal-run-plugin-dropped = Eklentisi değiştiği için “{ $name }” başlatılmadı.
terminal-run-create-failed = Çalıştırma yapılandırmaları oluşturulamadı: { $error }
terminal-run-add = Çalıştırma Yapılandırması Ekle
terminal-run-stopped = Durduruldu
terminal-run-finished = Tamamlandı
terminal-run-failed = “{ $name }” başarısız oldu. (çıkış kodu { $code })
terminal-run-file-unsupported = “{ $name }” terminalde çalıştırılamadı: bu dosya türü desteklenmiyor.
terminal-run-menu-running = Çalışıyor · { $command }
terminal-split-group = { $count ->
    [one] { $count } terminal
   *[other] { $count } terminal
}
terminal-git-editor-new-only = Açık terminaller önceki git editörünü korur.

## since v0.4.0

terminal-tabs-top = Sekmeler üstte
terminal-tabs-right = Sekmeler sağda
terminal-more = Daha Fazla Eylem
terminal-switch = Terminal Değiştir
terminal-run-menu = Çalıştır
terminal-run-init = Çalıştırma Yapılandırmalarını Başlat