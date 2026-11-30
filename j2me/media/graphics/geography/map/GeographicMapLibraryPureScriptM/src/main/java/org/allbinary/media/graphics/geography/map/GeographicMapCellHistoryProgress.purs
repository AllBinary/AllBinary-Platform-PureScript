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
-- jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
-- jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
c_GeographicMapCellHistoryProgress__sinit :: JRef
c_GeographicMapCellHistoryProgress__sinit = jnewref 0.0
c_GeographicMapCellHistoryProgress__clinit :: JUnit -> Number
c_GeographicMapCellHistoryProgress__clinit _ =
  if ((jrd c_GeographicMapCellHistoryProgress__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapCellHistoryProgress__sinit 1.0
        , (c_GeographicMapCellHistoryProgressBase__clinit ju)
        , 0.0
        ])
c_GeographicMapCellHistoryProgress__initFields :: Number -> Number
c_GeographicMapCellHistoryProgress__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellHistoryProgress__uset_totalVisitedArray (jrd this) (jgetf_NULL_INT_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray (jrd this) (c_GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellHistoryProgress__init_1 :: Number -> Number -> Number
c_GeographicMapCellHistoryProgress__init_1 jp_this jp_p_geographicMapCellHistoryArray = do
  this <- jnewref jp_this
  p_geographicMapCellHistoryArray <- jnewref jp_p_geographicMapCellHistoryArray
  l_geographicMapCellHistoryArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellHistoryArray (jrd p_geographicMapCellHistoryArray)
        , (c_GeographicMapCellHistoryProgressBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistoryProgress__initFields (jrd this))
        , (c_GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray (jrd this) (jrd l_geographicMapCellHistoryArray))
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellHistoryProgress__new_1 :: Number -> Number
c_GeographicMapCellHistoryProgress__new_1 jp_p_geographicMapCellHistoryArray = do
  p_geographicMapCellHistoryArray <- jnewref jp_p_geographicMapCellHistoryArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellHistoryProgress__clinit ju)
        , jwr this (jnew jcid_GeographicMapCellHistoryProgress jsize_GeographicMapCellHistoryProgress)
        , (c_GeographicMapCellHistoryProgress__init_1 (jrd this) (jrd p_geographicMapCellHistoryArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapCellHistoryProgress__m_init_0 :: Number -> Number
c_GeographicMapCellHistoryProgress__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellHistoryProgress__uset_totalVisitedArray (jrd this) (jr_newArray (jr_alen (c_GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellHistoryProgress__m_isAnyProgress_0 :: Number -> Number
c_GeographicMapCellHistoryProgress__m_isAnyProgress_0 jp_this = do
  this <- jnewref jp_this
  l_isProgressing <- jnewref 0.0
  l_size <- jnewref 0.0
  l_currentTotalVisited <- jnewref 0.0
  l_totalVisited <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67496 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isProgressing 0.0
        , jwr l_size (jr_alen (c_GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray (jrd this)))
        , jwr l_currentTotalVisited 0.0
        , jwr l_totalVisited 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67496 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67496) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67496 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_totalVisited (jm_getTotalVisited_0 (jr_aget (c_GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray (jrd this)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_currentTotalVisited (jr_aget (c_GeographicMapCellHistoryProgress__uget_totalVisitedArray (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_currentTotalVisited) < (jrd l_totalVisited))
                                    then (jseq
                                        [ jwr l_isProgressing 1.0
                                        , (jr_aset (c_GeographicMapCellHistoryProgress__uget_totalVisitedArray (jrd this)) (jrd l_index) (jrd l_totalVisited))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67496) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67496 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_isProgressing)
            ]
        ])

