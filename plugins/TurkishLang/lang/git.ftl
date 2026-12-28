## Git command line: locating, running and reading output

git-unavailable-not-installed = Git bulunamadı. Git’i kurun veya Ayarlar’dan Git programını belirtin
git-unavailable-not-found = Yapılandırılan Git programı “{ $program }” bulunamadı. Ayarlar’dan Git programını kontrol edin
git-unavailable-no-developer-tools = Command Line Developer Tools kurulu değil
git-version-too-old = Git { $version } çok eski; bazı işlemler için { $minimum } veya üzeri gerekir
git-status-unreadable = git status çıktısı okunamadı
git-remote-head-missing = Depo varsayılan bir branch bildirmedi
git-status-truncated = Depoda çok fazla değişen dosya var; yalnızca ilk { $count } dosya gösteriliyor
git-push-no-remote = Bu depoda yapılandırılmış bir remote yok
git-branch-no-upstream = “{ $name }” branch’inin upstream branch’i yok
git-file-outside-repository = Dosya bir Git deposunda değil
git-run-failed = Git başarısız oldu
git-run-spawn-failed = Git çalıştırılamadı ({ $error })
git-trust-config-unreadable = Deponun yapılandırması okunamadı
git-trust-required = Bu depo Git işlemleri sırasında programları otomatik çalıştırır ({ $commands }). Önce depoya güvenin
git-list-separator = { ", " }
git-worktree-copy-invalid-glob = git.worktreeCopy içinde geçersiz desen “{ $glob }”: { $error }
git-worktree-copy-failed = “{ $path }” kopyalanamadı: { $error }

## Operations in progress

git-operation-merge = Merge
git-operation-rebase = Rebase
git-operation-cherry-pick = Cherry-Pick
git-operation-revert = Revert

## Resolving merge conflicts

git-conflict-accept-current = Geçerli Olanı Kabul Et
git-conflict-accept-incoming = Geleni Kabul Et
git-conflict-accept-both = İkisini de Kabul Et

## Branch menu

git-branch-checkout = Check Out Yap
git-branch-checkout-new-worktree = Yeni Worktree’de Check Out Yap
git-branch-new-from = Bu Branch’ten Yeni Branch…
git-branch-merge-into-current = Geçerli Branch’e Merge Et
git-branch-rebase-current-onto = Geçerli Branch’i Bu Branch Üzerine Rebase Et
git-branch-delete = Branch’i Sil
git-branch-delete-confirm = “{ $name }” branch’i silinsin mi?
git-branch-delete-confirm-detail = Yalnızca yerel branch silinir. Remote branch’ler etkilenmez.
git-branch-delete-confirm-button = Sil
git-branch-delete-also-remote = Remote “{ $upstream }” branch’ini de sil
git-branch-delete-remote-confirm = Remote “{ $name }” branch’i silinsin mi?
git-branch-delete-remote-confirm-detail = Bu remote’u kullanan diğer kişiler artık fetch edemez.
git-branch-delete-also-local = Yerel “{ $name }” branch’ini de sil
git-branch-force-delete-confirm = “{ $name }” branch’i tamamen merge edilmemiş. Yine de silinsin mi?
git-branch-force-delete-confirm-detail = Yalnızca bu branch’te bulunan commit’ler kaybolabilir.
git-branch-force-delete-confirm-button = Yine de Sil
git-branch-delete-remote-failed-after-local = Yerel “{ $name }” branch’i silindi ancak remote “{ $upstream }” silinemedi: { $error }
git-branch-delete-local-failed-after-remote = Remote “{ $remote }” branch’i silindi ancak yerel “{ $name }” silinemedi: { $error }
git-branch-delete-local-unmerged-after-remote = Remote “{ $remote }” branch’i silindi ancak yerel “{ $name }” tamamen merge edilmemiş. Hâlâ kaldırmak istiyorsanız yerel branch menüsünden silin.
git-branch-compare-with-current = Geçerli Branch ile Karşılaştır
git-open-in-browser = Tarayıcıda Aç
git-copy-web-link = Web Bağlantısını Kopyala
git-web-link-copied = Web bağlantısı kopyalandı
git-web-link-failed = Tarayıcı açılamadı ({ $error })
git-history-group = Commit Geçmişi
git-history-more = Önceki Commit’leri Log’da Görüntüle
git-history-card-time = { $relative } ({ $absolute })
git-history-card-byline = { ", " }{ $time }
git-history-card-files = { $count ->
    [one] { $count } dosya
   *[other] { $count } dosya
}
git-history-card-added = +{ $count }
git-history-card-removed = −{ $count }
git-history-card-failed = Değişen dosyalar okunamadı
git-stash-group = Stash’ler
git-peek-more-files = { $count ->
    [one] { $count } dosya daha
   *[other] { $count } dosya daha
}
git-stash-more = { $count ->
    [one] 1 stash daha…
   *[other] { $count } stash daha…
}
git-stash-too-many = Windows’ta tek seferde stash etmek için çok fazla dosya seçildi. Klasörlerin tamamını seçin veya birkaç parça hâlinde stash edin.
git-peek-no-files = Gösterilecek değişiklik yok
git-stash-apply = Apply
git-stash-pop = Pop
git-stash-drop = Drop
git-stash-drop-all = Tüm Stash’leri Drop Et
git-stash-drop-all-confirm =
    { $count ->
        [one] 1 stash drop edilsin mi?
       *[other] { $count } stash drop edilsin mi?
    }
git-stash-drop-all-confirm-detail = Bu stash’lerdeki değişiklikler drop edildikten sonra kurtarılamaz.
git-stash-drop-confirm = “{ $name }” stash’i drop edilsin mi?
git-stash-gone = Bu stash artık yok
git-stash-drop-confirm-detail = Bu stash’teki değişiklikler drop edildikten sonra kurtarılamaz.
git-stash-drop-confirm-button = Drop

## Background Git operations: what is running, and messages when it finishes

