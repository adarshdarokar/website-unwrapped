REVOKE ALL ON TABLE public.saved_analyses FROM anon, authenticated, service_role;
GRANT SELECT ON TABLE public.saved_analyses TO anon;
GRANT SELECT, INSERT, UPDATE, DELETE ON TABLE public.saved_analyses TO authenticated;
GRANT ALL ON TABLE public.saved_analyses TO service_role;