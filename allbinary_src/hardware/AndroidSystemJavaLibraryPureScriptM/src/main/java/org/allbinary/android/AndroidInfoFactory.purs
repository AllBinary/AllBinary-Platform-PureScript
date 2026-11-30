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
-- jpackage org.allbinary.android
-- jclass AndroidInfoFactory extends Object
-- jfield AndroidInfoFactory version
c_AndroidInfoFactory__sinit :: JRef
c_AndroidInfoFactory__sinit = jnewref 0.0
c_AndroidInfoFactory__sv_instance :: JRef
c_AndroidInfoFactory__sv_instance = jnewref 0.0
c_AndroidInfoFactory__sget_instance :: JUnit -> Number
c_AndroidInfoFactory__sget_instance _ =
  jseq
    [ (c_AndroidInfoFactory__clinit ju)
    , (jrd c_AndroidInfoFactory__sv_instance)
    ]
c_AndroidInfoFactory__sset_instance :: Number -> Number
c_AndroidInfoFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidInfoFactory__clinit ju)
    , jwr c_AndroidInfoFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AndroidInfoFactory__clinit :: JUnit -> Number
c_AndroidInfoFactory__clinit _ =
  if ((jrd c_AndroidInfoFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidInfoFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AndroidInfoFactory__sv_instance (c_AndroidInfoFactory__new_0 ju)
        , 0.0
        ])
c_AndroidInfoFactory__initFields :: Number -> Number
c_AndroidInfoFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidInfoFactory__uset_version (jrd this) (c_Integer__s_parseInt_1__hU (jgetf_SDK (c_Build__sget_VERSION ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidInfoFactory__init_0 :: Number -> Number
c_AndroidInfoFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidInfoFactory__initFields (jrd this))
        ])
c_AndroidInfoFactory__new_0 :: JUnit -> Number
c_AndroidInfoFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidInfoFactory__clinit ju)
        , jwr this (jnew jcid_AndroidInfoFactory jsize_AndroidInfoFactory)
        , (c_AndroidInfoFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidInfoFactory__s_getInstance_0 :: JUnit -> Number
c_AndroidInfoFactory__s_getInstance_0 _ =
  jseq
    [ (c_AndroidInfoFactory__clinit ju)
    , (c_AndroidInfoFactory__sget_instance ju)
    ]
c_AndroidInfoFactory__m_getVersion_0 :: Number -> Number
c_AndroidInfoFactory__m_getVersion_0 jp_this = do
  this <- jnewref jp_this
  (c_AndroidInfoFactory__uget_version (jrd this))

