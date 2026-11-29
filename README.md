# French Flasher JGF DM32 (F4JGF)

Éditeur de codeplug **100 % en français et hors-ligne** pour **Baofeng DM-32UV**, basé sur le projet open-source [`dm32-web-cps-flasher`](https://github.com/donttellmeimcute/dm32-web-cps-flasher) et personnalisé par **F4JGF**.

## Fonctionnalités principales

- **Interface en français** épurée, thème vert radioamateur.
- **Conservation forcée des clés chiffrées** à la lecture, dans les brouillons et lors de l’export `.bin`.
- **Édition en masse** sur les canaux DMR :
  - Attribution de la confidentialité (**Motorola Basic Privacy**, **Enhanced**, **AES-128**, **AES-256**).
  - **Basic Privacy (clés séquentielles 1..255)** : active `Basic` et attribue automatiquement les clés `1` à `255` (`+0x36`).
  - **Mode Écoute libre** : retire la liste RX des canaux sélectionnés en un clic.
- **Lecture / Écriture directe** sur la radio par câble USB (Web Serial sous Chrome ou Edge).
- téléchargement Ici :https://github.com/Sebradio/French-Flasher-JGF-DM32/releases/download/v1.0/FrenchFlasherJGF_DM32_v2.exe

---

## Notice d’utilisation

### Méthode 1 — Exécutable Windows portable (recommandé, sans installation)

1. Téléchargez **`FrenchFlasherJGF_DM32_v2.exe`** depuis la section **Releases** à droite de cette page.
2. Double-cliquez sur `FrenchFlasherJGF_DM32_v2.exe` :
   - Une petite fenêtre de contrôle verte s’ouvre et démarre le serveur local automatiquement.
   - L’éditeur s’ouvre dans une fenêtre dédiée (Microsoft Edge ou Google Chrome).
3. Cliquez sur **Ouvrir un fichier** pour charger votre `.bin`, effectuez vos modifications, puis cliquez sur **Enregistrer → Fichier Codeplug (.bin)** ou **Écrire dans la radio**.
4. Quand vous avez terminé, cliquez sur **Quitter** dans la petite fenêtre de contrôle.

### Méthode 2 — Version Web locale

1. Téléchargez ce dépôt (`Code → Download ZIP`) et extrayez-le.
2. Double-cliquez sur **`Lancer_CPS_FR.bat`** (nécessite Python 3 installé sur Windows).

---

## Astuce : attribuer les clés Basic 1 à 255 en 1 clic

1. Allez dans l’onglet **Canaux** et cochez les canaux DMR souhaités.
2. Cliquez sur **Édition en masse**.
3. Choisissez **Basic Privacy (clés séquentielles 1..255)** et la clé de départ (`1`), puis cliquez sur **Appliquer**.
4. Exportez votre `.bin` : toutes les clés sont conservées dans le fichier.

---

## Crédits & Licence

- Basé sur [`donttellmeimcute/dm32-web-cps-flasher`](https://github.com/donttellmeimcute/dm32-web-cps-flasher) (*The RadioFoundry Authors*, licence MIT).
