-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input.analog
-- jclass AnalogLocationInputFactory extends Object
-- jfield AnalogLocationInputFactory list
c_AnalogLocationInputFactory__sinit :: JRef
c_AnalogLocationInputFactory__sinit = jnewref 0.0
c_AnalogLocationInputFactory__sv_instance :: JRef
c_AnalogLocationInputFactory__sv_instance = jnewref 0.0
c_AnalogLocationInputFactory__sget_instance :: JUnit -> Number
c_AnalogLocationInputFactory__sget_instance _ =
  jseq
    [ (c_AnalogLocationInputFactory__clinit ju)
    , (jrd c_AnalogLocationInputFactory__sv_instance)
    ]
c_AnalogLocationInputFactory__sset_instance :: Number -> Number
c_AnalogLocationInputFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AnalogLocationInputFactory__clinit ju)
    , jwr c_AnalogLocationInputFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AnalogLocationInputFactory__clinit :: JUnit -> Number
c_AnalogLocationInputFactory__clinit _ =
  if ((jrd c_AnalogLocationInputFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnalogLocationInputFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AnalogLocationInputFactory__sv_instance (c_AnalogLocationInputFactory__new_0 ju)
        , 0.0
        ])
c_AnalogLocationInputFactory__initFields :: Number -> Number
c_AnalogLocationInputFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AnalogLocationInputFactory__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AnalogLocationInputFactory__s_getInstance_0 :: JUnit -> Number
c_AnalogLocationInputFactory__s_getInstance_0 _ =
  jseq
    [ (c_AnalogLocationInputFactory__clinit ju)
    , (c_AnalogLocationInputFactory__sget_instance ju)
    ]
c_AnalogLocationInputFactory__init_0 :: Number -> Number
c_AnalogLocationInputFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnalogLocationInputFactory__initFields (jrd this))
        , 0.0
        ])
c_AnalogLocationInputFactory__new_0 :: JUnit -> Number
c_AnalogLocationInputFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnalogLocationInputFactory__clinit ju)
        , jwr this (jnew jcid_AnalogLocationInputFactory jsize_AnalogLocationInputFactory)
        , (c_AnalogLocationInputFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnalogLocationInputFactory__m_addPlayer_1__pI :: Number -> Number -> Number
c_AnalogLocationInputFactory__m_addPlayer_1__pI jp_this jp_p_playerInputId = do
  this <- jnewref jp_this
  p_playerInputId <- jnewref jp_p_playerInputId
  l_playerInputId <- jnewref 0.0
  l_analogLocationInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerInputId (jrd p_playerInputId)
        , jwr l_analogLocationInput (c_AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT ju)
        , if ((jrd l_playerInputId) < (jm_size_0 (c_AnalogLocationInputFactory__uget_list (jrd this))))
            then (jseq
                [ jwr l_analogLocationInput (jm_get_1__hI (c_AnalogLocationInputFactory__uget_list (jrd this)) (jrd l_playerInputId))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd l_analogLocationInput) == (c_AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT ju))
            then (jseq
                [ jwr l_analogLocationInput (c_AnalogLocationInput__new_1 (jrd l_playerInputId))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (c_AnalogLocationInputFactory__uget_list (jrd this)) (jrd l_analogLocationInput))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI :: Number -> Number -> Number
c_AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI jp_this jp_p_playerInputId = do
  this <- jnewref jp_this
  p_playerInputId <- jnewref jp_p_playerInputId
  l_playerInputId <- jnewref 0.0
  jseq
    [ jwr l_playerInputId (jrd p_playerInputId)
    , (jm_get_1__hI (c_AnalogLocationInputFactory__uget_list (jrd this)) (jrd l_playerInputId))
    ]
c_AnalogLocationInputFactory__m_getList_0 :: Number -> Number
c_AnalogLocationInputFactory__m_getList_0 jp_this = do
  this <- jnewref jp_this
  (c_AnalogLocationInputFactory__uget_list (jrd this))

