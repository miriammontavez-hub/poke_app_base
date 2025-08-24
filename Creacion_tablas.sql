CREATE TABLE Tabla_Pokes (
	Poke varchar,
	Creacion integer
	);

CREATE TABLE Tabla_Ingredientes (
	Ingrediente varchar,
	Creacion integer
	);

CREATE TABLE Tabla_Etiquetas (
	Etiqueta varchar,
	Imagen varchar
	);

CREATE TABLE Idiomas_Pokes (
	Poke varchar,
	Idioma varchar,
	Valor varchar
	);

CREATE TABLE Idiomas_Etiquetas (
	Etiqueta varchar,
	Idioma varchar,
	Valor varchar
	);

CREATE TABLE Idiomas_Ingredientes (
	Ingrediente varchar,
	Idioma varchar,
	Valor varchar
	);

CREATE TABLE Relacion_Pokes_Ingredientes AS
	SELECT Poke FROM Tabla_Pokes
	UNION
	SELECT Ingrediente FROM Tabla_Ingredientes;

CREATE TABLE Relacion_Ingredientes_Etiquetas AS
	SELECT Ingrediente FROM Tabla_Ingredientes
	UNION
	SELECT Etiqueta FROM Tabla_Etiquetas;

