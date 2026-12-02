
# 🎬 Ghibli Arşivi

BSM447 Mobil Uygulama Geliştirme - Dönem Projesi

## Öğrenci Bilgileri

- Ad Soyad: Muaz Swis
- Öğrenci Numarası: B231210577
- Konu: K23 - Ghibli Arşivi
- Varyant: a - 2000 ve öncesinde yayımlanan filmler
- Ek Kural: 7 - Kalıcı Karanlık/Aydınlık Tema

## Proje Hakkında

Ghibli Arşivi, React Native ve Expo kullanılarak geliştirilen mobil film arşivi uygulamasıdır.

Studio Ghibli API üzerinden film verileri alınır ve 2000 yılı ve öncesinde yayımlanan filmler listelenir.

## Uygulama Özellikleri

- API üzerinden film verilerini çekme
- 2000 ve öncesi filmleri filtreleme
- Film adına göre arama
- Film posterlerini ve yayın yıllarını gösterme
- Film detay ekranı
- Yönetmen, süre, puan ve açıklama bilgileri
- Süreyi saat ve dakika biçiminde gösterme
- 90 ve üzeri puanlarda yeşil etiket
- Favorilere ekleme ve çıkarma
- Kaydedilenler ekranı
- AsyncStorage ile kalıcı favoriler
- Karanlık ve aydınlık tema
- Tema tercihini AsyncStorage ile saklama

## Kullanılan Teknolojiler

- React Native
- Expo SDK 58
- JavaScript
- React Navigation (Stack ve Bottom Tabs)
- AsyncStorage
- Fetch API
- FlatList

## API

https://ghibliapi.vercel.app/films

## Ekran Görüntüleri

Aşağıdaki ekran görüntüleri Android telefonda çalışan Ghibli Arşivi uygulamasından alınmıştır.

<table>
  <tr>
    <th align="center">🎬 Film Listesi</th>
    <th align="center">📋 Film Detayı</th>
    <th align="center">⭐ Favorilerim</th>
  </tr>
  <tr>
    <td align="center">
      <img src="screenshots/liste.png" width="190" alt="Film Listesi">
    </td>
    <td align="center">
      <img src="screenshots/detay.png" width="190" alt="Film Detayı">
    </td>
    <td align="center">
      <img src="screenshots/kaydedilenler.png" width="190" alt="Favorilerim">
    </td>
  </tr>
</table>

## Kurulum

Bağımlılıkları yüklemek için:

```bash
npm install
```

Uygulamayı başlatmak için:

```bash
npx expo start
```

## Android APK

Uygulama Expo EAS Build kullanılarak derlenmiştir.

- Sürüm: 1.0.1
- Build profili: preview
- Platform: Android
- Test: Android telefona kuruldu ve çalıştırıldı

[Android APK dosyasını indir](https://github.com/Muazswis/bsm447-odev-B231210577/releases/download/v1.0.1/application-b8b964fc-f443-43e2-a39c-eb99f3fdc412.apk)

## Tanıtım Videosu

Film listesi, film detayı, favoriler ve tema değiştirme işlemlerini gösteren 60 saniyeden kısa ekran kaydıdır.

[Tanıtım videosunu indir](https://github.com/Muazswis/bsm447-odev-B231210577/releases/download/v1.0.1/B231210577_Tanitim_v1.0.1_57sn.1.mp4)

## GitHub Release

[Uygulamanın v1.0.1 sürümü](https://github.com/Muazswis/bsm447-odev-B231210577/releases/tag/v1.0.1)

## GitHub Deposu

https://github.com/Muazswis/bsm447-odev-B231210577

## Geliştirici

Muaz Swis - B231210577
