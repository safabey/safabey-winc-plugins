## Menu bar and Dock menu

menu-edit = Düzenle
menu-emoji-symbols = Emoji ve Semboller
menu-settings = Ayarlar…
menu-about = { $name } Hakkında
menu-services = Servisler
menu-hide = { $name } Uygulamasını Gizle
menu-hide-others = Diğerlerini Gizle
menu-show-all = Tümünü Göster
menu-quit = { $name } Uygulamasından Çık
menu-file = Dosya
menu-find = Bul
menu-view = Görünüm
menu-help = Yardım
menu-install-command = winc Komutunu Kur…
menu-release-notes = Sürüm Notları
menu-check-updates = Güncellemeleri Denetle
menu-window = Pencere
menu-window-enter-full-screen = Tam Ekrana Geç
menu-window-minimize = Küçült
menu-window-zoom = Yakınlaştır
menu-window-bring-all-to-front = Tümünü Öne Getir

## Status bar menus

menu-reopen-with-encoding = Kodlama ile Yeniden Aç
menu-save-with-encoding = Kodlama ile Kaydet
menu-indent-size = Girinti Boyutu
menu-tab-size = Tab Boyutu

## Editor and file menus

menu-table = Tablo
menu-image-size = Görsel Boyutu
menu-image-original-size = Özgün Boyut
menu-paste-plain = Düz Metin Olarak Yapıştır
menu-open-image = Görseli Yeni Sekmede Aç
menu-copy-image = Görseli Kopyala
menu-copy-markdown = Markdown Olarak Kopyala
menu-copy-link-text = Bağlantı Metnini Kopyala
menu-copy-link-url = Bağlantı URL’sini Kopyala
menu-open-recent-in-new-window = “{ $name }” Öğesini Yeni Pencerede Aç
menu-copied-path = Yol kopyalandı
menu-copied-relative-path = Göreli yol kopyalandı
menu-copied-file-name = Dosya adı kopyalandı
menu-copy-as-prompt = İstem Olarak Kopyala
menu-copied-as-prompt = İstem olarak kopyalandı
menu-copied-as-prompt-skipped =
    { $count ->
        [one] İstem olarak kopyalandı; 1 dosya atlandı
       *[other] İstem olarak kopyalandı; { $count } dosya atlandı
    }
menu-copy-as-prompt-empty = Boyut sınırı içinde istem olarak kopyalanacak metin dosyası yok
menu-copy-as-prompt-list-failed = Seçili bir klasör listelenemedi
menu-copy-as-prompt-too-many = Tek seferde en fazla { $limit } dosya kopyalanabilir; daha az dosya seçin
menu-copied-reference = { $reference } kopyalandı
menu-copy-reference-unsaved = Dosya kaydedilmediği için yolu yok

## Formatter menu

menu-tool-auto-format-desc = Önce projenin yapılandırılmış aracını, ardından kurulu bir aracı kullanır
menu-tool-auto-fix-desc = Yalnızca projenin yapılandırılmış düzeltme aracını kullanır
menu-tool-not-installed = { $name } (Kurulu Değil)
menu-tool-status-unknown = { $name } (Kurulum Durumu Bilinmiyor)

## Commit menu in the log

menu-log-checkout-branch = “{ $branch }” Branch’ine Check Out Yap
menu-log-new-worktree-branch = “{ $branch }” Branch’ine Yeni Worktree’de Check Out Yap
menu-log-cherry-pick-onto = “{ $branch }” Branch’ine Cherry-Pick Et
menu-log-reset-branch = “{ $branch }” Branch’ini Bu Commit’e Resetle
menu-log-reset-soft-desc = Tüm değişiklikleri stage edilmiş olarak tut
menu-log-reset-mixed-desc = Değişiklikleri working tree’de stage edilmemiş olarak tut
menu-log-reset-hard-desc = Commit edilmemiş tüm değişiklikleri at

## Branch menu

