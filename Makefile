.SILENT:
.PHONY: run build publish publish_version version clean

run:
	hugo server --bind 0.0.0.0 --port 8080 --baseURL http://localhost:8080/fencing-tournament-software/

build: clean
	hugo --minify

# Le site est servi sous /fencing-tournament-software/ : il faut y publier public/.
publish: build
	lftp -u betton.escrime ftp://ftpperso.free.fr -e "mirror -R public/ /fencing-tournament-software/ ; quit"

publish_version:
	lftp -u betton.escrime ftp://ftpperso.free.fr -e "put -O /documents/BellePoule latest.html ; quit"

VERSION_H = $(HOME)/Perso/Gtk/5.0/sources/BellePoule/application/version.h

# Met à jour data/release.yaml et la section [STABLE] de latest.html depuis version.h
version:
	major=$$(sed -n 's/^\#define VERSION[[:space:]]*"\(.*\)"/\1/p' $(VERSION_H) | tr -d "\r"); \
	minor=$$(sed -n 's/^\#define VERSION_REVISION[[:space:]]*"\(.*\)"/\1/p' $(VERSION_H) | tr -d "\r"); \
	test -n "$$major" -a -n "$$minor" || { echo "Version introuvable dans $(VERSION_H)"; exit 1; }; \
	sed -i -e "s/^major:.*/major: \"$$major\"/" -e "s/^minor:.*/minor: \"$$minor\"/" data/release.yaml; \
	maturity=$$(sed -n 's/^\#define VERSION_MATURITY[[:space:]]*"\(.*\)"/\1/p' $(VERSION_H) | tr -d "\r"); \
	sed -i -e "/^\[STABLE\]/,/^\[/{s/^version=.*/version=$$major\r/;s/^revision=.*/revision=$$minor\r/;s/^maturity=.*/maturity=$$maturity\r/}" latest.html; \
	echo "Version $$major.$$minor"

clean:
	rm -rf public resources
