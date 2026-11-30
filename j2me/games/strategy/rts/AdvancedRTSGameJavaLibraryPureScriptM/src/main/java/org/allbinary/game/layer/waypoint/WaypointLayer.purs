-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointLayer extends AdvancedRTSGameLayer
c_WaypointLayer__sinit :: JRef
c_WaypointLayer__sinit = jnewref 0.0
c_WaypointLayer__clinit :: JUnit -> Number
c_WaypointLayer__clinit _ =
  if ((jrd c_WaypointLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WaypointLayer__sinit 1.0
        , (c_AdvancedRTSGameLayer__clinit ju)
        , 0.0
        ])
c_WaypointLayer__initFields :: Number -> Number
c_WaypointLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WaypointLayer__init_10 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_WaypointLayer__init_10 jp_this jp_p_remoteInfo jp_p_parentLayer jp_p_groupInterface jp_p_rootName jp_p_name jp_p_animationInterfaceFactoryInterface jp_p_proceduralAnimationInterfaceFactoryInterface jp_p_rectangle jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_parentLayer <- jnewref jp_p_parentLayer
  p_groupInterface <- jnewref jp_p_groupInterface
  p_rootName <- jnewref jp_p_rootName
  p_name <- jnewref jp_p_name
  p_animationInterfaceFactoryInterface <- jnewref jp_p_animationInterfaceFactoryInterface
  p_proceduralAnimationInterfaceFactoryInterface <- jnewref jp_p_proceduralAnimationInterfaceFactoryInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_remoteInfo <- jnewref 0.0
  l_parentLayer <- jnewref 0.0
  l_groupInterface <- jnewref 0.0
  l_rootName <- jnewref 0.0
  l_name <- jnewref 0.0
  l_animationInterfaceFactoryInterface <- jnewref 0.0
  l_proceduralAnimationInterfaceFactoryInterface <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_remoteInfo (jrd p_remoteInfo)
        , jwr l_parentLayer (jrd p_parentLayer)
        , jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_rootName (jrd p_rootName)
        , jwr l_name (jrd p_name)
        , jwr l_animationInterfaceFactoryInterface (jrd p_animationInterfaceFactoryInterface)
        , jwr l_proceduralAnimationInterfaceFactoryInterface (jrd p_proceduralAnimationInterfaceFactoryInterface)
        , jwr l_rectangle (jrd p_rectangle)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (c_AdvancedRTSGameLayer__init_18 (jrd this) (jrd l_remoteInfo) (jrd l_parentLayer) (c_AdvancedRTSProperties__s_createProperties_0 ju) (jrd l_groupInterface) (jrd l_rootName) (jrd l_name) (c_Health__new_1 1000.0) (c_NullRTSFormInputFactory__s_getInstance_0 ju) (jrd l_animationInterfaceFactoryInterface) (jrd l_animationInterfaceFactoryInterface) (jrd l_animationInterfaceFactoryInterface) (jrd l_animationInterfaceFactoryInterface) (jrd l_animationInterfaceFactoryInterface) (jrd l_proceduralAnimationInterfaceFactoryInterface) (jrd l_rectangle) (jrd l_x) (jrd l_y) (c_TileLayerPositionIntoViewPosition__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WaypointLayer__initFields (jrd this))
        , (jm_setCollidableInferface_1__hO (jrd this) (c_CollidableWaypointBehavior__new_1 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setWaypoint_1__hO (jm_getWaypointBehavior_0 (jrd this)) (c_Waypoint__new_2 (jrd this) (c_AttackSound__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAnimationInterface_1__hU (jrd this) (c_WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointLayer__new_10 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_WaypointLayer__new_10 jp_p_remoteInfo jp_p_parentLayer jp_p_groupInterface jp_p_rootName jp_p_name jp_p_animationInterfaceFactoryInterface jp_p_proceduralAnimationInterfaceFactoryInterface jp_p_rectangle jp_p_x jp_p_y = do
  p_remoteInfo <- jnewref jp_p_remoteInfo
  p_parentLayer <- jnewref jp_p_parentLayer
  p_groupInterface <- jnewref jp_p_groupInterface
  p_rootName <- jnewref jp_p_rootName
  p_name <- jnewref jp_p_name
  p_animationInterfaceFactoryInterface <- jnewref jp_p_animationInterfaceFactoryInterface
  p_proceduralAnimationInterfaceFactoryInterface <- jnewref jp_p_proceduralAnimationInterfaceFactoryInterface
  p_rectangle <- jnewref jp_p_rectangle
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WaypointLayer__clinit ju)
        , jwr this (jnew jcid_WaypointLayer jsize_WaypointLayer)
        , (c_WaypointLayer__init_10 (jrd this) (jrd p_remoteInfo) (jrd p_parentLayer) (jrd p_groupInterface) (jrd p_rootName) (jrd p_name) (jrd p_animationInterfaceFactoryInterface) (jrd p_proceduralAnimationInterfaceFactoryInterface) (jrd p_rectangle) (jrd p_x) (jrd p_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WaypointLayer__m_construct_1__pO :: Number -> Number -> Number
c_WaypointLayer__m_construct_1__pO jp_this jp_p_rtsPlayerLayerInterface = do
  this <- jnewref jp_this
  p_rtsPlayerLayerInterface <- jnewref jp_p_rtsPlayerLayerInterface
  l_rtsPlayerLayerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerLayerInterface (jrd p_rtsPlayerLayerInterface)
        , (c_WaypointLayer__uset_percentCompleteP (jrd this) 100.0)
        , (jm_initVisibility_1__hO (jrd this) (jrd l_rtsPlayerLayerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointLayer__m_paint_1__pO :: Number -> Number -> Number
c_WaypointLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , if ((jm_isVisible_0 (jrd this)) /= 0.0)
            then (jseq
                [ (c_AdvancedRTSGameLayer__m_paint_1__hO (jrd this) (jrd l_graphics))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_WaypointLayer__m_processTick_1__pO :: Number -> Number -> Number
c_WaypointLayer__m_processTick_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jseq
            [ (jm_nextFrame_0 (c_WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_nextFrame_0 (c_WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_WaypointLayer__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_WaypointLayer__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7aa250d1cde0b946")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WaypointLayer__m_damage_2__pII :: Number -> Number -> Number -> Number
c_WaypointLayer__m_damage_2__pII jp_this jp_p_damage jp_p_damageType = do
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
c_WaypointLayer__m_getDamage_1__pI :: Number -> Number -> Number
c_WaypointLayer__m_getDamage_1__pI jp_this jp_p_damageType = do
  this <- jnewref jp_this
  p_damageType <- jnewref jp_p_damageType
  l_damageType <- jnewref 0.0
  jseq
    [ jwr l_damageType (jrd p_damageType)
    , 0.0
    ]
c_WaypointLayer__m_setDestroyed_1__pZ :: Number -> Number -> Number
c_WaypointLayer__m_setDestroyed_1__pZ jp_this jp_p_destroyed = do
  this <- jnewref jp_this
  p_destroyed <- jnewref jp_p_destroyed
  l_destroyed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_destroyed (jrd p_destroyed)
        , (c_AdvancedRTSGameLayer__m_setDestroyed_1__hZ (jrd this) (jrd l_destroyed))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isDestroyed_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_removeLayer_1__hO (c_WaypointCellPositionHistory__s_getInstance_0 ju) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_WaypointLayer__m_getType_0 :: Number -> Number
c_WaypointLayer__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_WaypointLayer__s_getStaticType_0 ju)
c_WaypointLayer__s_getStaticType_0 :: JUnit -> Number
c_WaypointLayer__s_getStaticType_0 _ =
  jseq
    [ (c_WaypointLayer__clinit ju)
    , 4.0
    ]
c_WaypointLayer__m_isSelfUpgradeable_0 :: Number -> Number
c_WaypointLayer__m_isSelfUpgradeable_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7aa250d1cde0b946 112, 114, 111, 99, 101, 115, 115, 84, 105, 99, 107

