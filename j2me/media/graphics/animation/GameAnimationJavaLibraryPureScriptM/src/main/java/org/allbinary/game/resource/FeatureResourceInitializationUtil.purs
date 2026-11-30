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
-- jpackage org.allbinary.game.resource
-- jclass FeatureResourceInitializationUtil extends Object
-- jfield FeatureResourceInitializationUtil logUtil
c_FeatureResourceInitializationUtil__sinit :: JRef
c_FeatureResourceInitializationUtil__sinit = jnewref 0.0
c_FeatureResourceInitializationUtil__sv_instance :: JRef
c_FeatureResourceInitializationUtil__sv_instance = jnewref 0.0
c_FeatureResourceInitializationUtil__sget_instance :: JUnit -> Number
c_FeatureResourceInitializationUtil__sget_instance _ =
  jseq
    [ (c_FeatureResourceInitializationUtil__clinit ju)
    , (jrd c_FeatureResourceInitializationUtil__sv_instance)
    ]
c_FeatureResourceInitializationUtil__sset_instance :: Number -> Number
c_FeatureResourceInitializationUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FeatureResourceInitializationUtil__clinit ju)
    , jwr c_FeatureResourceInitializationUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_FeatureResourceInitializationUtil__clinit :: JUnit -> Number
c_FeatureResourceInitializationUtil__clinit _ =
  if ((jrd c_FeatureResourceInitializationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FeatureResourceInitializationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FeatureResourceInitializationUtil__sv_instance (c_FeatureResourceInitializationUtil__new_0 ju)
        , 0.0
        ])
c_FeatureResourceInitializationUtil__initFields :: Number -> Number
c_FeatureResourceInitializationUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FeatureResourceInitializationUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FeatureResourceInitializationUtil__init_0 :: Number -> Number
c_FeatureResourceInitializationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FeatureResourceInitializationUtil__initFields (jrd this))
        ])
c_FeatureResourceInitializationUtil__new_0 :: JUnit -> Number
c_FeatureResourceInitializationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FeatureResourceInitializationUtil__clinit ju)
        , jwr this (jnew jcid_FeatureResourceInitializationUtil jsize_FeatureResourceInitializationUtil)
        , (c_FeatureResourceInitializationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FeatureResourceInitializationUtil__s_getInstance_0 :: JUnit -> Number
c_FeatureResourceInitializationUtil__s_getInstance_0 _ =
  jseq
    [ (c_FeatureResourceInitializationUtil__clinit ju)
    , (c_FeatureResourceInitializationUtil__sget_instance ju)
    ]
c_FeatureResourceInitializationUtil__m_init_1__pI :: Number -> Number -> Number
c_FeatureResourceInitializationUtil__m_init_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_featuredResourceFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_FeatureResourceInitializationUtil__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jgetf_INIT (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_featuredResourceFactory (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_1__hI (jrd l_featuredResourceFactory) (jrd l_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_1__hI (c_FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 ju) (jrd l_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

