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
-- jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
-- jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
c_GeographicMapCellHistory__sinit :: JRef
c_GeographicMapCellHistory__sinit = jnewref 0.0
c_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY :: JRef
c_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jnewref 0.0
c_GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY :: JUnit -> Number
c_GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY _ =
  jseq
    [ (c_GeographicMapCellHistory__clinit ju)
    , (jrd c_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY)
    ]
c_GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY :: Number -> Number
c_GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GeographicMapCellHistory__clinit ju)
    , jwr c_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY (jrd v)
    , (jrd v)
    ]
c_GeographicMapCellHistory__clinit :: JUnit -> Number
c_GeographicMapCellHistory__clinit _ =
  if ((jrd c_GeographicMapCellHistory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapCellHistory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY (jr_newArray 0.0)
        , 0.0
        ])
c_GeographicMapCellHistory__initFields :: Number -> Number
c_GeographicMapCellHistory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellHistory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistory__uset_booleanFactory (jrd this) (c_BooleanFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistory__uset_MISSED_INFO (jrd this) (jr_str (jr_lit "jls_cf69d3593b2677d6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistory__uset_animation (jrd this) (c_TextAnimation__new_2 (c_GeographicMapCellHistory__uget_MISSED_INFO (jrd this)) (c_AnimationBehavior__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistory__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistory__uset_halfWidth (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistory__uset_fontHeight (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistory__uset_RED (jrd this) (jm_intValue_0 (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellHistory__init_0 :: Number -> Number
c_GeographicMapCellHistory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistory__initFields (jrd this))
        , (c_GeographicMapCellHistory__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistory__uset_visitedList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellHistory__new_0 :: JUnit -> Number
c_GeographicMapCellHistory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellHistory__clinit ju)
        , jwr this (jnew jcid_GeographicMapCellHistory jsize_GeographicMapCellHistory)
        , (c_GeographicMapCellHistory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapCellHistory__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_GeographicMapCellHistory__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistory__uset_fontHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistory__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellHistory__m_getTotalVisited_0 :: Number -> Number
c_GeographicMapCellHistory__m_getTotalVisited_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellHistory__uget_totalVisited (jrd this))
c_GeographicMapCellHistory__m_getTotalNotVisited_0 :: Number -> Number
c_GeographicMapCellHistory__m_getTotalNotVisited_0 jp_this = do
  this <- jnewref jp_this
  (ji ((jm_getSize_0 (jrd this)) - (c_GeographicMapCellHistory__uget_totalVisited (jrd this))))
c_GeographicMapCellHistory__m_getSize_0 :: Number -> Number
c_GeographicMapCellHistory__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_GeographicMapCellHistory__uget_list (jrd this)))
c_GeographicMapCellHistory__m_trackAll_1__pO :: Number -> Number -> Number
c_GeographicMapCellHistory__m_trackAll_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74055 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_ensureCapacity_1__hI (c_GeographicMapCellHistory__uget_list (jrd this)) (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_ensureCapacity_1__hI (c_GeographicMapCellHistory__uget_visitedList (jrd this)) (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellPosition 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74055 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74055) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74055 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_geographicMapCellPosition (jm_get_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_track_1__hO (jrd this) (jrd l_geographicMapCellPosition))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74055) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74055 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GeographicMapCellHistory__m_track_1__pO :: Number -> Number -> Number
c_GeographicMapCellHistory__m_track_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , if ((jnot_v (jm_contains_1__hO (c_GeographicMapCellHistory__uget_list (jrd this)) (jrd l_geographicMapCellPosition))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_GeographicMapCellHistory__uget_list (jrd this)) (jrd l_geographicMapCellPosition))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hU (c_GeographicMapCellHistory__uget_visitedList (jrd this)) (jgetf_FALSE (c_GeographicMapCellHistory__uget_booleanFactory (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellHistory__m_getTracked_0 :: Number -> Number
c_GeographicMapCellHistory__m_getTracked_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellHistory__uget_list (jrd this))
c_GeographicMapCellHistory__m_getVisited_0 :: Number -> Number
c_GeographicMapCellHistory__m_getVisited_0 jp_this = do
  this <- jnewref jp_this
  (c_GeographicMapCellHistory__uget_visitedList (jrd this))
c_GeographicMapCellHistory__m_getAfterIfNotLast_1__pO :: Number -> Number -> Number
c_GeographicMapCellHistory__m_getAfterIfNotLast_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  l_localList <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_localList (c_GeographicMapCellHistory__uget_list (jrd this))
        , jwr l_index (jm_indexOf_1__hO (jrd l_localList) (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_size_0 (jrd l_localList)) > (ji ((jrd l_index) + 1.0)))
            then ((jm_get_1__hI (jrd l_localList) (ji ((jrd l_index) + 1.0))))
            else ((jrd l_geographicMapCellPosition))
        ])
