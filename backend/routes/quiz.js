const express = require("express");
const router = express.Router();

router.get("/schema", (req, res) => {
  res.json({ questions: [] });
});

router.post("/submit", (req, res) => {
  res.json({ result: {}, descriptions: {} });
});

module.exports = router;
