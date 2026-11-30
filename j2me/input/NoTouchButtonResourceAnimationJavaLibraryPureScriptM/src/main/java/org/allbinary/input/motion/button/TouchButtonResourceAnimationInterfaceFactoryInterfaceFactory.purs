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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit :: JRef
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = jnewref 0.0
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit :: JUnit -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit _ =
  if ((jrd c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit 1.0
        , (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ju)
        , 0.0
        ])
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields :: Number -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 :: JUnit -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 _ =
  jseq
    [ (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ju)
    , (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (jr_str (jr_lit "jls_d490046a72483d0c")))
    ]
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 :: Number -> Number -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 (jrd this) (jrd l_name) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 :: Number -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
        , (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI :: Number -> Number -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , (jm_initImageCache_2__hUI (jrd this) (c_ImageCacheFactory__s_getInstance_0 ju) (jrd l_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI :: Number -> Number -> Number -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI jp_this jp_p_imageCache jp_p_level = do
  this <- jnewref jp_this
  p_imageCache <- jnewref jp_p_imageCache
  p_level <- jnewref jp_p_level
  l_imageCache <- jnewref 0.0
  l_level <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageCache (jrd p_imageCache)
        , jwr l_level (jrd p_level)
        , if ((jm_isInitialized_0 (jrd this)) /= 0.0)
            then (0.0)
            else (jseq
                [ (c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI (jrd this) (jrd l_level))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI :: Number -> Number -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  l_resourceLoadingLevelFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , jwr l_resourceLoadingLevelFactory (c_ResourceLoadingLevelFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_level) == (jm_getLevel_0 (jgetf_LOAD_TOUCH (jrd l_resourceLoadingLevelFactory))))
            then (1.0)
            else ((c_BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI (jrd this) (jrd l_level)))
        ])
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 :: Number -> Number
c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 jp_this = do
  this <- jnewref jp_this
  if ((jnot_v (jm_isDefault_1__hU (c_Features__s_getInstance_0 ju) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju)))) /= 0.0)
    then (1.0)
    else (0.0)
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d490046a72483d0c 84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115

