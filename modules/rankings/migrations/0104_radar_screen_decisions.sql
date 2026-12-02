CREATE TABLE radar_screen_decisions (
  identity_key text PRIMARY KEY,
  title text NOT NULL,
  screen_signature text NOT NULL,
  rule_version text NOT NULL,
  rule_prompt text NOT NULL,
  level text NOT NULL CHECK (level IN ('A','B','C')),
  reason text NOT NULL,
  caution text NOT NULL,
  updated_at timestamptz NOT NULL DEFAULT now()
);
