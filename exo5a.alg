<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="APPELER_FONCTION Saisie_Valeur( )"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2etat="inactif" F2para="" F2lignes=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param epaisseurLigne="2" arrondiAuto="vrai" epaisseurPoint="2" totalAffichages="1000" maxBoucle="500000" totalBoucles="5000000" nbDecimales="8"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES">
        <item code="201#Saisie_Valeur# " algoitem="FONCTION Saisie_Valeur( )">
            <item code="202#declarationsvariablesfonction" algoitem="VARIABLES_FONCTION"/>
            <item code="203#debutfonction" algoitem="DEBUT_FONCTION"/>
            <item code="15#n&lt;=0" algoitem="TANT_QUE (n&lt;=0) FAIRE">
                <item code="16#debuttantque" algoitem="DEBUT_TANT_QUE"/>
                <item code="4#Donnez une valeur positive#0" algoitem="AFFICHER &quot;Donnez une valeur positive&quot;"/>
                <item code="2#n#pasliste" algoitem="LIRE n"/>
                <item code="17#fintantque" algoitem="FIN_TANT_QUE"/>
            </item>
            <item code="204#finfonction" algoitem="FIN_FONCTION"/>
        </item>
        <item code="201#FctSomme#n" algoitem="FONCTION FctSomme(n)">
            <item code="202#declarationsvariablesfonction" algoitem="VARIABLES_FONCTION"/>
            <item code="203#debutfonction" algoitem="DEBUT_FONCTION"/>
            <item code="6#n==0" algoitem="SI (n==0) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="205#0" algoitem="RENVOYER 0"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
                <item code="9#sinon" algoitem="SINON">
                    <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                    <item code="205#FctSomme(n-1)+n" algoitem="RENVOYER FctSomme(n-1)+n"/>
                    <item code="11#finsinon" algoitem="FIN_SINON"/>
                </item>
            </item>
            <item code="204#finfonction" algoitem="FIN_FONCTION"/>
        </item>
    </item>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#n" algoitem="n EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#s" algoitem="s EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Choisissez une valeur positive#0" algoitem="AFFICHER &quot;Choisissez une valeur positive&quot;"/>
        <item code="2#n#pasliste" algoitem="LIRE n"/>
        <item code="206#Saisie_Valeur( )" algoitem="APPELER_FONCTION Saisie_Valeur( )"/>
        <item code="6#n>0" algoitem="SI (n>0) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="5#s#FctSomme(n)#pasliste" algoitem="s PREND_LA_VALEUR FctSomme(n)"/>
            <item code="3#s#0#pasliste" algoitem="AFFICHER s"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
