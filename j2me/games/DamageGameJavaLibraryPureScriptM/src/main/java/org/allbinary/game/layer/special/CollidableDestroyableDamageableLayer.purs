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
-- jpackage org.allbinary.game.layer.special
-- jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
-- jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
c_CollidableDestroyableDamageableLayer__sinit :: JRef
c_CollidableDestroyableDamageableLayer__sinit = jnewref 0.0
c_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER :: JRef
c_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jnewref 0.0
c_CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER :: JUnit -> Number
c_CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER _ =
  jseq
    [ (c_CollidableDestroyableDamageableLayer__clinit ju)
    , (jrd c_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER)
    ]
c_CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER :: Number -> Number
c_CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CollidableDestroyableDamageableLayer__clinit ju)
    , jwr c_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER (jrd v)
    , (jrd v)
    ]
c_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION :: JRef
c_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = jnewref 0.0
c_CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION :: JUnit -> Number
c_CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION _ =
  jseq
    [ (c_CollidableDestroyableDamageableLayer__clinit ju)
    , (jrd c_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION)
    ]
c_CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION :: Number -> Number
c_CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CollidableDestroyableDamageableLayer__clinit ju)
    , jwr c_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION (jrd v)
    , (jrd v)
    ]
c_CollidableDestroyableDamageableLayer__clinit :: JUnit -> Number
c_CollidableDestroyableDamageableLayer__clinit _ =
  if ((jrd c_CollidableDestroyableDamageableLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableDestroyableDamageableLayer__sinit 1.0
        , (c_CollidableCompositeLayer__clinit ju)
        , jwr c_CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , jwr c_CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION (jr_str (jr_lit "jls_78cf3b64e807af84"))
        , 0.0
        ])
