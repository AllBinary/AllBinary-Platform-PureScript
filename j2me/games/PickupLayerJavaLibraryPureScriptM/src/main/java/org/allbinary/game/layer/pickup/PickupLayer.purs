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
-- jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
-- jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
c_PickupLayer__sinit :: JRef
c_PickupLayer__sinit = jnewref 0.0
c_PickupLayer__clinit :: JUnit -> Number
c_PickupLayer__clinit _ =
  if ((jrd c_PickupLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PickupLayer__sinit 1.0
        , (c_MultiPlayerGameLayer__clinit ju)
        , 0.0
        ])
c_PickupLayer__initFields :: Number -> Number
c_PickupLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface (jrd this) (c_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickupLayer__uset_animationInterface (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickupLayer__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PickupLayer__init_7 jp_this jp_p_name jp_p_remoteInfo jp_p_total jp_p_pickedUpLayerInterfaceFactoryInterface jp_p_animationInterface jp_p_rectangle jp_p_viewPosition = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_total <- jnewref jp_p_total
  p_pickedUpLayerInterfaceFactoryInterface <- jnewref jp_p_pickedUpLayerInterfaceFactoryInterface
  p_animationInterface <- jnewref jp_p_animationInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_viewPosition <- jnewref jp_p_viewPosition
  l_name <- jnewref 0.0
  l_remoteInfo <- jnewref 0.0
  l_total <- jnewref 0.0
  l_pickedUpLayerInterfaceFactoryInterface <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_remoteInfo (jrd p_remoteInfo)
        , jwr l_total (jrd p_total)
        , jwr l_pickedUpLayerInterfaceFactoryInterface (jrd p_pickedUpLayerInterfaceFactoryInterface)
        , jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_rectangle (jrd p_rectangle)
        , jwr l_viewPosition (jrd p_viewPosition)
        , (c_MultiPlayerGameLayer__init_5 (jrd this) (jrd l_remoteInfo) (jgetf_NONE_ARRAY (c_BasicGroupFactory__s_getInstance_0 ju)) (jrd l_name) (jrd l_rectangle) (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickupLayer__initFields (jrd this))
        , (jm_setCollidableInferface_1__hU (jrd this) (jm_createBehavior_0 (c_CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayerWidth_1__hI (jrd this) 10.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayerHeight_1__hI (jrd this) 10.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_2__hOO (jrd this) (jrd l_pickedUpLayerInterfaceFactoryInterface) (jrd l_animationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickupLayer__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PickupLayer__new_7 jp_p_name jp_p_remoteInfo jp_p_total jp_p_pickedUpLayerInterfaceFactoryInterface jp_p_animationInterface jp_p_rectangle jp_p_viewPosition = do
  p_name <- jnewref jp_p_name
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_total <- jnewref jp_p_total
  p_pickedUpLayerInterfaceFactoryInterface <- jnewref jp_p_pickedUpLayerInterfaceFactoryInterface
  p_animationInterface <- jnewref jp_p_animationInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_viewPosition <- jnewref jp_p_viewPosition
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PickupLayer__clinit ju)
        , jwr this (jnew jcid_PickupLayer jsize_PickupLayer)
        , (c_PickupLayer__init_7 (jrd this) (jrd p_name) (jrd p_remoteInfo) (jrd p_total) (jrd p_pickedUpLayerInterfaceFactoryInterface) (jrd p_animationInterface) (jrd p_rectangle) (jrd p_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PickupLayer__m_init_2__pOO :: Number -> Number -> Number -> Number
c_PickupLayer__m_init_2__pOO jp_this jp_p_pickedUpLayerInterfaceFactoryInterface jp_p_animationInterface = do
  this <- jnewref jp_this
  p_pickedUpLayerInterfaceFactoryInterface <- jnewref jp_p_pickedUpLayerInterfaceFactoryInterface
  p_animationInterface <- jnewref jp_p_animationInterface
  l_pickedUpLayerInterfaceFactoryInterface <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pickedUpLayerInterfaceFactoryInterface (jrd p_pickedUpLayerInterfaceFactoryInterface)
        , jwr l_animationInterface (jrd p_animationInterface)
        , (c_PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface (jrd this) (jrd l_pickedUpLayerInterfaceFactoryInterface))
        , (c_PickupLayer__uset_animationInterface (jrd this) (jrd l_animationInterface))
        , (jm_setDestroyed_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickupLayer__m_initXYZ_3__pIII :: Number -> Number -> Number -> Number -> Number
c_PickupLayer__m_initXYZ_3__pIII jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (jm_setPosition_3__hIII (jrd this) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickupLayer__m_paint_1__pO :: Number -> Number -> Number
c_PickupLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_viewX <- jnewref 0.0
  l_viewY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_viewPosition (jm_getViewPosition_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewX (jm_getX_0 (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewY (jm_getY_0 (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOII (c_PickupLayer__uget_animationInterface (jrd this)) (jrd l_graphics) (jrd l_viewX) (jrd l_viewY))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickupLayer__m_paintThreed_1__pO :: Number -> Number -> Number
c_PickupLayer__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_viewX <- jnewref 0.0
  l_viewY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_viewPosition (jm_getViewPosition_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewX (jm_getX_0 (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewY (jm_getY_0 (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintThreedXYZ_4__hOIII (c_PickupLayer__uget_animationInterface (jrd this)) (jrd l_graphics) (jrd l_viewX) (jrd l_viewY) 3.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 :: Number -> Number
c_PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface (jrd this))
c_PickupLayer__m_setPickedUp_0 :: Number -> Number
c_PickupLayer__m_setPickedUp_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setDestroyed_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickupLayer__m_isDestroyed_0 :: Number -> Number
c_PickupLayer__m_isDestroyed_0 jp_this = do
  this <- jnewref jp_this
  (c_PickupLayer__uget_destroyed (jrd this))
c_PickupLayer__m_setDestroyed_1__pZ :: Number -> Number -> Number
c_PickupLayer__m_setDestroyed_1__pZ jp_this jp_p_destroyed = do
  this <- jnewref jp_this
  p_destroyed <- jnewref jp_p_destroyed
  l_destroyed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_destroyed (jrd p_destroyed)
        , (c_PickupLayer__uset_destroyed (jrd this) (jrd l_destroyed))
        , if ((jm_isDestroyed_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_DestroyedLayerProcessor__s_getInstance_0 ju) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_PickupLayer__m_damage_2__pII :: Number -> Number -> Number -> Number
c_PickupLayer__m_damage_2__pII jp_this jp_p_damage jp_p_damageType = do
  this <- jnewref jp_this
  p_damage <- jnewref jp_p_damage
  p_damageType <- jnewref jp_p_damageType
  l_damage <- jnewref 0.0
  l_damageType <- jnewref 0.0
  jseq
    [ jwr l_damage (jrd p_damage)
    , jwr l_damageType (jrd p_damageType)
    , 0.0
    ]
c_PickupLayer__m_getDamage_1__pI :: Number -> Number -> Number
c_PickupLayer__m_getDamage_1__pI jp_this jp_p_damageType = do
  this <- jnewref jp_this
  p_damageType <- jnewref jp_p_damageType
  l_damageType <- jnewref 0.0
  jseq
    [ jwr l_damageType (jrd p_damageType)
    , 0.0
    ]
c_PickupLayer__m_set_1__pO :: Number -> Number -> Number
c_PickupLayer__m_set_1__pO jp_this jp_p_gl = do
  this <- jnewref jp_this
  p_gl <- jnewref jp_p_gl
  l_gl <- jnewref 0.0
  l_openGLSurfaceChangedInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gl (jrd p_gl)
        , jwr l_openGLSurfaceChangedInterface (c_PickupLayer__uget_animationInterface (jrd this))
        , (jm_set_1__hO (jrd l_openGLSurfaceChangedInterface) (jrd l_gl))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

