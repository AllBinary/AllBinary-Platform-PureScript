-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.media
-- jclass MediaIOUtil extends Object
c_MediaIOUtil__sinit :: JRef
c_MediaIOUtil__sinit = jnewref 0.0
c_MediaIOUtil__sv_instance :: JRef
c_MediaIOUtil__sv_instance = jnewref 0.0
c_MediaIOUtil__sget_instance :: JUnit -> Number
c_MediaIOUtil__sget_instance _ =
  jseq
    [ (c_MediaIOUtil__clinit ju)
    , (jrd c_MediaIOUtil__sv_instance)
    ]
c_MediaIOUtil__sset_instance :: Number -> Number
c_MediaIOUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MediaIOUtil__clinit ju)
    , jwr c_MediaIOUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_MediaIOUtil__clinit :: JUnit -> Number
c_MediaIOUtil__clinit _ =
  if ((jrd c_MediaIOUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MediaIOUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MediaIOUtil__sv_instance (c_MediaIOUtil__new_0 ju)
        , 0.0
        ])
c_MediaIOUtil__initFields :: Number -> Number
c_MediaIOUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MediaIOUtil__init_0 :: Number -> Number
c_MediaIOUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MediaIOUtil__initFields (jrd this))
        ])
c_MediaIOUtil__new_0 :: JUnit -> Number
c_MediaIOUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MediaIOUtil__clinit ju)
        , jwr this (jnew jcid_MediaIOUtil jsize_MediaIOUtil)
        , (c_MediaIOUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MediaIOUtil__s_getInstance_0 :: JUnit -> Number
c_MediaIOUtil__s_getInstance_0 _ =
  jseq
    [ (c_MediaIOUtil__clinit ju)
    , (c_MediaIOUtil__sget_instance ju)
    ]
c_MediaIOUtil__m_getReaderFormatNames_0 :: Number -> Number
c_MediaIOUtil__m_getReaderFormatNames_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageIO__s_getReaderFormatNames_0 ju)
c_MediaIOUtil__m_getWriterFormatNames_0 :: Number -> Number
c_MediaIOUtil__m_getWriterFormatNames_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageIO__s_getWriterFormatNames_0 ju)

