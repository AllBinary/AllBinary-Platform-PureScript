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
-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
-- jfield GeographicMapCellPositionEventHandler list
c_GeographicMapCellPositionEventHandler__sinit :: JRef
c_GeographicMapCellPositionEventHandler__sinit = jnewref 0.0
c_GeographicMapCellPositionEventHandler__sv_instance :: JRef
c_GeographicMapCellPositionEventHandler__sv_instance = jnewref 0.0
c_GeographicMapCellPositionEventHandler__sget_instance :: JUnit -> Number
c_GeographicMapCellPositionEventHandler__sget_instance _ =
  jseq
    [ (c_GeographicMapCellPositionEventHandler__clinit ju)
    , (jrd c_GeographicMapCellPositionEventHandler__sv_instance)
    ]
c_GeographicMapCellPositionEventHandler__sset_instance :: Number -> Number
c_GeographicMapCellPositionEventHandler__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GeographicMapCellPositionEventHandler__clinit ju)
    , jwr c_GeographicMapCellPositionEventHandler__sv_instance (jrd v)
    , (jrd v)
    ]
c_GeographicMapCellPositionEventHandler__clinit :: JUnit -> Number
c_GeographicMapCellPositionEventHandler__clinit _ =
  if ((jrd c_GeographicMapCellPositionEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GeographicMapCellPositionEventHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , jwr c_GeographicMapCellPositionEventHandler__sv_instance (c_GeographicMapCellPositionEventHandler__new_0 ju)
        , 0.0
        ])
c_GeographicMapCellPositionEventHandler__initFields :: Number -> Number
c_GeographicMapCellPositionEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPositionEventHandler__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionEventHandler__s_getInstance_0 :: JUnit -> Number
c_GeographicMapCellPositionEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_GeographicMapCellPositionEventHandler__clinit ju)
    , (c_GeographicMapCellPositionEventHandler__sget_instance ju)
    ]
c_GeographicMapCellPositionEventHandler__init_0 :: Number -> Number
c_GeographicMapCellPositionEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GeographicMapCellPositionEventHandler__initFields (jrd this))
        , 0.0
        ])
c_GeographicMapCellPositionEventHandler__new_0 :: JUnit -> Number
c_GeographicMapCellPositionEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GeographicMapCellPositionEventHandler__clinit ju)
        , jwr this (jnew jcid_GeographicMapCellPositionEventHandler jsize_GeographicMapCellPositionEventHandler)
        , (c_GeographicMapCellPositionEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GeographicMapCellPositionEventHandler__m_addListener_1__pO :: Number -> Number -> Number
c_GeographicMapCellPositionEventHandler__m_addListener_1__pO jp_this jp_p_miniMapLayer = do
  this <- jnewref jp_this
  p_miniMapLayer <- jnewref jp_p_miniMapLayer
  l_miniMapLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_miniMapLayer (jrd p_miniMapLayer)
        , if ((jnot_v (jm_contains_1__hO (c_GeographicMapCellPositionEventHandler__uget_list (jrd this)) (jrd l_miniMapLayer))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_GeographicMapCellPositionEventHandler__uget_list (jrd this)) (jrd l_miniMapLayer))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionEventHandler__m_removeAllListeners_0 :: Number -> Number
c_GeographicMapCellPositionEventHandler__m_removeAllListeners_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_GeographicMapCellPositionEventHandler__uget_list (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEventHandler__m_removeAllListeners_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionEventHandler__m_removeListener_1__pO :: Number -> Number -> Number
c_GeographicMapCellPositionEventHandler__m_removeListener_1__pO jp_this jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , (jm_remove_1__hO (c_GeographicMapCellPositionEventHandler__uget_list (jrd this)) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEventHandler__m_removeListener_1__hO (jrd this) (jrd l_eventListenerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GeographicMapCellPositionEventHandler__m_fireEvent_1__pO :: Number -> Number -> Number
c_GeographicMapCellPositionEventHandler__m_fireEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70512 <- jnewref 0.0
  l_miniMapLayer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jseq
            [ jwr l_index (jm_size_0 (c_GeographicMapCellPositionEventHandler__uget_list (jrd this)))
            , jwr jfirst_N70512 1.0
            , jseq
                [ jwr jfirst_N70512 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_miniMapLayer (jm_get_1__hI (c_GeographicMapCellPositionEventHandler__uget_list (jrd this)) (jrd l_index))
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_onGeographicMapCellPositionEvent_1__hO (jrd l_miniMapLayer) (jrd l_eventObject))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_break ju)
                                                    ]
                                                , jwr l_miniMapLayer (jm_get_1__hI (c_GeographicMapCellPositionEventHandler__uget_list (jrd this)) (jrd l_index))
                                                ]))
                                    ]
                                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_e (jrd jexc)
                                        , jwr jexc 0.0
                                        , (jm_put_4__hSOSU (c_GeographicMapCellPositionEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GeographicMapCellPositionEventHandler__uget_commonStrings (jrd this))) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N70512 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_BasicEventHandler__m_fireEvent_1__hO (jrd this) (jrd l_eventObject))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO :: Number -> Number -> Number