c_CollidableDestroyableDamageableLayer__initFields :: Number -> Number
c_CollidableDestroyableDamageableLayer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP (jrd this) (c_PartInterfaceUtil__s_getZeroArray_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP (jrd this) (c_AllBinaryGameLayerManager__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableDestroyableDamageableLayer__uset_isDraggable (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableDestroyableDamageableLayer__uset_isDragged (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableDestroyableDamageableLayer__uset_isDropped (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 :: JUnit -> Number
c_CollidableDestroyableDamageableLayer__s_getNullInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableDestroyableDamageableLayer__clinit ju)
        , if ((c_CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER (c_CollidableDestroyableDamageableLayer__new_4 (jgetf_NONE_ARRAY (c_BasicGroupFactory__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_RectangleFactory__sget_SINGLETON ju) (c_ViewPositionBase__sget_NULL_VIEW_POSITION ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ju)
        ])
c_CollidableDestroyableDamageableLayer__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__init_4 jp_this jp_p_groupInterface jp_p_name jp_p_layerInfo jp_p_viewPosition = do
  this <- jnewref jp_this
  p_groupInterface <- jnewref jp_p_groupInterface
  p_name <- jnewref jp_p_name
  p_layerInfo <- jnewref jp_p_layerInfo
  p_viewPosition <- jnewref jp_p_viewPosition
  l_groupInterface <- jnewref 0.0
  l_name <- jnewref 0.0
  l_layerInfo <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_name (jrd p_name)
        , jwr l_layerInfo (jrd p_layerInfo)
        , jwr l_viewPosition (jrd p_viewPosition)
        , (c_CollidableCompositeLayer__init_4 (jrd this) (jrd l_name) (jrd l_layerInfo) (jrd l_viewPosition) (c_CollidableNeverCollideBehaviorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableDestroyableDamageableLayer__initFields (jrd this))
        , (c_CollidableDestroyableDamageableLayer__uset_initWidth (jrd this) (jm_getWidth_0 (jrd l_layerInfo)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableDestroyableDamageableLayer__uset_initHeight (jrd this) (jm_getHeight_0 (jrd l_layerInfo)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableDestroyableDamageableLayer__uset_groupInterface (jrd this) (jrd l_groupInterface))
        , (c_CollidableDestroyableDamageableLayer__uset_pickupBehavior (jrd this) (c_PickupBehavior__s_getNullInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableDestroyableDamageableLayer__new_4 :: Number -> Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__new_4 jp_p_groupInterface jp_p_name jp_p_layerInfo jp_p_viewPosition = do
  p_groupInterface <- jnewref jp_p_groupInterface
  p_name <- jnewref jp_p_name
  p_layerInfo <- jnewref jp_p_layerInfo
  p_viewPosition <- jnewref jp_p_viewPosition
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableDestroyableDamageableLayer__clinit ju)
        , jwr this (jnew jcid_CollidableDestroyableDamageableLayer jsize_CollidableDestroyableDamageableLayer)
        , (c_CollidableDestroyableDamageableLayer__init_4 (jrd this) (jrd p_groupInterface) (jrd p_name) (jrd p_layerInfo) (jrd p_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableDestroyableDamageableLayer__m_initPosition_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_initPosition_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setPosition_3__hIII (jrd this) (c_CollidableDestroyableDamageableLayer__uget_initX (jrd this)) (c_CollidableDestroyableDamageableLayer__uget_initY (jrd this)) (c_CollidableDestroyableDamageableLayer__uget_initZ (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII :: Number -> Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jseq
    [ jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , jwr l_z (jrd p_z)
    , (c_CollidableDestroyableDamageableLayer__uset_initX (jrd this) (jrd l_x))
    , (c_CollidableDestroyableDamageableLayer__uset_initY (jrd this) (jrd l_y))
    , (c_CollidableDestroyableDamageableLayer__uset_initZ (jrd this) (jrd l_z))
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_paint_1__pO :: Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_CollidableCompositeLayer__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableDestroyableDamageableLayer__m_damage_2__pII :: Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_damage_2__pII jp_this jp_p_damage jp_p_damageType = do
  this <- jnewref jp_this
  p_damage <- jnewref jp_p_damage
  p_damageType <- jnewref jp_p_damageType
  l_damage <- jnewref 0.0
  l_damageType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_damage (jrd p_damage)
        , jwr l_damageType (jrd p_damageType)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_CollidableDestroyableDamageableLayer__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableDestroyableDamageableLayer__m_getDamage_1__pI :: Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_getDamage_1__pI jp_this jp_p_damageType = do
  this <- jnewref jp_this
  p_damageType <- jnewref jp_p_damageType
  l_damageType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_damageType (jrd p_damageType)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_CollidableDestroyableDamageableLayer__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableDestroyableDamageableLayer__m_isDestroyed_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_isDestroyed_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_CollidableDestroyableDamageableLayer__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollidableDestroyableDamageableLayer__m_getGroupInterface_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_getGroupInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_CollidableDestroyableDamageableLayer__uget_groupInterface (jrd this))
c_CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA :: Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA jp_this jp_p_teamInterface = do
  this <- jnewref jp_this
  p_teamInterface <- jnewref jp_p_teamInterface
  l_teamInterface <- jnewref 0.0
  jseq
    [ jwr l_teamInterface (jrd p_teamInterface)
    , (c_CollidableDestroyableDamageableLayer__uset_groupInterface (jrd this) (jrd l_teamInterface))
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO :: Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO jp_this jp_p_allBinaryGameLayerManager = do
  this <- jnewref jp_this
  p_allBinaryGameLayerManager <- jnewref jp_p_allBinaryGameLayerManager
  l_allBinaryGameLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryGameLayerManager (jrd p_allBinaryGameLayerManager)
        , (c_CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP (jrd this) (jrd l_allBinaryGameLayerManager))
        , if ((c_CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP (jrd this)) == 0.0)
            then (jseq
                [ (jthrow (c_RuntimeException__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 jp_this = do
  this <- jnewref jp_this
  (c_CollidableDestroyableDamageableLayer__uget_readyForExplosion (jrd this))
c_CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ :: Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ jp_this jp_p_isReadyForExplosion = do
  this <- jnewref jp_this
  p_isReadyForExplosion <- jnewref jp_p_isReadyForExplosion
  l_isReadyForExplosion <- jnewref 0.0
  jseq
    [ jwr l_isReadyForExplosion (jrd p_isReadyForExplosion)
    , (c_CollidableDestroyableDamageableLayer__uset_readyForExplosion (jrd this) (jrd l_isReadyForExplosion))
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_getInitWidth_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_getInitWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_CollidableDestroyableDamageableLayer__uget_initWidth (jrd this))
c_CollidableDestroyableDamageableLayer__m_getInitHeight_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_getInitHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_CollidableDestroyableDamageableLayer__uget_initHeight (jrd this))
c_CollidableDestroyableDamageableLayer__m_getInitX_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_getInitX_0 jp_this = do
  this <- jnewref jp_this
  (c_CollidableDestroyableDamageableLayer__uget_initX (jrd this))
c_CollidableDestroyableDamageableLayer__m_getInitY_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_getInitY_0 jp_this = do
  this <- jnewref jp_this
  (c_CollidableDestroyableDamageableLayer__uget_initY (jrd this))
c_CollidableDestroyableDamageableLayer__m_up_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_up_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableDestroyableDamageableLayer__m_down_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_down_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableDestroyableDamageableLayer__m_right_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_right_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableDestroyableDamageableLayer__m_left_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_left_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableDestroyableDamageableLayer__m_strafeLeft_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_strafeLeft_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableDestroyableDamageableLayer__m_strafeRight_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_strafeRight_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableDestroyableDamageableLayer__m_fire_2__pOO :: Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_fire_2__pOO jp_this jp_p_layerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_special1_2__pOO :: Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_special1_2__pOO jp_this jp_p_layerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_special2_2__pOO :: Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_special2_2__pOO jp_this jp_p_layerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_special3_2__pOO :: Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_special3_2__pOO jp_this jp_p_layerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_special4_2__pOO :: Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_special4_2__pOO jp_this jp_p_layerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_special5_2__pOO :: Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_special5_2__pOO jp_this jp_p_layerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_upAnalog_1__pI :: Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_upAnalog_1__pI jp_this jp_p_yAnalogValue = do
  this <- jnewref jp_this
  p_yAnalogValue <- jnewref jp_p_yAnalogValue
  l_yAnalogValue <- jnewref 0.0
  jseq
    [ jwr l_yAnalogValue (jrd p_yAnalogValue)
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_downAnalog_1__pI :: Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_downAnalog_1__pI jp_this jp_p_yAnalogValue = do
  this <- jnewref jp_this
  p_yAnalogValue <- jnewref jp_p_yAnalogValue
  l_yAnalogValue <- jnewref 0.0
  jseq
    [ jwr l_yAnalogValue (jrd p_yAnalogValue)
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI :: Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI jp_this jp_p_xAnalogValue = do
  this <- jnewref jp_this
  p_xAnalogValue <- jnewref jp_p_xAnalogValue
  l_xAnalogValue <- jnewref 0.0
  jseq
    [ jwr l_xAnalogValue (jrd p_xAnalogValue)
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI :: Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI jp_this jp_p_xAnalogValue = do
  this <- jnewref jp_this
  p_xAnalogValue <- jnewref jp_p_xAnalogValue
  l_xAnalogValue <- jnewref 0.0
  jseq
    [ jwr l_xAnalogValue (jrd p_xAnalogValue)
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI jp_this jp_p_layerManager jp_p_gameKeyEvent jp_p_xAnalogValue = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  p_xAnalogValue <- jnewref jp_p_xAnalogValue
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_xAnalogValue <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , jwr l_xAnalogValue (jrd p_xAnalogValue)
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI jp_this jp_p_layerManager jp_p_gameKeyEvent jp_p_xAnalogValue = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  p_xAnalogValue <- jnewref jp_p_xAnalogValue
  l_layerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_xAnalogValue <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , jwr l_xAnalogValue (jrd p_xAnalogValue)
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO :: Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO jp_this jp_p_destroyedEvent = do
  this <- jnewref jp_this
  p_destroyedEvent <- jnewref jp_p_destroyedEvent
  l_destroyedEvent <- jnewref 0.0
  jseq
    [ jwr l_destroyedEvent (jrd p_destroyedEvent)
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 jp_this = do
  this <- jnewref jp_this
  (c_CollidableDestroyableDamageableLayer__uget_pickupBehavior (jrd this))
c_CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO :: Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO jp_this jp_p_pickupBehavior = do
  this <- jnewref jp_this
  p_pickupBehavior <- jnewref jp_p_pickupBehavior
  l_pickupBehavior <- jnewref 0.0
  jseq
    [ jwr l_pickupBehavior (jrd p_pickupBehavior)
    , (c_CollidableDestroyableDamageableLayer__uset_pickupBehavior (jrd this) (jrd l_pickupBehavior))
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_addPart_1__pO :: Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_addPart_1__pO jp_this jp_p_pickedUpLayerInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_pickedUpLayerInterfaceFactoryInterface <- jnewref jp_p_pickedUpLayerInterfaceFactoryInterface
  l_pickedUpLayerInterfaceFactoryInterface <- jnewref 0.0
  jseq
    [ jwr l_pickedUpLayerInterfaceFactoryInterface (jrd p_pickedUpLayerInterfaceFactoryInterface)
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA :: Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA jp_this jp_p_partInterfaceArray = do
  this <- jnewref jp_this
  p_partInterfaceArray <- jnewref jp_p_partInterfaceArray
  l_partInterfaceArray <- jnewref 0.0
  jseq
    [ jwr l_partInterfaceArray (jrd p_partInterfaceArray)
    , (c_CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP (jrd this) (jrd l_partInterfaceArray))
    , 0.0
    ]
c_CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 jp_this = do
  this <- jnewref jp_this
  (c_CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP (jrd this))
c_CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO :: Number -> Number -> Number
c_CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO jp_this jp_p_stringBuffer = do
  this <- jnewref jp_this
  p_stringBuffer <- jnewref jp_p_stringBuffer
  l_stringBuffer <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_positionStrings <- jnewref 0.0
  l_groupInterfaceArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N81261 <- jnewref 0.0
  l_pickupBehavior <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (jrd p_stringBuffer)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_positionStrings (c_PositionStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableCompositeLayer__m_toStringAppend_1__hO (jrd this) (jrd l_stringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_groupInterfaceArray (jm_getGroupInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_groupInterfaceArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N81261 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N81261) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N81261 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jr_aget (jrd l_groupInterfaceArray) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA (jrd l_commonSeps)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N81261) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N81261 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_pickupBehavior (jm_getPickupBehavior_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd l_pickupBehavior) /= 0.0)
                then (jseq
                    [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_pickupBehavior)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (c_CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (c_CollidableDestroyableDamageableLayer__uget_readyForExplosion (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (jrd l_commonSeps)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INIT (c_CollidableDestroyableDamageableLayer__uget_commonStrings (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_X_LABEL (jrd l_positionStrings)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendint_1__hI (jrd l_stringBuffer) (c_CollidableDestroyableDamageableLayer__uget_initX (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_Y_LABEL (jrd l_positionStrings)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendint_1__hI (jrd l_stringBuffer) (c_CollidableDestroyableDamageableLayer__uget_initX (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_Z_LABEL (jrd l_positionStrings)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendint_1__hI (jrd l_stringBuffer) (c_CollidableDestroyableDamageableLayer__uget_initZ (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_CollidableDestroyableDamageableLayer__m_toString_0 :: Number -> Number
c_CollidableDestroyableDamageableLayer__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toStringAppend_1__hO (jrd this) (jrd l_stringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_78cf3b64e807af84 82, 101, 97, 100, 121, 70, 111, 114, 69, 120, 112, 108, 111, 115, 105, 111, 110, 58, 32

