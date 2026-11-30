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
-- jpackage org.allbinary.game.behavior.topview.placement
-- jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
-- jfield PropsTileMapPlacementVisitor logUtil randomFactory
c_PropsTileMapPlacementVisitor__sinit :: JRef
c_PropsTileMapPlacementVisitor__sinit = jnewref 0.0
c_PropsTileMapPlacementVisitor__clinit :: JUnit -> Number
c_PropsTileMapPlacementVisitor__clinit _ =
  if ((jrd c_PropsTileMapPlacementVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PropsTileMapPlacementVisitor__sinit 1.0
        , (c_TileMapPlacementVisitor__clinit ju)
        , 0.0
        ])
c_PropsTileMapPlacementVisitor__initFields :: Number -> Number
c_PropsTileMapPlacementVisitor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PropsTileMapPlacementVisitor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropsTileMapPlacementVisitor__uset_randomFactory (jrd this) (c_MyRandomFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PropsTileMapPlacementVisitor__init_0 :: Number -> Number
c_PropsTileMapPlacementVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TileMapPlacementVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropsTileMapPlacementVisitor__initFields (jrd this))
        ])
c_PropsTileMapPlacementVisitor__new_0 :: JUnit -> Number
c_PropsTileMapPlacementVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PropsTileMapPlacementVisitor__clinit ju)
        , jwr this (jnew jcid_PropsTileMapPlacementVisitor jsize_PropsTileMapPlacementVisitor)
        , (c_PropsTileMapPlacementVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PropsTileMapPlacementVisitor__m_visit_2__pOA :: Number -> Number -> Number -> Number
c_PropsTileMapPlacementVisitor__m_visit_2__pOA jp_this jp_p_lastMap jp_p_mapData = do
  this <- jnewref jp_this
  p_lastMap <- jnewref jp_p_lastMap
  p_mapData <- jnewref jp_p_mapData
  l_lastMap <- jnewref 0.0
  l_mapData <- jnewref 0.0
  l_layerIndex <- jnewref 0.0
  l_tileLayer <- jnewref 0.0
  l_mapArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70340 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N70348 <- jnewref 0.0
  l_randomInt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lastMap (jrd p_lastMap)
        , jwr l_mapData (jrd p_mapData)
        , jwr l_layerIndex 0.0
        , jwr l_tileLayer ((jm_getLayer_1__hI (jrd l_lastMap) (jrd l_layerIndex)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_mapArray (jm_getMapArray_0 (jrd l_tileLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_mapData))
        , jwr l_size2 (jr_alen (jr_aget (jrd l_mapData) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70340 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70340) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70340 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N70348 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N70348) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N70348 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size2))))) (\_ -> jseq
                                                    [ jseq
                                                        [ if ((jr_aget (jr_aget (jrd l_mapArray) (jrd l_index)) (jrd l_index2)) == 14.0)
                                                            then (0.0)
                                                            else (jseq
                                                                [ (jm_visit2_4__hAAII (jrd this) (jrd l_mapArray) (jrd l_mapData) (jrd l_index) (jrd l_index2))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                        , if ((jirem (jrd l_index) 7.0) == 0.0)
                                                            then (if ((jr_aget (jr_aget (jrd l_mapArray) (jrd l_index)) (jrd l_index2)) == 19.0)
                                                                then (jseq
                                                                    [ jwr l_randomInt (jm_getAbsoluteNextIntAllowZero_1__hI (c_PropsTileMapPlacementVisitor__uget_randomFactory (jrd this)) 3.0)
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , if ((jrd l_randomInt) == 0.0)
                                                                        then (jseq
                                                                            [ (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (jrd l_index2) 1.0)
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (if ((jrd l_randomInt) == 1.0)
                                                                            then (jseq
                                                                                [ (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (jrd l_index2) 81.0)
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                ])
                                                                            else (if ((jrd l_randomInt) == 2.0)
                                                                                then (jseq
                                                                                    [ (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (jrd l_index2) 97.0)
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    ])
                                                                                else (0.0)))
                                                                    ])
                                                                else (if ((jr_aget (jr_aget (jrd l_mapArray) (jrd l_index)) (jrd l_index2)) == 17.0)
                                                                    then (jseq
                                                                        [ jwr l_randomInt (jm_getAbsoluteNextIntAllowZero_1__hI (c_PropsTileMapPlacementVisitor__uget_randomFactory (jrd this)) 3.0)
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , if ((jrd l_randomInt) == 0.0)
                                                                            then (jseq
                                                                                [ (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (jrd l_index2) 17.0)
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                ])
                                                                            else (if ((jrd l_randomInt) == 1.0)
                                                                                then (jseq
                                                                                    [ (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (jrd l_index2) 81.0)
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    ])
                                                                                else (if ((jrd l_randomInt) == 2.0)
                                                                                    then (jseq
                                                                                        [ (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (jrd l_index2) 97.0)
                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                            then ((jr_break ju))
                                                                                            else (0.0)
                                                                                        ])
                                                                                    else (0.0)))
                                                                        ])
                                                                    else (0.0)))
                                                            else (0.0)
                                                        , if ((jirem (jrd l_index2) 7.0) == 0.0)
                                                            then (if ((jr_aget (jr_aget (jrd l_mapArray) (jrd l_index)) (jrd l_index2)) == 34.0)
                                                                then (jseq
                                                                    [ jwr l_randomInt (jm_getAbsoluteNextIntAllowZero_1__hI (c_PropsTileMapPlacementVisitor__uget_randomFactory (jrd this)) 4.0)
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , if ((jrd l_randomInt) == 0.0)
                                                                        then (jseq
                                                                            [ (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (jrd l_index2) 33.0)
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (if ((jrd l_randomInt) == 1.0)
                                                                            then (jseq
                                                                                [ (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (jrd l_index2) 65.0)
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                ])
                                                                            else (if ((jrd l_randomInt) == 2.0)
                                                                                then (jseq
                                                                                    [ (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (jrd l_index2) 81.0)
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    ])
                                                                                else (if ((jrd l_randomInt) == 3.0)
                                                                                    then (jseq
                                                                                        [ (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (jrd l_index2) 97.0)
                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                            then ((jr_break ju))
                                                                                            else (0.0)
                                                                                        ])
                                                                                    else (0.0))))
                                                                    ])
                                                                else (0.0))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N70348) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N70348 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70340) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70340 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_PropsTileMapPlacementVisitor__m_visit2_4__pAAII :: Number -> Number -> Number -> Number -> Number -> Number
c_PropsTileMapPlacementVisitor__m_visit2_4__pAAII jp_this jp_p_mapArray jp_p_mapData jp_p_index jp_p_index2 = do
  this <- jnewref jp_this
  p_mapArray <- jnewref jp_p_mapArray
  p_mapData <- jnewref jp_p_mapData
  p_index <- jnewref jp_p_index
  p_index2 <- jnewref jp_p_index2
  l_mapArray <- jnewref 0.0
  l_mapData <- jnewref 0.0
  l_index <- jnewref 0.0
  l_index2 <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_countX <- jnewref 0.0
  l_countY <- jnewref 0.0
  l_index3 <- jnewref 0.0
  l_index4 <- jnewref 0.0
  jfirst_N71962 <- jnewref 0.0
  l_index5 <- jnewref 0.0
  jfirst_N72182 <- jnewref 0.0
  l_index6 <- jnewref 0.0
  jfirst_N72190 <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mapArray (jrd p_mapArray)
        , jwr l_mapData (jrd p_mapData)
        , jwr l_index (jrd p_index)
        , jwr l_index2 (jrd p_index2)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_countX 0.0
        , jwr l_countY 0.0
        , jwr l_index3 (ji ((jrd l_index) - 1.0))
        , jseq
            [ jwr l_index4 (ji ((jrd l_index2) - 1.0))
            , jwr jfirst_N71962 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71962) /= 0.0))
                        then (jwr l_index4 (ji ((jrd l_index4) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N71962 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index4) > 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_index3 (ji ((jrd l_index3) - 1.0))
                                , if (if ((jrd l_index3) < 0.0) then true else ((jrd l_index4) < 0.0))
                                    then ((jr_return 0.0))
                                    else (0.0)
                                , if (if ((jr_aget (jr_aget (jrd l_mapArray) (jrd l_index3)) (jrd l_index4)) /= 14.0) then true else ((jr_aget (jr_aget (jrd l_mapData) (jrd l_index3)) (jrd l_index4)) /= 0.0))
                                    then (jseq
                                        [ if (if ((jrd l_countX) > 10.0) then ((jrd l_countY) > 10.0) else false)
                                            then (jseq
                                                [ jseq
                                                    [ jwr l_index5 (ji ((jrd l_index3) + 1.0))
                                                    , jwr jfirst_N72182 1.0
                                                    , jseq
                                                        [ jseq
                                                            [ if (jnot ((jrd jfirst_N72182) /= 0.0))
                                                                then (jwr l_index5 (ji ((jrd l_index5) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N72182 0.0
                                                            ]
                                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index5) < (ji ((jrd l_index) - 1.0)))))) (\_ -> jseq
                                                                    [ jseq
                                                                        [ jseq
                                                                            [ jwr l_index6 (ji ((jrd l_index4) + 1.0))
                                                                            , jwr jfirst_N72190 1.0
                                                                            , jseq
                                                                                [ jseq
                                                                                    [ if (jnot ((jrd jfirst_N72190) /= 0.0))
                                                                                        then (jwr l_index6 (ji ((jrd l_index6) + 1.0)))
                                                                                        else (0.0)
                                                                                    , jwr jfirst_N72190 0.0
                                                                                    ]
                                                                                , jwhile (\_ -> (jnot (jnot ((jrd l_index6) < (ji ((jrd l_index2) - 1.0)))))) (\_ -> jseq
                                                                                        [ if (if ((jr_aget (jr_aget (jrd l_mapArray) (jrd l_index5)) (jrd l_index6)) /= 14.0) then true else ((jr_aget (jr_aget (jrd l_mapData) (jrd l_index5)) (jrd l_index6)) /= 0.0))
                                                                                            then ((jr_return 0.0))
                                                                                            else (0.0)
                                                                                        , jseq
                                                                                            [ if (jnot ((jrd jfirst_N72190) /= 0.0))
                                                                                                then (jwr l_index6 (ji ((jrd l_index6) + 1.0)))
                                                                                                else (0.0)
                                                                                            , jwr jfirst_N72190 0.0
                                                                                            ]
                                                                                        ])
                                                                                ]
                                                                            ]
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ]
                                                                    , jseq
                                                                        [ if (jnot ((jrd jfirst_N72182) /= 0.0))
                                                                            then (jwr l_index5 (ji ((jrd l_index5) + 1.0)))
                                                                            else (0.0)
                                                                        , jwr jfirst_N72182 0.0
                                                                        ]
                                                                    ]))
                                                        ]
                                                    ]
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_x (ji ((jrd l_index) - ((jidiv (jrd l_countX) 2.0))))
                                                , jwr l_y (ji ((jrd l_index2) - ((jidiv (jrd l_countY) 2.0))))
                                                , if (if (if (if ((jrd l_x) >= 0.0) then ((jrd l_y) >= 0.0) else false) then ((jrd l_x) < (jr_alen (jrd l_mapData))) else false) then ((jrd l_y) < (jr_alen (jr_aget (jrd l_mapData) 0.0))) else false)
                                                    then (0.0)
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jr_return 0.0)
                                        ])
                                    else (0.0)
                                , jwr l_countY (ji ((jrd l_countY) + 1.0))
                                , jwr l_countX (ji ((jrd l_countX) + 1.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71962) /= 0.0))
                                    then (jwr l_index4 (ji ((jrd l_index4) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71962 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

