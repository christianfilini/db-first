CREATE TABLE `Auto`(
    `id` INT UNSIGNED NOT NULL AUTO_INCREMENT PRIMARY KEY,
    `Marca` VARCHAR(255) NOT NULL,
    `Immatricolazione` INT NOT NULL,
    `Carburante` VARCHAR(255) NOT NULL,
    `Prezzo` MEDIUMINT NOT NULL,
    `Località` VARCHAR(255) NOT NULL,
    `Chilometraggio` MEDIUMINT NOT NULL,
    `Potenza` SMALLINT NOT NULL,
    `Colore` VARCHAR(255) NOT NULL
);