git-op-fetch = fetch işlemi
git-op-pull = pull işlemi
git-op-push = push işlemi
git-op-pull-branch = “{ $name }” için pull işlemi
git-op-push-branch = “{ $name }” için push işlemi
git-op-sync = sync işlemi
git-op-stash = değişiklikleri stash etme
git-op-ignore = “{ $pattern }” desenini .gitignore dosyasına ekleme
git-op-exclude = “{ $pattern }” desenini .git/info/exclude dosyasına ekleme
git-ignore-tracked-folder = Bu klasör izlenen dosyalar içeriyor ve bütün olarak yok sayılamaz
git-op-stash-apply = “{ $name }” stash’ini apply etme
git-op-stash-pop = “{ $name }” stash’ini pop etme
git-op-continue-merge = merge işlemini sürdürme
git-op-continue-rebase = rebase işlemini sürdürme
git-op-continue-cherry-pick = cherry-pick işlemini sürdürme
git-op-continue-revert = revert işlemini sürdürme
git-op-abort-merge = merge işlemini iptal etme
git-op-abort-rebase = rebase işlemini iptal etme
git-op-abort-cherry-pick = cherry-pick işlemini iptal etme
git-op-abort-revert = revert işlemini iptal etme
git-op-skip = commit’i atlama
git-op-checkout = “{ $name }” için check out işlemi
git-op-merge = “{ $name }” için merge işlemi
git-op-rebase-onto = “{ $name }” üzerine rebase işlemi
git-op-delete-branch = “{ $name }” branch’ini silme
git-op-delete-remote-branch = remote “{ $name }” branch’ini silme
git-op-new-branch = “{ $name }” branch’ini oluşturma
git-op-new-tag = “{ $name }” tag’ini oluşturma
git-op-pull-rebase = rebase ile pull işlemi
git-op-pull-merge = merge ile pull işlemi
git-op-rename-branch = “{ $name }” branch’ini yeniden adlandırma
git-op-init = depoyu başlatma
git-op-clone = “{ $name }” deposunu clone etme
git-op-remote-add = “{ $name }” remote’unu ekleme
git-op-remote-edit = “{ $name }” remote’unu güncelleme
git-op-remote-remove = “{ $name }” remote’unu kaldırma
git-op-tag-push = “{ $name }” tag’ini push etme
git-op-tag-delete = “{ $name }” tag’ini silme
git-op-tag-delete-remote = “{ $name }” tag’ini remote’tan silme
git-no-remote = Yapılandırılmış remote yok
git-branch-favorite = Favorilere Ekle
git-branch-unfavorite = Favorilerden Kaldır
git-branch-rename = Branch’i Yeniden Adlandır…
git-branch-copy-name = Branch Adını Kopyala
git-branch-copied = “{ $name }” branch adı kopyalandı
git-tag-new-title = Yeni Tag
git-tag-new-message = Mesaj
git-tag-new-message-placeholder = İsteğe bağlı. Lightweight tag için boş bırakın
git-tag-new-invalid = Tag adları boşluk içeremez ve “-” ile başlayamaz
git-tag-new-exists = Bu ada sahip bir tag zaten var
git-tag-new-branch = Bu Tag’den Yeni Branch…
git-tag-push = Remote’a Push Et
git-tag-copy-name = Tag Adını Kopyala
git-tag-copied = “{ $name }” tag adı kopyalandı
git-tag-delete = Tag’i Sil
git-tag-delete-remote = Remote’tan Sil
git-tag-delete-confirm = “{ $name }” tag’i silinsin mi?
git-tag-delete-confirm-detail = Yalnızca yerel tag silinir. Remote tag etkilenmez.
git-tag-delete-remote-confirm = “{ $name }” tag’i remote’tan silinsin mi?
git-tag-delete-remote-confirm-detail = Ortak çalışanlar artık bu tag’i remote’tan fetch edemez. Yerel tag etkilenmez.
git-tag-delete-confirm-button = Sil
git-remotes-menu = Remote’lar
git-remote-add = Remote Ekle…
git-remote-edit = URL’yi Değiştir…
git-remote-remove = Kaldır
git-remote-add-title = Remote Ekle
git-remote-edit-title = Remote’u Düzenle
git-remote-name = Ad
git-remote-url = URL
git-remote-url-placeholder = https://example.com/repo.git
git-remote-add-button = Ekle
git-remote-save-button = Kaydet
git-remote-name-exists = Bu ada sahip bir remote zaten var
git-remote-url-invalid = Geçersiz URL
git-remote-remove-confirm = “{ $name }” remote’u kaldırılsın mı?
git-remote-remove-confirm-detail = Bu remote’un yapılandırması ve remote-tracking branch’leri silinir. Sunucudaki içerik etkilenmez.
git-remote-remove-confirm-button = Kaldır
git-clone-title = Depoyu Clone Et
git-clone-url = URL
git-clone-url-placeholder = https://example.com/repo.git veya git@example.com:repo.git
git-clone-name-placeholder = URL’den
git-clone-button = Clone Et
git-clone-running = Clone ediliyor…
git-clone-progress = Clone ediliyor %{ $percent }
git-clone-invalid-url = Geçersiz URL
git-clone-invalid-name = Geçersiz ad
git-clone-no-parent = Seçilen konum yok
git-clone-occupied = Hedef klasör zaten var ve boş değil
git-repository-add-title = Depo Ekle
git-repository-add-label = Konum
git-repository-add-placeholder = Depo içinde bir klasör; mutlak veya açık klasöre göreli
git-repository-add-button = Ekle
git-repository-add-needs-folder = Önce Git’in etkin olduğu bir klasör açın
git-repository-add-not-found = Depo eklenemedi: “{ $path }” bir Git deposunda değil
git-repository-added = “{ $name }” deposu eklendi
git-repository-removed = “{ $name }” deposu listeden kaldırıldı
git-op-canceled = İptal edildi: { $what }
git-question-sign-in = { $host } Üzerinde Oturum Aç
git-question-unlock-key = SSH Anahtarının Kilidini Aç
git-question-host-key = SSH Ana Bilgisayarını Doğrula
git-question-host-key-message = Bu ana bilgisayara ilk bağlantı. Bağlanmadan önce parmak izini doğrulayın.
git-question-input = Git Girdisi Gerekiyor
git-question-confirm = Git Onayı Gerekiyor
git-question-server = Sunucu
git-question-origin = İsteyen
git-question-account = Hesap
git-question-username = Kullanıcı Adı
git-question-password = Parola
git-question-remember = Parolayı hatırla
git-question-remember-passphrase = Parola tümcesini hatırla
git-question-password-placeholder = Parola veya erişim belirteci
git-question-key = Anahtar
git-question-passphrase = Parola Tümcesi
git-question-host = Ana Bilgisayar
git-question-key-type = Anahtar Türü
git-question-fingerprint = Parmak İzi
git-question-response = Yanıt
git-question-sign-in-button = Oturum Aç
git-question-unlock-button = Kilidi Aç
git-question-connect-button = Bağlan
git-question-ok-button = Tamam
git-output-title = Git Çıktısı
git-output-empty = Henüz Git işlemi çalıştırılmadı
git-output-exit-code = Çıkış kodu: { $code }
git-output-no-exit-code = Çıkış kodu yok
git-op-busy = Geçerli Git işleminin bitmesini bekleyin
git-op-done = Tamamlandı: { $what }
git-op-done-summary = Tamamlandı ({ $what }): { $summary }
git-op-done-in = “{ $name }” içinde tamamlandı: { $what }
git-op-failed = Hata ({ $what }): { $error }
git-op-failed-in = “{ $name }” içinde hata ({ $what }): { $error }

## Worktrees
git-worktree-group = Worktree’ler
git-worktree-more = { $count ->
    [one] 1 worktree daha…
   *[other] { $count } worktree daha…
}
git-worktree-merged = Merge edildi
git-worktree-detached = { $oid } (detached HEAD)
git-worktree-missing = Klasör artık yok
git-worktree-copied-ignored = { $count ->
    [one] Yok sayılan { $count } dosya kopyalandı
   *[other] Yok sayılan { $count } dosya kopyalandı
}
git-worktree-open-ask = “{ $name }” worktree’si hangi pencerede açılsın?
git-worktree-open-ask-detail = Bu pencerede açmak geçerli sekmeleri ve terminalleri kapatıp worktree’ninkilerle değiştirir.
git-worktree-open-new-window = Yeni Pencere
git-worktree-open-this-window = Bu Pencere
git-worktree-open-remember = Bir daha sorma
git-worktree-open-elsewhere = “{ $name }” worktree’si başka bir pencerede açık
git-worktree-open-elsewhere-detail = Bu worktree’yi kaldırmadan önce o pencereyi kapatın.
git-worktree-switch-to-window = Pencereye Geç
git-worktree-close-window-first = Worktree’yi kaldırmadan önce “{ $name }” worktree’sini gösteren pencereyi kapatın
git-worktree-remove-confirm = “{ $name }” worktree’si kaldırılsın mı?
git-worktree-remove-confirm-detail = Worktree klasörü { common-trash } konumuna taşınır; oradan geri yükleyebilirsiniz.
git-worktree-remove-confirm-detail-remote = Uzak ana bilgisayardaki worktree klasörü silinir ve geri yüklenemez.
git-worktree-remove-unreachable = { $count ->
    [one] Detached HEAD üzerindeki { $count } commit hiçbir branch’e ait değil ve kaldırıldıktan sonra kurtarılamaz. Saklamak için önce bu worktree’de bunun için bir branch oluşturun.
   *[other] Detached HEAD üzerindeki { $count } commit hiçbir branch’e ait değil ve kaldırıldıktan sonra kurtarılamaz. Saklamak için önce bu worktree’de bunlar için bir branch oluşturun.
}
git-worktree-modified-files = { $count ->
    [one] değiştirilmiş { $count } dosya
   *[other] değiştirilmiş { $count } dosya
}
git-worktree-untracked-files = { $count ->
    [one] izlenmeyen { $count } dosya
   *[other] izlenmeyen { $count } dosya
}
git-worktree-files-separator = { " ve " }
git-worktree-remove-uncommitted = Bu worktree’de commit edilmemiş değişiklikler var: { $files }.
git-worktree-remove-button = Kaldır
git-worktree-remove-delete-branch = “{ $branch }” branch’ini de sil
git-worktree-close-dialog-first = Worktree’yi kaldırmadan önce geçerli iletişim kutusunu kapatın
git-worktree-trash-failed = “{ $name }” worktree’si kaldırılamadı: { $error }
git-worktree-remove-record-failed = Klasör { common-trash } konumuna taşındı ancak worktree kaydı Git’ten kaldırılamadı ({ $error }). Daha sonra “Eski Worktree’leri Prune Et” seçeneğini kullanın
git-worktree-branch-deleted = “{ $branch }” branch’i silindi
git-worktree-branch-delete-failed = Klasör { common-trash } konumuna taşındı ancak “{ $branch }” branch’i silinemedi: { $error }
git-op-checkout-new-worktree = yeni worktree’de “{ $name }” için check out işlemi
git-op-checkout-commit-new-worktree = yeni worktree’de { $commit } için check out işlemi
git-op-prune-worktrees = eski worktree’leri prune etme
git-op-check-worktree = “{ $name }” worktree’sini denetleme
git-op-remove-worktree = “{ $name }” worktree’sini kaldırma

## Log details pane

