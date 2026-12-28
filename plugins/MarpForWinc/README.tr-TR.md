# MarpForWinc

[English](README.md) · Türkçe

Markdown dosyalarını [Marp CLI](https://marp.app/) kullanarak PDF veya PPTX formatında dışarı aktarır. Aktarılan dosya kaynak dosyanın yanına aynı isimle kaydedilir. Aktarım tamamlandığında varsayılan uygulama ile dosya açılır.

Markdown projelerinde araç çubuğuna "Slayt olarak aktar" butonu ekler. Butona basıldığında beliren dışarı aktarım seçenekleri seçildikten sonra [Marp CLI](https://marp.app/) çalışır.

## Gereksinimler

- `PATH` sistem değişkenine Marp CLI eklenmelidir.
- **PDF** veya **PPTX** aktarımı için desteklenen tarayıcılardan biri kurulu olmalıdır: _Google Chrome_, _Microsoft Edge_ veya _Mozilla Firefox_. (Export hata verirse öncelikle tarayıcı sürümlerinin güncelliğini kontrol ediniz.)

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

| Komut                       | Çıktı                          | Notlar                                                                                         |
| --------------------------- | ------------------------------ | ---------------------------------------------------------------------------------------------- |
| Slayt olarak aktar          | `<dosya-ismi>.<seçili-format>` | Araç çubuğu butonu komutu. `.md` dosyasını **seçili format** ile dışarı aktarır. Çıktıyı açar. |
| Slaytları PDF olarak aktar  | `<dosya-ismi>.pdf`             | `.md` dosyasını **PDF** ile dışarı aktarır. Çıktıyı açar.                                      |
| Slaytları PPTX olarak aktar | `<dosya-ismi>.pptx`            | `.md` dosyasını **PPTX** ile dışarı aktarır. Çıktıyı açar.                                     |

## Ayarlar

| Ayar                     | Varsayılan | Açıklama                                                                                                                                                                                                                                                                  |
| ------------------------ | ---------- | ------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| Dışarı aktarım formatı   | pdf        | Tercih edilen çıktı formatı [**pdf**, **pptx**]                                                                                                                                                                                                                           |
| Yerel dosyalara izin ver | kapalı     | `--allow-local-files` argümanıyla görseller gibi yerel dosyaların işlenmesine izin verir. Yalnızca güvendiğiniz Markdown dosyalarında etkinleştirin.                                                                                                                      |
| HTML'ye izin ver         | kapalı     | `--html` argümanıyla güvenli HTML elemanları dışındaki yapıların işlenmesine izin verir. Yalnızca güvendiğiniz Markdown dosyalarında etkinleştirin.                                                                                                                       |
| Slayt teması             | auto       | Tema tercihi [**auto**, **default**, **gaia**, **uncover**, **custom**]. `auto` seçilirse Markdown dosyasında belirtilen tercihler uygulanır.                                                                                                                             |
| Özel tema klasörü        |            | `.css` dosyaları içeren özel tema klasör yolu. `Slayt teması`, `custom` seçilirse kullanılır. Bu şekilde özel tanımlı temaların kullanımına müsaade edilir. Temaların kullanımı için Markdown dosyası içerisinde ifade edilmesi gerekmektedir (Ör. `theme: benim-temam`). |

### Özel Tema Kullanım Örneği

Özel tema kullanırken öncelikle `Slayt teması` ayarını `custom` olarak seçin.
Ardından CSS temanıza bir ad tanımlayın:

```css
/* @theme benim-temam */

section {
  background: #fff;
  color: #222;
}
```

Daha sonra, bu tema adını Markdown dosyanızın frontmatter bölümüne ekleyin:

```markdown
---
marp: true
theme: benim-temam
---
```

## Bilinen sınırlılıklar

- _Marp CLI_, varsayılan olarak yerel dosyaların işlenmesine müsaade etmez. `Yerel dosyalara izin ver` aktif edilmediği sürece yerel görseller çıktıda gözükmeyecektir. (Yalnızca güvendiğiniz Markdown dosyalarında etkinleştirin.)
- _Marp CLI_, varsayılan olarak sadece basit ve birtakım güvenli kabul edilen HTML elemanlarının işlenmesine müsaade eder. Bu sınırların ötesinde `style` nitelikleri ve `script` öğeleri gibi ihtiyaçlarınız varsa `HTML'ye izin ver` seçeneğinin aktif edilmesi gerekir. (Yalnızca güvendiğiniz Markdown dosyalarında etkinleştirin.)
- Aynı isimle bir dosya bulunuyorsa sormadan üzerine yazar. **Ne yaptığınızdan emin olun! :D**
- Kaydedilmemiş dosyalar dışarı aktarılamaz. Öncelikle dosyayı kaydetmeniz gerek.
- Uzak sunucu ve WSL projelerinde test edilmedi.
- Linux ve macOS üzerinde test edilmedi. Ancak çalışması beklenir.
