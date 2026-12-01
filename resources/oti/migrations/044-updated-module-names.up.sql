UPDATE module_translation
SET name = 'Opetustoimen lainsäädäntö'
WHERE module_id = 1 AND language_code = 'fi';
UPDATE module_translation
SET name = 'Lagstiftningen inom undervisningsväsendet'
WHERE module_id = 1 AND language_code = 'sv';

UPDATE module_translation
SET name = 'Yleishallinto, julkisuus ja tietosuoja'
WHERE module_id = 2 AND language_code = 'fi';
UPDATE module_translation
SET name = 'Allmän förvaltning, offentlighet och dataskydd'
WHERE module_id = 2 AND language_code = 'sv';

UPDATE module_translation
SET name = 'Henkilöstöjohtaminen (normiperustainen)'
WHERE module_id = 3 AND language_code = 'fi';
UPDATE module_translation
SET name = 'Personalledning (normbaserad)'
WHERE module_id = 3 AND language_code = 'sv';

UPDATE section_translation
SET name = 'B (Koulutusalan johtaminen)'
WHERE section_id = 2 AND language_code = 'fi';
UPDATE section_translation
SET name = 'B (Ledning inom utbildningssektorn)'
WHERE section_id = 2 AND language_code = 'sv';

UPDATE module_translation
SET name = 'Pedagoginen johtaminen (normiperustainen)'
WHERE module_id = 5 AND language_code = 'fi';
UPDATE module_translation
SET name = 'Pedagogiskt ledarskap (normbaserat)'
WHERE module_id = 5 AND language_code = 'sv';

UPDATE module_translation
SET name = 'Oppilaitosjohtamisen erityisteemat'
WHERE module_id = 6 AND language_code = 'fi';
UPDATE module_translation
SET name = 'Specialteman inom ledarskap i läroanstalterna'
WHERE module_id = 6 AND language_code = 'sv';

UPDATE module_translation
SET name = 'Opetustoimen rahoitusjärjestelmä'
WHERE module_id = 7 AND language_code = 'fi';
UPDATE module_translation
SET name = 'Undervisningsväsendets finansieringssystem'
WHERE module_id = 7 AND language_code = 'sv';
