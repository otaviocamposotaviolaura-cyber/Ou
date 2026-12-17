
#!/data/data/com.termux/files/usr/bin/bash

# ALERTA SIMULADO — PROJETO RECREATIVO

clear

echo "Preparando simulação..."
sleep 2

termux-vibrate -d 500 2>/dev/null

termux-dialog confirm \
-t "⚠️ ALERTA" \
-i "Tu teléfono móvil explotará en 10 segundos, busca refugio inmediatamente. ."

sleep 1

termux-dialog confirm \
-t "@@(#($!$($(#(#($-" \
-i "seu celular foi hackeado."

sleep 1

termux-dialog confirm \
-t "kkkkkk" \
-i "foi mal."

echo "⚠️."
