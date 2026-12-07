CREATE TABLE Scepki (
    nomer_scepki INT PRIMARY KEY,
    kolichestvo_vagonov INT NOT NULL,
    dlina_scepki NUMERIC(6, 2) NOT NULL,
    data_sostavleniya_scepki DATE NOT NULL,
    vozmozhnost_reversivnogo_dvizheniya BOOLEAN NOT NULL
);

CREATE TABLE Sostavy_Scepok (
    nomer_scepki INT,
    nomer_tramvaya INT,
    vedushiy_tramvay BOOLEAN NOT NULL,
    nomer_vagona_v_scepki INT NOT NULL,
    CONSTRAINT PK_Sostavy_Scepok PRIMARY KEY (nomer_scepki, nomer_tramvaya),
    CONSTRAINT FK_Sostavy_Scepok_Scepki FOREIGN KEY (nomer_scepki) 
        REFERENCES Scepki(nomer_scepki)
);
