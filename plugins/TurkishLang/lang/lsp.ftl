## Status bar. Items read “name · state”; the name is “Language server” until a server is found.

lsp-idle = Dil sunucusu · Başlatılmadı
lsp-idle-name = { $server } · Başlatılmadı
lsp-status-searching = Dil sunucusu · Aranıyor…
lsp-status-missing = Dil sunucusu · Bulunamadı
lsp-unavailable-short = Dil sunucusu · Kullanılamıyor
lsp-ready-more = { $server } +{ $count }
lsp-starting = { $server } · Başlatılıyor…
lsp-stopping = { $server } · Durduruluyor…
lsp-progress = { $server } · Çalışıyor…
lsp-progress-percent = { $server } · %{ $percent }
lsp-failed = { $server } · Başlatılamadı
lsp-elsewhere-short = { $server } · Başka pencere

## Status item tooltips and search results.

lsp-searching = Dil sunucusu aranıyor…
lsp-missing = Dil sunucusu bulunamadı
lsp-project-selection-unknown = Proje lsp.select içinde “{ $server }” sunucusunu seçti ancak bu, { $language } için kullanılabilir bir sunucu değil; yerine varsayılan sunucu kullanılıyor
lsp-large-file = Dil sunucuları büyük dosyaları desteklemez
lsp-unavailable = Dil sunucuları bu belgeyle kullanılamaz
lsp-ready = { $server } · { $errors ->
    [one] { $errors } hata
   *[other] { $errors } hata
}, { $warnings ->
    [one] { $warnings } uyarı
   *[other] { $warnings } uyarı
}
lsp-progress-title = { $server } · { $title }
lsp-progress-title-percent = { $server } · { $title } · %{ $percent }
lsp-elsewhere = Bu dosya için dil sunucusu özellikleri başka bir pencerede sağlanıyor
lsp-origin-project = { $project } içindeki dil sunucusu kullanılıyor

## Status bar menu and problem list.

lsp-menu = Dil Sunucusu
lsp-log = Sunucu Log’unu Göster
lsp-log-name = “{ $server }” Log’u
lsp-problems = Sorunları Göster
lsp-no-problems = Dil sunucuları tarafından bildirilen sorun yok
lsp-problem-line = Satır { $line }
lsp-problems-hidden = { $count ->
    [one] { $count } sorun daha listelenmedi
   *[other] { $count } sorun daha listelenmedi
}
lsp-revoke = Bu Proje İçin Dil Sunucusunu Devre Dışı Bırak
lsp-silence = Bu Proje İçin Sorma

## Enable prompt.

lsp-offer = “{ $project }” için “{ $server }” etkinleştirilsin mi?
lsp-offer-project-options = Bu proje sunucu seçeneklerini ayarlar. Dil sunucuları bu projeden kod çalıştırabilir.
lsp-offer-trust = Dil sunucuları bu projeden kod çalıştırabilir
lsp-enable = Etkinleştir

## Server start failures and exits.

lsp-exited = Dil sunucusu sonlandı
lsp-command-empty = Dil sunucusu komutu boş
lsp-command-relative = Dil sunucusu komutu mutlak bir yol veya program adı olmalıdır
lsp-command-invalid = Geçersiz dil sunucusu komutu: { $error }
lsp-command-not-found = Bu makinede “{ $command }” konumunda çalıştırılabilir dosya yok
lsp-host-unavailable = Dil sunucusunun ana bilgisayarı sorgulanamıyor
lsp-install-window-unavailable = Seçili ana bilgisayarda bir editör penceresi açın ve kurulumu tekrar deneyin.
lsp-start-failed = “{ $server }” başlatılamadı
lsp-fell-back = “{ $from }” başlatılamadı: { $reason }. Yerine “{ $to }” kullanılabilir
lsp-typescript-no-tsserver = TypeScript 7 artık “typescript-language-server” için gereken tsserver.js dosyasını içermiyor. Kendi dil sunucusunu (“tsc --lsp --stdio”) kullanmak için projeye veya genel olarak typescript 7 kurun ya da typescript 5.x veya 6.x kurun
lsp-vue-typescript-missing = Vue betik özellikleri için “typescript-language-server” gerekir; önce onu kurun
lsp-vue-typescript-7 = Vue betik özellikleri için typescript 5.x veya 6.x ile “typescript-language-server” gerekir. TypeScript 7’nin dil sunucusu Vue eklentisini yükleyemez
lsp-vue-plugin-missing = “@vue/typescript-plugin” bulunamadı; “@vue/language-server” paketini yeniden kurun

