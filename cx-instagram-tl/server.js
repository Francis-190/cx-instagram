const cds = require('@sap/cds');
const cors = require('cors');

cds.on('bootstrap', (app) => {
  const corsOptions = {
    origin: '*',
    methods: ['GET', 'POST', 'PUT', 'PATCH', 'DELETE', 'OPTIONS'],
    allowedHeaders: ['Content-Type', 'Authorization'],
    credentials: true
  };

  app.use(cors(corsOptions));

});

module.exports = cds.server;
