INSERT INTO Scepki (nomer_scepki, kolichestvo_vagonov, dlina_scepki, data_sostavleniya_scepki, vozmozhnost_reversivnogo_dvizheniya) VALUES
(1, 2, 31.50, '2026-01-15', TRUE),
(2, 2, 31.50, '2026-02-10', TRUE),
(3, 3, 47.20, '2026-03-01', FALSE);

INSERT INTO Sostavy_Scepok (nomer_scepki, nomer_tramvaya, vedushiy_tramvay, nomer_vagona_v_scepki) VALUES
(1, 101, TRUE, 1),
(1, 102, FALSE, 2),
(2, 103, TRUE, 1);
