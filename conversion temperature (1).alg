<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER fahrenheit"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2etat="inactif" F2defaut="" F2lignes="" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param maxBoucle="500000" epaisseurLigne="2" epaisseurPoint="2" arrondiAuto="vrai" totalAffichages="1000" nbDecimales="8" totalBoucles="5000000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="celcius EST_DU_TYPE NOMBRE" code="1#NOMBRE#celcius"/>
        <item algoitem="fahrenheit EST_DU_TYPE NOMBRE" code="1#NOMBRE#fahrenheit"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;Entrer la valeur en celcius&quot;" code="4#Entrer la valeur en celcius#0"/>
        <item algoitem="LIRE celcius" code="2#celcius#pasliste"/>
        <item algoitem="fahrenheit PREND_LA_VALEUR (celcius*9/5)+32" code="5#fahrenheit#(celcius*9/5)+32#pasliste"/>
        <item algoitem="AFFICHER &quot;Son équivalence en fahrenheit est égal à &quot;" code="4#Son équivalence en fahrenheit est égal à #0"/>
        <item algoitem="AFFICHER fahrenheit" code="3#fahrenheit#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