c_GeographicMapCellHistory__m_getFirstUnvisited_0 :: Number -> Number
c_GeographicMapCellHistory__m_getFirstUnvisited_0 jp_this = do
  this <- jnewref jp_this
  l_localList <- jnewref 0.0
  l_localVisitedList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_value <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74966 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_localList (c_GeographicMapCellHistory__uget_list (jrd this))
        , jwr l_localVisitedList (c_GeographicMapCellHistory__uget_visitedList (jrd this))
        , jwr l_size (jm_size_0 (jrd l_localVisitedList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_value 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74966 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74966) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74966 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_value (jm_get_1__hI (c_GeographicMapCellHistory__uget_visitedList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_value) == (jgetf_FALSE (c_GeographicMapCellHistory__uget_booleanFactory (jrd this))))
                                    then ((jr_return (jm_get_1__hI (jrd l_localList) (jrd l_index))))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74966) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74966 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_get_1__hI (jrd l_localList) 0.0)
            ]
        ])
c_GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 :: Number -> Number
c_GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 jp_this = do
  this <- jnewref jp_this
  l_localVisitedList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_value <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75358 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_localVisitedList (c_GeographicMapCellHistory__uget_visitedList (jrd this))
        , jwr l_size (jm_size_0 (jrd l_localVisitedList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_value 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75358 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75358) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75358 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_value (jm_get_1__hI (c_GeographicMapCellHistory__uget_visitedList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_value) == (jgetf_FALSE (c_GeographicMapCellHistory__uget_booleanFactory (jrd this))))
                                    then ((jr_return (jrd l_index)))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75358) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75358 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GeographicMapCellHistory__m_getInPathButNotTracked_1__pO :: Number -> Number -> Number
c_GeographicMapCellHistory__m_getInPathButNotTracked_1__pO jp_this jp_p_pathList = do
  this <- jnewref jp_this
  p_pathList <- jnewref jp_p_pathList
  l_pathList <- jnewref 0.0
  l_inPathButNotTrackedList <- jnewref 0.0
  l_localList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75744 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathList (jrd p_pathList)
        , jwr l_inPathButNotTrackedList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_localList (c_GeographicMapCellHistory__uget_list (jrd this))
        , jwr l_size (jm_size_0 (jrd l_pathList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_geographicMapCellPosition 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75744 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75744) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75744 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_geographicMapCellPosition (jm_get_1__hI (jrd l_pathList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jnot_v (jm_contains_1__hO (jrd l_localList) (jrd l_geographicMapCellPosition))) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hO (jrd l_inPathButNotTrackedList) (jrd l_geographicMapCellPosition))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75744) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75744 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_inPathButNotTrackedList)
            ]
        ])
