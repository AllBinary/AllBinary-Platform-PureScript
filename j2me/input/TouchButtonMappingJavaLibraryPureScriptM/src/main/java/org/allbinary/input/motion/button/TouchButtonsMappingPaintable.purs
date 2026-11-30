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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsMappingPaintable extends Paintable
-- jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
c_TouchButtonsMappingPaintable__sinit :: JRef
c_TouchButtonsMappingPaintable__sinit = jnewref 0.0
c_TouchButtonsMappingPaintable__clinit :: JUnit -> Number
c_TouchButtonsMappingPaintable__clinit _ =
  if ((jrd c_TouchButtonsMappingPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonsMappingPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_TouchButtonsMappingPaintable__initFields :: Number -> Number
c_TouchButtonsMappingPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonsMappingPaintable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsMappingPaintable__uset_paintableTable (jrd this) (jr_newArray2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsMappingPaintable__uset_touchButtonLocationHelper (jrd this) (c_TouchButtonLocationHelper__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonsMappingPaintable__init_1 :: Number -> Number -> Number
c_TouchButtonsMappingPaintable__init_1 jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsMappingPaintable__initFields (jrd this))
        , (c_TouchButtonsMappingPaintable__uset_foregroundColor (jrd this) (jm_intValue_0 (jrd l_basicColor)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchButtonsMappingPaintable__new_1 :: Number -> Number
c_TouchButtonsMappingPaintable__new_1 jp_p_basicColor = do
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonsMappingPaintable__clinit ju)
        , jwr this (jnew jcid_TouchButtonsMappingPaintable jsize_TouchButtonsMappingPaintable)
        , (c_TouchButtonsMappingPaintable__init_1 (jrd this) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonsMappingPaintable__m_init_0 :: Number -> Number
c_TouchButtonsMappingPaintable__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (c_TouchButtonsMappingPaintable__uset_paintableTable (jrd this) (jm_createPaintableTable_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (c_TouchButtonsMappingPaintable__uset_paintableTable (jrd this) (jm_createPaintableTable_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_TouchButtonsMappingPaintable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_fe19d3efba193b9e")) (jrd l_e))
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
c_TouchButtonsMappingPaintable__m_createPaintableTable_0 :: Number -> Number
c_TouchButtonsMappingPaintable__m_createPaintableTable_0 jp_this = do
  this <- jnewref jp_this
  l_totalColumns <- jnewref 0.0
  l_totalRows <- jnewref 0.0
  l_paintableTable <- jnewref 0.0
  l_cellPositionFactory <- jnewref 0.0
  l_commonButtons <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70377 <- jnewref 0.0
  l_rowIndex <- jnewref 0.0
  jfirst_N70385 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_totalColumns (jm_getTotalColumns_0 (c_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalRows (jm_getTotalRows_0 (c_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_paintableTable (jr_newArray2 (jrd l_totalColumns) (jrd l_totalRows))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cellPositionFactory (c_CellPositionFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonButtons (c_CommonButtons__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jrd l_totalColumns) - 1.0))
            , jwr jfirst_N70377 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70377) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N70377 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_rowIndex (ji ((jrd l_totalRows) - 1.0))
                                    , jwr jfirst_N70385 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N70385) /= 0.0))
                                                then (jwr l_rowIndex (ji ((jrd l_rowIndex) - 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N70385 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_rowIndex) >= 0.0)))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jr_aset (jr_aget (c_TouchButtonsMappingPaintable__uget_paintableTable (jrd this)) (jrd l_index)) (jrd l_rowIndex) (c_TouchButton__s_createButton_6__hUUUUII (jgetf_NONE (c_BasicTouchInputFactory__s_getInstance_0 ju)) (c_TouchButtonBlankResource__s_getInstance_0 ju) (jgetf_NORMAL_BUTTON (jrd l_commonButtons)) (jm_getInstanceColRow_2__hII (jrd l_cellPositionFactory) (jrd l_index) (jrd l_rowIndex)) (jm_getColumnsRemainderHalf_0 (c_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (jrd this))) (jm_getRowsRemainderHalf_0 (c_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (jrd this)))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N70385) /= 0.0))
                                                            then (jwr l_rowIndex (ji ((jrd l_rowIndex) - 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N70385 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70377) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70377 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_paintableTable)
            ]
        ])
c_TouchButtonsMappingPaintable__m_paint_1__pO :: Number -> Number -> Number
c_TouchButtonsMappingPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_totalColumns <- jnewref 0.0
  l_totalRows <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70882 <- jnewref 0.0
  l_rowIndex <- jnewref 0.0
  jfirst_N70890 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_totalColumns (jm_getTotalColumns_0 (c_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalRows (jm_getTotalRows_0 (c_TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jrd l_totalColumns) - 1.0))
            , jwr jfirst_N70882 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70882) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N70882 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_rowIndex (ji ((jrd l_totalRows) - 1.0))
                                    , jwr jfirst_N70890 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N70890) /= 0.0))
                                                then (jwr l_rowIndex (ji ((jrd l_rowIndex) - 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N70890 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_rowIndex) >= 0.0)))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jm_paint_1__hO (jr_aget (jr_aget (c_TouchButtonsMappingPaintable__uget_paintableTable (jrd this)) (jrd l_index)) (jrd l_rowIndex)) (jrd l_graphics))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N70890) /= 0.0))
                                                            then (jwr l_rowIndex (ji ((jrd l_rowIndex) - 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N70890 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70882) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70882 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fe19d3efba193b9e 117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101

