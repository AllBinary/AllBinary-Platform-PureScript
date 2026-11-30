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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass BasicGeographicMapUtil extends Object
-- jfield BasicGeographicMapUtil logUtil
c_BasicGeographicMapUtil__sinit :: JRef
c_BasicGeographicMapUtil__sinit = jnewref 0.0
c_BasicGeographicMapUtil__sv_instance :: JRef
c_BasicGeographicMapUtil__sv_instance = jnewref 0.0
c_BasicGeographicMapUtil__sget_instance :: JUnit -> Number
c_BasicGeographicMapUtil__sget_instance _ =
  jseq
    [ (c_BasicGeographicMapUtil__clinit ju)
    , (jrd c_BasicGeographicMapUtil__sv_instance)
    ]
c_BasicGeographicMapUtil__sset_instance :: Number -> Number
c_BasicGeographicMapUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicGeographicMapUtil__clinit ju)
    , jwr c_BasicGeographicMapUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicGeographicMapUtil__clinit :: JUnit -> Number
c_BasicGeographicMapUtil__clinit _ =
  if ((jrd c_BasicGeographicMapUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicGeographicMapUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicGeographicMapUtil__sv_instance (c_BasicGeographicMapUtil__new_0 ju)
        , 0.0
        ])
c_BasicGeographicMapUtil__initFields :: Number -> Number
c_BasicGeographicMapUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGeographicMapUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGeographicMapUtil__init_0 :: Number -> Number
c_BasicGeographicMapUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGeographicMapUtil__initFields (jrd this))
        ])
