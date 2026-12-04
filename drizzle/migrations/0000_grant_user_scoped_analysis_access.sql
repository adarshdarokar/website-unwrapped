GRANT SELECT, INSERT, UPDATE, DELETE ON TABLE public.saved_analyses TO authenticated;
GRANT SELECT ON TABLE public.saved_analyses TO anon;
GRANT ALL ON TABLE public.saved_analyses TO service_role;