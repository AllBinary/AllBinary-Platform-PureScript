-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass NullVehicleLayer extends Object implements VehicleLayerInterface
c_NullVehicleLayer__sinit :: JRef
c_NullVehicleLayer__sinit = jnewref 0.0
c_NullVehicleLayer__sv_NULL_VEHICLE_LAYER :: JRef
c_NullVehicleLayer__sv_NULL_VEHICLE_LAYER = jnewref 0.0
c_NullVehicleLayer__sget_NULL_VEHICLE_LAYER :: JUnit -> Number
c_NullVehicleLayer__sget_NULL_VEHICLE_LAYER _ =
  jseq
    [ (c_NullVehicleLayer__clinit ju)
    , (jrd c_NullVehicleLayer__sv_NULL_VEHICLE_LAYER)
    ]
c_NullVehicleLayer__sset_NULL_VEHICLE_LAYER :: Number -> Number
c_NullVehicleLayer__sset_NULL_VEHICLE_LAYER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullVehicleLayer__clinit ju)
    , jwr c_NullVehicleLayer__sv_NULL_VEHICLE_LAYER (jrd v)
    , (jrd v)
    ]
c_NullVehicleLayer__clinit :: JUnit -> Number
c_NullVehicleLayer__clinit _ =
  if ((jrd c_NullVehicleLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullVehicleLayer__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullVehicleLayer__sv_NULL_VEHICLE_LAYER (c_NullVehicleLayer__new_0 ju)
        , 0.0
        ])
c_NullVehicleLayer__initFields :: Number -> Number
c_NullVehicleLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullVehicleLayer__init_0 :: Number -> Number
c_NullVehicleLayer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullVehicleLayer__initFields (jrd this))
        ])
c_NullVehicleLayer__new_0 :: JUnit -> Number
c_NullVehicleLayer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullVehicleLayer__clinit ju)
        , jwr this (jnew jcid_NullVehicleLayer jsize_NullVehicleLayer)
        , (c_NullVehicleLayer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullVehicleLayer__m_getName_0 :: Number -> Number
c_NullVehicleLayer__m_getName_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getGroupInterface_0 :: Number -> Number
c_NullVehicleLayer__m_getGroupInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_setPosition_3__pIII :: Number -> Number -> Number -> Number -> Number
c_NullVehicleLayer__m_setPosition_3__pIII jp_this jp_p_x jp_p_y jp_p_z = do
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
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getHeight_0 :: Number -> Number
c_NullVehicleLayer__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getWidth_0 :: Number -> Number
c_NullVehicleLayer__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getHalfHeight_0 :: Number -> Number
c_NullVehicleLayer__m_getHalfHeight_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getHalfWidth_0 :: Number -> Number
c_NullVehicleLayer__m_getHalfWidth_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getXP_0 :: Number -> Number
c_NullVehicleLayer__m_getXP_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getYP_0 :: Number -> Number
c_NullVehicleLayer__m_getYP_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getZP_0 :: Number -> Number
c_NullVehicleLayer__m_getZP_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getX2_0 :: Number -> Number
c_NullVehicleLayer__m_getX2_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getY2_0 :: Number -> Number
c_NullVehicleLayer__m_getY2_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getZ2_0 :: Number -> Number
c_NullVehicleLayer__m_getZ2_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_isVisible_0 :: Number -> Number
c_NullVehicleLayer__m_isVisible_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_moveDXYZ_3__pIII :: Number -> Number -> Number -> Number -> Number
c_NullVehicleLayer__m_moveDXYZ_3__pIII jp_this jp_p_dx jp_p_dy jp_p_dz = do
  this <- jnewref jp_this
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  p_dz <- jnewref jp_p_dz
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_dz <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_dz (jrd p_dz)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_setVisible_1__pZ :: Number -> Number -> Number
c_NullVehicleLayer__m_setVisible_1__pZ jp_this jp_p_visible = do
  this <- jnewref jp_this
  p_visible <- jnewref jp_p_visible
  l_visible <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_visible (jrd p_visible)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_implmentsTickableInterface_0 :: Number -> Number
c_NullVehicleLayer__m_implmentsTickableInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_implmentsCollidableInterface_0 :: Number -> Number
c_NullVehicleLayer__m_implmentsCollidableInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_implmentsGameInputInterface_0 :: Number -> Number
c_NullVehicleLayer__m_implmentsGameInputInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 :: Number -> Number
c_NullVehicleLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getType_0 :: Number -> Number
c_NullVehicleLayer__m_getType_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getVehicleProperties_0 :: Number -> Number
c_NullVehicleLayer__m_getVehicleProperties_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getGameKeyEventList_0 :: Number -> Number
c_NullVehicleLayer__m_getGameKeyEventList_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getSpeedBasicDecimal_0 :: Number -> Number
c_NullVehicleLayer__m_getSpeedBasicDecimal_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_isReadyForExplosion_0 :: Number -> Number
c_NullVehicleLayer__m_isReadyForExplosion_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getRotationAnimationInterface_0 :: Number -> Number
c_NullVehicleLayer__m_getRotationAnimationInterface_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_setRotationAnimationInterface_1__pO :: Number -> Number -> Number
c_NullVehicleLayer__m_setRotationAnimationInterface_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_isDestroyed_0 :: Number -> Number
c_NullVehicleLayer__m_isDestroyed_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_isFinish_0 :: Number -> Number
c_NullVehicleLayer__m_isFinish_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getFinalPosition_0 :: Number -> Number
c_NullVehicleLayer__m_getFinalPosition_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_handleFinish_0 :: Number -> Number
c_NullVehicleLayer__m_handleFinish_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getGeographicMapCellPositionTracking_0 :: Number -> Number
c_NullVehicleLayer__m_getGeographicMapCellPositionTracking_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_getGeographicMapCellHistoryArray_0 :: Number -> Number
c_NullVehicleLayer__m_getGeographicMapCellHistoryArray_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_setGeographicMapCellHistoryArray_1__pA :: Number -> Number -> Number
c_NullVehicleLayer__m_setGeographicMapCellHistoryArray_1__pA jp_this jp_p_geographicMapCellHistory = do
  this <- jnewref jp_this
  p_geographicMapCellHistory <- jnewref jp_p_geographicMapCellHistory
  l_geographicMapCellHistory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellHistory (jrd p_geographicMapCellHistory)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NullVehicleLayer__m_paint_1__pO :: Number -> Number -> Number
c_NullVehicleLayer__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_NullVehicleLayer__m_paintThreed_1__pO :: Number -> Number -> Number
c_NullVehicleLayer__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]

