## Debugger.

debug-title = Debug
debug-call-stack = Çağrı Yığını
debug-variables = Değişkenler
debug-output = Çıktı
debug-no-selection = Yapılandırma yok
debug-starting = Başlıyor…
debug-running = Çalışıyor
debug-ending = Durduruluyor…
debug-paused = Duraklatıldı
debug-paused-reason = Duraklatıldı: { $reason }
debug-more = Gösterilmeyen başka öğeler var
debug-menu-file = { $kind } · geçerli dosya
debug-no-configuration = Burada hata ayıklanacak bir şey yok. ".winc/run.json" içinde “debug” altına bir kayıt ekleyin veya bir Python, Go, JavaScript ya da TypeScript dosyası açın.
debug-confirm = “{ $name }” hata ayıklaması başlatılsın mı?
debug-confirm-detail = Bu yapılandırma projenin .winc/run.json dosyasından gelir ve programları projenin ana makinesinde çalıştırır.
debug-confirm-action = Hata Ayıklamayı Başlat
debug-build-tab = Debug: { $name }
debug-unknown-type = Bilinmeyen hata ayıklayıcı türü “{ $name }”
debug-failed = Hata ayıklama başarısız oldu: { $error }
debug-terminal-tab = Debug: { $name }
debug-exited = İşlem, { $code } koduyla sonlandı.
debug-install-hint = Hata ayıklayıcı bağdaştırıcısını kurmak için şu komutu çalıştırın: { $command }
debug-copy-output = Çıktıyı Kopyala
debug-clear-output = Çıktıyı Temizle
debug-no-file = Geçerli dosyaya başvuran bir yapılandırmayı başlatmadan önce bir dosya açın.
debug-closed = Hata ayıklayıcı bağdaştırıcısı beklenmedik şekilde kapandı.
debug-output-terminal = Program çıktısı “{ $tab }” terminal sekmesinde.
debug-empty-stack = Duraklatılmadı
debug-empty-variables = Gösterilecek değişken yok
debug-empty-output = Henüz çıktı yok

## since v0.3.1030

debug-draft-confirm = “{ $name }” için bir debug yapılandırması oluşturulsun mu?
debug-draft-detail = Henüz bir debug yapılandırması yok. Winc, .winc/run.json dosyasına bir tane kaydeder ve hata ayıklamayı başlatır.
debug-draft-detail-fill = Henüz bir debug yapılandırması yok. Winc, derleme komutunu ve programı doldurabilmeniz için .winc/run.json dosyasına bir tane kaydedip açar.
debug-draft-action = Oluştur
debug-draft-no-compiler = “{ $name }” bulunamadı. Kurun ve tekrar deneyin
debug-draft-failed = Debug yapılandırması eklenemedi: { $error }

## since v0.4.0

debug-no-configuration-files = Burada hata ayıklanacak bir şey yok. .winc/run.json içindeki “debug” bölümüne bir girdi ekleyin veya bir { $files } dosyası açın.
debug-no-configuration-plain = Burada hata ayıklanacak bir şey yok. .winc/run.json içindeki “debug” bölümüne bir girdi ekleyin.
debug-list-or = { $head } veya { $last }
debug-list-and = { $head } ve { $last }
debug-no-adapter = “{ $name }” hata ayıklayıcısı, { $plugin } resmi eklentisi tarafından sağlanır.