git-log-no-selection = Bir Commit Seçin
git-log-no-selection-detail = Mesajını ve değişen dosyalarını görmek için soldan bir commit seçin
git-log-details-commit = Commit
git-log-details-collapse = Daha az göster
git-log-details-expand = { $count } satır daha göster
git-log-details-parents = { $count ->
    [one] Parent
   *[other] Parent’lar
}
git-log-details-children = { $count ->
    [one] Child
   *[other] Child’lar
}
git-log-local-diff-title = { $name } · { $rev } ↔ Yerel
git-compare-branch-picker-placeholder = Karşılaştırılacak branch veya tag’leri ara
git-compare-branch-missing = “{ $name }”, “{ $branch }” üzerinde yok
git-compare-previous-missing = “{ $name }” dosyasının önceki sürümü yok
git-compare-branch-identical = “{ $name }”, “{ $branch }” ile aynı
git-compare-branch-title = { $branch } ↔ { $name }
git-patch-merge = Git, merge commit’leri için patch oluşturmaz
git-log-copied-patch = { $commit } commit’inin patch’i kopyalandı
git-log-file-restored = “{ $name }”, { $rev } sürümünden geri yüklendi
git-log-file-restore-failed = Dosya geri yüklenemedi: { $error }
git-log-patch-failed = Patch oluşturulamadı: { $error }
git-log-details-branches = Branch’ler
git-log-details-branches-loading = Aranıyor…
git-log-details-branches-none = Hiçbir branch’te değil
git-log-details-branches-more = ve { $count } tane daha
git-log-details-loading-files = Değişen dosyalar yükleniyor…
git-log-refs-title = Ref’ler ({ $count })
git-log-refs-local = Yerel Branch’ler
git-log-refs-remote = Remote Branch’ler
git-log-refs-tags = Tag’ler
git-log-refs-hint = Check out için çift tıklayın · Daha fazlası için sağ tıklayın
git-log-refresh = Yenile
git-log-locate-head = HEAD’e Git
git-log-show-branches = Branch’leri Göster
git-log-hide-branches = Branch’leri Gizle
git-log-show-details = Commit Ayrıntılarını Göster
git-log-hide-details = Commit Ayrıntılarını Gizle
git-log-view-options = Görünüm Seçenekleri
git-log-first-parent = Yalnızca İlk Parent
git-log-expand-branches = Tüm Branch’leri Genişlet
git-log-collapse-branches = Tüm Branch’leri Daralt
git-compare-title = İki Sürümü Karşılaştır
git-compare-range-title = Seçili { $count } Commit’in Değişiklikleri
git-log-path-placeholder = Yol ara veya desen girin, örn. *.rs
git-log-filter-date = Tarih
git-log-filter-path = Yol
git-log-filter-branches = { $count } branch
git-log-filter-authors = { $count } yazar
git-log-filter-paths = { $count } yol
git-go-to-title = Hash, Branch veya Tag’e Git
git-go-to-label = Hedef
git-go-to-placeholder = Hash, branch veya tag, örn. a1b2c3d ya da main
git-go-to-button = Git
git-go-to-invalid = Hash, branch ve tag adları boşluk içeremez ve “-” ile başlayamaz
git-go-to-unresolved = Eşleşen commit, branch veya tag yok
git-go-to-failed = “{ $revision }” konumuna gidilemedi: { $error }
git-compare-revision-title = Revision ile Karşılaştır
git-compare-commit = Commit
git-compare-with = Karşılaştırılacak
git-compare-button = Karşılaştır
git-compare-failed = “{ $revision }” ile karşılaştırılamadı: { $error }
git-compare-old = Eski
git-compare-new = Yeni
git-compare-no-differences = İki sürüm arasında fark yok
git-compare-comparing = Karşılaştırılıyor…
git-compare-branches-title = Branch’leri Karşılaştır
git-compare-against = hedef:
git-compare-forked = { $commit } fork noktasından beri
git-compare-branches-unchanged = Fork noktasından beri değişiklik yok
git-compare-swap = Tarafları Değiştir
git-compare-no-fork = İki branch arasında fork noktası bulunamadı
git-log-hint-select-file = Dosya Seç
git-log-hint-open-diff = Diff’i Aç
git-log-hint-return = Geri
git-log-hint-file-list = Dosya Listesi
git-log-hint-exit-compare = Karşılaştırmadan Çık
git-log-hint-exit-multi = Çoklu Seçimden Çık
git-log-hint-click = Tıkla
git-log-hint-view-commit = Tek Commit Görüntüle
git-log-hint-double-click = Çift Tıkla
git-log-hint-cmd-click = { $key }+Tıkla
git-log-hint-multi-select = Çoklu Seç
git-log-hint-go-back = Geri

## Commit times

git-time-just-now = Az önce
git-time-minutes-ago = { $count ->
    [one] { $count } dakika önce
   *[other] { $count } dakika önce
}
git-time-today = Bugün { $time }
git-time-yesterday = Dün { $time }
git-time-date = { $day } { $month ->
    [1] Oca
    [2] Şub
    [3] Mar
    [4] Nis
    [5] May
    [6] Haz
    [7] Tem
    [8] Ağu
    [9] Eyl
    [10] Eki
    [11] Kas
   *[12] Ara
}
git-time-date-year = { $day } { $month ->
    [1] Oca
    [2] Şub
    [3] Mar
    [4] Nis
    [5] May
    [6] Haz
    [7] Tem
    [8] Ağu
    [9] Eyl
    [10] Eki
    [11] Kas
   *[12] Ara
} { $year }

## Committing and rolling back

git-commit-message-required = Önce bir commit mesajı girin
git-commit-unresolved-conflicts = { $count ->
    [one] { $count } dosyada hâlâ çözülmemiş conflict var. Önce çözün
   *[other] { $count } dosyada hâlâ çözülmemiş conflict var. Önce çözün
}
git-commit-nothing-checked = Önce commit edilecek dosyaları seçin
git-commit-nothing-staged = Önce commit edilecek dosyaları stage edin
git-commit-done = Commit edildi ({ $oid }): { $subject }
git-commit-failed = Commit edilemedi: { $error }
git-commit-done-in = “{ $name }” içinde commit edildi ({ $oid })
git-commit-failed-in = “{ $name }” içinde commit edilemedi: { $error }
git-commit-push-others = { $count ->
    [one] Ayrıca 1 depoyu push eder: { $names }
   *[other] Ayrıca { $count } depoyu push eder: { $names }
}
git-push-others-failed = Geçerli depo push edildi; diğer depolar başarısız oldu: { $failed }
git-commit-partial = { $done } içinde commit edildi; { $name }: { $error }
git-commit-others-left = Commit edildi. { $count ->
    [one] Diğer depolardaki işaretli 1 dosya
   *[other] Diğer depolardaki işaretli { $count } dosya
} commit edilmedi: amend işlemi veya o depodaki merge ya da rebase yalnızca geçerli depoyu commit eder
git-commit-hint-subject = Konu { $count }/{ $limit }
git-commit-hint-blank-line = Konudan sonra boş satır
git-generate = Commit Mesajı Oluştur
git-generate-stop = Oluşturmayı Durdur
git-generate-off = Önce Ayarlar’ın Yapay Zeka sayfasında “Commit Mesajı Oluştur” seçeneğini açın
git-generate-unset = Önce Ayarlar’ın Yapay Zeka sayfasında bir model girin
git-generate-nothing = Önce commit edilecek değişiklikleri seçin
git-generate-failed = Commit mesajı oluşturulamadı: { $error }
git-generate-empty = Model hiçbir commit mesajı döndürmedi
git-commit-todo-confirm = { $count ->
    [one] Yeni içerikte 1 TODO veya FIXME var
   *[other] Yeni içerikte { $count } TODO veya FIXME var
}
git-commit-todo-confirm-detail = Yine de commit edilsin mi?
git-commit-todo-confirm-button = Yine de Commit Et
git-commit-reformatted = { $count ->
    [one] Commit etmeden önce 1 dosya yeniden biçimlendirildi
   *[other] Commit etmeden önce { $count } dosya yeniden biçimlendirildi
}
git-commit-reformat-failed = { $count ->
    [one] 1 dosya yeniden biçimlendirilemedi; olduğu gibi commit edildi
   *[other] { $count } dosya yeniden biçimlendirilemedi; oldukları gibi commit edildi
}
git-commit-fixed = { $count ->
    [one] Commit etmeden önce 1 dosya düzeltildi
   *[other] Commit etmeden önce { $count } dosya düzeltildi
}
git-commit-fix-failed = { $count ->
    [one] 1 dosya düzeltilemedi; olduğu gibi commit edildi
   *[other] { $count } dosya düzeltilemedi; oldukları gibi commit edildi
}
git-commit-fixed-reformatted = { $count ->
    [one] Commit etmeden önce 1 dosya düzeltildi ve yeniden biçimlendirildi
   *[other] Commit etmeden önce { $count } dosya düzeltildi ve yeniden biçimlendirildi
}
git-commit-fix-reformat-failed = { $count ->
    [one] 1 dosya düzeltilemedi veya yeniden biçimlendirilemedi; olduğu gibi commit edildi
   *[other] { $count } dosya düzeltilemedi veya yeniden biçimlendirilemedi; oldukları gibi commit edildi
}
git-undo-commit-confirm = Son commit geri alınsın mı?
git-undo-commit-confirm-detail = “{ $subject }” içindeki değişiklikler stage edilmiş olarak kalır ve mesajı commit kutusuna geri döner.
git-undo-commit-confirm-button = Commit’i Geri Al
git-force-push-confirm = “{ $branch }” branch’ine force push yapılsın mı?
git-force-push-confirm-detail = { $count ->
    [one] Upstream’deki 1 commit yeniden yazılmış yerel sürümünüzle değiştirilecek. Bu sırada başkaları yeni commit push ettiyse push reddedilir.
   *[other] Upstream’deki { $count } commit yeniden yazılmış yerel sürümlerinizle değiştirilecek. Bu sırada başkaları yeni commit push ettiyse push reddedilir.
}
git-force-push-confirm-button = Force Push
git-force-push-to-confirm = “{ $remote }/{ $target }” hedefine force push yapılsın mı?
git-force-push-to-confirm-detail =
    Remote branch’i “{ $source }” ile değiştirmek yalnızca remote’ta bulunan commit’leri silebilir.
    Branch ön izlemeden farklıysa Git push işlemini reddeder.
