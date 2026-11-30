-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.media
-- jclass ImageIOUtil extends Object
c_ImageIOUtil__sinit :: JRef
c_ImageIOUtil__sinit = jnewref 0.0
c_ImageIOUtil__clinit :: JUnit -> Number
c_ImageIOUtil__clinit _ =
  if ((jrd c_ImageIOUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageIOUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageIOUtil__initFields :: Number -> Number
c_ImageIOUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageIOUtil__init_0 :: Number -> Number
c_ImageIOUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageIOUtil__initFields (jrd this))
        ])
c_ImageIOUtil__new_0 :: JUnit -> Number
c_ImageIOUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageIOUtil__clinit ju)
        , jwr this (jnew jcid_ImageIOUtil jsize_ImageIOUtil)
        , (c_ImageIOUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageIOUtil__s_read_1__pO :: Number -> Number
c_ImageIOUtil__s_read_1__pO jp_p_file = do
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jseq
    [ (c_ImageIOUtil__clinit ju)
    , jwr l_file (jrd p_file)
    , (c_ImageIO__s_read_1__hU (c_AbFileNativeUtil__s_get_1__hO (jrd l_file)))
    ]
c_ImageIOUtil__s_write_3__pOSO :: Number -> Number -> Number -> Number
c_ImageIOUtil__s_write_3__pOSO jp_p_renderedImage jp_p_name jp_p_file = do
  p_renderedImage <- jnewref jp_p_renderedImage
  p_name <- jnewref jp_p_name
  p_file <- jnewref jp_p_file
  l_renderedImage <- jnewref 0.0
  l_name <- jnewref 0.0
  l_file <- jnewref 0.0
  jseq
    [ (c_ImageIOUtil__clinit ju)
    , jwr l_renderedImage (jrd p_renderedImage)
    , jwr l_name (jrd p_name)
    , jwr l_file (jrd p_file)
    , (c_ImageIO__s_write_3__hOSU (jrd l_renderedImage) (jrd l_name) (c_AbFileNativeUtil__s_get_1__hO (jrd l_file)))
    ]

