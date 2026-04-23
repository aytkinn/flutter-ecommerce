# Flutter E-Commerce Demo

Bu proje, Flutter ile gelistirilmis basit bir e-ticaret demo uygulamasidir.  
Uygulama bir API'den urunleri ceker, urunleri listeler, detay sayfasi gosterir ve sepete urun ekleme/cikarma islemleri yapar.

## Proje Amaci

Bu proje ile temel Flutter konularini pratik etmek hedeflenmistir:
- API'den veri cekme (`http`)
- JSON modelleme
- Sayfalar arasi gecis
- Stateful yapi ile sepet durumu yonetimi
- Basit arama ve filtreleme

## Ozellikler

- Urunleri uzaktaki API'den cekme
- Ana sayfada urunleri grid yapisinda listeleme
- Urun adina gore arama
- Urun detay ekranina gecis
- Sepete ekleme ve sepetten cikarma
- Alt menude coklu ekran yapisi

## Kullanilan Teknolojiler

- Flutter
- Dart
- `http` paketi
- `flutter_fortune_wheel` (projeye ekli)

## Flutter Surumu

- Flutter `3.41.2` (stable)
- Dart `3.11.0`

## Proje Klasor Yapisi (Kisa)

- `lib/main.dart`: Uygulama giris noktasi
- `lib/views/`: Ekran dosyalari (`home`, `cart`, `product_detail`, `lucky_spin`)
- `lib/services/api_service.dart`: API istekleri
- `lib/models/product_model.dart`: JSON model siniflari
- `lib/components/product_cart.dart`: Urun karti bileseni

## Kurulum ve Calistirma

1. Projeyi klonlayin:
   ```bash
   git clone https://github.com/aytkinn/flutter-ecommerce.git
   ```

2. Proje klasorune girin:
   ```bash
   cd flutter-ecommerce
   ```

3. Bagimliliklari yukleyin:
   ```bash
   flutter pub get
   ```

4. Uygulamayi calistirin:
   ```bash
   flutter run
   ```

## Kontrol Komutlari

- Kod analizi:
  ```bash
  flutter analyze
  ```

- Testler:
  ```bash
  flutter test
  ```

## Not

Bu proje egitim/pratik amacli bir demodur. Gelistirme onerileri:
- State management (Provider, Riverpod, Bloc) kullanimi
- Hata yonetimini gelistirme
- UI/UX duzenlemeleri
- Gercek odeme ve kimlik dogrulama entegrasyonu