git-force-push-create-detail =
    Git, remote branch’i “{ $source }” kaynağından oluşturacak.
    Branch zaten varsa Git push işlemini reddeder.
git-push-confirm-publish-button = Publish Et
git-push-confirm-review = Commit’leri İncele
git-push-confirm-more = { $count ->
    [one] ve 1 commit daha
   *[other] ve { $count } commit daha
}
git-push-confirm-push-button = Push Et
git-push-confirm-sync = { $upstream } ile sync edilsin mi?
git-push-confirm-sync-detail = { $target } ile { $behind } commit pull eder ve { $ahead } commit push eder.
git-push-confirm-sync-detail-to = { $target } kaynağından { $behind } commit pull eder ve { $destination } hedefine { $ahead } commit push eder.
git-push-confirm-sync-button = Sync Et
git-push-form-title = { $branch } Branch’ini Push Et
git-push-form-title-upto = { $branch } Branch’ini { $commit } Commit’ine Kadar Push Et
git-push-form-remote = Remote
git-push-form-branch = Branch
git-push-form-commits = Commit’ler
git-push-form-tags = Tag’leri push et
git-push-form-tags-hint = Tüm yerel tag’ler
git-push-form-force = Force push
git-push-form-force-hint = --force-with-lease
git-push-form-pushing = Push ediliyor…
git-push-form-nothing = Yeni commit yok
git-push-form-branch-invalid = Geçersiz branch adı
git-pull-form-title = { $branch } Branch’ine Pull Et
git-pull-form-button = Pull Et
git-pull-form-rebase = Rebase
git-pull-form-rebase-hint = Yerel commit’leri pull edilenlerin sonrasına yerleştir
git-pull-form-pulling = Pull ediliyor…
git-pull-form-branch-missing = Bu remote branch henüz burada yok; önce fetch edin
git-commit-stage-all-confirm = Tüm değişiklikler stage edilip commit edilsin mi?
git-commit-stage-all-detail = { $count ->
    [one] Hiçbir şey stage edilmedi. 1 dosya stage edilip commit edilecek.
   *[other] Hiçbir şey stage edilmedi. { $count } dosya stage edilip commit edilecek.
}
git-commit-stage-all-detail-untracked = { $count ->
    [one] Hiçbir şey stage edilmedi. Untracked 1 dosya stage edilip commit edilecek.
   *[other] Hiçbir şey stage edilmedi. { $count } dosya ({ $untracked } tanesi untracked) stage edilip commit edilecek.
}
git-commit-stage-all-button = Stage Et ve Commit Et
git-commit-push-confirm = Commit edilip push edilsin mi?
git-commit-push-confirm-scope = { $count ->
    [one] 1 dosya “{ $branch }” branch’ine commit edilip upstream’e push edilecek.
   *[other] { $count } dosya “{ $branch }” branch’ine commit edilip upstream’e push edilecek.
}
git-commit-push-confirm-all = { $count ->
    [one] Hiçbir şey stage edilmedi. 1 dosya stage edilip “{ $branch }” branch’ine commit edilecek ve upstream’e push edilecek.
   *[other] Hiçbir şey stage edilmedi. { $count } dosyanın tümü stage edilip “{ $branch }” branch’ine commit edilecek ve upstream’e push edilecek.
}
git-commit-push-confirm-detail = Commit, upstream branch’ine push edilecek.
git-commit-push-confirm-button = Commit Et ve Push Et
git-commit-sync-confirm = Commit edilip sync edilsin mi?
git-commit-sync-confirm-scope = { $count ->
    [one] 1 dosya “{ $branch }” branch’ine commit edilecek, ardından upstream ile sync edilecek: önce pull, sonra push.
   *[other] { $count } dosya “{ $branch }” branch’ine commit edilecek, ardından upstream ile sync edilecek: önce pull, sonra push.
}
git-commit-sync-confirm-all = { $count ->
    [one] Hiçbir şey stage edilmedi. 1 dosya stage edilip “{ $branch }” branch’ine commit edilecek, ardından upstream ile sync edilecek: önce pull, sonra push.
   *[other] Hiçbir şey stage edilmedi. { $count } dosyanın tümü stage edilip “{ $branch }” branch’ine commit edilecek, ardından upstream ile sync edilecek: önce pull, sonra push.
}
git-commit-sync-confirm-detail = Commit ettikten sonra upstream ile sync et: önce pull, sonra push.
git-commit-sync-confirm-button = Commit Et ve Sync Et
git-undo-commit-done = { $oid } commit’i geri alındı; değişiklikleri stage edilmiş durumda
git-undo-commit-done-in = “{ $name }” içinde { $oid } commit’i geri alındı
git-undo-commit-failed = Commit geri alınamadı: { $error }
git-commit-partial-not-utf8 = “{ $name }” UTF-8 metin değil; bu yüzden değişiklikleri kısmen commit edilemez
git-discard-partial-not-utf8 = “{ $name }” UTF-8 metin değil; bu yüzden değişiklikleri kısmen atılamaz
git-rollback-nothing-unstaged = Geri alınacak stage edilmemiş değişiklik yok
git-stage-partial-not-utf8 = “{ $name }” UTF-8 metin değil; bu yüzden değişiklikleri kısmen stage edilemez
git-stage-failed = Staging alanı güncellenemedi: { $error }
git-stage-nothing = Geçerli dosyada stage edilmemiş değişiklik yok
git-skip-confirm = Bu commit atlansın mı?
git-skip-confirm-detail = Değişiklikleri ve çözdüğünüz conflict’ler atılır, ardından kalan commit’lerle devam edilir.
git-skip-confirm-button = Commit’i Atla
git-abort-confirm = { $operation } iptal edilsin mi?
git-abort-confirm-detail = Working tree işlem başlamadan önceki durumuna döner ve çözülen conflict’ler atılır.
git-abort-confirm-button = { $operation } İşlemini İptal Et
git-rollback-confirm-one = “{ $name }” dosyasındaki değişiklikler geri alınsın mı?
git-rollback-confirm-many = { $count } dosyadaki değişiklikler geri alınsın mı?
git-rollback-confirm-detail = İzlenen dosyalar son commit’e geri döndürülür ve untracked dosyalar { common-trash } konumuna taşınır.
git-rollback-confirm-detail-remote = İzlenen dosyalar son commit’e geri döndürülür ve untracked dosyalar silinir; geri yüklenemez.
git-rollback-confirm-detail-index = İzlenen dosyalardaki stage edilmemiş değişiklikler atılır ve stage edilmiş değişiklikler korunur; untracked dosyalar { common-trash } konumuna taşınır.
git-rollback-confirm-detail-index-remote = İzlenen dosyalardaki stage edilmemiş değişiklikler atılır ve stage edilmiş değişiklikler korunur; untracked dosyalar silinir ve geri yüklenemez.
git-discard-checked-detail = İşaretli değişiklikler atılır ve işaretsiz değişiklikler korunur; untracked dosyalar { common-trash } konumuna taşınır.
git-discard-checked-detail-remote = İşaretli değişiklikler atılır ve işaretsiz değişiklikler korunur; untracked dosyalar silinir ve geri yüklenemez.
git-rollback-confirm-button = Geri Al
git-rollback-file-failed = “{ $name }” geri alınamadı: { $error }
git-rollback-done = { $count ->
    [one] { $count } dosya geri alındı
    *[other] { $count } dosya geri alındı
}
git-rollback-failed = Geri alınamadı: { $error }
git-rollback-done-in = “{ $name }” içinde { $count } dosya geri alındı
git-rollback-failed-in = “{ $name }” içinde geri alınamadı: { $error }
git-read-file-failed = “{ $name }” okunamadı: { $error }

## Repository status and file diffs

