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
-- jpackage org.allbinary.game.health
-- jclass HealthBarFactory extends Object
c_HealthBarFactory__sinit :: JRef
c_HealthBarFactory__sinit = jnewref 0.0
c_HealthBarFactory__clinit :: JUnit -> Number
c_HealthBarFactory__clinit _ =
  if ((jrd c_HealthBarFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HealthBarFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HealthBarFactory__initFields :: Number -> Number
c_HealthBarFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HealthBarFactory__init_0 :: Number -> Number
c_HealthBarFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthBarFactory__initFields (jrd this))
        ])
c_HealthBarFactory__new_0 :: JUnit -> Number
c_HealthBarFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HealthBarFactory__clinit ju)
        , jwr this (jnew jcid_HealthBarFactory jsize_HealthBarFactory)
        , (c_HealthBarFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HealthBarFactory__m_getInstance_4__pOOII :: Number -> Number -> Number -> Number -> Number -> Number
c_HealthBarFactory__m_getInstance_4__pOOII jp_this jp_p_layerInterface jp_p_healthInterface jp_p_location jp_p_direction = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_healthInterface <- jnewref jp_p_healthInterface
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  l_layerInterface <- jnewref 0.0
  l_healthInterface <- jnewref 0.0
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_featuredAnimationInterfaceFactoryInterfaceFactory <- jnewref 0.0
  l_healthBarAnimationInterfaceFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_healthInterface (jrd p_healthInterface)
        , jwr l_location (jrd p_location)
        , jwr l_direction (jrd p_direction)
        , if ((jm_isAnyThreed_0 (c_OpenGLFeatureUtil__s_getInstance_0 ju)) /= 0.0)
            then (jseq
                [ jwr l_featuredAnimationInterfaceFactoryInterfaceFactory (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_healthBarAnimationInterfaceFactory (jm_get_1__hS (jrd l_featuredAnimationInterfaceFactoryInterfaceFactory) (c_Health__sget_NAME ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_HealthBar__new_4 (jrd l_layerInterface) (jrd l_healthInterface) (jm_getInstanceByLocation_2__hOI (jrd l_healthBarAnimationInterfaceFactory) (jrd l_layerInterface) (jrd l_location)) (jrd l_direction))
                ])
            else ((c_HealthBar__new_4 (jrd l_layerInterface) (jrd l_healthInterface) (c_HealthBarTwodAnimation__new_2 (jrd l_layerInterface) (jrd l_location)) (jrd l_direction)))
        ])

