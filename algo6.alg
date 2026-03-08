<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="FIN_SI"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2etat="inactif" F2para="" F2defaut="" F2lignes=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param epaisseurLigne="2" arrondiAuto="vrai" epaisseurPoint="2" maxBoucle="500000" totalBoucles="5000000" nbDecimales="8" totalAffichages="1000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#b" algoitem="b EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#entrer un nombre  : #0" algoitem="AFFICHER &quot;entrer un nombre  : &quot;"/>
        <item code="2#a#pasliste" algoitem="LIRE a"/>
        <item code="4#entrer un second nombre : #0" algoitem="AFFICHER &quot;entrer un second nombre : &quot;"/>
        <item code="2#b#pasliste" algoitem="LIRE b"/>
        <item code="6#a>b" algoitem="SI (a>b) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#le maximum entre #0" algoitem="AFFICHER &quot;le maximum entre &quot;"/>
            <item code="3#a#0#pasliste" algoitem="AFFICHER a"/>
            <item code="4# et #0" algoitem="AFFICHER &quot; et &quot;"/>
            <item code="3#b#0#pasliste" algoitem="AFFICHER b"/>
            <item code="4# est : #0" algoitem="AFFICHER &quot; est : &quot;"/>
            <item code="3#a#0#pasliste" algoitem="AFFICHER a"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="6#a==b" algoitem="SI (a==b) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#les 2 nombres sont egaux #0" algoitem="AFFICHER &quot;les 2 nombres sont egaux &quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="6#a&lt;b" algoitem="SI (a&lt;b) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#le maximum entre #0" algoitem="AFFICHER &quot;le maximum entre &quot;"/>
            <item code="3#a#0#pasliste" algoitem="AFFICHER a"/>
            <item code="4# et #0" algoitem="AFFICHER &quot; et &quot;"/>
            <item code="3#b#0#pasliste" algoitem="AFFICHER b"/>
            <item code="4# est : #0" algoitem="AFFICHER &quot; est : &quot;"/>
            <item code="3#b#0#pasliste" algoitem="AFFICHER b"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
