-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input.analog
-- jclass AnalogLocationInput extends Object
-- jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
c_AnalogLocationInput__sinit :: JRef
c_AnalogLocationInput__sinit = jnewref 0.0
c_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT :: JRef
c_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = jnewref 0.0
c_AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT :: JUnit -> Number
c_AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT _ =
  jseq
    [ (c_AnalogLocationInput__clinit ju)
    , (jrd c_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT)
    ]
c_AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT :: Number -> Number
c_AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AnalogLocationInput__clinit ju)
    , jwr c_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT (jrd v)
    , (jrd v)
    ]
c_AnalogLocationInput__clinit :: JUnit -> Number
c_AnalogLocationInput__clinit _ =
  if ((jrd c_AnalogLocationInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnalogLocationInput__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT (c_AnalogLocationInput__new_1 ((0.0 - 1.0)))
        , 0.0
        ])
c_AnalogLocationInput__initFields :: Number -> Number
c_AnalogLocationInput__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AnalogLocationInput__init_1 :: Number -> Number -> Number
c_AnalogLocationInput__init_1 jp_this jp_p_playerId = do
  this <- jnewref jp_this
  p_playerId <- jnewref jp_p_playerId
  l_playerId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerId (jrd p_playerId)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnalogLocationInput__initFields (jrd this))
        , (c_AnalogLocationInput__uset_playerId (jrd this) (jrd l_playerId))
        , (c_AnalogLocationInput__uset_customGPoint (jrd this) (c_CustomGPoint__new_3 0.0 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AnalogLocationInput__new_1 :: Number -> Number
c_AnalogLocationInput__new_1 jp_p_playerId = do
  p_playerId <- jnewref jp_p_playerId
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnalogLocationInput__clinit ju)
        , jwr this (jnew jcid_AnalogLocationInput jsize_AnalogLocationInput)
        , (c_AnalogLocationInput__init_1 (jrd this) (jrd p_playerId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnalogLocationInput__m_getPlayerId_0 :: Number -> Number
c_AnalogLocationInput__m_getPlayerId_0 jp_this = do
  this <- jnewref jp_this
  (c_AnalogLocationInput__uget_playerId (jrd this))
c_AnalogLocationInput__m_getCustomGPoint_0 :: Number -> Number
c_AnalogLocationInput__m_getCustomGPoint_0 jp_this = do
  this <- jnewref jp_this
  (c_AnalogLocationInput__uget_customGPoint (jrd this))
c_AnalogLocationInput__m_getRz_0 :: Number -> Number
c_AnalogLocationInput__m_getRz_0 jp_this = do
  this <- jnewref jp_this
  (c_AnalogLocationInput__uget_rz (jrd this))
c_AnalogLocationInput__m_setRz_1__pI :: Number -> Number -> Number
c_AnalogLocationInput__m_setRz_1__pI jp_this jp_p_rz = do
  this <- jnewref jp_this
  p_rz <- jnewref jp_p_rz
  l_rz <- jnewref 0.0
  jseq
    [ jwr l_rz (jrd p_rz)
    , (c_AnalogLocationInput__uset_rz (jrd this) (jrd l_rz))
    , 0.0
    ]
c_AnalogLocationInput__m_getRightTrigger_0 :: Number -> Number
c_AnalogLocationInput__m_getRightTrigger_0 jp_this = do
  this <- jnewref jp_this
  (c_AnalogLocationInput__uget_rightTrigger (jrd this))
c_AnalogLocationInput__m_setRightTrigger_1__pI :: Number -> Number -> Number
c_AnalogLocationInput__m_setRightTrigger_1__pI jp_this jp_p_rightTrigger = do
  this <- jnewref jp_this
  p_rightTrigger <- jnewref jp_p_rightTrigger
  l_rightTrigger <- jnewref 0.0
  jseq
    [ jwr l_rightTrigger (jrd p_rightTrigger)
    , (c_AnalogLocationInput__uset_rightTrigger (jrd this) (jrd l_rightTrigger))
    , 0.0
    ]
c_AnalogLocationInput__m_getLeftTrigger_0 :: Number -> Number
c_AnalogLocationInput__m_getLeftTrigger_0 jp_this = do
  this <- jnewref jp_this
  (c_AnalogLocationInput__uget_leftTrigger (jrd this))
c_AnalogLocationInput__m_setLeftTrigger_1__pI :: Number -> Number -> Number
c_AnalogLocationInput__m_setLeftTrigger_1__pI jp_this jp_p_leftTrigger = do
  this <- jnewref jp_this
  p_leftTrigger <- jnewref jp_p_leftTrigger
  l_leftTrigger <- jnewref 0.0
  jseq
    [ jwr l_leftTrigger (jrd p_leftTrigger)
    , (c_AnalogLocationInput__uset_leftTrigger (jrd this) (jrd l_leftTrigger))
    , 0.0
    ]

