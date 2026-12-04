# Numevia

La carte grise de vos appareils. Prototype du projet EtNa (master Droit de l’économie numérique et master Développement durable), présenté en août 2027.

Chaque appareil électronique (ordinateur, téléphone, tablette, console) a sa « carte grise » : achat, garantie légale, réparations, revente. Numevia applique les droits du consommateur, compare réparer, reconditionné ou neuf, guide l’effacement des données avant une revente ou un don, et propose un assistant IA, Vigie.

## Contenu du dépôt

| Dossier | Ce que c’est | Version en ligne |
|---|---|---|
| `demo/` | L’application complète : connexion par espace (particulier, entreprise, collectivité, reconditionneur), formule gratuite et Numevia Plus, Vigie, coulisses n8n | https://claude.ai/artifact/XUB95Xz1asoN3A5yJ6TmdZ |
| `mobile/` | La version téléphone (écran verrouillé, notifications, scanner, assistant) | https://claude.ai/artifact/AkecWWxDJtJXWVJFDZWdSk |
| `site/` | Le site vitrine | https://claude.ai/artifact/BJogvj7ceT8iJUF2sBEMn6 |
| `docs/` | Le planning de travail par master | |

Chaque dossier contient une seule page HTML autonome (HTML, CSS et JavaScript dans le même fichier, aucune dépendance à installer).

## Lancer en local

Rien à installer : il suffit de Python 3 (ou de n’importe quel serveur de fichiers statiques).

```
./lancer.sh          # ou : python3 -m http.server 8000
```

puis aller sur http://localhost:8000/ (site vitrine), http://localhost:8000/demo/ (application) ou http://localhost:8000/mobile/ (version téléphone). En local, les liens du site vitrine et de la version mobile ouvrent les pages du dépôt au lieu des versions publiées sur claude.ai.

Les fonctions d’IA (Vigie et la lecture des factures) utilisent le moteur des artefacts de claude.ai (`window.claude.use('sample')`). En local, elles s’affichent comme indisponibles ; le reste de l’application fonctionne.

## Accès de démonstration

Mot de passe commun : `Numevia-Demo-2027`

| Espace | Identifiant |
|---|---|
| Particulier, via sa collectivité | `foyer.martin@demo.numevia.eu` |
| Particulier, formule gratuite | `camille.durand@demo.numevia.eu` |
| Entreprise | `agence.horizon@demo.numevia.eu` |
| Collectivité | `metropole.rdl@demo.numevia.eu` |
| Reconditionneur | `volteo@demo.numevia.eu` |

Toutes les données sont fictives et restent dans le navigateur (localStorage). « Vos données » puis « Tout effacer » remet la démo à zéro.

## Liens directs vers la connexion

`#connexion-particulier`, `#connexion-entreprise`, `#connexion-collectivite`, `#connexion-reconditionneur`, `#inscription` (création d’un compte gratuit).
