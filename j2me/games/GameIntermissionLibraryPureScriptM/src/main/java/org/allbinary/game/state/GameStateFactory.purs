-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- *
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.state
-- jclass GameStateFactory extends Object
-- jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
c_GameStateFactory__sinit :: JRef
c_GameStateFactory__sinit = jnewref 0.0
c_GameStateFactory__sv_instance :: JRef
c_GameStateFactory__sv_instance = jnewref 0.0
c_GameStateFactory__sget_instance :: JUnit -> Number
c_GameStateFactory__sget_instance _ =
  jseq
    [ (c_GameStateFactory__clinit ju)
    , (jrd c_GameStateFactory__sv_instance)
    ]
c_GameStateFactory__sset_instance :: Number -> Number
c_GameStateFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameStateFactory__clinit ju)
    , jwr c_GameStateFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameStateFactory__clinit :: JUnit -> Number
c_GameStateFactory__clinit _ =
  if ((jrd c_GameStateFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameStateFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameStateFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_GameStateFactory__initFields :: Number -> Number
c_GameStateFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameStateFactory__uset_index (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStateFactory__uset_NO_GAME_STATE (jrd this) (jm_createGameState_1__hS (jrd this) (jr_str (jr_lit "jls_d38c5aa58a5392d9"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStateFactory__uset_PLAYING_GAME_STATE (jrd this) (jm_createGameState_1__hS (jrd this) (jr_str (jr_lit "jls_c905917f117bbe08"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE (jrd this) (jm_createGameState_1__hS (jrd this) (jr_str (jr_lit "jls_cfcc69bc5f319d46"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE (jrd this) (jm_createGameState_1__hS (jrd this) (jr_str (jr_lit "jls_8f99f35dbbf886b9"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameStateFactory__s_getInstance_0 :: JUnit -> Number
c_GameStateFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_GameStateFactory__clinit ju)
        , if ((c_GameStateFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_GameStateFactory__sset_instance (c_GameStateFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_GameStateFactory__sget_instance ju)
        ])
c_GameStateFactory__init_0 :: Number -> Number
c_GameStateFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStateFactory__initFields (jrd this))
        , 0.0
        ])
c_GameStateFactory__new_0 :: JUnit -> Number
c_GameStateFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameStateFactory__clinit ju)
        , jwr this (jnew jcid_GameStateFactory jsize_GameStateFactory)
        , (c_GameStateFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameStateFactory__m_createGameState_1__pS :: Number -> Number -> Number
c_GameStateFactory__m_createGameState_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_GameState__new_2 (jrd l_name) (ji ((c_GameStateFactory__uset_index (jrd this) (ji ((c_GameStateFactory__uget_index (jrd this)) + 1.0))) - 1.0)))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d38c5aa58a5392d9 78, 79, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69
-- jlit jls_c905917f117bbe08 80, 76, 65, 89, 73, 78, 71, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69
-- jlit jls_cfcc69bc5f319d46 83, 72, 79, 87, 95, 69, 78, 68, 95, 82, 69, 83, 85, 76, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69
-- jlit jls_8f99f35dbbf886b9 83, 72, 79, 87, 95, 72, 73, 71, 72, 95, 83, 67, 79, 82, 69, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69

