# Medicana Slashes Görünüm Güncellemesi

Bu plan, `MedicanaSlashes` widget'ını kullanıcının paylaştığı görsele uygun hale getirmek için gereken değişiklikleri içerir.

## User Review Required

> [!IMPORTANT]
> Kullanıcı "koyudan açığa" (koyu teal -> açık teal) bir geçiş istediği için hem renk tonlarında hem de opaklıklarda ayarlama yapılacaktır.

## Proposed Changes

### [Component] Widgets

#### [MODIFY] [medicana_slashes.dart](file:///C:/Users/betul.soylek/StudioProjects/medicana_new_design/lib/widgets/medicana_slashes.dart)
- Slasların arasındaki boşluk (gap) azaltılacak.
- Slasların eğimi (slant) ve kalınlığı (thickness) görsele göre optimize edilecek.
- Renk geçişi "koyudan açığa" olacak şekilde ayarlanacak (Opacity + Renk tonu).

## Verification Plan

### Manual Verification
- `main.dart` içindeki `LoginScreen` üzerinde slasların görünümü kontrol edilecek.
- Görseldekiyle uyumu (eğim, boşluk, renk geçişi) gözle doğrulanacak.
