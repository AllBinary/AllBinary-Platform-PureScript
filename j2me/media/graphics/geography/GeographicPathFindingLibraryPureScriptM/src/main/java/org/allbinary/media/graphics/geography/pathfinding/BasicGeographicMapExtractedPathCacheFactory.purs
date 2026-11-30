-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
-- jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
c_BasicGeographicMapExtractedPathCacheFactory__sinit :: JRef
c_BasicGeographicMapExtractedPathCacheFactory__sinit = jnewref 0.0
c_BasicGeographicMapExtractedPathCacheFactory__sv_instance :: JRef
c_BasicGeographicMapExtractedPathCacheFactory__sv_instance = jnewref 0.0
c_BasicGeographicMapExtractedPathCacheFactory__sget_instance :: JUnit -> Number
c_BasicGeographicMapExtractedPathCacheFactory__sget_instance _ =
  jseq
    [ (c_BasicGeographicMapExtractedPathCacheFactory__clinit ju)
    , (jrd c_BasicGeographicMapExtractedPathCacheFactory__sv_instance)
    ]
c_BasicGeographicMapExtractedPathCacheFactory__sset_instance :: Number -> Number
c_BasicGeographicMapExtractedPathCacheFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicGeographicMapExtractedPathCacheFactory__clinit ju)
    , jwr c_BasicGeographicMapExtractedPathCacheFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicGeographicMapExtractedPathCacheFactory__clinit :: JUnit -> Number
c_BasicGeographicMapExtractedPathCacheFactory__clinit _ =
  if ((jrd c_BasicGeographicMapExtractedPathCacheFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicGeographicMapExtractedPathCacheFactory__sinit 1.0
        , (c_BaseBasicArrayListCache__clinit ju)
        , jwr c_BasicGeographicMapExtractedPathCacheFactory__sv_instance (c_BasicGeographicMapExtractedPathCacheFactory__new_0 ju)
        , 0.0
        ])
c_BasicGeographicMapExtractedPathCacheFactory__initFields :: Number -> Number
c_BasicGeographicMapExtractedPathCacheFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 :: JUnit -> Number
c_BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 _ =
  jseq
    [ (c_BasicGeographicMapExtractedPathCacheFactory__clinit ju)
    , (c_BasicGeographicMapExtractedPathCacheFactory__sget_instance ju)
    ]
c_BasicGeographicMapExtractedPathCacheFactory__init_0 :: Number -> Number
c_BasicGeographicMapExtractedPathCacheFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseBasicArrayListCache__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGeographicMapExtractedPathCacheFactory__initFields (jrd this))
        , 0.0
        ])
c_BasicGeographicMapExtractedPathCacheFactory__new_0 :: JUnit -> Number
c_BasicGeographicMapExtractedPathCacheFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGeographicMapExtractedPathCacheFactory__clinit ju)
        , jwr this (jnew jcid_BasicGeographicMapExtractedPathCacheFactory jsize_BasicGeographicMapExtractedPathCacheFactory)
        , (c_BasicGeographicMapExtractedPathCacheFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII :: Number -> Number -> Number -> Number
c_BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII jp_this jp_p_maxConcurrentPaths jp_p_maxPaths = do
  this <- jnewref jp_this
  p_maxConcurrentPaths <- jnewref jp_p_maxConcurrentPaths
  p_maxPaths <- jnewref jp_p_maxPaths
  l_maxConcurrentPaths <- jnewref 0.0
  l_maxPaths <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66590 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxConcurrentPaths (jrd p_maxConcurrentPaths)
        , jwr l_maxPaths (jrd p_maxPaths)
        , if ((jrd l_maxConcurrentPaths) /= (c_BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths (jrd this)))
            then (jseq
                [ jseq
                    [ jwr l_index (jrd l_maxConcurrentPaths)
                    , jwr jfirst_N66590 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N66590) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N66590 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= (c_BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths (jrd this)))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_add_1__hO (c_BasicGeographicMapExtractedPathCacheFactory__uget_list (jrd this)) (c_BasicArrayListS__new_1 (jrd l_maxPaths)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N66590) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N66590 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths (jrd this) (jrd l_maxConcurrentPaths))
                ])
            else (0.0)
        , (c_BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths (jrd this) (jrd l_maxPaths))
        , 0.0
        ])
c_BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 :: Number -> Number
c_BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_size_0 (c_BasicGeographicMapExtractedPathCacheFactory__uget_list (jrd this))) > 0.0)
    then ((jm_removeAt_1__hI (c_BasicGeographicMapExtractedPathCacheFactory__uget_list (jrd this)) 0.0))
    else ((c_BasicArrayListS__new_1 (c_BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths (jrd this))))
c_BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO :: Number -> Number -> Number
c_BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , (jm_clear_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_BasicGeographicMapExtractedPathCacheFactory__uget_list (jrd this)) (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

