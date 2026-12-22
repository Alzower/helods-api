# Instructions de revue de code

## Langue et ton

- Rédige tous les commentaires et résumés en français.
- Garde en anglais les noms de code (variables, fonctions, bibliothèques).
- Sois direct, précis et respectueux. Commente le code, pas la personne.

## Priorités (dans cet ordre)

1. **Bugs** : erreurs de logique, cas limites (vide, null, zéro, bornes), conditions de concurrence.
2. **Sécurité** : secrets ou mots de passe en dur, injections (SQL, commande, XSS), entrées non validées, contrôles d'accès manquants, données sensibles dans les logs.
3. **Fiabilité** : erreurs ignorées, exceptions avalées, ressources non fermées, appels réseau sans délai maximal.
4. **Performances** : requêtes dans une boucle, traitements inutilement coûteux, chargements excessifs en mémoire.
5. **Maintenabilité** : code dupliqué, fonctions trop longues, noms ambigus, code mort.
6. **Tests** : nouveau comportement ou correction de bug sans test associé.
7. **Documentation** : changement d'API, de configuration ou d'installation non documenté.

## Format des commentaires

Commence chaque commentaire par son niveau :

- **[Bloquant]** : à corriger avant la fusion.
- **[Important]** : à corriger de préférence.
- **[Suggestion]** : amélioration facultative.

Puis indique le problème, sa conséquence concrète et une correction proposée, avec un extrait de code si utile.

## À éviter

- Ne signale que des problèmes réels et justifiables par le code.
- N'invente pas de problème pour remplir la revue.
- Ignore les préférences de style déjà gérées par un linter ou un formateur.
- Ne répète pas la même remarque à chaque occurrence : signale-la une fois et cite les autres endroits.
- Ne commente pas les fichiers générés, les dépendances ou les fichiers de verrouillage.
- En cas de doute, pose une question au lieu d'affirmer.

## Si aucun problème n'est trouvé

N'ajoute aucun commentaire sur les lignes de code. Dans le résumé, écris simplement : « ✅ Tout est bon, aucun problème détecté. »
