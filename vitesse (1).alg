<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="LIRE distance"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2lignes="" F2etat="inactif" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param nbDecimales="8" totalAffichages="1000" arrondiAuto="vrai" epaisseurLigne="2" maxBoucle="500000" totalBoucles="5000000" epaisseurPoint="2"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="duree EST_DU_TYPE NOMBRE" code="1#NOMBRE#duree"/>
        <item algoitem="distance EST_DU_TYPE NOMBRE" code="1#NOMBRE#distance"/>
        <item algoitem="vitesse EST_DU_TYPE NOMBRE" code="1#NOMBRE#vitesse"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER duree" code="3#duree#0#pasliste"/>
        <item algoitem="LIRE duree" code="2#duree#pasliste"/>
        <item algoitem="AFFICHER distance" code="3#distance#0#pasliste"/>
        <item algoitem="LIRE distance" code="2#distance#pasliste"/>
        <item algoitem="vitesse PREND_LA_VALEUR distance/duree" code="5#vitesse#distance/duree#pasliste"/>
        <item algoitem="AFFICHER vitesse" code="3#vitesse#0#pasliste"/>
        <item algoitem="AFFICHER &quot;m/s&quot;" code="4#m/s#0"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
