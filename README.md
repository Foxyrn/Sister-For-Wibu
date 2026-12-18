# Sister for Wibu

Modifikasi SFS dengan tambahan fitur quality-of-life untuk mempercepat presensi dan kebutuhan harian perkuliahan.

> **Disclaimer:** Ini adalah proyek modifikasi pihak ketiga, **tidak berafiliasi dan tidak didukung secara resmi** oleh UNEJ. Gunakan dengan risiko sendiri, dan jangan gunakan untuk memalsukan kehadiran, semua presensi di aplikasi ini tetap divalidasi lokasi GPS asli ke server resmi UNEJ.

## Fitur Tambahan

- **Auto Presensi per kelas**  aktifkan sekali per kelas, aplikasi otomatis membuka/mengirim presensi saat jam kelas dimulai.
- **Auto Presensi otomatis (semua kelas)**  cukup aktifkan sekali di pengaturan, aplikasi mengambil jadwal setiap hari dan menjadwalkan presensi untuk seluruh kelas hari itu tanpa perlu membuka aplikasi.
- **Verifikasi lokasi asli**  menggunakan GPS asli perangkat dan deteksi *mock location* yang sesungguhnya (bukan koordinat tetap), supaya status kehadiran yang terkirim akurat.
- **Retry otomatis saat server bermasalah** jika gagal karena koneksi, aplikasi mencoba ulang secara berkala (5–10 menit) hingga 8 kali sebelum menyerah dan meminta presensi manual.
- **Riwayat Auto Presensi** layar baru yang mencatat setiap percobaan (berhasil, ditolak, gagal, atau menunggu retry), lengkap dengan opsi coba lagi langsung dari riwayat.
- **Tahan reboot** — jadwal otomatis akan mengatur ulang dirinya sendiri setelah perangkat di-restart atau aplikasi diperbarui.

## Build dari Sumber

Proyek ini menggunakan [Apktool](https://ibotpeaches.github.io/Apktool/) untuk decompile/rebuild dan ditandatangani dengan keystore sendiri.

```bash
# Build ulang APK dari source smali
apktool b "SisterForWibu" -o app-unsigned.apk

# Align
zipalign -p 4 app-unsigned.apk app-aligned.apk

# Tanda tangani dengan keystore kamu sendiri
apksigner sign --ks your.keystore app-aligned.apk
```

### Menerapkan Patch

Setiap fitur didistribusikan sebagai berkas `.patch` (format `diff -ruN`):

```bash
cd SisterForWibu
patch -p1 < nama-patch.patch
```

Jika `patch` tidak tersedia, salin saja berkas-berkas yang berubah dari arsip `*_changed_files.zip` ke lokasi yang sama di proyek.

## Struktur Fitur Auto Presensi

```
AutoPresensiActivity         -> layar pengaturan (per kelas & mode otomatis)
AutoPresensiScheduler        -> penjadwal alarm (AlarmManager, exact & allow-idle)
AutoPresensiReceiver         -> penerima alarm, memutuskan background service / notifikasi
AutoPresensiService          -> ambil lokasi GPS lalu kirim presensi di background
AutoPresensiHeadless         -> request IP publik + kirim presensi (reuse alur tombol manual)
AutoPresensiPlanner          -> ambil jadwal harian & menjadwalkan semua kelas otomatis
AutoPresensiHistoryActivity  -> layar riwayat percobaan presensi
```

## Peringatan Teknis

- Kunci enkripsi dan skema request mengikuti apa yang sudah ada di backend resmi SISTER
- Perubahan hanya menyentuh lapisan klien (alur presensi & penjadwalan), tidak ada endpoint baru yang dibuat.
- Selalu uji di perangkat sendiri sebelum dipakai rutin fitur ini belum diuji menyeluruh oleh pengembang resmi, dan tanggung jawab hasil presensi tetap ada di pengguna.

## Lisensi

Proyek pribadi/non-komersial untuk penggunaan sendiri. Tidak dimaksudkan untuk distribusi massal tanpa izin dari pemegang sistem SISTER yang bersangkutan.
