
      SELECT venue_type, COUNT(*) as count
      FROM public.venues
      WHERE venue_type IS NOT NULL
        AND neighborhood = 'NOTO'
      GROUP BY venue_type
      ORDER BY venue_type ASC;
    