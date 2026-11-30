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
-- jclass GameTypeFactory extends Object
-- jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
c_GameTypeFactory__sinit :: JRef
c_GameTypeFactory__sinit = jnewref 0.0
c_GameTypeFactory__sv_instance :: JRef
c_GameTypeFactory__sv_instance = jnewref 0.0
c_GameTypeFactory__sget_instance :: JUnit -> Number
c_GameTypeFactory__sget_instance _ =
  jseq
    [ (c_GameTypeFactory__clinit ju)
    , (jrd c_GameTypeFactory__sv_instance)
    ]
c_GameTypeFactory__sset_instance :: Number -> Number
c_GameTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameTypeFactory__clinit ju)
    , jwr c_GameTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameTypeFactory__clinit :: JUnit -> Number
c_GameTypeFactory__clinit _ =
  if ((jrd c_GameTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameTypeFactory__sv_instance (c_GameTypeFactory__new_0 ju)
        , 0.0
        ])
c_GameTypeFactory__initFields :: Number -> Number
c_GameTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTypeFactory__uset_NONE (jrd this) (c_GameType__new_1 (jgetf_NULL_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTypeFactory__uset_SINGLE_PLAYER (jrd this) (c_GameType__new_1 (jr_str (jr_lit "jls_d30d203706bf7168"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTypeFactory__uset_MULTI_PLAYER (jrd this) (c_GameType__new_1 (jr_str (jr_lit "jls_1520be9926d0b504"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTypeFactory__uset_BOT (jrd this) (c_GameType__new_1 (jr_str (jr_lit "jls_641326b1300af69b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameTypeFactory__init_0 :: Number -> Number
c_GameTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTypeFactory__initFields (jrd this))
        ])
c_GameTypeFactory__new_0 :: JUnit -> Number
c_GameTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameTypeFactory__clinit ju)
        , jwr this (jnew jcid_GameTypeFactory jsize_GameTypeFactory)
        , (c_GameTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameTypeFactory__s_getInstance_0 :: JUnit -> Number
c_GameTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_GameTypeFactory__clinit ju)
    , (c_GameTypeFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d30d203706bf7168 83, 105, 110, 103, 108, 101, 32, 80, 108, 97, 121, 101, 114
-- jlit jls_1520be9926d0b504 77, 117, 108, 116, 105, 32, 80, 108, 97, 121, 101, 114
-- jlit jls_641326b1300af69b 65, 114, 116, 105, 102, 105, 99, 105, 97, 108, 32, 80, 108, 97, 121, 101, 114

