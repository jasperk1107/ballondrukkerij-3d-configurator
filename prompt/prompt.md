Bouw een 3D-configurator voor bedrukte ballonnen, als vervanging van de productpagina https://ballondrukkerij.nl/winkel/reclame-ballonnen/bedrukte-ballonnen-1-kleur/. Lees die pagina eerst: de ballontypes, kleuren, drukkleuren, opties en staffelprijzen komen daar vandaan.

## Techniek
- Eén bestand: index.html met HTML, CSS en JavaScript erin. Geen build-stap, moet direct werken op GitHub Pages.
- 3D met three.js 0.170 via een importmap van jsDelivr, plus OrbitControls.
- Lettertypes: Lexend Deca voor koppen, Open Sans voor tekst (Google Fonts).
- Respecteer prefers-reduced-motion.

## Indeling
- Desktop: links het 3D-voorbeeld, rechts het configuratiepaneel.
- Mobiel: 3D-voorbeeld bovenaan, paneel eronder, en een vaste balk onderin met totaalprijs, aantal, prijs per stuk en de knop "In winkelwagen".
- Rustig en strak, zoals Drukwerkdeal. Korte labels van 2 à 3 woorden, geen grijze uitlegzinnen erachter.

## Het 3D-voorbeeld
- Een echte ballonvorm: LatheGeometry met een profiel dat naar de knoop toe smaller wordt, een knoopje en een lint eronder.
- MeshPhysicalMaterial met een eigen afwerking per soort: pastel (glanzend), metallic, pearl, crystal (doorzichtig), neon, silk, reflex (spiegelend), matte en dusk.
- De opdruk is een canvastextuur die om de ballon heen ligt, op de breedste plek, zo groot mogelijk binnen een vast printvlak. Bij tweezijdig staat hij ook op de achterkant.
- Knoppen in beeld: Voorkant, Achterkant, Draaien, Buiten (wisselt tussen een lichte studio en een foto van een weide) en Download (slaat het voorbeeld op als PNG).
- Slepen om te draaien, scrollen of knijpen om te zoomen. Rechtsboven een label dat zegt of je de voor- of achterkant ziet.
- Begin met één ballon. Bij meer stuks verschijnt een tros aan touwtjes die samenkomen in één punt: 1 ballon onder de 50 stuks, 3 vanaf 50, 5 vanaf 250 en een grote bos van 19 vanaf 1.000. De ballonnen raken elkaar niet, ze springen erin met een klein veertje, en de camera zoomt mee uit.

## Zes stappen, als accordeon
Elke stap gaat pas open als de vorige gekozen is. Een afgeronde stap klapt dicht en toont de keuze plus "Wijzig". De pagina scrolt mee naar de stap die opengaat.

1. Kies je ballon: kaarten voor Pastel, Metallic en Sempertex. Bij Sempertex verschijnen chips met de reeksen (Fashion, Pastel Dusk, Pastel Matte, Satin Pearl, Metallic, Crystal, Neon, Silk, Reflex).
2. Kies je ballonkleur: kleurbolletjes met de naam van de gekozen kleur eronder. Glanzende soorten krijgen glanzende bolletjes. Er is ook een optie assorti.
3. Jouw opdruk: tabbladen "Logo uploaden" en "Tekst typen". Een geüpload logo (jpg, png, svg, webp) wordt automatisch omgezet naar één kleur: herken transparantie of de achtergrondkleur, snij de randen bij, en geef een vinkje "omkeren". Bij "2-zijdig anders" komen er twee vakken, voor- en achterkant. Daaronder de link "Geen logo bij de hand? Mail het later".
4. Kies je drukkleur: vaste drukkleuren (wit, zwart, rood, blauw, goud, zilver enzovoort), een kleurkiezer voor een eigen kleur en een veld voor een Pantone-code. Is het contrast tussen ballonkleur en drukkleur te laag, toon dan een waarschuwing met de drukkleur die het best leesbaar is.
5. Kies de bedrukking: Eenzijdig, Tweezijdig of 2-zijdig anders, met per optie de meerprijs ten opzichte van eenzijdig bij het gekozen aantal.
6. Kies het aantal: een staffellijst met per regel het aantal, de totaalprijs, de prijs per stuk en het percentage staffelkorting. Eén regel krijgt het label "Meest gekozen". Toon eerst 8 regels en dan "Meer aantallen tonen". Daaronder een veld voor een eigen aantal, dat afrondt naar de eerstvolgende staffel en dat erbij zegt.

## Prijzen
- Staffelprijzen per ballontype en per soort bedrukking, overgenomen van de productpagina. Sempertex Silk en Reflex hebben een eigen, duurdere tabel.
- Bovenaan het paneel: "Vanaf € x per ballon" (de laagste prijs per stuk uit de tabel).

## Totaalblok (verschijnt na stap 5)
- Grote totaalprijs, daaronder de prijs met of zonder btw, en een schakelaar incl./excl. btw.
- Prijs per ballon met het percentage staffelkorting.
- Eén regel met de hele configuratie, bijvoorbeeld "250 × Pastel Red, opdruk in wit, eenzijdig."
- Voorraadregel, kort: "Ruim op voorraad" of "Nog 120 op voorraad". Bouw er een object voor dat ik later aan de echte voorraad koppel.
- Leverregel met echte datums: "In huis di 17 – vr 19 dec" (3 tot 5 werkdagen vanaf vandaag, weekenden overslaan).
- Knop "In winkelwagen" in een kleur met veel contrast. Ontbreekt er nog een stap, dan opent die stap met een melding.
- Tweede knop "Mail mij mijn ontwerp en prijs": een veld voor het e-mailadres. Bij versturen bewaar je het adres, een afbeelding van de ballon, de configuratie, de prijs en een link naar deze configuratie, zodat ik dat aan mijn mailtool kan koppelen.
- Vertrouwensregel met het Google-logo, sterren en het aantal Google-reviews.

## USP's onder het totaalblok
Een lijst met vinkjes, de eerste woorden vet:
- Digitale drukproef ter goedkeuring, pas daarna drukken we
- In 3 tot 5 werkdagen geleverd na akkoord op je drukproef
- Eigen drukkerij in Dronten, je belt direct met je drukker
- 100% biologisch afbreekbaar latex

## Link met de configuratie erin
Lees bij het laden deze URL-parameters en vul de stappen ermee in: ballon, kleur, tekst, druk, zijde (een, twee, anders) en aantal. Werk de URL bij terwijl de klant kiest, zodat een link altijd terugleidt naar precies dit ontwerp. Zo kan ik vanuit een advertentie direct naar bijvoorbeeld ?ballon=metallic&kleur=gold&aantal=250 linken.

Lever het complete index.html op en vertel welke dingen ik zelf nog moet koppelen (winkelwagen, voorraad, mail).
