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
-- jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
c_ImageAnimationSingletonInterfaceFactory__sinit :: JRef
c_ImageAnimationSingletonInterfaceFactory__sinit = jnewref 0.0
c_ImageAnimationSingletonInterfaceFactory__clinit :: JUnit -> Number
c_ImageAnimationSingletonInterfaceFactory__clinit _ =
  if ((jrd c_ImageAnimationSingletonInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageAnimationSingletonInterfaceFactory__sinit 1.0
        , (c_SingletonAnimationInterfaceFactory__clinit ju)
        , 0.0
        ])
c_ImageAnimationSingletonInterfaceFactory__initFields :: Number -> Number
c_ImageAnimationSingletonInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageAnimationSingletonInterfaceFactory__init_3 :: Number -> Number -> Number -> Number -> Number
c_ImageAnimationSingletonInterfaceFactory__init_3 jp_this jp_p_animationInterface jp_p_width jp_p_height = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_animationInterface <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_width (jrd p_width)
        , jwr l_height (jrd p_height)
        , (c_SingletonAnimationInterfaceFactory__init_1 (jrd this) (c_ImageAnimation__new_2 (jm_getInstanceWH_3__hIIO (c_AnimationFrameToImageUtil__s_getInstance_0 ju) (jrd l_width) (jrd l_height) (jrd l_animationInterface)) (c_AnimationBehavior__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageAnimationSingletonInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_ImageAnimationSingletonInterfaceFactory__new_3 :: Number -> Number -> Number -> Number
c_ImageAnimationSingletonInterfaceFactory__new_3 jp_p_animationInterface jp_p_width jp_p_height = do
  p_animationInterface <- jnewref jp_p_animationInterface
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageAnimationSingletonInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_ImageAnimationSingletonInterfaceFactory jsize_ImageAnimationSingletonInterfaceFactory)
        , (c_ImageAnimationSingletonInterfaceFactory__init_3 (jrd this) (jrd p_animationInterface) (jrd p_width) (jrd p_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

