## Text shared across areas: common buttons and options.

common-button-mnemonic = { $title } ({ $key })
common-cancel = İptal
common-dont-ask = Tekrar Sorma
common-open = Aç
common-save = Kaydet
common-save-as-label = Farklı Kaydet:
common-list-separator = {", "}
common-open-with-default-app = Varsayılan Uygulama ile Aç
common-reveal-in-finder = Finder'da Göster
common-reveal-in-folder = { $platform ->
    [windows] Dosya Gezgini'nde Göster
   *[other] Klasörde Göster
}
common-key-enter = { $platform ->
    [macos] ↩
   *[other] Enter
}
common-close = Kapat
common-close-dialog-first = Önce açık iletişim kutusunu kapatın

## Move to Trash

common-trash = { $platform ->
    [windows] Geri Dönüşüm Kutusu
   *[other] Çöp
}
common-trash-confirm-folder = “{ $name }” klasörünü ve içindeki içeriği { common-trash } konumuna taşınsın mı?
common-trash-confirm-item = “{ $name }” öğesi { common-trash } konumuna taşınsın mı?
common-trash-confirm-items = { $count ->
        [one] Bu öğe { common-trash } konumuna taşınsın mı?
       *[other] Bu { $count } öğe { common-trash } konumuna taşınsın mı?
    }
common-trash-confirm-detail = Öğeleri { common-trash } konumundan geri yükleyebilirsiniz.
common-trash-move = { common-trash } Konumuna Taşı
common-trash-moved-item = { common-trash } konumuna taşındı: { $name }
common-trash-moved-items = { $count ->
        [one] { $count } öğe { common-trash } konumuna taşındı
       *[other] { $count } öğe { common-trash } konumuna taşındı
    }
common-delete-confirm-folder = “{ $name }” klasörünü ve içeriğini kalıcı olarak silmek istediğinize emin misiniz?
common-delete-confirm-item = “{ $name }” öğesi kalıcı olarak silmek istediğinize emin misiniz?
common-delete-confirm-items = { $count } öğeyi kalıcı olarak silmek istediğinize emin misiniz?
common-delete-confirm-detail = Bu { common-trash } konumunu pas geçer ve geri alınamaz.
common-delete-button = Kalıcı olarak Sil
common-deleted-item = Silindi: { $name }
common-deleted-items = { $count } öğe silindi.
common-trash-delete-failed = “{ $name }” öğesi silinemiyor: { $error }
common-trash-invalid-path = Geçersiz yol
common-trash-no-file-manager = Sistem dosya servisine erişilemedi.
common-trash-failed = { common-trash } konumuna taşınamadı.
common-trash-failed-code = { common-trash } konumuna taşınamadı. (Hata { $code })
common-trash-cancelled = İptal edildi; { common-trash } konuma hiçbir şey taşınmadı.
common-trash-unsupported = Bu işletim sisteminde { common-trash } konumuna taşıma desteklenmiyor.

## Opening links (terminal, Markdown preview)
common-link-scheme-not-allowed = Sadece http, https, ve mailto linkleri desteklenmektedir.

## New Worktree and New Branch dialogs

common-dialog-new-worktree = Yeni Worktree
common-dialog-new-branch = Yeni Dal
common-dialog-branch = Dal
common-dialog-name = İsim
common-dialog-base = Temel Alınan
common-dialog-location = Konum
common-dialog-worktree-placeholder = Yeni veya mevcut dal
common-dialog-branch-placeholder = Yeni dal adı
common-dialog-branch-name = dal-adi
common-dialog-copy-ignored = Yoksayılan Dosyaları Kopyala
common-dialog-open-in-new-window = Yeni Pencerede Aç
common-dialog-checkout-after-create = Oluşturduktan Sonra Geçiş Yap
common-dialog-track-remote = Seçili Uzak Dalı İzle
common-dialog-upstream-hint = Upstream: {$upstream}
common-dialog-no-upstream-hint = Upstream yok
common-dialog-creating = Oluşturuluyor…
common-dialog-error-title = Hata detayları
common-dialog-error-details = Ayrıntılar
common-dialog-copy-error = Hatayı Kopyala

## Move to the Applications folder

app-move-title = Winc, Uygulamalar klasörüne taşınsın mı??
app-move-detail = Winc doğrudan “{ $folder }” konumundan çalıştırılıyor ve kendini güncelleyemiyor. Uygulamalar klasörüne taşındıktan sonra orijinal dosya Çöp Kutusu'na taşınır ve Mac'inizde yalnızca bu kopya kalır.
app-move-detail-image = Winc bir disk görüntüsünden çalıştırılıyor ve kendini güncelleyemiyor. Uygulamalar klasörüne taşındıktan sonra disk görüntüsü çıkarılır ve Mac'inizde yalnızca bu kopya kalır.
app-move-button = Uygulamalar Klasörüne Taşı
app-move-stay = Taşıma
app-move-failed = Uygulamalar klasörüne taşınamadı: { $error }
app-move-target-running = Uygulamalar klasöründeki Winc kopyası şu anda çalışıyor. Önce onu kapatın.
app-move-trash-failed = “{ $path }” Çöp Kutusu'na taşınamadı.
app-move-copy-failed = Kopyalama başarısız oldu: ({ $status })
app-move-relaunch-failed = Winc yeniden başlatılamadı: { $error }
app-move-unknown-location = Winc'in nerede olduğu belirlenemedi.
close-confirm-quit = Çıkış yapılsın mı?
close-confirm-window = Bu pencere kapansın mı?
net-proxy = Proxy sunucusuna bağlanılamadı.
net-proxy-auth = Proxy sunucusu kimlik doğrulaması gerektiriyor.
net-certificate = Sunucu sertifikası doğrulanamadı.
net-timeout = Bağlantı zaman aşımına uğradı.
net-network = Sunucuya ulaşılamadı.
net-server = Sunucu bir hata döndürdü.
net-rate-limited = Çok fazla istekte gönderildi. Daha sonra tekrar deneyin.
net-invalid = Yanıt geçerli değil.

## since v0.4.0

common-trash-delete-failed-many = “{ $name }” dâhil { $count } öğe silinemedi: { $error }
common-link-invalid = Adres geçersiz olduğu için bağlantı açılamadı.