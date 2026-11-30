-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullDisplayable extends Canvas
-- jfield NullDisplayable baseGameStatistics
c_NullDisplayable__sinit :: JRef
c_NullDisplayable__sinit = jnewref 0.0
c_NullDisplayable__sv_SINGLETON :: JRef
c_NullDisplayable__sv_SINGLETON = jnewref 0.0
c_NullDisplayable__sget_SINGLETON :: JUnit -> Number
c_NullDisplayable__sget_SINGLETON _ =
  jseq
    [ (c_NullDisplayable__clinit ju)
    , (jrd c_NullDisplayable__sv_SINGLETON)
    ]
c_NullDisplayable__sset_SINGLETON :: Number -> Number
c_NullDisplayable__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullDisplayable__clinit ju)
    , jwr c_NullDisplayable__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_NullDisplayable__clinit :: JUnit -> Number
c_NullDisplayable__clinit _ =
  if ((jrd c_NullDisplayable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullDisplayable__sinit 1.0
        , (c_Canvas__clinit ju)
        , jwr c_NullDisplayable__sv_SINGLETON (c_NullDisplayable__new_0 ju)
        , 0.0
        ])
c_NullDisplayable__initFields :: Number -> Number
c_NullDisplayable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NullDisplayable__uset_baseGameStatistics (jrd this) (c_GameStatisticsFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullDisplayable__s_getInstance_0 :: JUnit -> Number
c_NullDisplayable__s_getInstance_0 _ =
  jseq
    [ (c_NullDisplayable__clinit ju)
    , (c_NullDisplayable__sget_SINGLETON ju)
    ]
c_NullDisplayable__init_0 :: Number -> Number
c_NullDisplayable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Canvas__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullDisplayable__initFields (jrd this))
        , 0.0
        ])
c_NullDisplayable__new_0 :: JUnit -> Number
c_NullDisplayable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullDisplayable__clinit ju)
        , jwr this (jnew jcid_NullDisplayable jsize_NullDisplayable)
        , (c_NullDisplayable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullDisplayable__m_paint_1__pO :: Number -> Number -> Number
c_NullDisplayable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_nextRefresh_0 (c_NullDisplayable__uget_baseGameStatistics (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