git-unusable = Git kullanılamıyor: { $error }
git-no-repository-detail = Değişiklikleri incelemek, commit ve sync etmek için bir depo başlatın
git-no-repository-clone = Depoyu Clone Et…
git-not-a-repository = Geçerli klasör bir Git deposu değil
git-not-on-branch = Bir branch üzerinde değilsiniz. Önce bir branch’e check out yapın
git-no-file-in-tab = Geçerli sekmede dosya yok
git-diff-title = { $name } · Diff
git-diff-title-changes = { $name } · Değişiklikler
git-diff-title-staged = { $name } · Stage Edilen Değişiklikler
git-diff-submodule = “{ $name }” bir submodule; diff gösterilmiyor
git-diff-head-unreadable = “{ $name }” dosyasının son commit edilen sürümü okunamadı: { $error }
git-diff-index-unreadable = “{ $name }” dosyasının stage edilen sürümü okunamadı: { $error }
git-diff-too-large = “{ $name }” çok büyük; diff gösterilmiyor
git-diff-binary = “{ $name }” ikili bir dosyadır; diff gösterilmiyor
git-image-diff-missing = Bu sürümde yok
git-image-diff-read-failed = Görsel okunamıyor: { $error }
git-image-diff-zoom = Sığdırma ve özgün boyut arasında geçiş yap
git-diff-identical = “{ $name }” son commit ile aynı; değişiklik yok
git-diff-line-endings-only = “{ $name }” son commit’ten yalnızca satır sonlarında ayrılıyor
git-diff-side-worktree-deleted = Working Tree · Silindi
git-diff-side-head-missing = HEAD · Dosya Yok
git-diff-side-index = Staging Area
git-diff-side-index-missing = Staging Area · Dosya Yok

## Trusting repository configuration

git-trust-confirm = “{ $name }” deposuna güveniyor musunuz?
git-trust-confirm-detail = Bu depo commit ve push gibi Git işlemleri sırasında aşağıdaki programları otomatik çalıştırır. Yalnızca bildiğiniz kaynaklardaki depolara güvenin. Güvenmezseniz değişiklik durumu gösterilmeye devam eder ancak commit etme ve branch değiştirme gibi bu programları çalıştıran eylemler kullanılamaz. Bir daha sorulmamasını isterseniz Ayarlar › Git içinde “Tüm Depolara Güven” seçeneğini açın.
git-trust-more = { $count ->
    [one] …toplam { $count } öğe
   *[other] …toplam { $count } öğe
}
git-trust-deny = Güvenme
git-trust-allow = Güven

## Commit view

git-commit-view-problem = { $problem }. Tekrar denemek için Yenile’ye tıklayın
git-commit-view-loading = Depo durumu okunuyor…
git-commit-view-empty = Commit Edilecek Bir Şey Yok
git-commit-repository-current = Geçerli
git-commit-group-quiet = Değişiklik Olmayan Depolar
git-commit-empty-in-sync = Upstream branch ile güncel
git-commit-empty-ahead = { $count ->
    [one] Upstream branch’in 1 commit önünde
   *[other] Upstream branch’in { $count } commit önünde
}
git-commit-empty-behind = { $count ->
    [one] Upstream branch’in 1 commit gerisinde
   *[other] Upstream branch’in { $count } commit gerisinde
}
git-commit-empty-diverged = Upstream branch’in { $ahead } önünde ve { $behind } gerisinde
git-commit-empty-unpublished = Bu branch henüz publish edilmedi
git-operation-banner = { $operation } sürüyor
git-operation-banner-resolved = { $operation } sürüyor · Conflict’ler çözüldü
git-operation-banner-conflicts = { $count ->
    [one] { $operation } sürüyor · { $count } dosyada conflict var
   *[other] { $operation } sürüyor · { $count } dosyada conflict var
}
git-operation-abort = İptal Et
git-commit-message-placeholder = Commit mesajı (commit etmek için { $key })
git-commit-message-amend-placeholder = Amend edilmiş commit mesajı
git-branch-picker-placeholder = Branch ara veya oluştur
git-branch-picker-new = Yeni Branch
git-branch-picker-new-worktree = Yeni Worktree
git-branch-picker-create-row = “{ $name }” branch’ini oluştur
git-branch-picker-current = Geçerli
git-location-picker-placeholder = Depo ara
git-location-picker-empty = Eşleşen depo yok
git-worktree-picker-placeholder = Worktree ara
git-worktree-picker-empty = Eşleşen worktree yok
git-location-main-worktree = Ana worktree
git-location-only-one = Bu klasörde yalnızca bir depo ve worktree var
git-location-this-window = Bu Pencerede Aç
git-location-new-window = Yeni Pencerede Aç
git-location-remove = Worktree’yi Kaldır…
git-location-prune = Eski Worktree’leri Prune Et
git-location-forget = Listeden Kaldır
git-tip-other-worktrees = { $count ->
    [one] Diğer 1 worktree’de commit edilmemiş değişiklik var
   *[other] Diğer { $count } worktree’de commit edilmemiş değişiklik var
}
git-tip-fetch = Remote’lardan fetch et
git-tip-in-sync = Remote’lardan fetch et ({ $upstream } ile sync durumunda)
git-tip-push = { $target } hedefine { $count ->
    [one] 1 commit push et
   *[other] { $count } commit push et
}
git-tip-pull = { $upstream } kaynağından { $count ->
    [one] 1 commit pull et
   *[other] { $count } commit pull et
}
git-tip-both = { $upstream } ile sync et: { $behind } pull, { $ahead } push
git-tip-publish = Branch’i Publish Et: remote’a push et ve upstream’i ayarla
git-tip-publish-to = Branch’i Publish Et: { $target } hedefine push et
git-tip-both-to = { $upstream } kaynağından { $behind } pull, { $target } hedefine { $ahead } push
git-switch-dirty = Commit edilmemiş değişikliklerle “{ $branch }” branch’ine check out yapılsın mı?
git-switch-dirty-detail = { $count ->
    [one] “{ $current }” branch’indeki 1 dosyada commit edilmemiş değişiklik var.
   *[other] “{ $current }” branch’indeki { $count } dosyada commit edilmemiş değişiklik var.
}
git-switch-carry = Değişiklikleri Taşı
git-switch-stash = Stash Et ve Check Out Yap
git-switch-carry-conflict = “{ $branch }” branch’ine check out yapıldı; bazı değişikliklerde conflict oluştu ve working tree’de işaretlendi. Özgün değişiklikler stash’te kaldı
git-switch-carry-unapplied = “{ $branch }” branch’ine check out yapıldı ancak değişiklikler apply edilemedi ve stash’te kaldı: { $error }
git-carry-conflict = Tamamlandı ({ $what }); commit edilmemiş bazı değişiklikler pull edilen değişikliklerle conflict oluşturdu ve working tree’de işaretlendi. Özgün değişiklikler stash’te kaldı
git-carry-kept = Tamamlandı ({ $what }) ancak commit edilmemiş değişiklikler geri yüklenemedi ve stash’te kaldı
git-switch-failed-restored = { $error } (commit edilmemiş değişiklikleriniz geri yüklendi)
git-switch-failed-stashed = { $error } (commit edilmemiş değişiklikleriniz stash edildi ve stash listesinden geri yüklenebilir)
git-switch-stash-message = Branch değiştirmeden önce “{ $branch }” branch’indeki değişiklikler
git-commit-button-nothing = Commit Edilecek Değişiklik Yok
git-branch-picker-empty = Eşleşen branch yok
git-branch-picker-recent = Son Kullanılanlar
git-branch-picker-favorites = Favoriler
git-branch-picker-other = Yerel
git-branch-picker-remote = Remote
git-commit-button = Commit Et
git-commit-button-files = { $count ->
    [one] 1 Dosyayı Commit Et
   *[other] { $count } Dosyayı Commit Et
}
git-commit-button-all = Tümünü Commit Et
git-commit-push-button = Commit Et ve Push Et…
git-commit-amend = Son Commit’i Amend Et
git-commit-into-fixup = { $commit } içine fixup
git-commit-into-squash = { $commit } içine squash
git-commit-into-pushed = Force push gerekir
git-commit-undo = Geri Al
git-commit-next-push = Push
git-commit-next-pull = Pull
git-commit-next-both = Sync
git-commit-next-publish = Branch’i Publish Et
git-commit-button-amend = Commit’i Amend Et
git-commit-button-rebase = Commit Et ve Rebase Et
git-commit-button-committing = Commit ediliyor…
git-commit-button-committed = Commit edildi ({ $oid })
git-commit-button-continue-rebase = Rebase’i Sürdür
git-commit-button-finish-merge = Merge’ü Bitir
git-commit-button-finish-cherry-pick = Cherry-Pick’i Bitir
git-commit-button-finish-revert = Revert’ü Bitir

## Log

