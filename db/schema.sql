CREATE TABLE IF NOT EXISTS interactions (
  id SERIAL PRIMARY KEY,
  created_at TIMESTAMP DEFAULT NOW(),
  client_name TEXT,
  platform TEXT,
  question TEXT,
  response TEXT,
  response_type TEXT,
  question_type TEXT
);
