const commands = {
  sync: require('./app/Commands/sync')
};

const commandName = process.argv[2];

if (!commandName || !commands[commandName]) {
  console.error('Comando não encontrado');
  process.exit(1);
}

commands[commandName]();
