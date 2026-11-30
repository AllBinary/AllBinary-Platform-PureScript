-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.midlet
-- jclass GameMidletStateFactory extends Object
-- jfield GameMidletStateFactory logUtil currentGameState
c_GameMidletStateFactory__sinit :: JRef
c_GameMidletStateFactory__sinit = jnewref 0.0
c_GameMidletStateFactory__sv_INSTANCE :: JRef
c_GameMidletStateFactory__sv_INSTANCE = jnewref 0.0
c_GameMidletStateFactory__sget_INSTANCE :: JUnit -> Number
c_GameMidletStateFactory__sget_INSTANCE _ =
  jseq
    [ (c_GameMidletStateFactory__clinit ju)
    , (jrd c_GameMidletStateFactory__sv_INSTANCE)
    ]
c_GameMidletStateFactory__sset_INSTANCE :: Number -> Number
c_GameMidletStateFactory__sset_INSTANCE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameMidletStateFactory__clinit ju)
    , jwr c_GameMidletStateFactory__sv_INSTANCE (jrd v)
    , (jrd v)
    ]
c_GameMidletStateFactory__clinit :: JUnit -> Number
c_GameMidletStateFactory__clinit _ =
  if ((jrd c_GameMidletStateFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameMidletStateFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameMidletStateFactory__sv_INSTANCE (c_GameMidletStateFactory__new_0 ju)
        , 0.0
        ])
c_GameMidletStateFactory__initFields :: Number -> Number
c_GameMidletStateFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameMidletStateFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidletStateFactory__uset_currentGameState (jrd this) (jgetf_NO_GAME_STATE (c_GameStateFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameMidletStateFactory__init_0 :: Number -> Number
c_GameMidletStateFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidletStateFactory__initFields (jrd this))
        , 0.0
        ])
c_GameMidletStateFactory__new_0 :: JUnit -> Number
c_GameMidletStateFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameMidletStateFactory__clinit ju)
        , jwr this (jnew jcid_GameMidletStateFactory jsize_GameMidletStateFactory)
        , (c_GameMidletStateFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameMidletStateFactory__s_getInstance_0 :: JUnit -> Number
c_GameMidletStateFactory__s_getInstance_0 _ =
  jseq
    [ (c_GameMidletStateFactory__clinit ju)
    , (c_GameMidletStateFactory__sget_INSTANCE ju)
    ]
c_GameMidletStateFactory__m_getCurrentGameState_0 :: Number -> Number
c_GameMidletStateFactory__m_getCurrentGameState_0 jp_this = do
  this <- jnewref jp_this
  (c_GameMidletStateFactory__uget_currentGameState (jrd this))
c_GameMidletStateFactory__m_setCurrentGameState_1__pO :: Number -> Number -> Number
c_GameMidletStateFactory__m_setCurrentGameState_1__pO jp_this jp_p_currentGameState = do
  this <- jnewref jp_this
  p_currentGameState <- jnewref jp_p_currentGameState
  l_currentGameState <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentGameState (jrd p_currentGameState)
        , (jm_putF_3__hSOS (c_GameMidletStateFactory__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_CURRENT (c_CommonLabels__s_getInstance_0 ju))) (jr_str (jr_lit "jls_66492a62e57b884a"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_currentGameState)))) (jrd this) (jr_str (jr_lit "jls_d8b0b105055045b7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameMidletStateFactory__uset_currentGameState (jrd this) (jrd l_currentGameState))
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_66492a62e57b884a 32, 71, 97, 109, 101, 83, 116, 97, 116, 101, 58, 32
-- jlit jls_d8b0b105055045b7 115, 101, 116, 67, 117, 114, 114, 101, 110, 116, 71, 97, 109, 101, 83, 116, 97, 116, 101

