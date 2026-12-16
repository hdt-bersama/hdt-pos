-- Menu Service: pelanggan tercatat otomatis + bayar lewat kasir.
-- Jalankan SEKALI di Supabase -> SQL Editor SEBELUM versi baru aplikasi dipakai.
-- Aman dijalankan ulang (memakai "if not exists"). Data service lama tidak berubah.

alter table services add column if not exists customer_id bigint;
alter table services add column if not exists jasa        text;
alter table services add column if not exists invoice_no  text;
alter table services add column if not exists paid_at     text;
