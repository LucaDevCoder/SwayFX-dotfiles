#!/bin/bash


LISTA_SHORTCUTS="Mod + Invio           Apri il Terminale
Mod + d               Apri il Launcher
Mod + Shift + q       Chiudi la finestra corrente
Mod + Shift + c       Ricarica la configurazione di Sway
Mod + Shift + e       Fai il Logout da Sway

Mod + Frecce          Muovi il focus tra le finestre
Mod + Shift + Frecce  Sposta fisicamente la finestra
Mod + b               Splitta la finestra in Orizzontale
Mod + v               Splitta la finestra in Verticale
Mod + e               Alterna il Layout corrente

Mod + f               Attiva/Disattiva Schermo Intero
Mod + Shift + Spazio  Attiva/Disattiva Finestra Fluttuante
Mod + Spazio          Passa il focus tra Tiling e Floating
Mod + r               Modalità Ridimensionamento Finestre"


echo "$LISTA_SHORTCUTS" | rofi -dmenu -i -p "Scorciatoie Sistema" -no-fixed-num-lines -theme-str 'window { location: center; anchor: center; width: 50%; } listview { lines: 16; dynamic: true; }'