## Command status on the settings page.

lsp-cannot-run = Çalıştırılamıyor
lsp-command-missing = Komut bulunamadı
lsp-server-detail = { $path } · { $detail }

## Formatting, code actions, and renaming.

lsp-format-failed = Dil sunucusu bu metni biçimlendiremedi
lsp-no-actions = Bu konumda kullanılabilir kod eylemi yok
lsp-quick-fix = Hızlı Düzeltme
lsp-diagnostic-copied = Tanılama kopyalandı
lsp-actions-refactor = Refactor
lsp-actions-other = Diğer
lsp-rename-hint = { common-key-enter } Yeniden Adlandır · Esc İptal
lsp-renaming = Yeniden adlandırılıyor…
lsp-rename-unavailable = Dil sunucusu bu konumdaki sembolü yeniden adlandıramıyor
lsp-edit-failed = Dil sunucusundan gelen düzenlemeler uygulanamadı

lsp-missing-local = Bu makinenin oturum açma PATH değişkeninde bulunamadı · { $servers }
lsp-missing-wsl = “{ $distro }” WSL dağıtımında bulunamadı · { $servers }
lsp-missing-ssh = “{ $host }” SSH ana bilgisayarında bulunamadı · { $servers }
lsp-status-crashed = { $server } · Durduruldu
lsp-crashed = “{ $server }” beklenmedik şekilde durdu
lsp-launch-error = Çalıştırılabilir dosya yolunu ve çalıştırma iznini kontrol edin.
lsp-timeout-command = Sunucu zaman aşımına uğradı. Araç zinciri veya sürüm uyuşmazlığını kontrol etmek için terminalde “{ $command }” komutunu çalıştırın.
lsp-timeout = Sunucu zaman aşımına uğradı. Araç zinciri veya sürüm uyuşmazlığını kontrol etmek için terminalde sunucunun sürüm komutunu çalıştırın.
lsp-invalid-capabilities = Geçersiz sunucu yetenekleri. Sunucuyu güncellemeyi deneyin.
lsp-protocol-error = Geçersiz dil sunucusu yanıtı. Sunucuyu güncellemeyi deneyin.
lsp-rejected = Sunucu isteği reddetti. Ayarlarını ve log’unu kontrol edin.
lsp-transport-error = Sunucuyla iletişim kesildi. Log’u kontrol edin.
lsp-exited-early = Sunucu hazır olmadan durdu.
lsp-exit-code = Çıkış kodu { $code }
lsp-show-log = Log’u Göster
lsp-retry = Yeniden Başlat

## Language server installation.

lsp-install = Kur
lsp-install-server = { $server } Kur
lsp-install-enable-terminal = Terminali etkinleştir ve { $server } kur
lsp-install-requires = “{ $command }” komutunu çalıştırmak için { $tool } gerekir
lsp-install-typescript-guide = TypeScript 7 için “tsc --lsp --stdio” seçin. Eski sunucu için projede TypeScript 5 veya 6 kullanın, ardından “{ $command }” komutunu çalıştırın.
lsp-install-path = Kurulum tamamlandı ancak Winc “{ $server }” sunucusunu bulamadı. Dizininin PATH üzerinde olduğunu kontrol edin.
lsp-install-with-terminal = Terminali etkinleştir ve kur

## since v0.3.1030

lsp-problems-title = Sorunlar

## since v0.4.0

lsp-status-not-installed = Dil Sunucusu · İndirilmemiş
lsp-install-plugin = Resmî Dil Sunucusunu İndir