git-log-filter-placeholder = Mesaj veya hash’e göre filtrele
git-log-filter-placeholder-key = Mesaj veya hash’e göre filtrele ({ $key })
git-log-branch-search-placeholder = Branch veya tag
git-log-all-branches = Tüm Branch’ler
git-log-local-branches = Yerel Branch’ler
git-log-remote-branches = Remote Branch’ler
git-log-favorite-branches = Favori Branch’ler
git-log-filter-local = Yerel
git-log-filter-remote = Remote
git-log-filter-all = Tümü
git-log-filter-repo = Depo
git-log-filter-branch = Branch
git-log-select-hint = değiştirmek için
git-log-select-clear = Temizle
git-log-select-apply = Uygula
git-log-select-empty = Eşleşme yok
git-log-branch-picker-placeholder = Ada göre branch ara
git-log-filter-author = Yazar
git-log-filter-file = Dosya { $path }
git-log-clear-filter = Filtreyi Temizle
git-log-refreshing = Yenileniyor…
git-log-refreshed = Log yenilendi
git-log-loading = Yükleniyor…
git-log-commit-count = { $count ->
    [one] { $count }{ $more } commit
   *[other] { $count }{ $more } commit
}
git-log-uncommitted = Commit Edilmemiş Değişiklikler
git-log-uncommitted-files = { $count ->
    [one] { $count } dosya
   *[other] { $count } dosya
}
git-log-error = Commit’ler Okunamadı
git-log-loading-commits = Commit’ler yükleniyor…
git-log-no-matches = Eşleşen Commit Yok
git-log-no-matches-detail = Farklı bir branch, yazar veya anahtar sözcük deneyin
git-log-empty = Henüz Commit Yok
git-log-empty-detail = Commit’ler burada görünür

## Conflicts when another app modifies a file

git-disk-conflict-compare = Karşılaştır
git-disk-conflict-take-disk = Diskteki Sürümü Kullan
git-disk-conflict-keep-mine = Değişikliklerimi Koru
git-disk-conflict-kept-mine = Değişiklikleriniz korundu; bir sonraki kayıt diskteki sürümün üzerine yazar
git-disk-conflict-side-disk = Diskteki Sürüm
git-disk-conflict-side-unsaved = Kaydedilmemiş Değişiklikler
git-disk-conflict-identical = “{ $name }” diskteki sürümle aynı; conflict çözüldü
git-disk-conflict-compare-title = Karşılaştır: { $name }
git-disk-conflict-took-disk-key = “{ $name }” artık diskteki sürümü kullanıyor. Kaydedilmemiş değişikliklerinizi geri yüklemek için { $key } tuşlarına basın
git-disk-conflict-took-disk = “{ $name }” artık diskteki sürümü kullanıyor. Kaydedilmemiş değişikliklerinizi geri yüklemek için Geri Al’ı kullanın
git-disk-conflict-reloaded = “{ $name }” yeniden yüklendi; kaydedilmemiş değişiklikler atıldı
git-disk-conflict-overwrite = Üzerine Yaz
git-disk-conflict-modified = “{ $name }” başka bir uygulama tarafından değiştirildi
git-disk-conflict-modified-detail = Kaydetmek, diskteki sürümün üzerine bu penceredeki içeriği yazar. Önce ikisini karşılaştırmayı düşünebilirsiniz.
git-disk-conflict-choose-first = “{ $name }” başka bir uygulama tarafından değiştirildi. Önce sağ üstteki conflict bildiriminde hangi sürümün korunacağını seçin

## New Branch and New Worktree dialogs

git-form-base-current-branch = { $name } (geçerli branch)
git-form-base-current-commit = Geçerli commit
git-form-base-commit = Commit { $commit }
git-form-base-existing-branch = Mevcut branch
git-form-base-current = Geçerli branch
git-form-name-leading-dash = Branch adları “-” ile başlayamaz
git-form-name-exists = Bu ada sahip bir branch zaten var
git-form-current-branch-held = Geçerli branch başka bir worktree’de check out edilemez
git-form-stale-worktree = Eski bir worktree tarafından check out edilmiş; önce prune edin
git-form-other-system = Seçilen konum depoyla aynı sistemde değil
git-form-create = Oluştur
git-form-open = Aç
git-op-new-worktree = “{ $name }” worktree’sini oluşturma

## Commit actions in the log

git-op-checkout-commit = { $commit } commit’ine check out yapma
git-op-cherry-pick = { $commit } commit’ini cherry-pick etme
git-op-cherry-pick-commits = { $count } commit’i cherry-pick etme
git-op-revert = { $commit } commit’ini revert etme
git-op-reset = “{ $branch }” branch’ini { $commit } commit’ine resetleme
git-op-reset-hard = “{ $branch }” branch’ini { $commit } commit’ine hard resetleme
git-op-stash-drop = “{ $name }” stash’ini drop etme
git-op-stash-drop-all = stash’leri drop etme
git-log-copied-oid = { $commit } commit hash’i kopyalandı
git-log-copied-short-oid = { $commit } kısa commit hash’i kopyalandı
git-log-copied-message = Commit mesajı kopyalandı
git-log-copied-ref = “{ $name }” kopyalandı
git-log-detach-confirm = { $commit } commit’ine check out yapılsın mı?
git-tag-checkout-confirm = “{ $name }” tag’ine check out yapılsın mı?
git-branch-picker-tags = Tag’ler
git-log-detach-confirm-detail = Herhangi bir branch üzerinde değil, detached HEAD durumunda olacaksınız. Bu durumda yapılan commit’leri saklamak için bir branch oluşturun.
git-log-detach-confirm-button = Check Out Yap
git-log-cherry-pick-confirm = { $commit }, “{ $branch }” branch’ine cherry-pick edilsin mi?
git-log-cherry-pick-confirm-detail = Bu commit’teki değişiklikleri “{ $branch }” üzerinde yeni bir commit olarak uygular.
git-log-cherry-pick-confirm-button = Cherry-Pick
git-log-reset-hard-confirm = “{ $branch }” branch’i { $commit } commit’ine hard reset edilsin mi?
git-log-reset-hard-confirm-detail = Working tree ve staging area içindeki commit edilmemiş tüm değişiklikler atılır ve “{ $branch }” üzerindeki bu commit’ten sonraki commit’ler artık branch’e ait olmaz. Bu işlem geri alınamaz.
git-log-reset-hard-confirm-button = Hard Reset

## Log tab and file history

git-log-title = Git Log
git-panel-move-to-editor = Log’u editör alanına taşı
git-panel-move-to-panel = Log’u panele taşı
git-panel-show = Git panelini göster
git-panel-hide = Git panelini gizle
git-history-title = { $name } · Geçmiş
git-lines-history-title = { $name }:{ $start }–{ $end } · Geçmiş
git-log-target-not-loaded = Hedef commit henüz yüklenmedi. Listeyi aşağı kaydırıp tekrar deneyin
git-log-parent-not-loaded = Parent commit henüz yüklenmedi. Listeyi aşağı kaydırıp tekrar deneyin
git-log-loading-target = Daha fazla geçmiş yükleniyor… ({ $count })
git-log-no-parent = Bu ilk commit olduğu için parent’ı yok
git-log-no-child = Listede child commit yok
git-log-diff-back = Log’a Dön
git-log-diff-hide-files = Dosyaları Gizle
git-log-diff-show-files = Dosyaları Göster
git-next-file = Sonraki dosyaya geçildi: { $name } ({ $index }/{ $total })
git-previous-file = Önceki dosyaya geçildi: { $name } ({ $index }/{ $total })
git-press-again-next-file = Bu son değişiklik. Sonraki dosyaya geçmek için tekrarlayın: { $name }
git-press-again-previous-file = Bu ilk değişiklik. Önceki dosyaya geçmek için tekrarlayın: { $name }
git-older-commit = Daha eski commit gösteriliyor: { $name }
git-newer-commit = Daha yeni commit gösteriliyor: { $name }
git-press-again-older-commit = Son değişiklik. Daha eski commit’i görmek için tekrar çalıştırın: { $name }
git-press-again-newer-commit = İlk değişiklik. Daha yeni commit’i görmek için tekrar çalıştırın: { $name }
git-diff-side-commit-missing = { $commit } · Dosya Yok
git-diff-side-before-root = Boş · Root Commit’ten Önce

## Resolving merge conflicts

