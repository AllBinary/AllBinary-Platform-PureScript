-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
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
        , (c_LogConfigTypeFactory__uset_OS (jrd this) (c_LogConfigType__new_2 (jr_str (jr_lit "jls_509bded7a882f0f3")) (c_LogConfigTypeFactory__uget_NO_DESCRIPTION (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeFactory__uset_FACTORYERROR (jrd this) (c_LogConfigType__new_2 (jr_str (jr_lit "jls_da74eaa5a8a34527")) (c_LogConfigTypeFactory__uget_NO_DESCRIPTION (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeFactory__uset_FILE (jrd this) (c_LogConfigType__new_2 (jr_str (jr_lit "jls_adc549d00c267f13")) (c_LogConfigTypeFactory__uget_NO_DESCRIPTION (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeFactory__uset_FILEERROR (jrd this) (c_LogConfigType__new_2 (jr_str (jr_lit "jls_79973147ea5f8d1e")) (c_LogConfigTypeFactory__uget_NO_DESCRIPTION (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeFactory__uset_IDLOGGING (jrd this) (c_LogConfigType__new_2 (jr_str (jr_lit "jls_b81fc79ccf353118")) (c_LogConfigTypeFactory__uget_NO_DESCRIPTION (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeFactory__uset_REPLACE (jrd this) (c_LogConfigType__new_2 (jr_str (jr_lit "jls_e9182b4390a99a32")) (c_LogConfigTypeFactory__uget_NO_DESCRIPTION (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeFactory__uset_REPLACE_INFO (jrd this) (c_LogConfigType__new_2 (jr_str (jr_lit "jls_76ed19de045e0271")) (c_LogConfigTypeFactory__uget_NO_DESCRIPTION (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypeFactory__uset_REPLACEERROR (jrd this) (c_LogConfigType__new_2 (jr_str (jr_lit "jls_a379ba009095c521")) (c_LogConfigTypeFactory__uget_NO_DESCRIPTION (jrd this))))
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
        , (jm_add_1__hO (c_LogConfigTypes__sget_LOGGING ju) (c_LogConfigTypeFactory__uget_OS (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_LogConfigTypes__sget_LOGGING ju) (c_LogConfigTypeFactory__uget_FACTORYERROR (jrd this)))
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
-- jlit jls_509bded7a882f0f3 79, 112, 101, 114, 97, 116, 105, 110, 103, 32, 83, 121, 115, 116, 101, 109
-- jlit jls_da74eaa5a8a34527 70, 97, 99, 116, 111, 114, 121, 32, 69, 114, 114, 111, 114
-- jlit jls_adc549d00c267f13 70, 105, 108, 101
-- jlit jls_79973147ea5f8d1e 70, 105, 108, 101, 32, 69, 114, 114, 111, 114
-- jlit jls_b81fc79ccf353118 73, 68, 32, 76, 111, 103, 103, 105, 110, 103
-- jlit jls_e9182b4390a99a32 82, 101, 112, 108, 97, 99, 101
-- jlit jls_76ed19de045e0271 82, 101, 112, 108, 97, 99, 101, 32, 73, 110, 102, 111
-- jlit jls_a379ba009095c521 82, 101, 112, 108, 97, 99, 101, 32, 69, 114, 114, 111, 114