menu-git-current-branch = Geçerli Branch
menu-git-switch-to-worktree = “{ $name }” Worktree’sine Geç
menu-git-checkout-stale-worktree = Worktree’nin klasörü artık yok. Önce eski worktree’leri prune edin
menu-git-finish-operation = { $operation } İşlemini Bitir…
menu-git-continue-operation = { $operation } İşlemini Sürdür
menu-git-abort-operation = { $operation } İşlemini İptal Et
menu-git-continue-desc = Dosyalardaki conflict’leri çözün, ardından çözüldü olarak işaretleyin
menu-git-abort-desc = İşlem başlamadan önceki durumu geri yükle
menu-git-skip = Bu Commit’i Atla
menu-git-skip-desc = Bu commit’in değişikliklerini at ve kalanlarla devam et
menu-git-push-ahead = { $count ->
        [one] { $count } commit → { $target }
       *[other] { $count } commit → { $target }
    }
menu-git-push-up-to-date = { $target } hedefine push edilecek bir şey yok
menu-git-push-set-upstream = “{ $branch }” branch’ini push et ve upstream olarak ayarla
menu-git-push-publish-to = “{ $branch }” branch’ini { $target } hedefine push et
menu-git-pull-behind = { $count ->
        [one] { $count } commit ← { $upstream }
       *[other] { $count } commit ← { $upstream }
    }
menu-git-pull-from = { $upstream } kaynağından
menu-git-pull-no-upstream = Geçerli branch’in upstream’i yok
menu-git-fetch-desc = Yerel branch’leri değiştirmeden remote güncellemelerini indir

## Context menu items

menu-new-file = Yeni Dosya…
menu-new-folder = Yeni Klasör…
menu-remove-folder = Projeden Kaldır
menu-rename-group = Projeyi Yeniden Adlandır…
menu-open-group = Proje Aç
menu-save-project = Projeyi Kaydet…
menu-close-project = Projeyi Kapat
menu-open-in-new-window = Yeni Pencerede Aç
menu-open-in-terminal = Terminalde Aç
menu-run-in-terminal = Terminalde Çalıştır
menu-close-tabs-right = Sağdaki Sekmeleri Kapat
menu-close-tabs-left = Soldaki Sekmeleri Kapat
menu-close-saved-tabs = Kaydedilen Sekmeleri Kapat
menu-compare-selected = Seçili Dosyaları Karşılaştır
menu-compare = Karşılaştır
menu-compare-with-clipboard = Pano ile Karşılaştır
menu-compare-selection-with-clipboard = Seçimi Pano ile Karşılaştır
menu-compare-with-saved = Kaydedilen Sürümle Karşılaştır
menu-compare-with-branch = Branch ile Karşılaştır…
menu-compare-with-previous = Önceki Sürümle Karşılaştır
menu-compare-with-tab = “{ $name }” ile Karşılaştır
menu-compare-with-active-tab = Geçerli Sekmeyle Karşılaştır
menu-compare-with-other-tab = Diğer Sekmeyle Karşılaştır
menu-download = İndir…
menu-reveal-in-tree = Dosya Ağacında Göster
menu-tree-collapse-all = Tüm Klasörleri Daralt
menu-tree-locate = Etkin Dosyayı Göster
menu-tree-filter = Ada Göre Filtrele
menu-reveal-source = Kaynakta Göster
menu-filter-no-match = Eşleşme yok
menu-text-width = Metin Genişliği
menu-markdown-line-numbers = Satır Numaralarını Göster
menu-add-bookmark = Yer İmi Ekle
menu-remove-bookmark = Yer İmini Kaldır
menu-search-language = Dil Ara…
menu-detect-language = Dosya Adından Algıla
menu-search-dismiss = Sonuçlardan Kaldır
menu-terminal-clear = Terminali Temizle
menu-terminal-maximize = Paneli Büyüt
menu-terminal-move-right = Sağda Yeni Gruba Taşı
menu-terminal-move-down = Altta Yeni Gruba Taşı
menu-terminal-move-to-right-panel = Sağ Panele Taşı
menu-terminal-move-to-bottom-panel = Alt Panele Taşı
menu-terminal-close = Terminali Kapat
menu-terminal-copy-command = Komutu Kopyala
menu-terminal-copy-output = Çıktıyı Kopyala
menu-terminal-rerun = Yeniden Çalıştır

## Table menu

menu-table-insert-row-above = Üste Satır Ekle
menu-table-insert-row-below = Alta Satır Ekle
menu-table-insert-column-left = Sola Sütun Ekle
menu-table-insert-column-right = Sağa Sütun Ekle
menu-table-align-left = Sola Hizala
menu-table-align-center = Ortaya Hizala
menu-table-align-right = Sağa Hizala

