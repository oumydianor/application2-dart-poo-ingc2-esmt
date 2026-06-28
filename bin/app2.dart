import 'package:app2/models/compte_utilisateur.dart';

void main () {

  compteUtilisateur c1 =   compteUtilisateur (
    name: "oumou",
    username: "oumouSow",
    email: "oumou@gmail.com",
    id: 100
);

  compteUtilisateur c2 =  compteUtilisateur(
    name: "oumou",
    username: "oumouSow",
    email: "oumou@gmail.com",
    id: 100
);

print(c1 ==c2 );

print(identical(c1, c2));


}