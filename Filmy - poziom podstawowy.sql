

-- Poziom podstawowy --
SELECT * FROM Filmy
SELECT * FROM Aktorzy
SELECT * FROM Kraje
SELECT Kraj FROM Kraje
SELECT * FROM Wydarzenie
SELECT COUNT(*) AS Ilosc_wydarzen FROM Wydarzenie
SELECT * FROM Recenzje
SELECT AVG (Ocena) AS Srednia_ocena FROM Recenzje
SELECT Tytul FROM Filmy
	WHERE CzasTrwania_min >= 120
SELECT * FROM Aktorzy
	WHERE YEAR (DataUrodzenia) > 1960
SELECT COUNT(*) AS Ilosc FROM Aktorzy
	WHERE MONTH(DataUrodzenia) = 4
SELECT COUNT(*) AS Ilosc FROM Filmy
	WHERE RokProdukcji=2002
SELECT COUNT(*) FROM Aktorzy
	WHERE DataUrodzenia BETWEEN '1970-01-01' AND '1979-12-31'
SELECT COUNT(*) FROM Aktorzy
	WHERE YEAR (DataUrodzenia) BETWEEN '1970' AND '1979'
SELECT TOP 3 Tytul FROM Filmy
	ORDER BY RokProdukcji DESC
SELECT TOP 2 * FROM Aktorzy
	ORDER BY DataUrodzenia DESC
SELECT * FROM Filmy
	WHERE LEFT (Tytul, 1) = 'S'
SELECT * FROM Filmy
	WHERE RokProdukcji > '2000' AND CzasTrwania_min < '120'
SELECT RokProdukcji, COUNT (*) AS Ilosc FROM Filmy
	GROUP BY RokProdukcji





