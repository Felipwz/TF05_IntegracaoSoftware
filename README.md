# TF05 - Integração de Software

Projeto com webhook e cron job para sincronização.

## Instalação

```bash
npm install
```

## Executar servidor

```bash
npm start
```

## Testar webhook

```bash
curl -X POST http://localhost:3000/webhook/payment \
  -H "Content-Type: application/json" \
  -d '{"event": "payment.approved"}'
```

## Executar comando manualmente

```bash
node command sync
```

## Cron Job

O cron está configurado para executar a cada 4 minutos, de segunda a sexta, do dia 10 até o final do mês.

Regra: `*/4 * 10-31 * 1-5`