git-merge-side-current = Geçerli
git-merge-side-incoming = Gelen
git-merge-side-base = Ortak Ata
git-merge-compare = Karşılaştır
git-merge-previous = Önceki
git-merge-next = Sonraki
git-merge-mark-resolved = Çözüldü Olarak İşaretle
git-merge-complete = Merge’ü Tamamla
git-merge-ready = Tüm conflict’ler çözüldü; merge tamamlanabilir
git-merge-not-utf8 = “{ $name }” merge edilemiyor: dosyalar UTF-8 değil
git-merge-accept-all-current = Tüm Geçerlileri Kabul Et
git-merge-accept-all-incoming = Tüm Gelenleri Kabul Et
git-merge-card-conflicts = { $count ->
    [one] { $count } conflict
   *[other] { $count } conflict
}
git-merge-card-resolved = Tüm conflict’ler çözüldü
git-merge-compare-title = { $name } · Conflict { $index }
git-merge-all-resolved = Tüm conflict’ler çözüldü; kaydedildiğinde dosya çözüldü olarak işaretlenecek
git-merge-picked-current = { $count ->
    [one] Geçerli kabul edildi; { $count } conflict kaldı
   *[other] Geçerli kabul edildi; { $count } conflict kaldı
}
git-merge-picked-incoming = { $count ->
    [one] Gelen kabul edildi; { $count } conflict kaldı
   *[other] Gelen kabul edildi; { $count } conflict kaldı
}
git-merge-picked-both = { $count ->
    [one] İkisi de korundu; { $count } conflict kaldı
   *[other] İkisi de korundu; { $count } conflict kaldı
}
git-merge-picked-all-current = { $count ->
    [one] { $count } conflict’te geçerli kabul edildi
   *[other] { $count } conflict’in tümünde geçerli kabul edildi
}
git-merge-picked-all-incoming = { $count ->
    [one] { $count } conflict’te gelen kabul edildi
   *[other] { $count } conflict’in tümünde gelen kabul edildi
}
git-merge-picked-all-both = { $count ->
    [one] { $count } conflict’te ikisi de korundu
   *[other] { $count } conflict’in tümünde ikisi de korundu
}
git-merge-no-next = Zaten son conflict’tesiniz
git-merge-no-previous = Zaten ilk conflict’tesiniz
git-merge-unresolved-left = Hâlâ çözülmemiş conflict’ler var
git-op-mark-resolved = “{ $name }” dosyasını çözüldü olarak işaretleme

## Line changes in the editor

git-change-line = Satır { $line }
git-change-lines = Satır { $start }–{ $end }
git-change-added = Eklendi · { $lines }
git-change-modified = Değiştirildi · { $lines }
git-change-deleted-at-start = { $count ->
    [one] { $count } satır silindi · Dosya başı
   *[other] { $count } satır silindi · Dosya başı
}
git-change-deleted-after = { $count ->
    [one] { $count } satır silindi · { $line }. satırdan sonra
   *[other] { $count } satır silindi · { $line }. satırdan sonra
}
git-change-reverted = Değişiklik geri alındı
git-change-no-next = Zaten son değişikliktesiniz
git-no-next-file = Zaten son dosyadasınız
git-no-previous-file = Zaten ilk dosyadasınız
git-change-no-previous = Zaten ilk değişikliktesiniz
git-change-none-at-caret = Geçerli satırda değişiklik yok

## Diff view

git-diff-side-worktree = Working Tree
git-diff-side-worktree-unsaved = Working Tree · Kaydedilmemiş
git-diff-identical-sides = İki taraf da aynı
git-diff-none-at-caret = İmleçte değişiklik yok
git-diff-revert-failed = Değişiklik geri alınamadı: { $error }

## Change popup

git-change-popup-added = { $count ->
    [one] { $count } satır eklendi
   *[other] { $count } satır eklendi
}
git-change-popup-deleted = { $count ->
    [one] { $count } satır silindi
   *[other] { $count } satır silindi
}
git-change-popup-modified = { $count ->
    [one] { $count } satır değiştirildi
   *[other] { $count } satır değiştirildi
}
git-change-popup-not-in-head = Yeni dosya, son commit’te yok
git-change-popup-saved = Kaydedilen sürüm
git-change-popup-not-saved = Kaydedilen sürümde yok
git-change-popup-more-lines = { $count ->
    [one] { $count } satır daha gösterilmiyor
   *[other] { $count } satır daha gösterilmiyor
}

## Commit view file list

git-commit-group-changes = Değişiklikler
git-changelist-active = Etkin
git-changelist-new = Yeni Changelist…
git-changelist-rename = Changelist’i Yeniden Adlandır…
git-changelist-delete = Changelist’i Sil
git-changelist-set-active = Etkin Changelist Yap
git-changelist-move-to = Changelist’e Taşı
git-changelist-new-title = Yeni Changelist
git-changelist-new-placeholder = Changelist adı
git-changelist-new-hint = Yalnızca yerelde saklanır
git-changelist-rename-title = Changelist’i Yeniden Adlandır
git-changelist-rename-placeholder = Yeni changelist adı
git-changelist-rename-hint = Yeniden adlandırmak için Enter
git-changelist-name-empty = Changelist adı boş olamaz
git-changelist-name-duplicate = Bu ada sahip bir changelist zaten var
git-commit-group-staged = Stage Edilen Değişiklikler
git-commit-group-conflicts = Conflict’ler
git-commit-group-untracked = Untracked Dosyalar
git-commit-revert-group = Stage Edilmemiş Tüm Değişiklikleri Geri Al
git-commit-revert-all = Tüm Değişiklikleri Geri Al
git-commit-revert-folder = Bu Klasördeki Değişiklikleri Geri Al
git-commit-stage-group = Tüm Değişiklikleri Stage Et
git-commit-unstage-group = Tüm Değişiklikleri Unstage Et
git-commit-open-deleted = Dosya silindiği için açılamıyor
git-commit-blocker-conflicts = { $count ->
    [one] { $count } dosyada hâlâ çözülmemiş conflict var
   *[other] { $count } dosyada hâlâ çözülmemiş conflict var
}
git-log-files-changed = { $count ->
    [one] { $count } dosya değişti
   *[other] { $count } dosya değişti
}
git-log-file-binary = Binary

## Blame

git-blame-not-in-repository = Geçerli dosya bir Git deposunda değil; bu yüzden blame kullanılamıyor
git-blame-diff-unavailable = Bu diff Git sürümleri arasında değil; bu yüzden blame kullanılamıyor
git-blame-failed = Blame yüklenemedi: { $error }
git-blame-uncommitted = Commit edilmemiş değişiklikler
git-blame-line-uncommitted = Bu satır commit edilmedi
git-blame-preview-added = Eklenen satırlar
git-blame-preview-modified = Değişen satırlar
git-blame-open-commit = Commit’i Göster
git-blame-open-hint = Açıklamaya { $key }+Tıklayın
git-rebase-not-on-branch = Bu commit geçerli branch’te değil
git-rebase-has-merges = Bu commit’ten sonra merge commit’leri var; bu yüzden geçmişi yeniden yazılamaz
git-rebase-moved = Geçerli branch bu arada değişti; tekrar deneyin
git-op-rebase = etkileşimli rebase işlemi
git-op-fixup = { $commit } için fixup işlemi
git-op-squash-into = { $commit } içine squash işlemi
git-op-rebase-load = commit’leri okuma
git-rebase-title = Etkileşimli Rebase
git-rebase-pick = Pick
git-rebase-reword = Reword
git-rebase-edit = Edit
git-rebase-squash = Squash
git-rebase-fixup = Fixup
git-rebase-drop = Drop
git-rebase-button = Rebase
git-rebase-first-squash = Korunan ilk commit squash veya fixup yapılamaz
git-rebase-all-dropped = En az bir commit koruyun
git-rebase-empty-message = Reword edilen commit için bir mesaj gerekir
git-rebase-stopped = Rebase duraklatıldı. İşiniz bittiğinde Rebase’i Sürdür’e tıklayın
git-rebase-pushed-warning = { $count ->
    [one] Bu commit’lerden 1 tanesi zaten push edilmiş; sonrasında force push yapmanız gerekir
   *[other] Bu commit’lerden { $count } tanesi zaten push edilmiş; sonrasında force push yapmanız gerekir
}
git-rebase-message-placeholder = Mesajını burada düzenlemek için bir commit’i Reword olarak ayarlayın
git-reword-title = Commit Mesajını Düzenle
git-reword-commit = Commit
git-reword-message = Mesaj
git-reword-button = Kaydet
git-reword-pushed-warning = Bu commit zaten push edilmiş; kaydettikten sonra force push yapmanız gerekir
git-squash-title = Commit’leri Squash Et
git-squash-count = { $count } commit
git-squash-button = Squash
git-squash-pushed-warning = Bu commit’lerden bazıları zaten push edilmiş; squash ettikten sonra force push yapmanız gerekir
git-squash-not-consecutive = Yalnızca geçerli branch’teki ardışık commit’ler squash edilebilir
git-op-squash = commit’leri squash etme
git-op-reword = commit mesajını düzenleme
git-op-drop-commit = { $commit } commit’ini drop etme
git-drop-commit-confirm = “{ $subject }” drop edilsin mi?
git-drop-commit-confirm-detail = Değişiklikleri geçerli branch’ten kaldırılır.
git-drop-commit-confirm-later = { $count ->
    [one] Sonraki 1 commit yeniden uygulanacak.
   *[other] Sonraki { $count } commit yeniden uygulanacak.
}
git-drop-commit-confirm-pushed = Bu commit zaten push edilmiş; sonrasında force push yapmanız gerekir.
git-drop-commit-confirm-button = Commit’i Drop Et
git-merge-three-pane = Üç Yönlü
git-merge-panes-not-utf8 = “{ $name }” için üç yönlü merge gösterilemiyor: dosya UTF-8 değil
git-merge-close-three-pane = Üç Yönlü Görünümden Çık
git-merge-side-result = Sonuç
git-merge-review-parent = Parent · { $commit }
git-merge-review-result = Merge Sonucu
git-rebase-hint = ↑↓ seç · { $alt }↑↓ taşı · P R E S F D eylem ata
git-merge-conflict-title = Conflict { $index } / { $count }
git-merge-edit-conflict = Elle Düzenle
git-combined-title = Commit Edilmemiş Değişiklikler
git-combined-select-file = Önce diff’te bir dosya seçin
git-combined-no-text-change = Metin değişikliği yok
git-combined-no-image-change = Görsel değişikliği yok
git-combined-comparing = Karşılaştırılıyor…
git-combined-empty = Commit edilmemiş değişiklik yok
git-combined-files = { $count ->
    [one] { $count } dosya
   *[other] { $count } dosya
}
git-combined-open-file = Dosyayı Aç
git-combined-open-diff = Diff Sekmesinde Aç
git-combined-previous = Önceki Değişiklik
git-combined-next = Sonraki Değişiklik
git-combined-collapse-files = Tüm Dosyaları Daralt
git-combined-expand-files = Tüm Dosyaları Genişlet
git-generate-prompt-failed = Commit mesajı istemine erişilemiyor: { $error }

