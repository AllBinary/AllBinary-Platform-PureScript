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
-- jpackage org.allbinary.animation.image
-- jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
c_ImageArrayRotationAnimationCacheableInterfaceFactory__sinit :: JRef
c_ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = jnewref 0.0
c_ImageArrayRotationAnimationCacheableInterfaceFactory__clinit :: JUnit -> Number
c_ImageArrayRotationAnimationCacheableInterfaceFactory__clinit _ =
  if ((jrd c_ImageArrayRotationAnimationCacheableInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageArrayRotationAnimationCacheableInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageArrayRotationAnimationCacheableInterfaceFactory__initFields :: Number -> Number
c_ImageArrayRotationAnimationCacheableInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 :: Number -> Number
c_ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArrayRotationAnimationCacheableInterfaceFactory__initFields (jrd this))
        ])
c_ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 :: JUnit -> Number
c_ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArrayRotationAnimationCacheableInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_ImageArrayRotationAnimationCacheableInterfaceFactory jsize_ImageArrayRotationAnimationCacheableInterfaceFactory)
        , (c_ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , (c_ImageArrayRotationAnimationCacheable__new_2 (jrd l_key) (c_AnimationBehavior__s_getInstance_0 ju))
    ]

