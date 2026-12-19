ALTER TABLE tenant_settings ADD COLUMN IF NOT EXISTS design_ai_monthly_limit INT NOT NULL DEFAULT 10;
ALTER TABLE tenant_settings ADD COLUMN IF NOT EXISTS design_ai_salon_monthly_limit INT NOT NULL DEFAULT 100;
