# MarpForWinc

[English](README.md) · Türkçe

Markdown dosyalarını [Marp CLI](https://marp.app/) kullanarak PDF veya PPTX formatında dışarı aktarır. Aktarılan dosya kaynak dosyanın yanına aynı isimle kaydedilir. Aktarım tamamlandığında varsayılan uygulama ile dosya açılır.

Markdown projelerinde araç çubuğuna "Slayt olarak aktar" butonu ekler. Butona basıldığında arkaplandaki terminalde [Marp CLI](https://marp.app/) çalışır.

## Gereksinimler

- `PATH` sistem değişkenine Marp CLI eklenmelidir.
- **PDF** veya **PPTX** aktarımı için desteklenen tarayıcılardan biri kurulu olmalıdır: *Google Chrome*, *Microsoft Edge* veya *Mozilla Firefox*. (Aktarım hata verirse öncelikle tarayıcı sürümlerinin güncelliğini kontrol ediniz.)

| Platform | Marp CLI kurulumu                                                                                                                            |
| -------- | -------------------------------------------------------------------------------------------------------------------------------------------- |
| Windows  | `scoop install marp` veya [GitHub Sürümler Sayfası](https://github.com/marp-team/marp-cli/releases)                                          |
| Linux    | `npm install -g @marp-team/marp-cli`, `brew install marp-cli` veya [GitHub Sürümler Sayfası](https://github.com/marp-team/marp-cli/releases) |
| macOS    | `brew install marp-cli` veya [GitHub Sürümler Sayfası](https://github.com/marp-team/marp-cli/releases)                                       |

## Platformlar

- ✅ Windows
- ❔ Linux
- ❔ macOS

## Komutlar

| Komut                            | Çıktı                          | Notlar                                                                                                                |
| -------------------------------- | ------------------------------ | --------------------------------------------------------------------------------------------------------------------- |
| Slayt olarak aktar               | `<dosya-ismi>.<seçili-format>` | Araç çubuğu butonu komutu. `.md` dosyasını **seçili format** ve **ön tanımlı tema** ile dışarı aktarır. Çıktıyı açar. |
| Slayt olarak özel temayla aktar  | `<dosya-ismi>.<seçili-format>` | `.md` dosyasını **seçili format** ve `--theme-set` **özel tema yolu** ile dışarı aktarır. Çıktıyı açar.               |
| Slaytları PDF olarak aktar       | `<dosya-ismi>.pdf`             | `.md` dosyasını **PDF** olarak **ön tanımlı tema** ile dışarı aktarır. Çıktıyı açar.                                  |
| Slaytları PPTX olarak aktar      | `<dosya-ismi>.pptx`            | `.md` dosyasını **PPTX** olarak **ön tanımlı tema** ile dışarı aktarır. Çıktıyı açar.                                 |

## Ayarlar

| Ayar                   | Varsayılan | Açıklama                                                          |
| ---------------------- | ---------- | ----------------------------------------------------------------- |
| Dışarı aktarım formatı | pdf        | Tercih edilen çıktı formatı (**pdf** veya **pptx**).              |
| Slayt teması           | default    | Ön tanımlı tema tercihi (**default**, **gaia** veya **uncover**). |
| Özel tema klasörü      |            | `.css` dosyaları içeren özel tema klasör yolu.                    |

## Bilinen sınırlılıklar

- Aynı isimle bir dosya bulunuyorsa sormadan üzerine yazar. **Ne yaptığından emin ol! :D**
- Kaydedilmemiş dosyalar dışarı aktarılamaz. Öncelikle dosyayı kaydetmen gerek.
- Uzak sunucu ve WSL projelerinde test edilmedi.
- Linux ve macOS için test edilmedi. Ancak çalışması beklenir.