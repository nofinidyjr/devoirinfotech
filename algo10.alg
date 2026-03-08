<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="FIN_SINON"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2para="" F2lignes="" F2etat="inactif" F2defaut=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param arrondiAuto="vrai" totalBoucles="5000000" epaisseurLigne="2" epaisseurPoint="2" totalAffichages="1000" maxBoucle="500000" nbDecimales="8"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#entrer votre note au bacc : #0" algoitem="AFFICHER &quot;entrer votre note au bacc : &quot;"/>
        <item code="2#a#pasliste" algoitem="LIRE a"/>
        <item code="6#a&lt;0 OU a>20" algoitem="SI (a&lt;0 OU a>20) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#erreur,la note ne peut pas etre : #0" algoitem="AFFICHER &quot;erreur,la note ne peut pas etre : &quot;"/>
            <item code="3#a#0#pasliste" algoitem="AFFICHER a"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
            <item code="9#sinon" algoitem="SINON">
                <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                <item code="6#a&lt;10" algoitem="SI (a&lt;10) ALORS">
                    <item code="7#debutsi" algoitem="DEBUT_SI"/>
                    <item code="4#vous n'avez pas eu votre bacc#0" algoitem="AFFICHER &quot;vous n'avez pas eu votre bacc&quot;"/>
                    <item code="8#finsi" algoitem="FIN_SI"/>
                </item>
                <item code="6#a>=10 ET a&lt;12" algoitem="SI (a>=10 ET a&lt;12) ALORS">
                    <item code="7#debutsi" algoitem="DEBUT_SI"/>
                    <item code="4#vous avez eu la mention passable#0" algoitem="AFFICHER &quot;vous avez eu la mention passable&quot;"/>
                    <item code="8#finsi" algoitem="FIN_SI"/>
                </item>
                <item code="6#a>=12 ET a&lt;14" algoitem="SI (a>=12 ET a&lt;14) ALORS">
                    <item code="7#debutsi" algoitem="DEBUT_SI"/>
                    <item code="4#vous avez eu la mention assez bien#0" algoitem="AFFICHER &quot;vous avez eu la mention assez bien&quot;"/>
                    <item code="8#finsi" algoitem="FIN_SI"/>
                </item>
                <item code="6#a>=14 ET a&lt;16" algoitem="SI (a>=14 ET a&lt;16) ALORS">
                    <item code="7#debutsi" algoitem="DEBUT_SI"/>
                    <item code="4#vous avez eu la mention bien#0" algoitem="AFFICHER &quot;vous avez eu la mention bien&quot;"/>
                    <item code="8#finsi" algoitem="FIN_SI"/>
                </item>
                <item code="6#a>=16 ET a&lt;=20" algoitem="SI (a>=16 ET a&lt;=20) ALORS">
                    <item code="7#debutsi" algoitem="DEBUT_SI"/>
                    <item code="4#vous avez eu la mention très bien#0" algoitem="AFFICHER &quot;vous avez eu la mention très bien&quot;"/>
                    <item code="8#finsi" algoitem="FIN_SI"/>
                </item>
                <item code="11#finsinon" algoitem="FIN_SINON"/>
            </item>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
