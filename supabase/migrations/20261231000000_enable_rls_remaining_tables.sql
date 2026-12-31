-- Enable Row-Level Security on every table in prisma/schema.prisma.
--
-- `prisma db push` creates tables without RLS, so each new model needs a line
-- here (or in a later migration). ENABLE is a no-op where RLS is already on.
--
-- No policies are added: Supabase's anon/authenticated API roles get no rows.
-- The app connects through Prisma, not the Supabase API. It keeps working as
-- long as its database role owns these tables or has BYPASSRLS.
--
-- Nothing applies this file automatically: run it in the Supabase SQL editor.

ALTER TABLE "public"."Account" ENABLE ROW LEVEL SECURITY;
ALTER TABLE "public"."Session" ENABLE ROW LEVEL SECURITY;
ALTER TABLE "public"."User" ENABLE ROW LEVEL SECURITY;
ALTER TABLE "public"."VerificationToken" ENABLE ROW LEVEL SECURITY;
ALTER TABLE "public"."DogEvent" ENABLE ROW LEVEL SECURITY;
ALTER TABLE "public"."AttestationVote" ENABLE ROW LEVEL SECURITY;
ALTER TABLE "public"."CelebrityPick" ENABLE ROW LEVEL SECURITY;
ALTER TABLE "public"."EaterBio" ENABLE ROW LEVEL SECURITY;
