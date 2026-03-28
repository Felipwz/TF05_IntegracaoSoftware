const express = require('express');
const app = express();
const PORT = 3000;

app.use(express.json());

app.post('/webhook/payment', (req, res) => {
  const { event } = req.body;
  console.log(`Evento recebido: ${event}`);
  res.json({ success: true });
});

app.listen(PORT, () => {
  console.log(`Servidor rodando na porta ${PORT}`);
});
