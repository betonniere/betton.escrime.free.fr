---
title: "Descàrregues (V5) ⭐"
slug: descarregues-v5
translationKey: download-v5
weight: 35
sidebar_version: v5
---

------------------------------------------------------------------------

[![](https://upload.wikimedia.org/wikipedia/commons/thumb/e/e2/Windows_logo_and_wordmark_-_2021.svg/langfr-330px-Windows_logo_and_wordmark_-_2021.svg.png)](http://betton.escrime.free.fr/documents/BellePoule/stable/bellepoule-{{< release major >}}-{{< release minor >}}-win.exe)

#### [Auto instal·lador](http://betton.escrime.free.fr/documents/BellePoule/stable/bellepoule-{{< release major >}}-{{< release minor >}}-win.exe) adequat per a totes les versions de Windows (32/64 bits).

------------------------------------------------------------------------

**![](https://upload.wikimedia.org/wikipedia/commons/thumb/7/76/Ubuntu-logo-2022.svg/langfr-250px-Ubuntu-logo-2022.svg.png) ![](https://upload.wikimedia.org/wikipedia/commons/thumb/4/4a/Debian-OpenLogo.svg/langfr-60px-Debian-OpenLogo.svg.png)**

The very first time, register the binary repository:

```sh
sudo curl -fsSL https://betonniere.github.io/bellepoule/bellepoule.asc -o /etc/apt/keyrings/bellepoule.asc
echo "deb [signed-by=/etc/apt/keyrings/bellepoule.asc] https://betonniere.github.io/bellepoule $(lsb_release -cs) main" | sudo tee /etc/apt/sources.list.d/bellepoule.list
```

Each update:


```sh
sudo apt-get update
sudo apt-get install bellepoule
```

------------------------------------------------------------------------

<a href="http://betton.escrime.free.fr/documents/BellePoule/stable/bellepoule-4-53-1-osx.zip"><img src="https://upload.wikimedia.org/wikipedia/commons/thumb/f/fa/Apple_logo_black.svg/120px-Apple_logo_black.svg.png" alt="macOS" style="height:60px;vertical-align:bottom"> <img src="https://upload.wikimedia.org/wikipedia/commons/thumb/0/00/MacOS_wordmark.svg/330px-MacOS_wordmark.svg.png" alt="" style="height:48px;vertical-align:bottom"></a>

> macOS does not follow the same release schedule as the other systems: the available version is **V4**.

1. First install [XQuartz](https://www.xquartz.org/).
2. Download [BellePoule V4 for macOS](http://betton.escrime.free.fr/documents/BellePoule/stable/bellepoule-4-53-1-osx.zip).