## Git menu items

menu-new-worktree = Yeni Worktree…
menu-git = Git
menu-git-fetch = Fetch
menu-git-pull = Pull
menu-git-push = Push
menu-git-continue = Sürdür
menu-git-show-diff = Diff’i Göster
menu-git-open-file = Dosyayı Aç
menu-git-pull-rebase = Rebase ile Pull Et
menu-git-pull-merge = Merge ile Pull Et
menu-git-pull-mode = { $detail } · { $mode }
menu-git-pull-mode-merge = merge
menu-git-pull-mode-rebase = rebase
menu-log-tag = Tag “{ $name }”
menu-log-branch = Branch “{ $name }”
menu-log-branches = Branch’ler
menu-log-tags = Tag’ler
menu-log-copy = Kopyala
menu-log-edit-history = Geçmişi Düzenle
menu-log-navigate = Git
menu-log-show-refs = Tüm Ref’leri Göster…
menu-git-roll-back = Geri Al
menu-git-stash-files = Stash Et…
menu-git-ignore = .gitignore Dosyasına Ekle
menu-git-exclude = .git/info/exclude Dosyasına Ekle
menu-git-ignore-file = Bu Dosya
menu-git-ignore-directory = Bu Klasör
menu-git-ignore-extension = Bu Uzantıdaki Tüm Dosyalar
menu-git-ignore-folder = İçeren Klasör
menu-git-roll-back-change = Bu Değişikliği Geri Al
menu-git-file-history = Dosya Geçmişini Göster
menu-git-blame = Blame
menu-git-stash = Değişiklikleri Stash Et…
menu-log-checkout = Commit’e Check Out Yap
menu-log-new-worktree = Bu Commit’e Yeni Worktree’de Check Out Yap
menu-log-cherry-pick = Geçerli Branch’e Cherry-Pick Et
menu-log-revert = Commit’i Revert Et
menu-log-reset-soft = Soft Reset
menu-log-reset-mixed = Mixed Reset
menu-log-reset-hard = Hard Reset…
menu-log-new-branch = Yeni Branch…
menu-log-new-tag = Yeni Tag…
menu-log-interactive-rebase = Buradan Etkileşimli Rebase Başlat…
menu-log-reword = Commit Mesajını Düzenle…
menu-log-fixup = Fixup…
menu-log-squash-into = İçine Squash Et…
menu-log-squash-commits = Commit’leri Squash Et…
menu-log-squash-count = { $count } Commit’i Squash Et…
menu-log-compare-commits = Bu Commit’leri Karşılaştır
menu-log-drop-commit = Commit’i Drop Et…
menu-log-undo-commit = Commit’i Geri Al…
menu-log-push-up-to = Buraya Kadar Tümünü Push Et…
menu-log-go-to-child = Child Commit’e Git
menu-log-go-to-parent = Parent Commit’e Git
menu-log-copy-oid = Commit Hash’ini Kopyala
menu-log-copy-short-oid = Kısa Commit Hash’ini Kopyala
menu-log-copy-patch = Patch Olarak Kopyala
menu-log-compare-with-local = Yerel ile Karşılaştır
menu-log-restore-file = Bu Sürümü Geri Yükle
menu-log-copy-message = Commit Mesajını Kopyala
menu-log-compare-worktree = Working Tree ile Karşılaştır
menu-log-compare-revision = Revision ile Karşılaştır…
menu-log-go-to = Hash, Branch veya Tag’e Git…
menu-log-show-in-log = Log’da Göster
menu-log-all-dates = Tüm Tarihler
menu-log-last-day = Son 24 Saat
menu-log-last-days = Son { $count } Gün
menu-log-last-year = Son Yıl
menu-log-author-me = Ben
menu-log-column-refs = Branch’ler Sütunu
menu-log-column-author = Yazar
menu-log-column-date = Tarih
menu-log-column-hash = Hash
menu-commit-check = İşaretle
menu-commit-uncheck = İşareti Kaldır
menu-git-stage = Stage Et
menu-git-unstage = Unstage Et
menu-commit-list = Liste Olarak Göster
menu-commit-change-list = Changelist
menu-commit-sort-path = Yola Göre Sırala
menu-commit-sort-name = Ada Göre Sırala
menu-commit-sort-status = Duruma Göre Sırala
menu-commit-view = Görünüm ve Sıralama
menu-commit-discard-all = Tüm Değişiklikleri At…
menu-commit-discard-checked = İşaretli Değişiklikleri At…
menu-commit-check-all = Tümünü İşaretle
menu-commit-uncheck-all = Tüm İşaretleri Kaldır
menu-commit-commits = Commit
menu-commit-changes = Değişiklikler
menu-git-tags = Tag’ler
menu-commit-tree = Ağaç Olarak Göster
menu-commit-staging-area = Staging Area Düzeni
menu-git-branches = Branch’ler
menu-git-worktrees = Worktree’ler
menu-git-repositories = Depolar
menu-commit-all-repositories = Tüm Depoları Göster
menu-git-show-output = Git Çıktısını Göster
menu-commit-expand-all = Tümünü Genişlet
menu-commit-collapse-all = Tümünü Daralt
menu-commit-undo = Commit’i Geri Al
menu-commit-and-push = Commit Et ve Push Et
menu-commit-and-sync = Commit Et ve Sync Et
menu-commit-amend = Son Commit’i Amend Et
menu-commit-sign-off = İmzala (Signed-off-by)
menu-commit-checks = Commit Denetimleri
menu-commit-reformat = Kodu Yeniden Biçimlendir
menu-commit-check-todo = TODO’ları Denetle
menu-commit-recent-messages = Son Commit Mesajları
menu-commit-co-author = Ortak Yazar Ekle
menu-commit-no-verify = Bu Commit İçin Hook’ları Atla
menu-set-read-only = Salt Okunur Yap
menu-clear-read-only = Salt Okunuru Kaldır
menu-set-read-only-all = Tümünü Salt Okunur Yap
menu-clear-read-only-all = Tümü İçin Salt Okunuru Kaldır
menu-shortcut-change = Kısayolu Değiştir…
menu-edit-theme = Temayı Düzenle
menu-delete-theme = Temayı Sil…
menu-shortcut-add = Kısayol Ekle…
menu-shortcut-remove = Kısayolu Kaldır
menu-shortcuts-reset-all = Tüm Kısayolları Varsayılana Sıfırla
menu-shortcut-reset = Varsayılana Sıfırla

