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
-- jpackage org.allbinary.game.layer.identification
-- jclass GroupLayerManagerListener extends LayerManagerEventListener
-- jfield GroupLayerManagerListener logUtil list
c_GroupLayerManagerListener__sinit :: JRef
c_GroupLayerManagerListener__sinit = jnewref 0.0
c_GroupLayerManagerListener__sv_SINGLETON :: JRef
c_GroupLayerManagerListener__sv_SINGLETON = jnewref 0.0
c_GroupLayerManagerListener__sget_SINGLETON :: JUnit -> Number
c_GroupLayerManagerListener__sget_SINGLETON _ =
  jseq
    [ (c_GroupLayerManagerListener__clinit ju)
    , (jrd c_GroupLayerManagerListener__sv_SINGLETON)
    ]
c_GroupLayerManagerListener__sset_SINGLETON :: Number -> Number
c_GroupLayerManagerListener__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GroupLayerManagerListener__clinit ju)
    , jwr c_GroupLayerManagerListener__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_GroupLayerManagerListener__clinit :: JUnit -> Number
c_GroupLayerManagerListener__clinit _ =
  if ((jrd c_GroupLayerManagerListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GroupLayerManagerListener__sinit 1.0
        , (c_LayerManagerEventListener__clinit ju)
        , jwr c_GroupLayerManagerListener__sv_SINGLETON (c_GroupLayerManagerListener__new_0 ju)
        , 0.0
        ])
c_GroupLayerManagerListener__initFields :: Number -> Number
c_GroupLayerManagerListener__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GroupLayerManagerListener__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GroupLayerManagerListener__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GroupLayerManagerListener__s_getInstance_0 :: JUnit -> Number
c_GroupLayerManagerListener__s_getInstance_0 _ =
  jseq
    [ (c_GroupLayerManagerListener__clinit ju)
    , (c_GroupLayerManagerListener__sget_SINGLETON ju)
    ]
c_GroupLayerManagerListener__init_0 :: Number -> Number
c_GroupLayerManagerListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManagerEventListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GroupLayerManagerListener__initFields (jrd this))
        , (jm_addListener_1__hO (c_LayerManagerEventHandler__s_getInstance_0 ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GroupLayerManagerListener__new_0 :: JUnit -> Number
c_GroupLayerManagerListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GroupLayerManagerListener__clinit ju)
        , jwr this (jnew jcid_GroupLayerManagerListener jsize_GroupLayerManagerListener)
        , (c_GroupLayerManagerListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GroupLayerManagerListener__m_clear_0 :: Number -> Number
c_GroupLayerManagerListener__m_clear_0 jp_this = do
  this <- jnewref jp_this
  l_groupList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71357 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupList 0.0
        , jwr l_size (jm_size_0 (c_GroupLayerManagerListener__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jrd l_size) - 1.0))
            , jwr jfirst_N71357 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71357) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N71357 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_groupList (jr_aget (jgetf_objectArray (c_GroupLayerManagerListener__uget_list (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_clear_0 (jrd l_groupList))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71357) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71357 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO :: Number -> Number -> Number
c_GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO jp_this jp_p_groupInterfaceCompositeInterface = do
  this <- jnewref jp_this
  p_groupInterfaceCompositeInterface <- jnewref jp_p_groupInterfaceCompositeInterface
  l_groupInterfaceCompositeInterface <- jnewref 0.0
  l_groupInterfaceArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupInterfaceCompositeInterface (jrd p_groupInterfaceCompositeInterface)
        , jwr l_groupInterfaceArray (jm_getGroupInterface_0 (jrd l_groupInterfaceCompositeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getGroupSize_1__hO (jrd this) (jr_aget (jrd l_groupInterfaceArray) 0.0))
        ])
c_GroupLayerManagerListener__m_getGroupSize_1__pO :: Number -> Number -> Number
c_GroupLayerManagerListener__m_getGroupSize_1__pO jp_this jp_p_groupInterface = do
  this <- jnewref jp_this
  p_groupInterface <- jnewref jp_p_groupInterface
  l_groupInterface <- jnewref 0.0
  l_id <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_id (jm_getGroupId_0 (jrd l_groupInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getGroupSizeById_1__hI (jrd this) (jrd l_id))
        ])
c_GroupLayerManagerListener__m_getList_1__pO :: Number -> Number -> Number
c_GroupLayerManagerListener__m_getList_1__pO jp_this jp_p_groupInterface = do
  this <- jnewref jp_this
  p_groupInterface <- jnewref jp_p_groupInterface
  l_groupInterface <- jnewref 0.0
  l_id <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_id (jm_getGroupId_0 (jrd l_groupInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getListById_1__hI (jrd this) (jrd l_id))
        ])