c_BasicGeographicMapUtil__new_0 :: JUnit -> Number
c_BasicGeographicMapUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGeographicMapUtil__clinit ju)
        , jwr this (jnew jcid_BasicGeographicMapUtil jsize_BasicGeographicMapUtil)
        , (c_BasicGeographicMapUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicGeographicMapUtil__s_getInstance_0 :: JUnit -> Number
c_BasicGeographicMapUtil__s_getInstance_0 _ =
  jseq
    [ (c_BasicGeographicMapUtil__clinit ju)
    , (c_BasicGeographicMapUtil__sget_instance ju)
    ]
c_BasicGeographicMapUtil__m_getBorderingRow_2__pIO :: Number -> Number -> Number -> Number
c_BasicGeographicMapUtil__m_getBorderingRow_2__pIO jp_this jp_p_direction jp_p_oldGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_direction <- jnewref jp_p_direction
  p_oldGeographicMapCellPosition <- jnewref jp_p_oldGeographicMapCellPosition
  l_direction <- jnewref 0.0
  l_oldGeographicMapCellPosition <- jnewref 0.0
  l_LOCATION_CHANGE <- jnewref 0.0
  jcont_N69721 <- jnewref 0.0
  jswitch_N69721 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_direction (jrd p_direction)
        , jwr l_oldGeographicMapCellPosition (jrd p_oldGeographicMapCellPosition)
        , jwr l_LOCATION_CHANGE 1.0
        , jwr jcont_N69721 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr jswitch_N69721 (jrd l_direction)
                    , if ((jrd jswitch_N69721) == 0.0)
                        then ((jr_return (jm_getRow_0 (jrd l_oldGeographicMapCellPosition))))
                        else (if ((jrd jswitch_N69721) == 1.0)
                            then ((jr_return (jm_getRow_0 (jrd l_oldGeographicMapCellPosition))))
                            else (if ((jrd jswitch_N69721) == 2.0)
                                then ((jr_return (ji ((jm_getRow_0 (jrd l_oldGeographicMapCellPosition)) + (jrd l_LOCATION_CHANGE)))))
                                else (if ((jrd jswitch_N69721) == 3.0)
                                    then ((jr_return (ji ((jm_getRow_0 (jrd l_oldGeographicMapCellPosition)) - (jrd l_LOCATION_CHANGE)))))
                                    else (jseq
                                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_c08d11e4adc70592"))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))))
                    , (jr_break ju)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGeographicMapUtil__m_getBorderingColumn_2__pIO :: Number -> Number -> Number -> Number
c_BasicGeographicMapUtil__m_getBorderingColumn_2__pIO jp_this jp_p_direction jp_p_oldGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_direction <- jnewref jp_p_direction
  p_oldGeographicMapCellPosition <- jnewref jp_p_oldGeographicMapCellPosition
  l_direction <- jnewref 0.0
  l_oldGeographicMapCellPosition <- jnewref 0.0
  l_LOCATION_CHANGE <- jnewref 0.0
  jcont_N70056 <- jnewref 0.0
  jswitch_N70056 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_direction (jrd p_direction)
        , jwr l_oldGeographicMapCellPosition (jrd p_oldGeographicMapCellPosition)
        , jwr l_LOCATION_CHANGE 1.0
        , jwr jcont_N70056 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr jswitch_N70056 (jrd l_direction)
                    , if ((jrd jswitch_N70056) == 0.0)
                        then ((jr_return (ji ((jm_getColumn_0 (jrd l_oldGeographicMapCellPosition)) - (jrd l_LOCATION_CHANGE)))))
                        else (if ((jrd jswitch_N70056) == 1.0)
                            then ((jr_return (ji ((jm_getColumn_0 (jrd l_oldGeographicMapCellPosition)) + (jrd l_LOCATION_CHANGE)))))
                            else (if ((jrd jswitch_N70056) == 2.0)
                                then ((jr_return (jm_getColumn_0 (jrd l_oldGeographicMapCellPosition))))
                                else (if ((jrd jswitch_N70056) == 3.0)
                                    then ((jr_return (jm_getColumn_0 (jrd l_oldGeographicMapCellPosition))))
                                    else (jseq
                                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_c08d11e4adc70592"))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))))
                    , (jr_break ju)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicGeographicMapUtil__m_isSameCellPosition_2__pOO :: Number -> Number -> Number -> Number
c_BasicGeographicMapUtil__m_isSameCellPosition_2__pOO jp_this jp_p_fromGeographicMapCellPosition jp_p_toGeographicMapCellPosition = do
  this <- jnewref jp_this
  p_fromGeographicMapCellPosition <- jnewref jp_p_fromGeographicMapCellPosition
  p_toGeographicMapCellPosition <- jnewref jp_p_toGeographicMapCellPosition
  l_fromGeographicMapCellPosition <- jnewref 0.0
  l_toGeographicMapCellPosition <- jnewref 0.0
  l_fromColumn <- jnewref 0.0
  l_fromRow <- jnewref 0.0
  l_goColumn <- jnewref 0.0
  l_goRow <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fromGeographicMapCellPosition (jrd p_fromGeographicMapCellPosition)
        , jwr l_toGeographicMapCellPosition (jrd p_toGeographicMapCellPosition)
        , jwr l_fromColumn (jm_getColumn_0 (jrd l_fromGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fromRow (jm_getRow_0 (jrd l_fromGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_goColumn (jm_getColumn_0 (jrd l_toGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_goRow (jm_getRow_0 (jrd l_toGeographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_fromColumn) == (jrd l_goColumn)) then ((jrd l_fromRow) == (jrd l_goRow)) else false)
            then (1.0)
            else (0.0)
        ])
c_BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA :: Number -> Number -> Number
c_BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA jp_this jp_p_geographicMapInterfaceArray = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_tiledLayerArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_tiledLayerArray (jr_newArray (jr_alen (jrd l_geographicMapInterfaceArray)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getAllBinaryTiledLayerArray_3__hAAI (jrd this) (jrd l_geographicMapInterfaceArray) (jrd l_tiledLayerArray) 0.0)
        ])
c_BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI :: Number -> Number -> Number -> Number -> Number
c_BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI jp_this jp_p_geographicMapInterfaceArray jp_p_tiledLayerArray jp_p_startIndex = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_tiledLayerArray <- jnewref jp_p_tiledLayerArray
  p_startIndex <- jnewref jp_p_startIndex
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_tiledLayerArray <- jnewref 0.0
  l_startIndex <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_count <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70989 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_tiledLayerArray (jrd p_tiledLayerArray)
        , jwr l_startIndex (jrd p_startIndex)
        , jwr l_geographicMapInterface 0.0
        , jwr l_size (jr_alen (jrd l_geographicMapInterfaceArray))
        , jwr l_count 0.0
        , jseq
            [ jwr l_index (ji ((jrd l_size) + (jrd l_startIndex)))
            , jwr jfirst_N70989 1.0
            , jseq
                [ jwr jfirst_N70989 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= (jrd l_startIndex))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_geographicMapInterface (jr_aget (jrd l_geographicMapInterfaceArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_tiledLayerArray) (jr_postinc l_count) (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N70989 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_tiledLayerArray)
            ]
        ])
c_BasicGeographicMapUtil__m_move_3__pAII :: Number -> Number -> Number -> Number -> Number
c_BasicGeographicMapUtil__m_move_3__pAII jp_this jp_p_geographicMapInterfaceArray jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71357 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_dx (jrd p_dx)
        , jwr l_dy (jrd p_dy)
        , jwr l_geographicMapInterface 0.0
        , jwr l_size (jr_alen (jrd l_geographicMapInterfaceArray))
        , jseq
            [ jwr l_index (jrd l_size)
            , jwr jfirst_N71357 1.0
            , jseq
                [ jwr jfirst_N71357 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_geographicMapInterface (jr_aget (jrd l_geographicMapInterfaceArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_moveDXY_2__hII (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface)) (jrd l_dx) (jrd l_dy))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N71357 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicGeographicMapUtil__m_setPosition_3__pAII :: Number -> Number -> Number -> Number -> Number
c_BasicGeographicMapUtil__m_setPosition_3__pAII jp_this jp_p_geographicMapInterfaceArray jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_geographicMapInterfaceArray <- jnewref jp_p_geographicMapInterfaceArray
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_geographicMapInterfaceArray <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71678 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapInterfaceArray (jrd p_geographicMapInterfaceArray)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_geographicMapInterface 0.0
        , jwr l_size (jr_alen (jrd l_geographicMapInterfaceArray))
        , jseq
            [ jwr l_index (jrd l_size)
            , jwr jfirst_N71678 1.0
            , jseq
                [ jwr jfirst_N71678 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_geographicMapInterface (jr_aget (jrd l_geographicMapInterfaceArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setPosition_3__hIII (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface)) (jrd l_x) (jrd l_y) (jm_getZP_0 (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N71678 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c08d11e4adc70592 79, 110, 108, 121, 32, 70, 111, 117, 114, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 115