menu-hex-copy-text = Metin Olarak Kopyala
menu-hex-go-to = Offset’e Git…

menu-clear-recent = Son Kullanılanları Temizle…
menu-remove-from-recent = Son Kullanılanlardan Kaldır
menu-recent-rename = Yeniden Adlandır…
menu-pin-tab = Sekmeyi Sabitle
menu-unpin-tab = Sekme Sabitlemesini Kaldır
menu-recent-pin = Üste Sabitle
menu-recent-unpin = Sabitlemeyi Kaldır

menu-customize-snippet = Snippet’i Özelleştir
menu-customize-snippet-project = Projede Özelleştir

## Block handle menu

menu-md-block-copy = Kopyala
menu-md-block-cut = Kes
menu-md-block-paste = Yapıştır
menu-md-block-delete = Sil
menu-md-block-move-up = Yukarı Taşı
menu-md-block-move-down = Aşağı Taşı
menu-md-block-insert-above = Üste Blok Ekle
menu-md-block-insert-below = Alta Blok Ekle
menu-md-block-paragraph = Paragraf
menu-md-block-callout = Callout’a Dönüştür
menu-md-block-callout-note = Not
menu-md-block-callout-tip = İpucu
menu-md-block-callout-important = Önemli
menu-md-block-callout-warning = Uyarı
menu-md-block-callout-caution = Dikkat

## since v0.4.0

menu-open-with = Birlikte Aç
menu-open-with-pdf = Winc PDF ön izleme
menu-open-with-image = Winc görsel ön izleme
menu-open-with-default = { $pattern } için varsayılanı seç
plugin-view-fallback = Tercih edilen eklenti kullanılamıyor. Bu dosyayı Winc açacak.
menu-open-with-text = Metin Düzenleyici
menu-tree-sort-order = Sıralama Düzeni
menu-git-add = Ekle
menu-git-commit-file = Dosyayı İşle…
menu-log-drop-count = { $count } İşlemeyi Kaldır…