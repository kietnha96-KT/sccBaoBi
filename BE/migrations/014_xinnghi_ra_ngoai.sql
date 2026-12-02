-- Them loai "Di ra ngoai" (ra_ngoai) vao rang buoc cot XinNghi.loai. Chay lai nhieu lan duoc.
-- Chay len PROD TRUOC khi deploy code.
ALTER TABLE XinNghi DROP CONSTRAINT IF EXISTS xinnghi_loai_check;
ALTER TABLE XinNghi ADD CONSTRAINT xinnghi_loai_check
  CHECK (loai IN ('nghi_phep', 'nghi_om', 'nghi_ro', 'ra_ngoai', 'che_do_nu', 'di_tre', 've_som', 'quen_cham_cong'));
