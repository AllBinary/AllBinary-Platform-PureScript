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
-- jpackage org.allbinary
-- jclass AndroidUtil extends Object
c_AndroidUtil__sinit :: JRef
c_AndroidUtil__sinit = jnewref 0.0
c_AndroidUtil__sv_NULL_ACTIVITY :: JRef
c_AndroidUtil__sv_NULL_ACTIVITY = jnewref 0.0
c_AndroidUtil__sget_NULL_ACTIVITY :: JUnit -> Number
c_AndroidUtil__sget_NULL_ACTIVITY _ =
  jseq
    [ (c_AndroidUtil__clinit ju)
    , (jrd c_AndroidUtil__sv_NULL_ACTIVITY)
    ]
c_AndroidUtil__sset_NULL_ACTIVITY :: Number -> Number
c_AndroidUtil__sset_NULL_ACTIVITY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidUtil__clinit ju)
    , jwr c_AndroidUtil__sv_NULL_ACTIVITY (jrd v)
    , (jrd v)
    ]
c_AndroidUtil__sv_version :: JRef
c_AndroidUtil__sv_version = jnewref 0.0
c_AndroidUtil__sget_version :: JUnit -> Number
c_AndroidUtil__sget_version _ =
  jseq
    [ (c_AndroidUtil__clinit ju)
    , (jrd c_AndroidUtil__sv_version)
    ]
c_AndroidUtil__sset_version :: Number -> Number
c_AndroidUtil__sset_version jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidUtil__clinit ju)
    , jwr c_AndroidUtil__sv_version (jrd v)
    , (jrd v)
    ]
c_AndroidUtil__clinit :: JUnit -> Number
c_AndroidUtil__clinit _ =
  if ((jrd c_AndroidUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AndroidUtil__sv_NULL_ACTIVITY (c_Activity__new_0 ju)
        , jwr c_AndroidUtil__sv_version (c_Integer__s_parseInt_1__hU (jgetf_SDK (c_Build__sget_VERSION ju)))
        , 0.0
        ])
c_AndroidUtil__initFields :: Number -> Number
c_AndroidUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AndroidUtil__init_0 :: Number -> Number
c_AndroidUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidUtil__initFields (jrd this))
        ])
c_AndroidUtil__new_0 :: JUnit -> Number
c_AndroidUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidUtil__clinit ju)
        , jwr this (jnew jcid_AndroidUtil jsize_AndroidUtil)
        , (c_AndroidUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidUtil__s_isMemoryRestrictive_0 :: JUnit -> Number
c_AndroidUtil__s_isMemoryRestrictive_0 _ =
  jseq
    [ (c_AndroidUtil__clinit ju)
    , if ((c_AndroidUtil__sget_version ju) < 30.0)
        then (1.0)
        else (0.0)
    ]
c_AndroidUtil__s_isAndroid_0 :: JUnit -> Number
c_AndroidUtil__s_isAndroid_0 _ =
  jseq
    [ (c_AndroidUtil__clinit ju)
    , 1.0
    ]

