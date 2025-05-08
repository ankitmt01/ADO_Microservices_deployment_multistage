const express = require('express');
const app = express();

const PORT = process.env.PORT || 3000;

app.get('/', (req, res) => {
  res.send('Hello from Service C 🚀');
});

app.listen(PORT, () => {
  console.log(`Service C is running on port ${PORT}`);
});
