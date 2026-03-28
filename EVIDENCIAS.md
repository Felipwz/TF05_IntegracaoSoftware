# EVIDÊNCIAS DO PROJETO

## 1. Estrutura do Projeto
```
TF05_IntegracaoSoftware/
├── app/
│   └── Commands/
│       └── sync.js          # Comando sync
├── command.js               # Entry point para comandos
├── server.js                # Servidor Express com webhook
├── package.json
├── .gitignore
└── README.md
```

## 2. Comando Sync
Localização: ./app/Commands/sync.js
Execução: node command sync
Output: "sync executado"

## 3. Webhook
Rota: POST /webhook/payment
Payload esperado: {"event": "payment.approved"}
Output: "Evento recebido: payment.approved"

## 4. Cron Job Configurado
Regra: */4 * 10-31 * 1-5
- A cada 4 minutos
- Apenas de segunda a sexta (1-5)
- Do dia 10 até o final do mês (10-31)

Comando executado:
/home/felipwz/.nvm/versions/node/v24.13.0/bin/node /home/felipwz/TFs/TF05_IntegracaoSoftware/command.js sync

## 5. Repositório Git
Branch: master
Commit inicial: "Initial commit: webhook e command sync"
