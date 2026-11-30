-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass RaceGameStateFactory extends Object
-- jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
c_RaceGameStateFactory__sinit :: JRef
c_RaceGameStateFactory__sinit = jnewref 0.0
c_RaceGameStateFactory__sv_instance :: JRef
c_RaceGameStateFactory__sv_instance = jnewref 0.0
c_RaceGameStateFactory__sget_instance :: JUnit -> Number
c_RaceGameStateFactory__sget_instance _ =
  jseq
    [ (c_RaceGameStateFactory__clinit ju)
    , (jrd c_RaceGameStateFactory__sv_instance)
    ]
c_RaceGameStateFactory__sset_instance :: Number -> Number
c_RaceGameStateFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_RaceGameStateFactory__clinit ju)
    , jwr c_RaceGameStateFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_RaceGameStateFactory__clinit :: JUnit -> Number
c_RaceGameStateFactory__clinit _ =
  if ((jrd c_RaceGameStateFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RaceGameStateFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_RaceGameStateFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_RaceGameStateFactory__initFields :: Number -> Number
c_RaceGameStateFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RaceGameStateFactory__uset_START_GAME_STATE (jrd this) (jm_createGameState_1__hS (c_GameStateFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_548712d903565425"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE (jrd this) (jm_createGameState_1__hS (c_GameStateFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_d152dd062f15a047"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE (jrd this) (jm_createGameState_1__hS (c_GameStateFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_9f2e280371f57694"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RaceGameStateFactory__init_0 :: Number -> Number
c_RaceGameStateFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RaceGameStateFactory__initFields (jrd this))
        ])
c_RaceGameStateFactory__new_0 :: JUnit -> Number
c_RaceGameStateFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RaceGameStateFactory__clinit ju)
        , jwr this (jnew jcid_RaceGameStateFactory jsize_RaceGameStateFactory)
        , (c_RaceGameStateFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RaceGameStateFactory__s_getInstance_0 :: JUnit -> Number
c_RaceGameStateFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_RaceGameStateFactory__clinit ju)
        , if ((c_RaceGameStateFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_RaceGameStateFactory__sset_instance (c_RaceGameStateFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_RaceGameStateFactory__sget_instance ju)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_548712d903565425 83, 84, 65, 82, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69
-- jlit jls_d152dd062f15a047 89, 69, 76, 76, 79, 87, 95, 76, 73, 71, 72, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69
-- jlit jls_9f2e280371f57694 82, 69, 68, 95, 76, 73, 71, 72, 84, 95, 71, 65, 77, 69, 95, 83, 84, 65, 84, 69