c_GeographicMapCellHistory__m_isVisited_1__pO :: Number -> Number -> Number
c_GeographicMapCellHistory__m_isVisited_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  l_index <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_index (jm_indexOf_1__hO (c_GeographicMapCellHistory__uget_list (jrd this)) (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_index) /= ((0.0 - 1.0)))
            then (jseq
                [ jwr l_value (jm_get_1__hI (c_GeographicMapCellHistory__uget_visitedList (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_value) == (jgetf_TRUE (c_GeographicMapCellHistory__uget_booleanFactory (jrd this))))
                    then ((jr_return 1.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellHistory__m_visit_1__pO :: Number -> Number -> Number
c_GeographicMapCellHistory__m_visit_1__pO jp_this jp_p_geographicMapCellPosition = do
  this <- jnewref jp_this
  p_geographicMapCellPosition <- jnewref jp_p_geographicMapCellPosition
  l_geographicMapCellPosition <- jnewref 0.0
  l_index <- jnewref 0.0
  l_value <- jnewref 0.0
  l_TRUE <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_geographicMapCellPosition (jrd p_geographicMapCellPosition)
        , jwr l_index (jm_indexOf_1__hO (c_GeographicMapCellHistory__uget_list (jrd this)) (jrd l_geographicMapCellPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_value 0.0
        , if ((jrd l_index) /= ((0.0 - 1.0)))
            then (jseq
                [ jwr l_value (jm_get_1__hI (c_GeographicMapCellHistory__uget_visitedList (jrd this)) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_TRUE (jgetf_TRUE (c_GeographicMapCellHistory__uget_booleanFactory (jrd this)))
                , if ((jrd l_value) /= (jrd l_TRUE))
                    then (jseq
                        [ (jm_set_2__hIO (c_GeographicMapCellHistory__uget_visitedList (jrd this)) (jrd l_index) (jrd l_TRUE))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_GeographicMapCellHistory__uset_totalVisited (jrd this) (ji ((c_GeographicMapCellHistory__uget_totalVisited (jrd this)) + 1.0)))
                        , (jr_return 1.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellHistory__m_isAllVisited_0 :: Number -> Number
c_GeographicMapCellHistory__m_isAllVisited_0 jp_this = do
  this <- jnewref jp_this
  if ((c_GeographicMapCellHistory__uget_totalVisited (jrd this)) == (ji ((jm_getSize_0 (jrd this)) - 1.0)))
    then (1.0)
    else (0.0)
c_GeographicMapCellHistory__m_isAllVisited2_0 :: Number -> Number
c_GeographicMapCellHistory__m_isAllVisited2_0 jp_this = do
  this <- jnewref jp_this
  if ((c_GeographicMapCellHistory__uget_totalVisited (jrd this)) == (jm_getSize_0 (jrd this)))
    then (1.0)
    else (0.0)
c_GeographicMapCellHistory__m_isPortionVisited_1__pO :: Number -> Number -> Number
c_GeographicMapCellHistory__m_isPortionVisited_1__pO jp_this jp_p_basicDecimal = do
  this <- jnewref jp_this
  p_basicDecimal <- jnewref jp_p_basicDecimal
  l_basicDecimal <- jnewref 0.0
  l_size <- jnewref 0.0
  l_numberRequired <- jnewref 0.0
  l_numberNotVisited <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicDecimal (jrd p_basicDecimal)
        , jwr l_size (jm_getSize_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_numberRequired (jidiv ((jishl (jrd l_size) (jm_getScaledFactor_0 (jrd l_basicDecimal)))) (ji (jm_getUnscaled_0 (jrd l_basicDecimal))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_numberNotVisited (ji ((ji ((jm_getSize_0 (jrd this)) - 1.0)) - (c_GeographicMapCellHistory__uget_totalVisited (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((ji ((jrd l_size) - (jrd l_numberNotVisited))) > (jrd l_numberRequired))
            then (1.0)
            else (0.0)
        ])
c_GeographicMapCellHistory__m_reset_0 :: Number -> Number
c_GeographicMapCellHistory__m_reset_0 jp_this = do
  this <- jnewref jp_this
  l_localVisitedList <- jnewref 0.0
  l_localFalseBoolean <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77356 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_localVisitedList (c_GeographicMapCellHistory__uget_visitedList (jrd this))
        , jwr l_localFalseBoolean (jgetf_FALSE (c_GeographicMapCellHistory__uget_booleanFactory (jrd this)))
        , jwr l_size (jm_size_0 (jrd l_localVisitedList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jrd l_size) - 1.0))
            , jwr jfirst_N77356 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77356) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N77356 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_set_2__hIO (jrd l_localVisitedList) (jrd l_index) (jrd l_localFalseBoolean))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77356) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77356 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_GeographicMapCellHistory__uset_totalVisited (jrd this) 0.0)
            , 0.0
            ]
        ])
c_GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO jp_this jp_p_graphics jp_p_tiledLayer jp_p_point = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_tiledLayer <- jnewref jp_p_tiledLayer
  p_point <- jnewref jp_p_point
  l_graphics <- jnewref 0.0
  l_tiledLayer <- jnewref 0.0
  l_point <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_tiledLayer (jrd p_tiledLayer)
        , jwr l_point (jrd p_point)
        , jwr l_x (ji ((jm_getX_0 (jrd l_point)) - (jm_getXP_0 (jrd l_tiledLayer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (ji ((jm_getY_0 (jrd l_point)) - (jm_getYP_0 (jrd l_tiledLayer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_GeographicMapCellHistory__uget_halfWidth (jrd this)) == 0.0)
            then (jseq
                [ (c_GeographicMapCellHistory__uset_halfWidth (jrd this) ((jishr (jm_stringWidth_1__hS (jm_getFont_0 (jrd l_graphics)) (c_GeographicMapCellHistory__uget_MISSED_INFO (jrd this))) 1.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_height (ji (jr_imul 2.0 (c_GeographicMapCellHistory__uget_fontHeight (jrd this))))
        , (jm_paintXY_3__hOII (c_GeographicMapCellHistory__uget_animation (jrd this)) (jrd l_graphics) (ji ((jrd l_x) + (c_GeographicMapCellHistory__uget_halfWidth (jrd this)))) (ji ((jrd l_y) + ((jrd l_height)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellHistory__m_paintNotVisited_2__pOO :: Number -> Number -> Number -> Number
c_GeographicMapCellHistory__m_paintNotVisited_2__pOO jp_this jp_p_graphics jp_p_geographicMapInterface = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_geographicMapInterface <- jnewref jp_p_geographicMapInterface
  l_graphics <- jnewref 0.0
  l_geographicMapInterface <- jnewref 0.0
  l_localVisitedList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_geographicMapCellPosition <- jnewref 0.0
  l_isCellVisitedBoolean <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78302 <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_geographicMapInterface (jrd p_geographicMapInterface)
        , jseq
            [ (jm_process_1__hO (c_GeographicMapCellHistory__uget_myFontProcessor (jrd this)) (jrd l_graphics))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setColor_1__hI (jrd l_graphics) (c_GeographicMapCellHistory__uget_RED (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_localVisitedList (c_GeographicMapCellHistory__uget_visitedList (jrd this))
                            , jwr l_size (jm_size_0 (jrd l_localVisitedList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_geographicMapCellPosition 0.0
                            , jwr l_isCellVisitedBoolean 0.0
                            , jseq
                                [ jwr l_index (jrd l_size)
                                , jwr jfirst_N78302 1.0
                                , jseq
                                    [ jwr jfirst_N78302 0.0
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_geographicMapCellPosition (jm_get_1__hI (c_GeographicMapCellHistory__uget_list (jrd this)) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_isCellVisitedBoolean (jm_get_1__hI (jrd l_localVisitedList) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jnot_v (jm_booleanValue_0 (jrd l_isCellVisitedBoolean))) /= 0.0)
                                                        then (jseq
                                                            [ (jm_paintNotVisitedRelativeToPoint_3__hOUU (jrd this) (jrd l_graphics) (jm_getAllBinaryTiledLayer_0 (jrd l_geographicMapInterface)) (jm_getPoint_0 (jrd l_geographicMapCellPosition)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jwr jfirst_N78302 0.0
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_process_1__hO (c_GeographicMapCellHistory__uget_myFontProcessor (jrd this)) (jrd l_graphics))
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
                , (jm_put_4__hSOSU (c_GeographicMapCellHistory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_a14caaaebc424077")) (jrd l_e))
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
c_GeographicMapCellHistory__m_init_0 :: Number -> Number
c_GeographicMapCellHistory__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_GeographicMapCellHistory__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_GeographicMapCellHistory__uget_visitedList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellHistory__uset_totalVisited (jrd this) 0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cf69d3593b2677d6 77, 105, 115, 115, 101, 100
-- jlit jls_a14caaaebc424077 112, 97, 105, 110, 116, 78, 111, 116, 86, 105, 115, 105, 116, 101, 100

