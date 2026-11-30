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
-- jpackage org.platform
-- jclass ThreedObjResources extends Object
-- jfield ThreedObjResources hashtable
c_ThreedObjResources__sinit :: JRef
c_ThreedObjResources__sinit = jnewref 0.0
c_ThreedObjResources__sv_instance :: JRef
c_ThreedObjResources__sv_instance = jnewref 0.0
c_ThreedObjResources__sget_instance :: JUnit -> Number
c_ThreedObjResources__sget_instance _ =
  jseq
    [ (c_ThreedObjResources__clinit ju)
    , (jrd c_ThreedObjResources__sv_instance)
    ]
c_ThreedObjResources__sset_instance :: Number -> Number
c_ThreedObjResources__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ThreedObjResources__clinit ju)
    , jwr c_ThreedObjResources__sv_instance (jrd v)
    , (jrd v)
    ]
c_ThreedObjResources__clinit :: JUnit -> Number
c_ThreedObjResources__clinit _ =
  if ((jrd c_ThreedObjResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThreedObjResources__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ThreedObjResources__sv_instance (c_ThreedObjResources__new_0 ju)
        , 0.0
        ])
c_ThreedObjResources__initFields :: Number -> Number
c_ThreedObjResources__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ThreedObjResources__uset_hashtable (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThreedObjResources__init_0 :: Number -> Number
c_ThreedObjResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreedObjResources__initFields (jrd this))
        ])
c_ThreedObjResources__new_0 :: JUnit -> Number
c_ThreedObjResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThreedObjResources__clinit ju)
        , jwr this (jnew jcid_ThreedObjResources jsize_ThreedObjResources)
        , (c_ThreedObjResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThreedObjResources__s_getInstance_0 :: JUnit -> Number
c_ThreedObjResources__s_getInstance_0 _ =
  jseq
    [ (c_ThreedObjResources__clinit ju)
    , (c_ThreedObjResources__sget_instance ju)
    ]
c_ThreedObjResources__m_get_1__pS :: Number -> Number -> Number
c_ThreedObjResources__m_get_1__pS jp_this jp_p_resourceName = do
  this <- jnewref jp_this
  p_resourceName <- jnewref jp_p_resourceName
  l_resourceName <- jnewref 0.0
  l_resourceName2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resourceName (jrd p_resourceName)
        , jwr l_resourceName2 (jm_get_1__hS (c_ThreedObjResources__uget_hashtable (jrd this)) (jrd l_resourceName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_resourceName2) /= 0.0)
            then ((jrd l_resourceName2))
            else ((jrd l_resourceName))
        ])

