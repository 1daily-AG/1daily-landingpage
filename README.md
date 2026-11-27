# 1daily AG – Landingpage

Statische Landingpage (Deutsch/Englisch) für 1daily.ai. Kein Build-Schritt, kein Framework.

| Datei | Inhalt |
|---|---|
| `index.html` | Landingpage mit Investoren-Formular |
| `rechtliches.html` | Impressum und Datenschutzerklärung |
| `logo.png` | Logo (weiss, Punkt in Minze) |
| `berge.jpg` | Hintergrundbild: Eiger, Mönch und Jungfrau, Originalfoto in Schwarzweiss umgewandelt und zugeschnitten (Fassung «v2», von Ivan Schmid als final gewählt). Von Ivan Schmid bereitgestellt, Nutzungsrecht von ihm bestätigt (28.11.2026) |
| `fonts/` | Schriften, lokal eingebunden (keine Verbindung zu Google Fonts) |
| `Dockerfile` | Optional: liefert die Dateien über nginx auf Port 4321 aus (wie die bisherige App auf dem Server) |

## Formular

Das Formular sendet an Formspree (Formular-ID `mzedgreq`, dasselbe Investoren-Formular wie auf der bisherigen Website).
In Formspree muss unter *Settings* die Domain eingetragen sein, unter der die Seite läuft.

## Veröffentlichen

Die Dateien im Hauptordner sind die fertige Website. Entweder direkt als statische Dateien ausliefern
oder mit `docker build -t 1daily-website .` ein Image bauen.

## Vor dem Aufschalten prüfen

- `rechtliches.html`, Abschnitt «Besuch der Website (Hosting)»: nennt GitHub Pages als Hoster. Anpassen, falls die Seite woanders läuft.

## Adressen

- `1daily.ai` zeigt die Landingpage (Zweig `main`, Etikett `:latest`).
- `new.1daily.ai` leitet auf `1daily.ai` um (Regel in `nginx.conf`). Soll die Adresse wieder als Testumgebung dienen, diesen `server`-Block entfernen.
