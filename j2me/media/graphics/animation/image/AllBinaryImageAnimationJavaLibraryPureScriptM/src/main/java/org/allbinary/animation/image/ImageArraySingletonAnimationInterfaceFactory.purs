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
-- jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
c_ImageArraySingletonAnimationInterfaceFactory__sinit :: JRef
c_ImageArraySingletonAnimationInterfaceFactory__sinit = jnewref 0.0
c_ImageArraySingletonAnimationInterfaceFactory__clinit :: JUnit -> Number
c_ImageArraySingletonAnimationInterfaceFactory__clinit _ =
  if ((jrd c_ImageArraySingletonAnimationInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageArraySingletonAnimationInterfaceFactory__sinit 1.0
        , (c_SingletonAnimationInterfaceFactory__clinit ju)
        , 0.0
        ])
c_ImageArraySingletonAnimationInterfaceFactory__initFields :: Number -> Number
c_ImageArraySingletonAnimationInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageArraySingletonAnimationInterfaceFactory__init_1 :: Number -> Number -> Number
c_ImageArraySingletonAnimationInterfaceFactory__init_1 jp_this jp_p_imageArray = do
  this <- jnewref jp_this
  p_imageArray <- jnewref jp_p_imageArray
  l_imageArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_imageArray (jrd p_imageArray)
        , (c_SingletonAnimationInterfaceFactory__init_1 (jrd this) (c_ImageArrayAnimation__new_2 (jrd l_imageArray) (c_AnimationBehavior__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageArraySingletonAnimationInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_ImageArraySingletonAnimationInterfaceFactory__new_1 :: Number -> Number
c_ImageArraySingletonAnimationInterfaceFactory__new_1 jp_p_imageArray = do
  p_imageArray <- jnewref jp_p_imageArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageArraySingletonAnimationInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_ImageArraySingletonAnimationInterfaceFactory jsize_ImageArraySingletonAnimationInterfaceFactory)
        , (c_ImageArraySingletonAnimationInterfaceFactory__init_1 (jrd this) (jrd p_imageArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

