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
-- jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
c_AllAnimationsEverywhereTileMapPlacementVisitor__sinit :: JRef
c_AllAnimationsEverywhereTileMapPlacementVisitor__sinit = jnewref 0.0
c_AllAnimationsEverywhereTileMapPlacementVisitor__clinit :: JUnit -> Number
c_AllAnimationsEverywhereTileMapPlacementVisitor__clinit _ =
  if ((jrd c_AllAnimationsEverywhereTileMapPlacementVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllAnimationsEverywhereTileMapPlacementVisitor__sinit 1.0
        , (c_TileMapPlacementVisitor__clinit ju)
        , 0.0
        ])
c_AllAnimationsEverywhereTileMapPlacementVisitor__initFields :: Number -> Number
c_AllAnimationsEverywhereTileMapPlacementVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllAnimationsEverywhereTileMapPlacementVisitor__init_0 :: Number -> Number
c_AllAnimationsEverywhereTileMapPlacementVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TileMapPlacementVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllAnimationsEverywhereTileMapPlacementVisitor__initFields (jrd this))
        ])
c_AllAnimationsEverywhereTileMapPlacementVisitor__new_0 :: JUnit -> Number
c_AllAnimationsEverywhereTileMapPlacementVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllAnimationsEverywhereTileMapPlacementVisitor__clinit ju)
        , jwr this (jnew jcid_AllAnimationsEverywhereTileMapPlacementVisitor jsize_AllAnimationsEverywhereTileMapPlacementVisitor)
        , (c_AllAnimationsEverywhereTileMapPlacementVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA :: Number -> Number -> Number -> Number
c_AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA jp_this jp_p_lastMap jp_p_mapData = do
  this <- jnewref jp_this
  p_lastMap <- jnewref jp_p_lastMap
  p_mapData <- jnewref jp_p_mapData
  l_lastMap <- jnewref 0.0
  l_mapData <- jnewref 0.0
  l_size <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67621 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N67629 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lastMap (jrd p_lastMap)
        , jwr l_mapData (jrd p_mapData)
        , jwr l_size (jr_alen (jrd l_mapData))
        , jwr l_size2 (ji ((jr_alen (jr_aget (jrd l_mapData) 0.0)) - 7.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67621 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67621) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67621 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N67629 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N67629) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 7.0)))
                                                else (0.0)
                                            , jwr jfirst_N67629 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size2))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (jrd l_index2) 1.0)
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (ji ((jrd l_index2) + 1.0)) 17.0)
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (ji ((jrd l_index2) + 2.0)) 33.0)
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (ji ((jrd l_index2) + 3.0)) 49.0)
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (ji ((jrd l_index2) + 4.0)) 65.0)
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (ji ((jrd l_index2) + 5.0)) 81.0)
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_aset (jr_aget (jrd l_mapData) (jrd l_index)) (ji ((jrd l_index2) + 6.0)) 97.0)
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N67629) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 7.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N67629 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67621) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67621 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

