-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.game.behavior.topview
-- jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
c_GeographicMapTopViewLayerBehavior__sinit :: JRef
c_GeographicMapTopViewLayerBehavior__sinit = jnewref 0.0
c_GeographicMapTopViewLayerBehavior__clinit :: JUnit -> Number
c_GeographicMapTopViewLayerBehavior__clinit _ =
  if ((jrd c_GeographicMapTopViewLayerBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapTopViewLayerBehavior__sinit 1.0
        , (c_TopViewGameLayerBehavior__clinit ju)
        , 0.0
        ])
c_GeographicMapTopViewLayerBehavior__initFields :: Number -> Number
c_GeographicMapTopViewLayerBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GeographicMapTopViewLayerBehavior__init_1 :: Number -> Number -> Number
c_GeographicMapTopViewLayerBehavior__init_1 jp_this jp_p_maxGravityActionIndex = do
  this <- jnewref jp_this
  p_maxGravityActionIndex <- jnewref jp_p_maxGravityActionIndex
  l_maxGravityActionIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxGravityActionIndex (jrd p_maxGravityActionIndex)
        , (c_TopViewGameLayerBehavior__init_1 (jrd this) (jrd l_maxGravityActionIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapTopViewLayerBehavior__initFields (jrd this))
        , 0.0
        ])
c_GeographicMapTopViewLayerBehavior__new_1 :: Number -> Number
c_GeographicMapTopViewLayerBehavior__new_1 jp_p_maxGravityActionIndex = do
  p_maxGravityActionIndex <- jnewref jp_p_maxGravityActionIndex
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapTopViewLayerBehavior__clinit ju)
        , jwr this (jnew jcid_GeographicMapTopViewLayerBehavior jsize_GeographicMapTopViewLayerBehavior)
        , (c_GeographicMapTopViewLayerBehavior__init_1 (jrd this) (jrd p_maxGravityActionIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_velocityProperties jp_p_layer jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_layer <- jnewref jp_p_layer
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
    , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
    , jwr l_velocityProperties (jrd p_velocityProperties)
    , jwr l_layer (jrd p_layer)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)
    ]
c_GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_geographicMapCellPosition jp_p_velocityProperties jp_p_layer = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_layer <- jnewref jp_p_layer
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  l_layer <- jnewref 0.0
  jseq
    [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
    , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
    , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
    , jwr l_velocityProperties (jrd p_velocityProperties)
    , jwr l_layer (jrd p_layer)
    , (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)
    ]
c_GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_geographicMapCellPositionList jp_p_velocityProperties jp_p_layer = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_geographicMapCellPositionList <- jnewref jp_p_geographicMapCellPositionList
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_layer <- jnewref jp_p_layer
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_geographicMapCellPositionList <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  l_layer <- jnewref 0.0
  jseq
    [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
    , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
    , jwr l_geographicMapCellPositionList (jrd p_geographicMapCellPositionList)
    , jwr l_velocityProperties (jrd p_velocityProperties)
    , jwr l_layer (jrd p_layer)
    , (c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ju)
    ]
c_GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO :: Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO jp_this jp_p_velocityProperties jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_velocityProperties <- jnewref 0.0
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  jseq
    [ jwr l_velocityProperties (jrd p_velocityProperties)
    , jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
    , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
    , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
    , 0.0
    ]
c_GeographicMapTopViewLayerBehavior__m_left_4__pAAOO :: Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewLayerBehavior__m_left_4__pAAOO jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_velocityProperties jp_p_layer = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_layer <- jnewref jp_p_layer
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  l_layer <- jnewref 0.0
  jseq
    [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
    , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
    , jwr l_velocityProperties (jrd p_velocityProperties)
    , jwr l_layer (jrd p_layer)
    , 0.0
    ]
c_GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_velocityProperties jp_p_layer jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_layer <- jnewref jp_p_layer
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
    , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
    , jwr l_velocityProperties (jrd p_velocityProperties)
    , jwr l_layer (jrd p_layer)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]
c_GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_geographicMapCellPosition jp_p_velocityProperties jp_p_layer jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_layer <- jnewref jp_p_layer
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  l_layer <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
    , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
    , jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
    , jwr l_velocityProperties (jrd p_velocityProperties)
    , jwr l_layer (jrd p_layer)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]
c_GeographicMapTopViewLayerBehavior__m_right_4__pAAOO :: Number -> Number -> Number -> Number -> Number -> Number
c_GeographicMapTopViewLayerBehavior__m_right_4__pAAOO jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray jp_p_velocityProperties jp_p_layer = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  p_velocityProperties <- jnewref jp_p_velocityProperties
  p_layer <- jnewref jp_p_layer
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_velocityProperties <- jnewref 0.0
  l_layer <- jnewref 0.0
  jseq
    [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
    , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
    , jwr l_velocityProperties (jrd p_velocityProperties)
    , jwr l_layer (jrd p_layer)
    , 0.0
    ]
c_GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA :: Number -> Number -> Number -> Number
c_GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_basicTopViewGeographicMapCellTypeFactory <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72557 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
        , jwr l_size (jr_alen (jrd l_geographicMapInterfaceArray))
        , jwr l_basicTopViewGeographicMapCellTypeFactory 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72557 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72557) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72557 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_basicTopViewGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 (jr_aget (jrd l_geographicMapInterfaceArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isType_1__hO (jgetf_BLOCK_CELL_TYPE (jrd l_basicTopViewGeographicMapCellTypeFactory)) (jr_aget (jrd l_geographicMapCellTypeArray) (jrd l_index))) /= 0.0)
                                    then ((jr_return 1.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72557) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72557 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA :: Number -> Number -> Number -> Number
c_GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA jp_this jp_p_geographicMapInterfaceArray jp_p_geographicMapCellTypeArray = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_geographicMapCellTypeArray <- jnewref jp_p_geographicMapCellTypeArray
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_geographicMapCellTypeArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_basicTopViewGeographicMapCellTypeFactory <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72922 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_geographicMapCellTypeArray (jrd p_geographicMapCellTypeArray)
        , jwr l_size (jr_alen (jrd l_geographicMapInterfaceArray))
        , jwr l_basicTopViewGeographicMapCellTypeFactory 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72922 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72922) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72922 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_basicTopViewGeographicMapCellTypeFactory (jm_getGeographicMapCellTypeFactory_0 (jr_aget (jrd l_geographicMapInterfaceArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isType_1__hO (jgetf_OFF_MAP_CELL_TYPE (jrd l_basicTopViewGeographicMapCellTypeFactory)) (jr_aget (jrd l_geographicMapCellTypeArray) (jrd l_index))) /= 0.0)
                                    then ((jr_return 1.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72922) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72922 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

