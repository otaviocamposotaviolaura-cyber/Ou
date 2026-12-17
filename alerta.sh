
#!/data/data/com.termux/files/usr/bin/bash

# ALERTA SIMULADO — PROJETO RECREATIVO

clear

echo "Preparando simulação..."
sleep 2

termux-vibrate -d 500 2>/dev/null

termux-dialog confirm \
-t "⚠️ ALERTA SIMULADO" \
-i "Esta é uma simulação recreativa. Nenhuma ameaça real foi detectada."

sleep 1

termux-dialog confirm \
-t "VERIFICAÇÃO CONCLUÍDA" \
-i "Dispositivo funcionando normalmente."

sleep 1

termux-dialog confirm \
-t "😂 PEGADINHA!" \
-i "Você caiu na brincadeira! Está tudo bem."

echo "Simulação encerrada."
