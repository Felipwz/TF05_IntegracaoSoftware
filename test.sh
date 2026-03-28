#!/bin/bash

echo "=== TESTE DO COMANDO SYNC ==="
node command sync
echo ""

echo "=== TESTE DO WEBHOOK (requer servidor rodando) ==="
echo "Para testar o webhook, execute em outro terminal:"
echo "npm start"
echo ""
echo "Depois execute:"
echo "curl -X POST http://localhost:3000/webhook/payment -H 'Content-Type: application/json' -d '{\"event\": \"payment.approved\"}'"
echo ""

echo "=== CRONTAB CONFIGURADO ==="
crontab -l
echo ""

echo "=== ESTRUTURA DO PROJETO ==="
ls -R app/
