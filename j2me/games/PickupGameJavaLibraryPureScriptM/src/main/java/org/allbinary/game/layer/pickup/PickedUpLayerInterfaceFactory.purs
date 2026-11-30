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
-- jpackage org.allbinary.game.layer.pickup
-- jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
-- jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
c_PickedUpLayerInterfaceFactory__sinit :: JRef
c_PickedUpLayerInterfaceFactory__sinit = jnewref 0.0
c_PickedUpLayerInterfaceFactory__clinit :: JUnit -> Number
c_PickedUpLayerInterfaceFactory__clinit _ =
  if ((jrd c_PickedUpLayerInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PickedUpLayerInterfaceFactory__sinit 1.0
        , (c_PickedUpLayerInterfaceFactoryBase__clinit ju)
        , 0.0
        ])
c_PickedUpLayerInterfaceFactory__initFields :: Number -> Number
c_PickedUpLayerInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PickedUpLayerInterfaceFactory__init_3 :: Number -> Number -> Number -> Number -> Number
c_PickedUpLayerInterfaceFactory__init_3 jp_this jp_p_pickeUpLayerType jp_p_iconLayer jp_p_animationInterface = do
  this <- jnewref jp_this
  p_pickeUpLayerType <- jnewref jp_p_pickeUpLayerType
  p_iconLayer <- jnewref jp_p_iconLayer
  p_animationInterface <- jnewref jp_p_animationInterface
  l_pickeUpLayerType <- jnewref 0.0
  l_iconLayer <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pickeUpLayerType (jrd p_pickeUpLayerType)
        , jwr l_iconLayer (jrd p_iconLayer)
        , jwr l_animationInterface (jrd p_animationInterface)
        , (c_PickedUpLayerInterfaceFactoryBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickedUpLayerInterfaceFactory__initFields (jrd this))
        , (c_PickedUpLayerInterfaceFactory__uset_pickedUpLayerType (jrd this) (jrd l_pickeUpLayerType))
        , (c_PickedUpLayerInterfaceFactory__uset_animationInterface (jrd this) (jrd l_animationInterface))
        , (c_PickedUpLayerInterfaceFactory__uset_iconLayer (jrd this) (jrd l_iconLayer))
        , 0.0
        ])
c_PickedUpLayerInterfaceFactory__new_3 :: Number -> Number -> Number -> Number
c_PickedUpLayerInterfaceFactory__new_3 jp_p_pickeUpLayerType jp_p_iconLayer jp_p_animationInterface = do
  p_pickeUpLayerType <- jnewref jp_p_pickeUpLayerType
  p_iconLayer <- jnewref jp_p_iconLayer
  p_animationInterface <- jnewref jp_p_animationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PickedUpLayerInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_PickedUpLayerInterfaceFactory jsize_PickedUpLayerInterfaceFactory)
        , (c_PickedUpLayerInterfaceFactory__init_3 (jrd this) (jrd p_pickeUpLayerType) (jrd p_iconLayer) (jrd p_animationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PickedUpLayerInterfaceFactory__m_getIconLayer_0 :: Number -> Number
c_PickedUpLayerInterfaceFactory__m_getIconLayer_0 jp_this = do
  this <- jnewref jp_this
  (c_PickedUpLayerInterfaceFactory__uget_iconLayer (jrd this))
c_PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 :: Number -> Number
c_PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_PickedUpLayerInterfaceFactory__uget_animationInterface (jrd this))
c_PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 :: Number -> Number
c_PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 jp_this = do
  this <- jnewref jp_this
  (c_PickedUpLayerInterfaceFactory__uget_pickedUpLayerType (jrd this))