c_GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO jp_this jp_p_eventObject = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  l_eventObject <- jnewref 0.0
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70951 <- jnewref 0.0
  l_miniMapLayer <- jnewref 0.0
  l_e <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_geographicMapCellPositionEventListenerInterface <- jnewref 0.0
  l_size <- jnewref 0.0
  jfirst_N71359 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_list (c_GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList (jrd this))
        , jseq
            [ jwr l_index (jm_size_0 (c_GeographicMapCellPositionEventHandler__uget_list (jrd this)))
            , jwr jfirst_N70951 1.0
            , jseq
                [ jwr jfirst_N70951 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jseq
                                    [ jwr l_miniMapLayer (jm_get_1__hI (c_GeographicMapCellPositionEventHandler__uget_list (jrd this)) (jrd l_index))
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_onRemoveGeographicMapCellPositionEvent_1__hO (jrd l_miniMapLayer) (jrd l_eventObject))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jr_break ju)
                                                    ]
                                                , jwr l_miniMapLayer (jm_get_1__hI (c_GeographicMapCellPositionEventHandler__uget_list (jrd this)) (jrd l_index))
                                                ]))
                                    ]
                                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                    then (jseq
                                        [ jwr l_e (jrd jexc)
                                        , jwr jexc 0.0
                                        , (jm_put_4__hSOSU (c_GeographicMapCellPositionEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GeographicMapCellPositionEventHandler__uget_commonStrings (jrd this))) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jwr jfirst_N70951 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_eventListenerInterface 0.0
            , jwr l_geographicMapCellPositionEventListenerInterface 0.0
            , jwr l_size (jm_size_0 (jrd l_list))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 0.0
                , jwr jfirst_N71359 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N71359) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N71359 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                [ jseq
                                    [ jseq
                                        [ jwr l_eventListenerInterface (jm_get_1__hI (jrd l_list) (jrd l_index))
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_geographicMapCellPositionEventListenerInterface ((jrd l_eventListenerInterface))
                                                        , (jm_onRemoveGeographicMapCellPositionEvent_1__hO (jrd l_geographicMapCellPositionEventListenerInterface) (jrd l_eventObject))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_break ju)
                                                        ]
                                                    , jwr l_eventListenerInterface (jm_get_1__hI (jrd l_list) (jrd l_index))
                                                    ]))
                                        ]
                                    , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                                        then (jseq
                                            [ jwr l_e (jrd jexc)
                                            , jwr jexc 0.0
                                            , (jm_put_4__hSOSU (c_GeographicMapCellPositionEventHandler__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_GeographicMapCellPositionEventHandler__uget_commonStrings (jrd this))) (jrd this) (jgetf_FIRE_EVENT (c_EventStrings__s_getInstance_0 ju)) (jrd l_e))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N71359) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N71359 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_GeographicMapCellPositionEventHandler__m_process_2__pOO :: Number -> Number -> Number -> Number
c_GeographicMapCellPositionEventHandler__m_process_2__pOO jp_this jp_p_eventObject jp_p_eventListenerInterface = do
  this <- jnewref jp_this
  p_eventObject <- jnewref jp_p_eventObject
  p_eventListenerInterface <- jnewref jp_p_eventListenerInterface
  l_eventObject <- jnewref 0.0
  l_eventListenerInterface <- jnewref 0.0
  l_geographicMapCellPositionEventListenerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_eventObject (jrd p_eventObject)
        , jwr l_eventListenerInterface (jrd p_eventListenerInterface)
        , jwr l_geographicMapCellPositionEventListenerInterface ((jrd l_eventListenerInterface))
        , (jm_onGeographicMapCellPositionEvent_1__hO (jrd l_geographicMapCellPositionEventListenerInterface) (jrd l_eventObject))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