git-log-repositories-all = Tüm depolar
git-log-repositories-count = { $count } depo

## since v0.4.0

git-web-link-copied-modified = Web bağlantısı kopyalandı. (dosyada yerel değişiklikler var; satır numaraları farklı olabilir)
git-web-link-no-remote = Bu reponun uzak web URL’si yok.
git-web-link-untracked = Dosya geçerli işlemede yer almıyor.
git-worktree-branch-delete-failed-remote = Uzak ana bilgisayardaki klasör silindi ancak “{ $branch }” dalı silinemedi: { $error }
git-log-details-committed = { $time } işlendi
git-log-file-restore-confirm = “{ $name }” dosyası { $rev } sürümünden geri yüklensin mi?
git-log-file-restore-confirm-detail = Bu dosyadaki işlenmemiş tüm değişikliklerin üzerine yazılır. Bu işlem geri alınamaz.
git-log-file-restore-confirm-button = Geri Yükle
git-commit-not-pushed = İşlendi ancak gönderilmedi: başka bir Git işlemi çalışıyordu
git-commit-not-pushed-in = “{ $name }” içinde işlendi ancak gönderilmedi: işleme sırasında repo değiştirildi.
git-commit-not-folded = İşlendi ancak önceki işlemeyle birleştirilmedi: başka bir Git işlemi çalışıyordu.
git-push-multi-title = İşlemeleri Gönder
git-push-form-repo-commits = { $count ->
    [one] 1 işleme
   *[other] { $count } işleme
}
git-push-form-repo-publish = yayımla
git-push-form-repo-up-to-date = güncel
git-push-form-push-count = Gönder ({ $count })
git-force-push-multi-confirm = { $count ->
    [one] Seçili 1 repoya zorla gönder
   *[other] Seçili { $count } repoya zorla gönder
}
git-force-push-multi-confirm-detail = Seçili her reponun uzak dalının üzerine --force-with-lease kullanılarak yazılır; uzak repoda yeni işlemeler varsa işlem güvenli biçimde durdurulur.
git-fetch-others-failed = Bazı repolarda getirme başarısız oldu: { $failed }
git-push-form-review = İnceleme için Gerrit’e gönder
git-commit-unmarked-confirm = { $count ->
    [one] Çakışmalı 1 dosya olduğu gibi işlensin mi?
   *[other] Çakışmalı { $count } dosya olduğu gibi işlensin mi?
}
git-commit-unmarked-confirm-detail = Git, { $names } dosyalarını otomatik olarak birleştiremedi. Çalışma ağacındaki sürüm olduğu gibi işlenecek ve karşı taraftaki bu sürümde yer almayan değişiklikler kaybolacaktır.
git-commit-unmarked-confirm-button = Bu Sürümü İşle
git-partial-link = “{ $name }” bir sembolik bağlantıdır; bu nedenle değişiklikleri yalnızca bütünüyle hazırlanabilir, işlenebilir veya geri alınabilir
git-rollback-occupied = Geri alma işlemi “{ $name }” öğesinin üzerine yazar. Önce başka bir yere taşıyın.
git-restore-occupied = Bir klasörün geri yüklenmesi gereken konumda “{ $name }” bulunuyor. Önce başka bir yere taşıyın.
git-diff-directory = “{ $name }” bir klasördür; fark gösterilmez.
git-diff-side-worktree-missing = Çalışma Ağacı · Eksik
git-merge-branch-picker-placeholder = Bir dalı “{ $branch }” dalıyla birleştir
git-switch-index-kept = Çalışma ağacı geri yüklendi ancak hazırlanan sürümler geri yüklenemedi ve zuladaki (stash) yerini koruyor.
git-switch-drop-failed = Değişiklikler geri yüklendi ancak zula (stash) silinemedi: { $error }
git-rewrite-not-on-branch = Seçili işlemelerin tamamı geçerli dalın doğrusal geçmişinde olmalıdır
git-op-drop-commits = { $count } işleme kaldırılıyor
git-drop-commits-confirm = Seçili { $count } İşleme Kaldırılsın mı?
git-drop-commits-confirm-detail = Bu işlemelerdeki değişiklikler geçerli daldan kaldırılır.
git-drop-commits-confirm-pushed = Bazı işlemeler zaten gönderilmiş; sonrasında zorla göndermeniz gerekecektir.
git-commit-graph-slow = “{ $name }” için Git günlüğü yavaş yüklendi.
git-commit-graph-slow-detail = Git’in commit-graph dizinini oluşturmak işleme grafiğinin yüklenmesini hızlandırır.
git-commit-graph-build = Dizin Oluştur
git-commit-graph-building = “{ $name }” için commit-graph dizini oluşturuluyor…
git-commit-graph-done = “{ $name }” için commit-graph dizini oluşturuldu.
git-commit-graph-failed = “{ $name }” için commit-graph dizini oluşturulamadı: { $error }
git-conflict-use-current = Geçerli Olanı Kabul Et
git-conflict-use-current-target = Geçerli Olanı Kabul Et ({ $target })
git-conflict-use-incoming = Geleni Kabul Et
git-conflict-use-incoming-target = Geleni Kabul Et ({ $target })
git-conflict-resolve-current-one = “{ $name }” İçin Geçerli Sürüm Kabul Edilsin mi?
git-conflict-resolve-current-many = { $count ->
    [one] Çakışmalı { $count } Dosya İçin Geçerli Sürüm Kabul Edilsin mi?
   *[other] Çakışmalı { $count } Dosya İçin Geçerli Sürüm Kabul Edilsin mi?
}
git-conflict-resolve-incoming-one = “{ $name }” İçin Gelen Sürüm Kabul Edilsin mi?
git-conflict-resolve-incoming-many = { $count ->
    [one] Çakışmalı { $count } Dosya İçin Gelen Sürüm Kabul Edilsin mi?
   *[other] Çakışmalı { $count } Dosya İçin Gelen Sürüm Kabul Edilsin mi?
}
git-conflict-resolve-detail = Seçili dosyalardaki çalışma ağacı değişikliklerinin üzerine seçilen sürüm yazılır ve çözüldü olarak işaretlenir. Bu işlem geri alınamaz.
git-conflict-resolve-detail-target = Seçili dosyalardaki çalışma ağacı değişiklikleri “{ $target }” sürümüyle değiştirilir ve çözüldü olarak işaretlenir. Bu işlem geri alınamaz.
git-conflict-resolve-detail-rebase = Yeniden temellendirme (rebase) sırasında “Geçerli” hedef tabanı ({ $ours }), “Gelen” ise yeniden uygulanan işlemeyi ({ $theirs }) ifade eder. Seçili dosyalardaki çalışma ağacı değişikliklerinin üzerine yazılır ve çözüldü olarak işaretlenir. Bu işlem geri alınamaz.
git-op-accept-current = { $count ->
    [one] Geçerli sürümü kabul et ({ $count } dosya)
   *[other] Geçerli sürümü kabul et ({ $count } dosya)
}
git-op-accept-incoming = { $count ->
    [one] Gelen sürümü kabul et ({ $count } dosya)
   *[other] Gelen sürümü kabul et ({ $count } dosya)
}
git-op-mark-resolved-many = { $count ->
    [one] { $count } dosyayı çözüldü olarak işaretle
   *[other] { $count } dosyayı çözüldü olarak işaretle
}