c_GroupLayerManagerListener__m_getListById_1__pI :: Number -> Number -> Number
c_GroupLayerManagerListener__m_getListById_1__pI jp_this jp_p_groupId = do
  this <- jnewref jp_this
  p_groupId <- jnewref jp_p_groupId
  l_groupId <- jnewref 0.0
  l_groupList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupId (jrd p_groupId)
        , jwr l_groupList (jr_aget (jgetf_objectArray (c_GroupLayerManagerListener__uget_list (jrd this))) (jrd l_groupId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_groupList)
        ])
c_GroupLayerManagerListener__m_getGroupSizeById_1__pI :: Number -> Number -> Number
c_GroupLayerManagerListener__m_getGroupSizeById_1__pI jp_this jp_p_groupId = do
  this <- jnewref jp_this
  p_groupId <- jnewref jp_p_groupId
  l_groupId <- jnewref 0.0
  l_groupList <- jnewref 0.0
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupId (jrd p_groupId)
        , jwr l_groupList (jr_aget (jgetf_objectArray (c_GroupLayerManagerListener__uget_list (jrd this))) (jrd l_groupId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_groupList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_size)
        ])
c_GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO :: Number -> Number -> Number
c_GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO jp_this jp_p_groupInterface = do
  this <- jnewref jp_this
  p_groupInterface <- jnewref jp_p_groupInterface
  l_groupInterface <- jnewref 0.0
  l_id <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72390 <- jnewref 0.0
  l_groupSize <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_groupInterface (jrd p_groupInterface)
        , jwr l_id (jm_getGroupId_0 (jrd l_groupInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_GroupLayerManagerListener__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jrd l_size) - 1.0))
            , jwr jfirst_N72390 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72390) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N72390 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ if ((jrd l_id) /= (jrd l_index))
                                then (jseq
                                    [ jwr l_groupSize (jm_getGroupSizeById_1__hI (jrd this) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_groupSize) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_GroupLayerManagerListener__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_0a5f6128c10755bc"))) (jrd l_groupSize))) (jrd this) (jr_str (jr_lit "jls_58c0e970e3e8fb11")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_return 0.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jseq
                                [ if (jnot ((jrd jfirst_N72390) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72390 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 1.0
            ]
        ])
c_GroupLayerManagerListener__m_isIdInList_2__pIO :: Number -> Number -> Number -> Number
c_GroupLayerManagerListener__m_isIdInList_2__pIO jp_this jp_p_id jp_p_excludeGroupList = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_excludeGroupList <- jnewref jp_p_excludeGroupList
  l_id <- jnewref 0.0
  l_excludeGroupList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_groupInterfaceArray <- jnewref 0.0
  l_groupInterface <- jnewref 0.0
  l_groupId <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72862 <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N72978 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_excludeGroupList (jrd p_excludeGroupList)
        , jwr l_size (jm_size_0 (jrd l_excludeGroupList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_groupInterfaceArray 0.0
        , jwr l_groupInterface 0.0
        , jwr l_groupId 0.0
        , jseq
            [ jwr l_index (ji ((jrd l_size) - 1.0))
            , jwr jfirst_N72862 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72862) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N72862 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_groupInterfaceArray (jr_aget (jgetf_objectArray (jrd l_excludeGroupList)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_size2 (jr_alen (jrd l_groupInterfaceArray))
                                , jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N72978 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N72978) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N72978 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size2))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_groupInterface (jr_aget (jrd l_groupInterfaceArray) (jrd l_index2))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_groupId (jm_getGroupId_0 (jrd l_groupInterface))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , if ((jrd l_groupId) == (jrd l_id))
                                                            then ((jr_return 1.0))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N72978) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N72978 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72862) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72862 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI :: Number -> Number -> Number -> Number
c_GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI jp_this jp_p_excludeGroupList jp_p_maxSize = do
  this <- jnewref jp_this
  p_excludeGroupList <- jnewref jp_p_excludeGroupList
  p_maxSize <- jnewref jp_p_maxSize
  l_excludeGroupList <- jnewref 0.0
  l_maxSize <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73379 <- jnewref 0.0
  l_groupSize <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_excludeGroupList (jrd p_excludeGroupList)
        , jwr l_maxSize (jrd p_maxSize)
        , jwr l_size (jm_size_0 (c_GroupLayerManagerListener__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jrd l_size) - 1.0))
            , jwr jfirst_N73379 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73379) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N73379 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ if ((jnot_v (jm_isIdInList_2__hIO (jrd this) (jrd l_index) (jrd l_excludeGroupList))) /= 0.0)
                                then (jseq
                                    [ jwr l_groupSize (jm_getGroupSizeById_1__hI (jrd this) (jrd l_index))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_groupSize) >= (jrd l_maxSize))
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jseq
                                [ if (jnot ((jrd jfirst_N73379) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73379 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 1.0
            ]
        ])
