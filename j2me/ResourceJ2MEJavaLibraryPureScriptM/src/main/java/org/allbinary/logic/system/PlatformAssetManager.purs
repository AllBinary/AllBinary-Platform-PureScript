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
-- jpackage org.allbinary.logic.system
-- jclass PlatformAssetManager extends Object
c_PlatformAssetManager__sinit :: JRef
c_PlatformAssetManager__sinit = jnewref 0.0
c_PlatformAssetManager__sv_instance :: JRef
c_PlatformAssetManager__sv_instance = jnewref 0.0
c_PlatformAssetManager__sget_instance :: JUnit -> Number
c_PlatformAssetManager__sget_instance _ =
  jseq
    [ (c_PlatformAssetManager__clinit ju)
    , (jrd c_PlatformAssetManager__sv_instance)
    ]
c_PlatformAssetManager__sset_instance :: Number -> Number
c_PlatformAssetManager__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PlatformAssetManager__clinit ju)
    , jwr c_PlatformAssetManager__sv_instance (jrd v)
    , (jrd v)
    ]
c_PlatformAssetManager__clinit :: JUnit -> Number
c_PlatformAssetManager__clinit _ =
  if ((jrd c_PlatformAssetManager__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlatformAssetManager__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PlatformAssetManager__sv_instance (c_PlatformAssetManager__new_0 ju)
        , 0.0
        ])
c_PlatformAssetManager__initFields :: Number -> Number
c_PlatformAssetManager__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PlatformAssetManager__init_0 :: Number -> Number
c_PlatformAssetManager__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlatformAssetManager__initFields (jrd this))
        ])
c_PlatformAssetManager__new_0 :: JUnit -> Number
c_PlatformAssetManager__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformAssetManager__clinit ju)
        , jwr this (jnew jcid_PlatformAssetManager jsize_PlatformAssetManager)
        , (c_PlatformAssetManager__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlatformAssetManager__s_getInstance_0 :: JUnit -> Number
c_PlatformAssetManager__s_getInstance_0 _ =
  jseq
    [ (c_PlatformAssetManager__clinit ju)
    , (c_PlatformAssetManager__sget_instance ju)
    ]
c_PlatformAssetManager__m_getResourceAsStream_1__pS :: Number -> Number -> Number
c_PlatformAssetManager__m_getResourceAsStream_1__pS jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  l_resourceUtil <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_resourceUtil (c_ResourceUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputStream (jm_getResourceAsStream_1__hS (jrd l_resourceUtil) (jrd l_resource))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_inputStream)
        ])

