-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.configuration.feature
-- jclass MultiPlayerGameFeatureFactory extends Object
c_MultiPlayerGameFeatureFactory__sinit :: JRef
c_MultiPlayerGameFeatureFactory__sinit = jnewref 0.0
c_MultiPlayerGameFeatureFactory__sv_instance :: JRef
c_MultiPlayerGameFeatureFactory__sv_instance = jnewref 0.0
c_MultiPlayerGameFeatureFactory__sget_instance :: JUnit -> Number
c_MultiPlayerGameFeatureFactory__sget_instance _ =
  jseq
    [ (c_MultiPlayerGameFeatureFactory__clinit ju)
    , (jrd c_MultiPlayerGameFeatureFactory__sv_instance)
    ]
c_MultiPlayerGameFeatureFactory__sset_instance :: Number -> Number
c_MultiPlayerGameFeatureFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MultiPlayerGameFeatureFactory__clinit ju)
    , jwr c_MultiPlayerGameFeatureFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_MultiPlayerGameFeatureFactory__clinit :: JUnit -> Number
c_MultiPlayerGameFeatureFactory__clinit _ =
  if ((jrd c_MultiPlayerGameFeatureFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultiPlayerGameFeatureFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MultiPlayerGameFeatureFactory__sv_instance (c_MultiPlayerGameFeatureFactory__new_0 ju)
        , 0.0
        ])
c_MultiPlayerGameFeatureFactory__initFields :: Number -> Number
c_MultiPlayerGameFeatureFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MultiPlayerGameFeatureFactory__s_getInstance_0 :: JUnit -> Number
c_MultiPlayerGameFeatureFactory__s_getInstance_0 _ =
  jseq
    [ (c_MultiPlayerGameFeatureFactory__clinit ju)
    , (c_MultiPlayerGameFeatureFactory__sget_instance ju)
    ]
c_MultiPlayerGameFeatureFactory__init_0 :: Number -> Number
c_MultiPlayerGameFeatureFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultiPlayerGameFeatureFactory__initFields (jrd this))
        , 0.0
        ])
c_MultiPlayerGameFeatureFactory__new_0 :: JUnit -> Number
c_MultiPlayerGameFeatureFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultiPlayerGameFeatureFactory__clinit ju)
        , jwr this (jnew jcid_MultiPlayerGameFeatureFactory jsize_MultiPlayerGameFeatureFactory)
        , (c_MultiPlayerGameFeatureFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultiPlayerGameFeatureFactory__m_addCommands_1__pO :: Number -> Number -> Number
c_MultiPlayerGameFeatureFactory__m_addCommands_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_gameCommandsFactory <- jnewref 0.0
  l_canvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_gameCommandsFactory (c_GameCommandsFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_canvas (jrd l_anyType)
        , (jm_addCommand_1__hU (jrd l_canvas) (jgetf_QUIT_COMMAND (jrd l_gameCommandsFactory)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

