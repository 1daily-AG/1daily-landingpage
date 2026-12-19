# 1daily AG – Landingpage

Statische Landingpage (Deutsch/Englisch) für 1daily.ai. Kein Build-Schritt, kein Framework.

| Datei | Inhalt |
|---|---|
| `index.html` | Landingpage mit Investoren-Formular |
| `rechtliches.html` | Impressum und Datenschutzerklärung |
| `logo.png` | Logo (weiss, Punkt in Minze) |
| `berge.jpg` | Hintergrundbild: Eiger, Mönch und Jungfrau, Originalfoto in Schwarzweiss umgewandelt und zugeschnitten (Fassung «v2», von Ivan Schmid als final gewählt). Von Ivan Schmid bereitgestellt, Nutzungsrecht von ihm bestätigt (28.11.2026) |
| `musik.mp3` | Hintergrundmusik: «It's a new day» von folk_acoustic_music, Pixabay Content License (https://pixabay.com/music/acoustic-group-itx27s-a-new-day-189302/). Startet bei der ersten Berührung der Seite, Knopf oben rechts schaltet ein und aus |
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
- Die frühere Testadresse `new.1daily.ai` wird nicht mehr verwendet.
