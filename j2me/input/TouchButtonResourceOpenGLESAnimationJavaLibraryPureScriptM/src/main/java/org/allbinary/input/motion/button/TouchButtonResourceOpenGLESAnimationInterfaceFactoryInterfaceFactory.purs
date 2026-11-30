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
-- jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit :: JRef
c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = jnewref 0.0
c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit :: JUnit -> Number
c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit _ =
  if ((jrd c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit 1.0
        , (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ju)
        , 0.0
        ])
c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields :: Number -> Number
c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 :: Number -> Number
c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 (jrd this) (jr_str (jr_lit "jls_1719f063943f6cd8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 :: JUnit -> Number
c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)
        , (c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI :: Number -> Number -> Number
c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI jp_this jp_p_level = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  l_level <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , (c_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI (jrd this) (c_OpenGLImageCacheFactory__s_getInstance_0 ju) (jrd l_level))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 :: Number -> Number
c_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_isDefault_1__hU (c_Features__s_getInstance_0 ju) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju))) /= 0.0)
    then (1.0)
    else (0.0)
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1719f063943f6cd8 79, 112, 101, 110, 71, 76, 32, 84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115

