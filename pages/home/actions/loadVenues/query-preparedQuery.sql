
      SELECT 
        id, name, description, address, city, state, venue_type, 
        image_url, capacity, neighborhood, website, phone, logo, slug, friends_of_noto, facebook
      FROM public.venues
      WHERE
        neighborhood = 'NOTO'
        AND (
          COALESCE(:param0, '') = ''
          OR venue_type = :param1
        )
      ORDER BY name ASC;
    