c_GroupLayerManagerListener__m_init_1__pI :: Number -> Number -> Number
c_GroupLayerManagerListener__m_init_1__pI jp_this jp_p_total = do
  this <- jnewref jp_this
  p_total <- jnewref jp_p_total
  l_total <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_total (jrd p_total)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_size_0 (c_GroupLayerManagerListener__uget_list (jrd this))) <= (ji ((jrd l_total) + 1.0)))) (\_ -> jseq
                    [ (jm_add_1__hO (c_GroupLayerManagerListener__uget_list (jrd this)) (c_BasicArrayListD__new_0 ju))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GroupLayerManagerListener__m_onEvent_1__pO :: Number -> Number -> Number
c_GroupLayerManagerListener__m_onEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO :: Number -> Number -> Number
c_GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO jp_this jp_p_layerManagerEvent = do
  this <- jnewref jp_this
  p_layerManagerEvent <- jnewref jp_p_layerManagerEvent
  l_layerManagerEvent <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_groupInterfaceArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_id <- jnewref 0.0
  l_groupList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74131 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManagerEvent (jrd p_layerManagerEvent)
        , jwr l_layerInterface (jm_getLayerInterface_0 (jrd l_layerManagerEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_groupInterfaceArray (jm_getGroupInterface_0 (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_groupInterfaceArray))
        , jwr l_id 0.0
        , jwr l_groupList 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74131 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74131) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74131 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_id (jm_getGroupId_0 (jr_aget (jrd l_groupInterfaceArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_groupList (jr_aget (jgetf_objectArray (c_GroupLayerManagerListener__uget_list (jrd this))) (jrd l_id))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_groupList) == 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_GroupLayerManagerListener__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_a389d084bf2f13ea"))) (jrd l_id))) (jrd this) (jr_str (jr_lit "jls_2ca10d0cf6c0ee0c")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if ((jnot_v (jm_contains_1__hO (jrd l_groupList) (jrd l_layerInterface))) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hO (jrd l_groupList) (jrd l_layerInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74131) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74131 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO :: Number -> Number -> Number
c_GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO jp_this jp_p_layerManagerEvent = do
  this <- jnewref jp_this
  p_layerManagerEvent <- jnewref jp_p_layerManagerEvent
  l_layerManagerEvent <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_groupInterfaceArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_id <- jnewref 0.0
  l_groupList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74796 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManagerEvent (jrd p_layerManagerEvent)
        , jwr l_layerInterface (jm_getLayerInterface_0 (jrd l_layerManagerEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_groupInterfaceArray (jm_getGroupInterface_0 (jrd l_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_groupInterfaceArray))
        , jwr l_id 0.0
        , jwr l_groupList 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74796 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74796) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74796 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_id (jm_getGroupId_0 (jr_aget (jrd l_groupInterfaceArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_groupList (jr_aget (jgetf_objectArray (c_GroupLayerManagerListener__uget_list (jrd this))) (jrd l_id))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_remove_1__hO (jrd l_groupList) (jrd l_layerInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74796) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74796 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GroupLayerManagerListener__m_log_0 :: Number -> Number
c_GroupLayerManagerListener__m_log_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_GROUP <- jnewref 0.0
  l_SPACE <- jnewref 0.0
  l_TOTAL_LABEL <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75334 <- jnewref 0.0
  l_groupList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_GROUP (jr_str (jr_lit "jls_037b381b2f0a5e0e"))
        , jwr l_SPACE (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_TOTAL_LABEL (jgetf_TOTAL_LABEL (c_CommonLabels__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_GroupLayerManagerListener__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jrd l_size) - 1.0))
            , jwr jfirst_N75334 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75334) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N75334 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_groupList (jr_aget (jgetf_objectArray (c_GroupLayerManagerListener__uget_list (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_GROUP))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_SPACE))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_TOTAL_LABEL))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jrd l_groupList)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_SPACE))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75334) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75334 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_GroupLayerManagerListener__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_1e40a02eb4fde725")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0a5f6128c10755bc 71, 114, 111, 117, 112, 32, 83, 105, 122, 101, 58, 32
-- jlit jls_58c0e970e3e8fb11 97, 114, 101, 65, 108, 108, 79, 116, 104, 101, 114, 71, 114, 111, 117, 112, 115, 69, 109, 112, 116, 121
-- jlit jls_a389d084bf2f13ea 105, 100, 58, 32
-- jlit jls_2ca10d0cf6c0ee0c 111, 110, 67, 114, 101, 97, 116, 101, 76, 97, 121, 101, 114, 77, 97, 110, 97, 103, 101, 114, 69, 118, 101, 110, 116
-- jlit jls_037b381b2f0a5e0e 71, 114, 111, 117, 112, 58, 32
-- jlit jls_1e40a02eb4fde725 108, 111, 103

