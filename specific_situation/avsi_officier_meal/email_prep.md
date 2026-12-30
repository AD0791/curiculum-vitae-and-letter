# AVSI Haïti — Officier MEAL, Port-au-Prince (V-239) : préparation du dépôt

Annonce : [`inputs/avsi_officier_meal_jd.md`](inputs/avsi_officier_meal_jd.md). Réponses :
[`formulaire.md`](formulaire.md) et `formulaire.local.md` (ignoré par git).

| | |
|---|---|
| **Date limite** | **29 décembre 2026**, date affichée en Haïti. Les données de la page disent 2026-12-30 (décalage d'affichage probable) : envoyer le 29 quand même |
| **Canal** | formulaire en ligne uniquement : <https://jobs.avsi.org/en/jobs/V-239> |
| **Pièce** | un seul fichier, le CV en PDF. Aucun champ pour une lettre ou un diplôme |
| **Prise de poste** | lundi 18 janvier 2027 (affiché « 17.01.2027 » en Haïti, un dimanche) |
| **Statut** | dossier construit le 29 décembre 2026 ; envoi à confirmer par Alexandro |

Il n'y a ni lettre ni `emails.md` : le formulaire n'en prend pas, et « 3 reasons to work with us » joue le
rôle de la lettre. Reconstruire le CV : `./build_avsi.sh`.

## Choix faits pour ce CV

*   Le premier poste APA (janvier à mars 2026) est retiré à sa demande ; la consultation PL-DL en cours
    (16 novembre 2026 au 15 janvier 2027) y figure. Le build échoue si l'ancien poste réapparaît.
*   Sans ce poste, l'expérience en ONG se compte ainsi : octobre 2021 à janvier 2026, puis depuis
    octobre 2026, soit « plus de quatre ans » et non cinq comme dans les dossiers précédents.

## Adéquation

| Exigence AVSI | Situation |
|---|---|
| **Diplôme universitaire** (économie, statistiques…) | **Écart.** Scolarité complétée, DES en attente de soutenance ; dit dans le CV et le formulaire |
| 2 à 3 ans en suivi-évaluation, bases ou données en ONG | Remplie par Caris seul (octobre 2021 à août 2024) |
| Outils de S&E, collecte, nettoyage, analyse | Point fort |
| Rapports pour bailleurs | Indicateurs USAID via DATIM, à Caris |
| Excel avancé ; SPSS, Stata, Kobo, ODK, CommCare **ou équivalent** | Kobo, ODK et CommCare. Ni SPSS ni Stata |
| Mécanismes de feedback *(atout)* | **Aucun géré directement** ; dit dans la troisième raison |
| Formation du personnel *(atout)* | Agents de collecte (Caris), équipes HANWASH |
| Français, créole ; anglais *(atout)* | Maternels ; anglais courant |

## Ce qui ne doit PAS être affirmé

*   Le DES comme diplôme obtenu.
*   Le système APA comme en production : la version de test est livrée, la mise en service est prévue en
    janvier 2027. Ne pas développer le sigle PL-DL, ne donner aucun chiffre de participants.
*   L'application de tableaux de bord du CMMB comme déployée ; aucun chiffre par site ni nom de collègue.
*   Une gestion de mécanisme de plaintes, une analyse *do-no-harm*, une évaluation finale menée, des
    transferts monétaires (CBT), une cartographie SIG, une administration de DHIS2.
*   Christ-Love Henry comme référence : elle travaille chez APA, son client actuel.

## À préparer pour l'entretien

*   Pourquoi quitter le CMMB après trois mois ? C'est la première question que ce CV appelle.
*   Le préavis au CMMB et la fin de la mission APA le 15 janvier, pour une prise de poste le 18.

## Sources sur AVSI (consultées le 29 décembre 2026)

*   Quatre structures de santé appuyées depuis avril 2026 (article du 18 août 2026) :
    <https://www.avsi.org/en/news-and-press/news/keeping-health-services-open-amid-violence-in-haiti>
*   « Learning Organization » : <https://jobs.avsi.org/en>
