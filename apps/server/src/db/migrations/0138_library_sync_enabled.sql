ALTER TABLE "servers" ADD COLUMN IF NOT EXISTS "library_sync_enabled" boolean DEFAULT true NOT NULL;
