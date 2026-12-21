# GuruKelas App — v1 (Terhubung Supabase + Siap Vercel)

## Cara Menayangkan (Tanpa Install Coding / Terminal)

1. **Isi `config.js`:**
   Buka file `config.js` pakai Notepad/Text Editor, ganti tulisan `TEMPEL_ANON_OR_PUBLISHABLE_KEY_DISINI` dengan **Publishable / anon key** dari Supabase (**Project Settings → API Keys**). Simpan.
2. **Upload ke GitHub:**
   - Buat repository baru di GitHub (misal `gurukelas-app`).
   - Klik **uploading an existing file**, seret semua file di folder ini (`index.html`, `config.js`, `manifest.json`, `README.md`) lalu klik **Commit changes**.
3. **Deploy ke Vercel:**
   - Buka **vercel.com** → **Add New… → Project** → pilih repo `gurukelas-app` → klik **Deploy**.
   - Tunggu ±30–60 detik sampai muncul link HTTPS (misal `gurukelas-app.vercel.app`).
4. **Pasang di HP (PWA):**
   - Buka link Vercel lewat Chrome di HP → titik tiga → **Tambahkan ke layar utama / Install app**.

> **Keamanan:** `anon / publishable key` aman dipakai di browser karena setiap tabel sudah dijaga **Row Level Security (`RLS`)** di Supabase. **Jangan pernah** menaruh `service_role / secret key` di repo ini.
