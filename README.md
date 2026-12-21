# GuruKelas App v2 — Gabungan 3 Sub (Poin 1, 2, 3) + Login HP

Website ini menggabungkan 3 file HTML Anda ke dalam 1 aplikasi mobile-friendly (PWA) lengkap dengan halaman Login Supabase untuk laptop dan handphone.

## Isi File
- `index.html` — Halaman Login & Kerangka utama (3 sub-menu: Poin 1, Poin 2, Poin 3)
- `poin1.html` — Poin 1: Administrasi Harian (Absen, Jurnal Kejadian, Jurnal Mingguan, Piket & Kerapian)
- `poin2.html` — Poin 2: Keuangan Kelas (Tabungan, Uang Kas, Tutup Buku, Riwayat & Jejak Batal)
- `poin3.html` — Poin 3: Penilaian & Rapor IKM (Dashboard + 7 menu + Rapor/Leger/Sampul/Buku Induk)
- `manifest.json` — Konfigurasi agar bisa di-install di layar utama HP (PWA)
- `config.js` — Contoh konfigurasi Supabase (**JANGAN menimpa `config.js` yang sudah aktif di GitHub Anda!**)

## Cara Upload ke GitHub (Otomatis Live di Vercel)
1. Buka repository GitHub Anda (`mohalfin260300-web/gurukelas-app`).
2. Klik **Add file** → **Upload files**.
3. Upload **5 file ini saja**: `index.html`, `poin1.html`, `poin2.html`, `poin3.html`, `manifest.json`.
   *(Biarkan `config.js` yang sudah ada di GitHub supaya kunci Supabase Anda tidak ter-reset.)*
4. Klik tombol hijau **Commit changes**.
5. Tunggu 15–30 detik lalu buka `https://gurukelas-app.vercel.app` di browser HP atau laptop!
