-- Unifica le disponibilità specifiche per data nel calendario ordinario.
-- Il rename conserva tutti i record, gli UUID, RLS e i vincoli esistenti.
ALTER TABLE public.special_slots RENAME TO availability_slots;
ALTER INDEX public.special_slots_pkey RENAME TO availability_slots_pkey;
ALTER INDEX public.special_slots_slot_date_starts_at_key RENAME TO availability_slots_slot_date_starts_at_key;
ALTER INDEX public.special_slots_date_idx RENAME TO availability_slots_date_idx;
