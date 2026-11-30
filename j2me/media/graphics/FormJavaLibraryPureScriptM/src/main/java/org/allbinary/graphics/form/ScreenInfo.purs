-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass ScreenInfo extends Object
-- jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
c_ScreenInfo__sinit :: JRef
c_ScreenInfo__sinit = jnewref 0.0
c_ScreenInfo__sv_instance :: JRef
c_ScreenInfo__sv_instance = jnewref 0.0
c_ScreenInfo__sget_instance :: JUnit -> Number
c_ScreenInfo__sget_instance _ =
  jseq
    [ (c_ScreenInfo__clinit ju)
    , (jrd c_ScreenInfo__sv_instance)
    ]
c_ScreenInfo__sset_instance :: Number -> Number
c_ScreenInfo__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ScreenInfo__clinit ju)
    , jwr c_ScreenInfo__sv_instance (jrd v)
    , (jrd v)
    ]
c_ScreenInfo__clinit :: JUnit -> Number
c_ScreenInfo__clinit _ =
  if ((jrd c_ScreenInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScreenInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ScreenInfo__sv_instance (c_ScreenInfo__new_0 ju)
        , 0.0
        ])
c_ScreenInfo__initFields :: Number -> Number
c_ScreenInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenInfo__uset_SMALL_WIDTH (jrd this) 320.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenInfo__uset_SMALL_HEIGHT (jrd this) 240.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenInfo__uset_MEDIUM_WIDTH (jrd this) 800.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenInfo__uset_MEDIUM_HEIGHT (jrd this) 600.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScreenInfo__init_0 :: Number -> Number
c_ScreenInfo__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScreenInfo__initFields (jrd this))
        ])
c_ScreenInfo__new_0 :: JUnit -> Number
c_ScreenInfo__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScreenInfo__clinit ju)
        , jwr this (jnew jcid_ScreenInfo jsize_ScreenInfo)
        , (c_ScreenInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScreenInfo__s_getInstance_0 :: JUnit -> Number
c_ScreenInfo__s_getInstance_0 _ =
  jseq
    [ (c_ScreenInfo__clinit ju)
    , (c_ScreenInfo__sget_instance ju)
    ]

