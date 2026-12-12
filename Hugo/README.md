# Site BellePoule (Hugo)

- `content/<lang>/*.md` : une page par langue (fr, en, es, ca, va). `translationKey` relie les traductions ; une page absente d'une langue est reprise de `en`.
- `data/release.yaml` : numéros de version (`{{< release major >}}`…).
- `assets/css/style.css`, `layouts/` : design.
- `static/` : images et `.htaccess`.

```
make run       # http://localhost:8080/fencing-tournament-software/
make publish   # build + FTP free.fr
```
Nécessite Hugo extended ≥ 0.158 et lftp.
