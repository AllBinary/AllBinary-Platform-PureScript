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
-- jpackage org.allbinary.game
-- jclass IntermissionFactory extends Object
-- jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
c_IntermissionFactory__sinit :: JRef
c_IntermissionFactory__sinit = jnewref 0.0
c_IntermissionFactory__sv_instance :: JRef
c_IntermissionFactory__sv_instance = jnewref 0.0
c_IntermissionFactory__sget_instance :: JUnit -> Number
c_IntermissionFactory__sget_instance _ =
  jseq
    [ (c_IntermissionFactory__clinit ju)
    , (jrd c_IntermissionFactory__sv_instance)
    ]
c_IntermissionFactory__sset_instance :: Number -> Number
c_IntermissionFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_IntermissionFactory__clinit ju)
    , jwr c_IntermissionFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_IntermissionFactory__clinit :: JUnit -> Number
c_IntermissionFactory__clinit _ =
  if ((jrd c_IntermissionFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_IntermissionFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_IntermissionFactory__sv_instance (c_IntermissionFactory__new_0 ju)
        , 0.0
        ])
c_IntermissionFactory__initFields :: Number -> Number
c_IntermissionFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE (jrd this) (jm_createGameState_1__hS (c_GameStateFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_faab206937b6fc61"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE (jrd this) (jm_createGameState_1__hS (c_GameStateFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_2525bd431abf41a7"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE (jrd this) (jm_createGameState_1__hS (c_GameStateFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_c305290ba32843cc"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE (jrd this) (jm_createGameState_1__hS (c_GameStateFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_0bd66c5515ba32e0"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IntermissionFactory__init_0 :: Number -> Number
c_IntermissionFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IntermissionFactory__initFields (jrd this))
        ])
c_IntermissionFactory__new_0 :: JUnit -> Number
c_IntermissionFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IntermissionFactory__clinit ju)
        , jwr this (jnew jcid_IntermissionFactory jsize_IntermissionFactory)
        , (c_IntermissionFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_IntermissionFactory__s_getInstance_0 :: JUnit -> Number
c_IntermissionFactory__s_getInstance_0 _ =
  jseq
    [ (c_IntermissionFactory__clinit ju)
    , (c_IntermissionFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_faab206937b6fc61 83, 84, 65, 82, 84, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69
-- jlit jls_2525bd431abf41a7 87, 65, 73, 84, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69
-- jlit jls_c305290ba32843cc 83, 72, 79, 87, 95, 82, 69, 83, 85, 76, 84, 83, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69
-- jlit jls_0bd66c5515ba32e0 83, 72, 79, 87, 95, 72, 73, 71, 72, 95, 83, 67, 79, 82, 69, 95, 76, 69, 86, 69, 76, 95, 73, 78, 84, 69, 82, 77, 73, 83, 83, 73, 79, 78, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69

