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
-- jclass GameStrings extends Object
-- jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
c_GameStrings__sinit :: JRef
c_GameStrings__sinit = jnewref 0.0
c_GameStrings__sv_instance :: JRef
c_GameStrings__sv_instance = jnewref 0.0
c_GameStrings__sget_instance :: JUnit -> Number
c_GameStrings__sget_instance _ =
  jseq
    [ (c_GameStrings__clinit ju)
    , (jrd c_GameStrings__sv_instance)
    ]
c_GameStrings__sset_instance :: Number -> Number
c_GameStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameStrings__clinit ju)
    , jwr c_GameStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameStrings__clinit :: JUnit -> Number
c_GameStrings__clinit _ =
  if ((jrd c_GameStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameStrings__sv_instance (c_GameStrings__new_0 ju)
        , 0.0
        ])
c_GameStrings__initFields :: Number -> Number
c_GameStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameStrings__uset_PROCESS_TICK (jrd this) (jr_str (jr_lit "jls_7aa250d1cde0b946")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStrings__uset_ON_GAME_INITIALIZED (jrd this) (jr_str (jr_lit "jls_b86d241cc8034a80")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStrings__uset_UPDATESURFACE (jrd this) (jr_str (jr_lit "jls_12d25b884e7c866c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStrings__uset_ON_SET_DISPLAYABLE (jrd this) (jr_str (jr_lit "jls_f9e53fe7d6310af1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStrings__uset_UNPAUSE (jrd this) (jr_str (jr_lit "jls_b5e08147607ee06a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStrings__uset_TOGGLE_MENU (jrd this) (jr_str (jr_lit "jls_182cc78998756431")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStrings__uset_SET_GAME_OVER (jrd this) (jr_str (jr_lit "jls_5d33235d935bfb90")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStrings__uset_GAME_STATE (jrd this) (jr_str (jr_lit "jls_680cbd97a92df578")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStrings__uset_SET_GAME_STATE (jrd this) (jr_str (jr_lit "jls_33b5f03079ba4535")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (jrd this) (jr_str (jr_lit "jls_feb936e24b6f6493")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameStrings__init_0 :: Number -> Number
c_GameStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameStrings__initFields (jrd this))
        ])
c_GameStrings__new_0 :: JUnit -> Number
c_GameStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameStrings__clinit ju)
        , jwr this (jnew jcid_GameStrings jsize_GameStrings)
        , (c_GameStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameStrings__s_getInstance_0 :: JUnit -> Number
c_GameStrings__s_getInstance_0 _ =
  jseq
    [ (c_GameStrings__clinit ju)
    , (c_GameStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7aa250d1cde0b946 112, 114, 111, 99, 101, 115, 115, 84, 105, 99, 107
-- jlit jls_b86d241cc8034a80 111, 110, 71, 97, 109, 101, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100
-- jlit jls_12d25b884e7c866c 117, 112, 100, 97, 116, 101, 83, 117, 114, 102, 97, 99, 101
-- jlit jls_f9e53fe7d6310af1 111, 110, 83, 101, 116, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101
-- jlit jls_b5e08147607ee06a 117, 110, 80, 97, 117, 115, 101
-- jlit jls_182cc78998756431 116, 111, 103, 103, 108, 101, 77, 101, 110, 117
-- jlit jls_5d33235d935bfb90 115, 101, 116, 71, 97, 109, 101, 79, 118, 101, 114
-- jlit jls_680cbd97a92df578 71, 97, 109, 101, 32, 83, 116, 97, 116, 101, 58, 32
-- jlit jls_33b5f03079ba4535 115, 101, 116, 71, 97, 109, 101, 83, 116, 97, 116, 101
-- jlit jls_feb936e24b6f6493 115, 116, 111, 112, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101

