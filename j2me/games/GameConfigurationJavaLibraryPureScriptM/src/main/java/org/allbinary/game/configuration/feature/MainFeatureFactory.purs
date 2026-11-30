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
-- jpackage org.allbinary.game.configuration.feature
-- jclass MainFeatureFactory extends Object
-- jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
c_MainFeatureFactory__sinit :: JRef
c_MainFeatureFactory__sinit = jnewref 0.0
c_MainFeatureFactory__sv_instance :: JRef
c_MainFeatureFactory__sv_instance = jnewref 0.0
c_MainFeatureFactory__sget_instance :: JUnit -> Number
c_MainFeatureFactory__sget_instance _ =
  jseq
    [ (c_MainFeatureFactory__clinit ju)
    , (jrd c_MainFeatureFactory__sv_instance)
    ]
c_MainFeatureFactory__sset_instance :: Number -> Number
c_MainFeatureFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MainFeatureFactory__clinit ju)
    , jwr c_MainFeatureFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_MainFeatureFactory__clinit :: JUnit -> Number
c_MainFeatureFactory__clinit _ =
  if ((jrd c_MainFeatureFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MainFeatureFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MainFeatureFactory__sv_instance (c_MainFeatureFactory__new_0 ju)
        , 0.0
        ])
c_MainFeatureFactory__initFields :: Number -> Number
c_MainFeatureFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MainFeatureFactory__uset_FULL_SCREEN (jrd this) (c_Feature__new_1 (jr_str (jr_lit "jls_5f23dd628b85a062"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MainFeatureFactory__uset_TITLE_BAR (jrd this) (c_Feature__new_1 (jr_str (jr_lit "jls_7f0d4f959fae1a42"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MainFeatureFactory__uset_STATIC (jrd this) (c_Feature__new_1 (jr_str (jr_lit "jls_0b1dc94618526143"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MainFeatureFactory__uset_LOAD_ONDEMAND (jrd this) (c_Feature__new_1 (jr_str (jr_lit "jls_20d370a03da76bc6"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MainFeatureFactory__uset_LOAD_ALL (jrd this) (c_Feature__new_1 (jr_str (jr_lit "jls_f79ae13fb6127ed6"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MainFeatureFactory__init_0 :: Number -> Number
c_MainFeatureFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MainFeatureFactory__initFields (jrd this))
        ])
c_MainFeatureFactory__new_0 :: JUnit -> Number
c_MainFeatureFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MainFeatureFactory__clinit ju)
        , jwr this (jnew jcid_MainFeatureFactory jsize_MainFeatureFactory)
        , (c_MainFeatureFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MainFeatureFactory__s_getInstance_0 :: JUnit -> Number
c_MainFeatureFactory__s_getInstance_0 _ =
  jseq
    [ (c_MainFeatureFactory__clinit ju)
    , (c_MainFeatureFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5f23dd628b85a062 70, 117, 108, 108, 32, 83, 99, 114, 101, 101, 110
-- jlit jls_7f0d4f959fae1a42 84, 105, 116, 108, 101, 32, 66, 97, 114
-- jlit jls_0b1dc94618526143 83, 116, 97, 116, 105, 99, 32, 68, 101, 112, 101, 110, 100, 101, 110, 116, 32, 70, 101, 97, 116, 117, 114, 101
-- jlit jls_20d370a03da76bc6 76, 111, 97, 100, 32, 79, 110, 68, 101, 109, 97, 110, 100
-- jlit jls_f79ae13fb6127ed6 76, 111, 97, 100, 32, 65, 108, 108

