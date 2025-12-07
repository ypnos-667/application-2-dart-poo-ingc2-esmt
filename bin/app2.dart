import 'package:app2/models/compte_utilisateur.dart';

void main() {


/* Le but ici c'est quoi ?
On a deux objets pour un mm constructeur
Si les objets on exactement les emes valeurs
Alors ils partageront la mm adresse memoire
Ils ont la mm adresse memoire a cause de const et final
Si on ne les avait pas, chaque instnciation,
mm si on a la mm valeur, aura une adrsse memoire differente
On s'interesse donc à un soucis
de performance et gestion de la memoire
par flutter.
Cette verif s'opere avec le print c1==c2
true si mm valeurs, false sinon */

CompteUtilisateur c1 = const CompteUtilisateur(
  name: "Issaka",
  username: "Abdoul Razak",
  email: "arissaka@esmt.com",
  id: 1000,
  );

CompteUtilisateur c2 = const CompteUtilisateur(
  name: "Issaka",
  username: "Abdoul Razak",
  email: "arissaka@esmt.com",
  id: 1000,
  );

//print(c1==c2);

print(identical(c1, c2));
//permet la comparaison d'adresse memoire de deux objets
}