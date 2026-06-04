-- ==========================================
-- PROVINCIAS
-- ==========================================
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('ABEL ITURRALDE', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('AROMA', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('BAUTISTA SAAVEDRA', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('CAMACHO', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('CARANAVI', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('FRANZ TAMAYO', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('GUALBERTO VILLARROEL', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('INGAVI', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('INQUISIVI', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('JOSÉ MANUEL PANDO', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('LARECAJA', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('LOAYZA', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('LOS ANDES', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('MANCO KAPAC', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('MUÑECAS', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('MURILLO', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('NOR YUNGAS', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('OMASUYOS', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('PACAJES', true, NOW(), NOW());
INSERT INTO provincia(nombre, active, created_at, updated_at) VALUES ('SUD YUNGAS', true, NOW(), NOW());

-- ==========================================
-- MUNICIPIOS
-- ==========================================
-- Abel Iturralde (Provincia 1)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('IXIAMAS', TRUE, NOW(), NOW(), 1);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('SAN BUENAVENTURA', TRUE, NOW(), NOW(), 1);

-- Aroma (Provincia 2)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('AYO AYO', TRUE, NOW(), NOW(), 2);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CALAMARCA', TRUE, NOW(), NOW(), 2);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('COLLANA', TRUE, NOW(), NOW(), 2);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('COLQUENCHA', TRUE, NOW(), NOW(), 2);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('PATACAMAYA', TRUE, NOW(), NOW(), 2);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('SICA SICA', TRUE, NOW(), NOW(), 2);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('UMALA', TRUE, NOW(), NOW(), 2);

-- Bautista Saavedra (Provincia 3)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CURVA', TRUE, NOW(), NOW(), 3);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CHARAZANI', TRUE, NOW(), NOW(), 3);

-- Camacho (Provincia 4)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('ESCOMA', TRUE, NOW(), NOW(), 4);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('HUMANATA', TRUE, NOW(), NOW(), 4);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('MOCOMOCO', TRUE, NOW(), NOW(), 4);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('PUERTO ACOSTA', TRUE, NOW(), NOW(), 4);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('PUERTO CARABUCO', TRUE, NOW(), NOW(), 4);

-- Caranavi (Provincia 5)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('ALTO BENI', TRUE, NOW(), NOW(), 5);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CARANAVI', TRUE, NOW(), NOW(), 5);

-- Franz Tamayo (Provincia 6)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('APOLO', TRUE, NOW(), NOW(), 6);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('PELECHUCO', TRUE, NOW(), NOW(), 6);

-- Gualberto Villarroel (Provincia 7)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CHACARILLA', TRUE, NOW(), NOW(), 7);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('PAPEL PAMPA', TRUE, NOW(), NOW(), 7);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('SAN PEDRO DE CURAHUARA', TRUE, NOW(), NOW(), 7);

-- Ingavi (Provincia 8)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('DESAGUADERO', TRUE, NOW(), NOW(), 8);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('GUAQUI', TRUE, NOW(), NOW(), 8);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('JESÚS DE MACHACA', TRUE, NOW(), NOW(), 8);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('SAN ANDRÉS DE MACHACA', TRUE, NOW(), NOW(), 8);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('TARACO', TRUE, NOW(), NOW(), 8);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('TIAHUANACO', TRUE, NOW(), NOW(), 8);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('VIACHA', TRUE, NOW(), NOW(), 8);

-- Inquisivi (Provincia 9)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CAJUATA', TRUE, NOW(), NOW(), 9);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('COLQUIRI', TRUE, NOW(), NOW(), 9);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('ICHOCA', TRUE, NOW(), NOW(), 9);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('INQUISIVI', TRUE, NOW(), NOW(), 9);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('LICOMA PAMPA', TRUE, NOW(), NOW(), 9);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('QUIME', TRUE, NOW(), NOW(), 9);

-- José Manuel Pando (Provincia 10)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CATACORA', TRUE, NOW(), NOW(), 10);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('SANTIAGO DE MACHACA', TRUE, NOW(), NOW(), 10);

-- Larecaja (Provincia 11)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('COMBAYA', TRUE, NOW(), NOW(), 11);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('GUANAY', TRUE, NOW(), NOW(), 11);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('MAPIRI', TRUE, NOW(), NOW(), 11);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('QUIABAYA', TRUE, NOW(), NOW(), 11);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('SORATA', TRUE, NOW(), NOW(), 11);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('TACACOMA', TRUE, NOW(), NOW(), 11);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('TEOPONTE', TRUE, NOW(), NOW(), 11);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('TIPUANI', TRUE, NOW(), NOW(), 11);

-- Loayza (Provincia 12)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CAIROMA', TRUE, NOW(), NOW(), 12);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('LURIBAY', TRUE, NOW(), NOW(), 12);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('MALLA', TRUE, NOW(), NOW(), 12);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('SAPAHAQUI', TRUE, NOW(), NOW(), 12);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('YACO', TRUE, NOW(), NOW(), 12);

-- Los Andes (Provincia 13)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('BATALLAS', TRUE, NOW(), NOW(), 13);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('LAJA', TRUE, NOW(), NOW(), 13);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('PUERTO PÉREZ', TRUE, NOW(), NOW(), 13);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('PUCARANI', TRUE, NOW(), NOW(), 13);

-- Manco Kapac (Provincia 14)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('COPACABANA', TRUE, NOW(), NOW(), 14);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('SAN PEDRO DE TIQUINA', TRUE, NOW(), NOW(), 14);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('TITO YUPANQUI', TRUE, NOW(), NOW(), 14);

-- Muñecas (Provincia 15)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('AUCAPATA', TRUE, NOW(), NOW(), 15);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('AYATA', TRUE, NOW(), NOW(), 15);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CHUMA', TRUE, NOW(), NOW(), 15);

-- Murillo (Provincia 16)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('ACHOCALLA', TRUE, NOW(), NOW(), 16);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('EL ALTO', TRUE, NOW(), NOW(), 16);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('LA PAZ', TRUE, NOW(), NOW(), 16);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('MECAPACA', TRUE, NOW(), NOW(), 16);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('PALCA', TRUE, NOW(), NOW(), 16);

-- Nor Yungas (Provincia 17)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('COROICO', TRUE, NOW(), NOW(), 17);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CORIPATA', TRUE, NOW(), NOW(), 17);

-- Omasuyos (Provincia 18)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('ACHACACHI', TRUE, NOW(), NOW(), 18);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('ANCORAIMES', TRUE, NOW(), NOW(), 18);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CHUA COCANI', TRUE, NOW(), NOW(), 18);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('HUARINA', TRUE, NOW(), NOW(), 18);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('HUATAJATA', TRUE, NOW(), NOW(), 18);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('SANTIAGO DE HUATA', TRUE, NOW(), NOW(), 18);

-- Pacajes (Provincia 19)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CALACOTO', TRUE, NOW(), NOW(), 19);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CAQUIAVIRI', TRUE, NOW(), NOW(), 19);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CHARAÑA', TRUE, NOW(), NOW(), 19);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('COMANCHE', TRUE, NOW(), NOW(), 19);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('COROCORO', TRUE, NOW(), NOW(), 19);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('NAZACARA DE PACAJES', TRUE, NOW(), NOW(), 19);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('SANTIAGO DE CALLAPA', TRUE, NOW(), NOW(), 19);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('WALDO BALLIVIÁN', TRUE, NOW(), NOW(), 19);

-- Sud Yungas (Provincia 20)
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('CHULUMANI', TRUE, NOW(), NOW(), 20);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('IRUPANA', TRUE, NOW(), NOW(), 20);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('LA ASUNTA', TRUE, NOW(), NOW(), 20);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('PALOS BLANCOS', TRUE, NOW(), NOW(), 20);
INSERT INTO MUNICIPIO(NOMBRE, ACTIVE, CREATED_AT, UPDATED_AT, ID_PROVINCIA) VALUES ('YANACACHI', TRUE, NOW(), NOW(), 20);
----------------
--- CHASIDE ----
----------------
INSERT INTO chaside (active, created_at, updated_at, codigo, descripcion) VALUES (true, NOW(), NOW(), 'TABLA 1C', 'Administrativas, Contables y Económicas');
INSERT INTO chaside (active, created_at, updated_at, codigo, descripcion) VALUES (true, NOW(), NOW(), 'TABLA 2H', 'Humanísticas, Ciencias Jurídicas y Ciencias Sociales');
INSERT INTO chaside (active, created_at, updated_at, codigo, descripcion) VALUES (true, NOW(), NOW(), 'TABLA 3A', 'Artísticas');
INSERT INTO chaside (active, created_at, updated_at, codigo, descripcion) VALUES (true, NOW(), NOW(), 'TABLA 4S', 'Ciencias de la Salud');
INSERT INTO chaside (active, created_at, updated_at, codigo, descripcion) VALUES (true, NOW(), NOW(), 'TABLA 5I', 'Ingenierías, Carreras Técnicas y Computación');
INSERT INTO chaside (active, created_at, updated_at, codigo, descripcion) VALUES (true, NOW(), NOW(), 'TABLA 6D', 'Defensa y Seguridad');
INSERT INTO chaside (active, created_at, updated_at, codigo, descripcion) VALUES (true, NOW(), NOW(), 'TABLA 7E', 'Ciencias Agrarias de la Naturaleza, Zoológicas y Biológicas');

----------------
--- HOLLAND ----
----------------
INSERT INTO holland (active, created_at, updated_at, codigo, nombre, descripcion) VALUES (true, NOW(), NOW(), 'R', 'Realista', 'Práctico, físico, concreto, orientado a la acción.');
INSERT INTO holland (active, created_at, updated_at, codigo, nombre, descripcion) VALUES (true, NOW(), NOW(), 'I', 'Investigador', 'Analítico, curioso, intelectual, científico.');
INSERT INTO holland (active, created_at, updated_at, codigo, nombre, descripcion) VALUES (true, NOW(), NOW(), 'A', 'Artístico', 'Creativo, imaginativo, expresivo, no convencional.');
INSERT INTO holland (active, created_at, updated_at, codigo, nombre, descripcion) VALUES (true, NOW(), NOW(), 'S', 'Social', 'Cooperativo, comprensivo, servicial, orientado a las personas.');
INSERT INTO holland (active, created_at, updated_at, codigo, nombre, descripcion) VALUES (true, NOW(), NOW(), 'E', 'Emprendedor', 'Persuasivo, líder, ambicioso, orientado a metas.');
INSERT INTO holland (active, created_at, updated_at, codigo, nombre, descripcion) VALUES (true, NOW(), NOW(), 'C', 'Convencional', 'Organizado, detallista, eficiente, práctico.');

--------------------
--- ESTUDIANTES ----
--------------------
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('OMAR', 'CALLE', 'GUACHALLA', '321654', 18, '45625', 'SAN SIMON', '6TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MARCO', 'QUISPE', 'ALANOCA', '852963', 17, '74152', 'BOLIVAR', '6TO', 2, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('OSCAR', 'MARIN', 'VELASQUEZ', '253411', 18, '52637', 'AYACUCHO', '6TO', 3, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('NEIL', 'ARUQUIPA', 'TOLA', '741852', 17, '78956', 'HUGO CHAVEZ', '6TO', 4, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('FERNANDO', 'PEREZ', 'LOAYZA', '456852', 19, '58697', 'CARLOS MEDINACELLI', '6TO', 9, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ALEX', 'FUENTES', 'CATACORA', '963456', 16, '25145', '4 DE JULIO', '6TO', 5, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('VANESSA', 'MENDOZA', 'FLORES', '123852', 17, '52638', 'LOS ANDES', '6TO', 6, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('NICKOL', 'PAREDES', 'MORALES', '741879', 18, '96857', 'SLOMON', '6TO', 7, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('JUANA', 'MAMANI', 'SULLY', '456221', 19, '55236', 'DORA SCHMIT', '6TO', 8, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('RAQUEL', 'LOZA', 'PEDRAZA', '112255', 17, '65421', 'BOLVIA', '6TO', 10, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('FEDERICO', 'BOLAÑOS', 'GOMEZ', '458796', 17, '85967', 'SARACHO', '6TO', 12, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('GONZALO', 'GONZALES', 'GARCIA', '965236', 16, '85231', 'CALVERT', '6TO', 13, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('FRANCO', 'HUANCA', 'MONCADA', '362547', 18, '12356', 'BOLIVIAN-SUECO', '6TO', 14, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ESTELA', 'QUINO', 'AVERANGA', '745214', 18, '35789', 'SAGRADOS CORAZONES', '6TO', 15, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MARIO', 'TARQUI', 'NINA', '96357', 19, '96325', 'DON BOSCO', '6TO', 16, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('VISITACIÓN', 'BAQUERO', 'CASANOVA', '40775', 17, '73040790', 'CORONADO, MATEU AND CÓZAR', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('FELIX', 'MORA', 'GOMIS', '58629', 21, '79707871', 'VILLENA-LUZ', '6TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('RAQUEL', 'BERMÚDEZ', 'IGLESIA', '30253', 21, '63322614', 'LLOBET AND SONS', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('EUFEMIA', 'MATEO', 'BUENO', '90694', 21, '69386521', 'DOMINGO, CORREA AND DONOSO', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('GENOVEVA', 'NEBOT', 'ARMENGOL', '58566', 18, '74877467', 'BERTRÁN INC', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('FELIPA', 'LANDA', 'GALVEZ', '40947', 20, '63333787', 'RIERA, ANGLADA AND VALENCIANO', '6TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('TAMARA', 'MANJÓN', 'MATAS', '58147', 20, '62031723', 'HIERRO-RAMIS', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MANUEL', 'SANTANA', 'BELTRAN', '46160', 18, '64098999', 'BARREDA, CRUZ AND SABATER', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('SEVERO', 'TOMÉ', 'SOBRINO', '22015', 18, '60716637', 'NIETO PLC', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ERNESTO', 'MILLA', 'MONTAÑA', '53713', 18, '64225304', 'OJEDA, PUJADAS AND CASTRILLO', '5TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MARTIRIO', 'PELLICER', 'VILLA', '36896', 16, '78596127', 'CAMINO, MONTAÑA AND HERRANZ', '2DO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ADELAIDA', 'CARVAJAL', 'LASTRA', '86858', 18, '67818138', 'HUGUET-CHICO', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('CLETO', 'AYUSO', 'MANRIQUE', '29340', 15, '69303799', 'RIPOLL-HURTADO', '2DO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ROSENDA', 'CUESTA', 'MORÁN', '27038', 19, '65855151', 'MILLA, FALCÓ AND CUERVO', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ANDREA', 'VILLA', 'SOLERA', '96646', 15, '64422582', 'MENDEZ-VALENCIA', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ALONSO', 'BOSCH', 'POZUELO', '56955', 18, '79758625', 'SEBASTIÁN, HERNANDO AND GARRIDO', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('DALILA', 'OSORIO', 'ATIENZA', '12068', 17, '68904256', 'LUCENA GROUP', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('EDELMIRA', 'SOSA', 'MACIAS', '26614', 21, '77652501', 'AGUILÓ, CAMPOS AND ROSA', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ELOY', 'LAMAS', 'PAZ', '18330', 22, '75041620', 'PAZ-ARRIETA', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('SALVADOR', 'AZCONA', 'FERRERAS', '77271', 16, '75166785', 'MALO-BELTRÁN', '5TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ROLANDO', 'VARELA', 'SANJUAN', '39038', 15, '77496999', 'LOSA, CARRERA AND CASTELLS', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('CLETO', 'PRADA', 'PEREA', '70036', 15, '62040961', 'PAVÓN-COBOS', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('HELIODORO', 'VERDÚ', 'QUEROL', '62640', 21, '63622597', 'ARJONA, ARRIETA AND ARIAS', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('EMIGDIO', 'MÍNGUEZ', 'SÁEZ', '68138', 16, '62710878', 'SAURA, COMPANY AND VILLALBA', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ENRIQUE', 'MOSQUERA', 'MONTALBÁN', '89730', 17, '62203930', 'POZO PLC', '2DO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MANOLA', 'MARTÍNEZ', 'NAVARRETE', '46046', 20, '72781030', 'VERGARA, TRILLO AND MARÍ', '5TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('AITANA', 'ALEGRIA', 'PEDROSA', '79541', 19, '75224163', 'CANALS-RIERA', '5TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('DALILA', 'MENA', 'AMOR', '89354', 21, '63327876', 'SÁNCHEZ, LARA AND GOÑI', '6TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('LORENA', 'AZNAR', 'TENORIO', '24996', 18, '74430752', 'ZAMORA LTD', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('LORENA', 'PINTO', 'COLOMA', '39949', 21, '71372657', 'HERRERA, ANGULO AND CANET', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('GRACIANO', 'ALFONSO', 'SAINZ', '62262', 21, '63190551', 'RIQUELME-CORDERO', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('SEVE', 'FRÍAS', 'REGUERA', '65936', 20, '68552682', 'SOTO, BARRIOS AND CERVERA', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('AURELIA', 'GALAN', 'MORCILLO', '30006', 22, '62252620', 'TEJERA, ZARAGOZA AND PEÑAS', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MAURICIO', 'DURAN', 'SEGURA', '21188', 16, '74491371', 'NORIEGA, PABLO AND LAMAS', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('EMILIA', 'TOMÉ', 'FERNANDEZ', '58843', 17, '78668704', 'LORENZO PLC', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MARC', 'GOMILA', 'MARTORELL', '86869', 20, '64101401', 'GALAN-TORRIJOS', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MAXIMILIANO', 'TENA', 'OLLER', '56346', 21, '61726243', 'LLANOS, MAESTRE AND CARRO', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('CONSUELA', 'PINO', 'PRAT', '88696', 19, '71799288', 'COLL-MANRIQUE', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ARISTIDES', 'MAESTRE', 'BERMÚDEZ', '85748', 18, '65191883', 'SALAMANCA-JEREZ', '6TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MARIANA', 'TELLO', 'GARGALLO', '73201', 18, '63631206', 'LINARES PLC', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('JOSEFA', 'LLABRÉS', 'CERVANTES', '82910', 20, '63854911', 'HERAS AND SONS', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('AURELIANO', 'GONZALEZ', 'GUERRERO', '85248', 18, '74398623', 'CABRERA GROUP', '5TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('NATALIO', 'SUREDA', 'CABRERA', '91490', 15, '68974056', 'CERVANTES, ADADIA AND CRUZ', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('SANTOS', 'TAMARIT', 'TEJADA', '33647', 19, '70367805', 'FLORES, MADRIGAL AND MONTESINOS', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('LUCHO', 'BARRANCO', 'BORRÁS', '56009', 15, '66086960', 'GUERRA, ARCOS AND DÍEZ', '2DO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('SILVESTRE', 'ECHEVERRÍA', 'ARCE', '84228', 21, '62334899', 'VALBUENA-ESTRADA', '2DO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MARIANELA', 'MANCEBO', 'ARCOS', '92991', 15, '63078876', 'MARTÍN PLC', '6TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ELISA', 'CAMPO', 'NARANJO', '79531', 18, '72622989', 'SANTOS-ZAMORA', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ANA', 'CAÑETE', 'VARELA', '69460', 20, '65281778', 'LLAMAS-FERNÁNDEZ', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('NYDIA', 'CAPDEVILA', 'MURO', '50846', 20, '79045279', 'SEGARRA LTD', '5TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('JOSÉ ÁNGEL', 'ESTRADA', 'ALCALÁ', '21135', 15, '65220395', 'NAVAS, MARQUEZ AND FERRANDO', '2DO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('GABINO', 'RAMIREZ', 'ROMA', '90981', 15, '62737421', 'MOSQUERA, BOLAÑOS AND PÉREZ', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('HAYDÉE', 'BUSTOS', 'ESTEBAN', '68079', 21, '76296102', 'TEJADA LLC', '5TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('JOSE RAMÓN', 'AGUDO', 'JULIÁN', '67939', 21, '69165958', 'GUTIÉRREZ-SALOM', '2DO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MARISA', 'LASA', 'MURCIA', '77154', 16, '71582079', 'ALBERDI-JURADO', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('FRANCISCA', 'PALOMARES', 'GUZMAN', '24534', 19, '79902282', 'CARRASCO GROUP', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MARINO', 'CUESTA', 'RAMIREZ', '79066', 19, '61523953', 'VALVERDE, MERCADER AND CARPIO', '2DO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('FELICIANA', 'MARQUEZ', 'PEDRERO', '61807', 15, '60257935', 'GINER, GILABERT AND CAÑELLAS', '2DO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ALE', 'CORONADO', 'SANZ', '49507', 18, '64604835', 'PEREIRA, RICART AND SOTELO', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MARITA', 'GIL', 'HUERTAS', '47938', 20, '64026006', 'BILBAO, ZARAGOZA AND SALOM', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('BELÉN', 'PARDO', 'BERMEJO', '75193', 21, '65895339', 'CAPARRÓS, BARRIO AND VEGA', '2DO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('HERMENEGILDO', 'CONDE', 'CÓRDOBA', '59834', 18, '76786018', 'VIÑA-SALA', '5TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('DEMETRIO', 'FUERTES', 'TORRIJOS', '97562', 20, '62418452', 'VICENS GROUP', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('NYDIA', 'BAQUERO', 'SANTANA', '15544', 21, '60628861', 'VILANOVA GROUP', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('YAGO', 'BARCO', 'SEVILLA', '20205', 20, '79319271', 'MENDEZ, ALMEIDA AND PRIEGO', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('JOSÉ MANUEL', 'ACERO', 'GIBERT', '85156', 21, '74015483', 'BELTRAN, ARRIETA AND RODA', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('OMAR', 'BARTOLOMÉ', 'BARRENA', '25096', 21, '60699829', 'SUAREZ INC', '3RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('LUCIANO', 'REBOLLO', 'ESCOLANO', '32527', 22, '72141761', 'RIVERA LLC', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('TATIANA', 'PIÑEIRO', 'SANABRIA', '67240', 16, '68164346', 'PEÑA-BERNAT', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ISABELA', 'CAÑAS', 'OLIVERAS', '87184', 21, '77581265', 'ESCALONA PLC', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('RUBÉN', 'ÁNGEL', 'CASTEJÓN', '61873', 19, '71392175', 'GISBERT, ACEVEDO AND ALSINA', '2DO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MARC', 'SIERRA', 'RODRIGO', '53655', 17, '62562866', 'PINILLA, GRAS AND HUERTAS', '5TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ÉDGAR', 'OLIVA', 'CORTINA', '92998', 16, '77804143', 'FABREGAT-CARBAJO', '5TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('AMÍLCAR', 'RIUS', 'ALCÁZAR', '35415', 20, '71780952', 'FÁBREGAS INC', '6TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('COSME', 'ARAGONÉS', 'SALOM', '94599', 17, '67927867', 'ATIENZA, HIERRO AND ARREGUI', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('SAMU', 'RÓDENAS', 'GUILLÉN', '29194', 19, '66619343', 'GAYA, BARBERO AND CHAVES', '2DO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('ANITA', 'MANCEBO', 'GUILLÉN', '88957', 17, '62528436', 'MONTAÑA, MONTES AND GÁLVEZ', '2DO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('MARCIANO', 'CLEMENTE', 'VÁZQUEZ', '92306', 22, '75567681', 'REYES LLC', '5TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('LEONARDO', 'BARRERA', 'DÍEZ', '85952', 22, '78941201', 'ROLDÁN, VALCÁRCEL AND ARÉVALO', '6TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('OMAR', 'PIQUER', 'ZAMORANO', '93269', 20, '70607861', 'RICO-REAL', '2DO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('EUSTAQUIO', 'MARÍN', 'PEÑALVER', '67640', 16, '75734380', 'SÁENZ AND SONS', '4TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('REINA', 'GOMIS', 'MAS', '92756', 19, '69216518', 'COBOS, SIERRA AND BARCO', '5TO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('CHITA', 'REY', 'RIERA', '17362', 20, '77023401', 'CAÑETE, PONT AND HERRERO', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('JOSÉ MARI', 'FRUTOS', 'MURILLO', '50685', 22, '75163713', 'BERMÚDEZ, SANDOVAL AND PELÁEZ', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('CIRINO', 'FARRÉ', 'AZNAR', '17456', 20, '69632706', 'PI-ARIZA', '1RO', 1, true, NOW(), NOW());
INSERT INTO estudiante (nombre, ap_paterno, ap_materno, ci_estudiante, edad, celular, colegio, curso, id_municipio, active, created_at, updated_at) VALUES('SAMANTA', 'BELTRAN', 'FABRA', '94497', 16, '79934010', 'GAYA, TELLO AND GALLARDO', '5TO', 1, true, NOW(), NOW());

----------------
--- FACULTAD ---
----------------
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'FA', 'Facultad de Agronomia', 'http://agro.umsa.bo/', 'assets/logos-facultades/FA.png', 7, '["Ingenieria Agronomica", "Ingenieria en Produccion y Comercializacion Agropecuaria", "Programa Medicina Veterinaria y Zootecnia"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'FAADU', 'Facultad de Arquitectura, Artes, Diseno y Urbanismo', 'http://faadu.umsa.bo/', 'assets/logos-facultades/FAADU.png', 3, '["Arquitectura", "Artes Plasticas", "Diseno Grafico", "Prog. Arquitectura para la Amazonia"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'FCEF', 'Facultad de Ciencias Economicas y Financieras', 'https://fcef.umsa.bo/', 'assets/logos-facultades/FCEF.png', 1, '["Administracion de Empresas", "Contaduria Publica", "Economia"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'FCFB', 'Facultad de Ciencias Farmaceuticas y Bioquimicas', 'http://www.farbio.edu.bo/', 'assets/logos-facultades/FCFB.png', 4, '["Bioquimica", "Quimica Farmaceutica"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'FCG', 'Facultad de Ciencias Geologicas', 'http://fcg.umsa.bo/', 'assets/logos-facultades/FCG.png', 5, '["Ingenieria Geografica", "Ingenieria Geologica", "Programa Catastro y Ordenamiento Territorial", "Programa Geologia de Minas"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'FCPN', 'Facultad de Ciencias Puras y Naturales', 'http://www.fcpn.edu.bo/fcpn/', 'assets/logos-facultades/FCPN.png', 5, '["Biologia", "Ciencias Quimicas", "Estadistica", "Fisica", "Informatica", "Matematica"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'FCS', 'Facultad de Ciencias Sociales', 'http://fcs.umsa.bo/', 'assets/logos-facultades/FCS.png', 2, '["Antropologia y Arqueologia", "Ciencias de la Comunicacion Social", "Sociologia", "Trabajo Social"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'FDCP', 'Facultad de Derecho y Ciencias Politicas', 'http://www.fdcp.umsa.bo/', 'assets/logos-facultades/FDCP.png', 2, '["Derecho", "Ciencias Politicas y Gestion Publica", "Programa Derecho de las Naciones Originarias"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'FHCE', 'Facultad de Humanidades y Ciencias de la Educacion', 'https://fhce.umsa.bo/', 'assets/logos-facultades/FHCE.png', 2, '["Ciencias de la Informacion, Archivologia - Bibliotecologia - Documentacion - Museologia", "Ciencias de la Educacion", "Filosofia", "Historia", "Linguistica e Idiomas", "Literatura", "Psicologia", "Turismo"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'FI', 'Facultad de Ingenieria', 'http://200.87.114.154/ffing/index.php', 'assets/logos-facultades/FI.png', 5, '["Ingenieria Ambiental", "Ingenieria de Alimentos", "Ingenieria Civil", "Ingenieria Electrica", "Ingenieria Mecanica y Electromecanica", "Ingenieria Electronica", "Ingenieria Industrial", "Mecatronica (MEC)", "Ingenieria Metalurgica y Materiales", "Ingenieria Petrolera", "Ingenieria Quimica", "Programa de Ing. Industrial Amazonica", "Programa de Ing. Petroquimica", "Programa de Ing. Produccion Industrial", "Programa de Ing. Seguridad Industrial y Salud Ocupacional"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'FMENT', 'Facultad de Medicina, Enfermeria, Nutricion y Tecnologia Medica', 'http://fment.umsa.bo/', 'assets/logos-facultades/FMENT.png', 4, '["Medicina", "Enfermeria", "Nutricion y Dietetica", "Tecnologia Medica"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'FO', 'Facultad de Odontologia', 'http://fo.umsa.bo/', 'assets/logos-facultades/FO.png', 4, '["Odontologia"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'FT', 'Facultad de Tecnologia', 'http://ft.umsa.bo/', 'assets/logos-facultades/FT.png', 5, '["Aeronautica", "Construcciones Civiles", "Electricidad Industrial", "Electronica y Telecomunicaciones", "Electromecanica", "Mecanica Automotriz", "Mecanica Industrial", "Quimica Industrial", "Geodesia, Topografia y Geomatica", "Programa Tec. Sup. Construccion", "Programa Tec. Sup. Electromecanica", "Programa Tec. Sup. Mecanica Automotriz", "Programa Tec. Med. Mecanica Automotriz", "Programa Tecnologia de Alimentos", "Programa Tec. Sup. Procesos Quimicos"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'ANAPOL', 'Academia Nacional de Policías (ANAPOL)', 'http://www.unipol.edu.bo/?page_id=223', '', 6, '["Oficial de Policía"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'COLMIL', 'Colegio Militar del Ejército - Cnl. Gualberto Villarroel', 'https://www.colmil.mil.bo/', '', 6, '["Oficial del Ejército"]');
INSERT INTO facultad (active, created_at, updated_at, codigo, nombre, url, img_logo, id_chaside, carreras) VALUES (true, NOW(), NOW(), 'COLMILAV', 'Colegio Militar de Aviación (COLMILAV)', 'https://fab.bo/colmilav/', '', 6, '["Oficial de la Fuerza Aérea"]');

----------------
---  USUARIO ---
----------------

INSERT INTO usuario (active, id_usuario, created_at, updated_at, username, nombre, password) VALUES (true, 1, now(), now(), 'ADMIN', 'ADMINISTRADOR', '$2a$10$dZTWcB1gfFI11HxZdVWQSuBkYaAon1He/dVL9hkfDAlBMG2d0gYeK');
INSERT INTO usuario (active, id_usuario, created_at, updated_at, username, nombre, password) VALUES (true, 2, now(), now(), 'ADMIN1', 'ADMINISTRADOR', '$2a$10$Qb99gA8roPHnJX0IXJ8e5.iPyumHBfoF8YrsGnMfmYgiQigUBZoEy');
INSERT INTO usuario (active, id_usuario, created_at, updated_at, username, nombre, password) VALUES (true, 3, now(), now(), 'ADMIN2', 'ADMINISTRADOR', '$2a$10$Qb99gA8roPHnJX0IXJ8e5.iPyumHBfoF8YrsGnMfmYgiQigUBZoEy');
INSERT INTO usuario (active, id_usuario, created_at, updated_at, username, nombre, password) VALUES (true, 4, now(), now(), 'ADMIN3', 'ADMINISTRADOR', '$2a$10$Qb99gA8roPHnJX0IXJ8e5.iPyumHBfoF8YrsGnMfmYgiQigUBZoEy');
INSERT INTO usuario (active, id_usuario, created_at, updated_at, username, nombre, password) VALUES (true, 5, now(), now(), 'ADMIN4', 'ADMINISTRADOR', '$2a$10$Qb99gA8roPHnJX0IXJ8e5.iPyumHBfoF8YrsGnMfmYgiQigUBZoEy');

------------------
---  RESULTADO ---
------------------

INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 80, 1, 1, 1, 75, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 70, 2, 2, 2, 85, NOW(), NOW(), 2025, 'SRA');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 90, 3, 3, 3, 92, NOW(), NOW(), 2025, 'ICS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 65, 4, 4, 4, 70, NOW(), NOW(), 2025, 'REI');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 88, 5, 5, 1, 81, NOW(), NOW(), 2025, 'CIA');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 76, 2, 6, 5, 83, NOW(), NOW(), 2025, 'ACS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 89, 4, 7, 3, 72, NOW(), NOW(), 2025, 'CAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 68, 1, 8, 2, 91, NOW(), NOW(), 2025, 'IRA');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 93, 6, 9, 1, 87, NOW(), NOW(), 2025, 'SRC');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 84, 7, 10, 6, 74, NOW(), NOW(), 2025, 'ESR');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 72, 5, 11, 4, 88, NOW(), NOW(), 2025, 'RAE');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 66, 2, 12, 2, 92, NOW(), NOW(), 2025, 'REI');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 90, 3, 13, 5, 67, NOW(), NOW(), 2025, 'REI');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 79, 1, 14, 3, 70, NOW(), NOW(), 2025, 'REI');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 87, 6, 15, 1, 80, NOW(), NOW(), 2025, 'REI');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 74, 7, 16, 2, 86, NOW(), NOW(), 2025, 'REI');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 91, 1, 17, 5, 71, NOW(), NOW(), 2025, 'REI');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 68, 4, 18, 6, 89, NOW(), NOW(), 2025, 'REI');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 85, 6, 19, 1, 75, NOW(), NOW(), 2025, 'REI');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 67, 3, 20, 3, 90, NOW(), NOW(), 2025, 'REI');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 71, 5, 22, 2, 81, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 88, 6, 23, 6, 69, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 76, 4, 24, 1, 78, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 90, 1, 25, 5, 92, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 93, 2, 21, 4, 63, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 70, 3, 26, 4, 66, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 64, 2, 27, 2, 87, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 78, 7, 28, 3, 73, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 86, 5, 29, 1, 84, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 77, 6, 30, 6, 90, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 75, 4, 31, 3, 82, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 81, 3, 32, 5, 88, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 69, 2, 33, 2, 77, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 92, 1, 34, 4, 85, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 72, 7, 35, 6, 64, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 84, 4, 36, 5, 78, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 66, 5, 37, 3, 70, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 79, 2, 38, 2, 89, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 70, 1, 39, 6, 74, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 87, 6, 40, 1, 82, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 65, 3, 41, 4, 90, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 91, 7, 42, 5, 68, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 77, 4, 43, 3, 86, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 82, 5, 44, 6, 65, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 74, 1, 45, 2, 73, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 69, 2, 46, 1, 85, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 90, 6, 47, 3, 80, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 78, 3, 48, 4, 72, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 66, 4, 49, 5, 64, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 85, 5, 50, 6, 91, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 73, 7, 51, 2, 77, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 92, 6, 52, 3, 83, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 64, 1, 53, 1, 70, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 88, 3, 54, 4, 90, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 71, 2, 55, 5, 76, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 79, 4, 56, 2, 84, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 67, 2, 57, 3, 69, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 88, 6, 58, 4, 90, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 71, 1, 59, 6, 73, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 85, 5, 60, 1, 86, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 68, 7, 61, 2, 78, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 92, 3, 62, 3, 88, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 76, 6, 63, 5, 71, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 83, 1, 64, 4, 85, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 65, 4, 65, 6, 74, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 90, 2, 66, 2, 79, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 73, 5, 67, 1, 66, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 80, 6, 68, 3, 87, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 69, 1, 69, 5, 72, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 87, 3, 70, 4, 89, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 75, 7, 71, 6, 70, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 66, 2, 72, 1, 68, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 84, 4, 73, 2, 83, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 70, 5, 74, 3, 76, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 91, 6, 75, 4, 90, NOW(), NOW(), 2025, 'RAS');

INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 77, 1, 76, 5, 82, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 69, 2, 77, 6, 75, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 86, 3, 78, 1, 91, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 74, 4, 79, 2, 70, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 92, 5, 80, 3, 88, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 67, 6, 81, 4, 72, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 79, 7, 82, 5, 83, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 70, 1, 83, 6, 74, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 88, 2, 84, 1, 89, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 66, 3, 85, 2, 68, NOW(), NOW(), 2024, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 84, 4, 86, 3, 87, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 73, 5, 87, 4, 79, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 81, 6, 88, 5, 85, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 68, 7, 89, 6, 76, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 90, 1, 90, 1, 91, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 75, 2, 91, 2, 80, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 85, 3, 92, 3, 86, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 72, 4, 93, 4, 77, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 78, 5, 94, 5, 84, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 87, 6, 95, 6, 88, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 69, 7, 96, 1, 72, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 83, 1, 97, 2, 83, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 71, 2, 98, 3, 79, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 89, 3, 99, 4, 90, NOW(), NOW(), 2025, 'RAS');
INSERT INTO resultado (active, aptitud, id_chaside, id_estudiante, id_holland, interes, created_at, updated_at, fecha, puntaje_holland) VALUES (true, 76, 4, 100, 5, 81, NOW(), NOW(), 2025,'RAS');
