USE universite;

EXPLAIN SELECT *
FROM examen
WHERE id_etudiant = 10;

CREATE INDEX idx_examen_etudiant
ON examen(id_etudiant);

EXPLAIN SELECT *
FROM examen
WHERE id_etudiant = 10;

DROP INDEX idx_examen_etudiant ON examen;
