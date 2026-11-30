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
-- jclass PlayerTypesFactory extends Object
-- jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
c_PlayerTypesFactory__sinit :: JRef
c_PlayerTypesFactory__sinit = jnewref 0.0
c_PlayerTypesFactory__sv_SINGLETON :: JRef
c_PlayerTypesFactory__sv_SINGLETON = jnewref 0.0
c_PlayerTypesFactory__sget_SINGLETON :: JUnit -> Number
c_PlayerTypesFactory__sget_SINGLETON _ =
  jseq
    [ (c_PlayerTypesFactory__clinit ju)
    , (jrd c_PlayerTypesFactory__sv_SINGLETON)
    ]
c_PlayerTypesFactory__sset_SINGLETON :: Number -> Number
c_PlayerTypesFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PlayerTypesFactory__clinit ju)
    , jwr c_PlayerTypesFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_PlayerTypesFactory__clinit :: JUnit -> Number
c_PlayerTypesFactory__clinit _ =
  if ((jrd c_PlayerTypesFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlayerTypesFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PlayerTypesFactory__sv_SINGLETON (c_PlayerTypesFactory__new_0 ju)
        , 0.0
        ])
c_PlayerTypesFactory__initFields :: Number -> Number
c_PlayerTypesFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerTypesFactory__uset_PLAYER_TYPE_ONE (jrd this) (c_PlayerType__new_2 (jr_str (jr_lit "jls_a596c5da601e844c")) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerTypesFactory__uset_PLAYER_TYPE_TWO (jrd this) (c_PlayerType__new_2 (jr_str (jr_lit "jls_e27564a79025ae71")) 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerTypesFactory__uset_PLAYER_TYPE_THREE (jrd this) (c_PlayerType__new_2 (jr_str (jr_lit "jls_c4a8b25ea2f22933")) 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlayerTypesFactory__init_0 :: Number -> Number
c_PlayerTypesFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlayerTypesFactory__initFields (jrd this))
        ])
c_PlayerTypesFactory__new_0 :: JUnit -> Number
c_PlayerTypesFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlayerTypesFactory__clinit ju)
        , jwr this (jnew jcid_PlayerTypesFactory jsize_PlayerTypesFactory)
        , (c_PlayerTypesFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlayerTypesFactory__s_getInstance_0 :: JUnit -> Number
c_PlayerTypesFactory__s_getInstance_0 _ =
  jseq
    [ (c_PlayerTypesFactory__clinit ju)
    , (c_PlayerTypesFactory__sget_SINGLETON ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a596c5da601e844c 80, 108, 97, 121, 101, 114, 32, 84, 121, 112, 101, 32, 79, 110, 101
-- jlit jls_e27564a79025ae71 80, 108, 97, 121, 101, 114, 32, 84, 121, 112, 101, 32, 84, 119, 111
-- jlit jls_c4a8b25ea2f22933 80, 108, 97, 121, 101, 114, 32, 84, 121, 112, 101, 32, 84, 104, 114, 101, 101

