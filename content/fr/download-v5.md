---
title: "Téléchargement (V5)⭐"
slug: telechargement-v5
translationKey: download-v5
weight: 30
sidebar_version: v5
---

------------------------------------------------------------------------

[![](https://upload.wikimedia.org/wikipedia/commons/thumb/e/e2/Windows_logo_and_wordmark_-_2021.svg/langfr-330px-Windows_logo_and_wordmark_-_2021.svg.png)](http://betton.escrime.free.fr/documents/BellePoule/stable/bellepoule-{{< release major >}}-{{< release minor >}}-win.exe)

#### [Auto installeur](http://betton.escrime.free.fr/documents/BellePoule/stable/bellepoule-{{< release major >}}-{{< release minor >}}-win.exe) convenant à toutes les version de Windows (32/64 bits)

------------------------------------------------------------------------

**![](https://upload.wikimedia.org/wikipedia/commons/thumb/7/76/Ubuntu-logo-2022.svg/langfr-250px-Ubuntu-logo-2022.svg.png) ![](https://upload.wikimedia.org/wikipedia/commons/thumb/4/4a/Debian-OpenLogo.svg/langfr-60px-Debian-OpenLogo.svg.png)**

La toute première fois, référencer le dépot des binaires :

```sh
sudo curl -fsSL https://betonniere.github.io/bellepoule/bellepoule.asc -o /etc/apt/keyrings/bellepoule.asc
echo "deb [signed-by=/etc/apt/keyrings/bellepoule.asc] https://betonniere.github.io/bellepoule $(lsb_release -cs) main" | sudo tee /etc/apt/sources.list.d/bellepoule.list
```

A chaque mise à jour :


```sh
sudo apt-get update
sudo apt-get install bellepoule
```

------------------------------------------------------------------------

<a href="http://betton.escrime.free.fr/documents/BellePoule/stable/bellepoule-4-53-1-osx.zip"><img src="https://upload.wikimedia.org/wikipedia/commons/thumb/f/fa/Apple_logo_black.svg/120px-Apple_logo_black.svg.png" alt="macOS" style="height:60px;vertical-align:bottom"> <img src="https://upload.wikimedia.org/wikipedia/commons/thumb/0/00/MacOS_wordmark.svg/330px-MacOS_wordmark.svg.png" alt="" style="height:48px;vertical-align:bottom"></a>

> macOS ne suit pas le même rythme de livraison que les autres systèmes : la version disponible est la **V4**.

1. Installer au préalable [XQuartz](https://www.xquartz.org/).
2. Télécharger [BellePoule V4 pour macOS](http://betton.escrime.free.fr/documents/BellePoule/stable/bellepoule-4-53-1-osx.zip).
