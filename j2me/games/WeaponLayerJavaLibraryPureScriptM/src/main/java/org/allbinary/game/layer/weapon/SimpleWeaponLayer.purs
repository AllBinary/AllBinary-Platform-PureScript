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
-- jpackage org.allbinary.game.layer.weapon
-- jclass SimpleWeaponLayer extends WeaponLayer
c_SimpleWeaponLayer__sinit :: JRef
c_SimpleWeaponLayer__sinit = jnewref 0.0
c_SimpleWeaponLayer__clinit :: JUnit -> Number
c_SimpleWeaponLayer__clinit _ =
  if ((jrd c_SimpleWeaponLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimpleWeaponLayer__sinit 1.0
        , (c_WeaponLayer__clinit ju)
        , 0.0
        ])
c_SimpleWeaponLayer__initFields :: Number -> Number
c_SimpleWeaponLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SimpleWeaponLayer__s_createDestroyed_0 :: JUnit -> Number
c_SimpleWeaponLayer__s_createDestroyed_0 _ =
  jseq
    [ (c_SimpleWeaponLayer__clinit ju)
    , (jm_getInstanceAnimation_1__hU (jm_getProcedural_1__hS (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju) (jgetf_THIRD_EXPLOSION_RESOURCE (c_ExplosionResources__s_getInstance_0 ju))) (jm_getInstance_1__hI (c_NullIndexedAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
    ]
c_SimpleWeaponLayer__init_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_SimpleWeaponLayer__init_8 jp_this jp_p_name jp_p_remoteInfo jp_p_multiPlayerType jp_p_movement jp_p_animationInterface jp_p_destroyedAnimationInterface jp_p_rectangle jp_p_viewPosition = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_multiPlayerType <- jnewref jp_p_multiPlayerType
  p_movement <- jnewref jp_p_movement
  p_animationInterface <- jnewref jp_p_animationInterface
  p_destroyedAnimationInterface <- jnewref jp_p_destroyedAnimationInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_viewPosition <- jnewref jp_p_viewPosition
  l_name <- jnewref 0.0
  l_remoteInfo <- jnewref 0.0
  l_multiPlayerType <- jnewref 0.0
  l_movement <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  l_destroyedAnimationInterface <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_remoteInfo (jrd p_remoteInfo)
        , jwr l_multiPlayerType (jrd p_multiPlayerType)
        , jwr l_movement (jrd p_movement)
        , jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_destroyedAnimationInterface (jrd p_destroyedAnimationInterface)
        , jwr l_rectangle (jrd p_rectangle)
        , jwr l_viewPosition (jrd p_viewPosition)
        , (c_WeaponLayer__init_8 (jrd this) (jrd l_name) (jrd l_remoteInfo) (jrd l_multiPlayerType) (jrd l_movement) (jrd l_animationInterface) (jrd l_destroyedAnimationInterface) (jrd l_rectangle) (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleWeaponLayer__initFields (jrd this))
        , (jm_setCollidableInferface_1__hO (jrd this) (c_CollidableWeaponBehavior__new_1 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SimpleWeaponLayer__new_8 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_SimpleWeaponLayer__new_8 jp_p_name jp_p_remoteInfo jp_p_multiPlayerType jp_p_movement jp_p_animationInterface jp_p_destroyedAnimationInterface jp_p_rectangle jp_p_viewPosition = do
  p_name <- jnewref jp_p_name
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_multiPlayerType <- jnewref jp_p_multiPlayerType
  p_movement <- jnewref jp_p_movement
  p_animationInterface <- jnewref jp_p_animationInterface
  p_destroyedAnimationInterface <- jnewref jp_p_destroyedAnimationInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_viewPosition <- jnewref jp_p_viewPosition
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleWeaponLayer__clinit ju)
        , jwr this (jnew jcid_SimpleWeaponLayer jsize_SimpleWeaponLayer)
        , (c_SimpleWeaponLayer__init_8 (jrd this) (jrd p_name) (jrd p_remoteInfo) (jrd p_multiPlayerType) (jrd p_movement) (jrd p_animationInterface) (jrd p_destroyedAnimationInterface) (jrd p_rectangle) (jrd p_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

