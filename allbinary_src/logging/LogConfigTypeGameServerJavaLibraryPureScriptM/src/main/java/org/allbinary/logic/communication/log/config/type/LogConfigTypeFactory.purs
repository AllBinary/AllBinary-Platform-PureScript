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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypeFactory extends Object
-- jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
c_LogConfigTypeFactory__sinit :: JRef
c_LogConfigTypeFactory__sinit = jnewref 0.0
c_LogConfigTypeFactory__sv_instance :: JRef
c_LogConfigTypeFactory__sv_instance = jnewref 0.0
c_LogConfigTypeFactory__sget_instance :: JUnit -> Number
c_LogConfigTypeFactory__sget_instance _ =
  jseq
    [ (c_LogConfigTypeFactory__clinit ju)
    , (jrd c_LogConfigTypeFactory__sv_instance)
    ]
c_LogConfigTypeFactory__sset_instance :: Number -> Number
c_LogConfigTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LogConfigTypeFactory__clinit ju)
    , jwr c_LogConfigTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_LogConfigTypeFactory__clinit :: JUnit -> Number
c_LogConfigTypeFactory__clinit _ =
  if ((jrd c_LogConfigTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogConfigTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LogConfigTypeFactory__sv_instance (c_LogConfigTypeFactory__new_0 ju)
        , 0.0
        ])
c_LogConfigTypeFactory__initFields :: Number -> Number
c_LogConfigTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigTypeFactory__uset_NO_DESCRIPTION (jrd this) (jr_str (jr_lit "jls_caa4e339b75b30f8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeFactory__uset_INIT_SERVER (jrd this) (c_LogConfigType__new_2 (jr_str (jr_lit "jls_ef010ee3fde2a00a")) (c_LogConfigTypeFactory__uget_NO_DESCRIPTION (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeFactory__uset_LOBBY_SERVER (jrd this) (c_LogConfigType__new_2 (jr_str (jr_lit "jls_451df4ae00967140")) (c_LogConfigTypeFactory__uget_NO_DESCRIPTION (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeFactory__uset_GAME_SERVER (jrd this) (c_LogConfigType__new_2 (jr_str (jr_lit "jls_e5d5c220779b1515")) (c_LogConfigTypeFactory__uget_NO_DESCRIPTION (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeFactory__uset_GAME_SIMULATOR (jrd this) (c_LogConfigType__new_2 (jr_str (jr_lit "jls_2934949f1d57a271")) (c_LogConfigTypeFactory__uget_NO_DESCRIPTION (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeFactory__uset_CUSTOM_TYPES (jrd this) (c_LogConfigType__new_2 (jr_str (jr_lit "jls_2b943c5f341e7ea0")) (c_LogConfigTypeFactory__uget_NO_DESCRIPTION (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogConfigTypeFactory__s_getInstance_0 :: JUnit -> Number
c_LogConfigTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_LogConfigTypeFactory__clinit ju)
    , (c_LogConfigTypeFactory__sget_instance ju)
    ]
c_LogConfigTypeFactory__init_0 :: Number -> Number
c_LogConfigTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeFactory__initFields (jrd this))
        , (jm_add_1__hO (c_LogConfigTypes__sget_LOGGING ju) (c_LogConfigTypeFactory__uget_INIT_SERVER (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogConfigTypeFactory__new_0 :: JUnit -> Number
c_LogConfigTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigTypeFactory__clinit ju)
        , jwr this (jnew jcid_LogConfigTypeFactory jsize_LogConfigTypeFactory)
        , (c_LogConfigTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_caa4e339b75b30f8 78, 111, 32, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110
-- jlit jls_ef010ee3fde2a00a 73, 110, 105, 116, 32, 83, 101, 114, 118, 101, 114
-- jlit jls_451df4ae00967140 76, 111, 98, 98, 121, 32, 83, 101, 114, 118, 101, 114
-- jlit jls_e5d5c220779b1515 71, 97, 109, 101, 32, 83, 101, 114, 118, 101, 114
-- jlit jls_2934949f1d57a271 71, 97, 109, 101, 32, 83, 105, 109, 117, 108, 97, 116, 111, 114
-- jlit jls_2b943c5f341e7ea0 67, 117, 115, 116, 111, 109, 32, 84, 121, 112, 101, 115

