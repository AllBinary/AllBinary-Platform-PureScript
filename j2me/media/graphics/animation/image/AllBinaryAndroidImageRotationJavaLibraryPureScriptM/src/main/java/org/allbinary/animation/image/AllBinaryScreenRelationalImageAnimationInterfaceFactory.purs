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
-- jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
-- jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit :: JRef
c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = jnewref 0.0
c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit :: JUnit -> Number
c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit _ =
  if ((jrd c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit 1.0
        , (c_BaseImageAnimationFactory__clinit ju)
        , 0.0
        ])
c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields :: Number -> Number
c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage (jrd this) (c_NullImage__sget_NULL_IMAGE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 :: Number -> Number -> Number -> Number
c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 jp_this jp_p_image jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_image <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  l_androidImageInterface <- jnewref 0.0
  l_scale <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_BaseImageAnimationFactory__init_7 (jrd this) (jrd l_image) (c_PrimitiveIntUtil__s_getArrayInstance_0 ju) 0.0 0.0 0.0 0.0 (jrd l_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields (jrd this))
        , if ((c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage (jrd this)) /= (c_NullImage__sget_NULL_IMAGE ju))
            then (jseq
                [ jwr l_androidImageInterface (c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage (jrd this))
                , (jm_recycle_0 (jm_getBitmap_0 (jrd l_androidImageInterface)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_scale (jm_getScaleImage_1__hO (c_ScreenRelationalUtil__s_getInstance_0 ju) (jrd l_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage (jrd this) (jm_createImage_5__hUUDDZ (c_ImageScaleUtil__s_getInstance_0 ju) (c_GameFeatureImageCacheFactory__s_getInstance_0 ju) (jm_getImage_0 (jrd this)) (jrd l_scale) (jrd l_scale) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 :: Number -> Number -> Number
c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 jp_p_image jp_p_animationBehaviorFactory = do
  p_image <- jnewref jp_p_image
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)
        , (c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 (jrd this) (jrd p_image) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  jseq
    [ jwr l_instanceId (jrd p_instanceId)
    , (c_ImageAnimation__new_2 (c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage (jrd this)) (jm_getOrCreateInstance_0 (c_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory (jrd this))))
    ]

