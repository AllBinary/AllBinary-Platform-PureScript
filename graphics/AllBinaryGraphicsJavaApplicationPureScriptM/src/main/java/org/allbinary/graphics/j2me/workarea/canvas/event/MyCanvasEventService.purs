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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas.event
-- jclass MyCanvasEventService extends Object
c_MyCanvasEventService__sinit :: JRef
c_MyCanvasEventService__sinit = jnewref 0.0
c_MyCanvasEventService__sv_listenerList :: JRef
c_MyCanvasEventService__sv_listenerList = jnewref 0.0
c_MyCanvasEventService__sget_listenerList :: JUnit -> Number
c_MyCanvasEventService__sget_listenerList _ =
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , (jrd c_MyCanvasEventService__sv_listenerList)
    ]
c_MyCanvasEventService__sset_listenerList :: Number -> Number
c_MyCanvasEventService__sset_listenerList jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , jwr c_MyCanvasEventService__sv_listenerList (jrd v)
    , (jrd v)
    ]
c_MyCanvasEventService__sv_DELETE :: JRef
c_MyCanvasEventService__sv_DELETE = jnewref 0.0
c_MyCanvasEventService__sget_DELETE :: JUnit -> Number
c_MyCanvasEventService__sget_DELETE _ =
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , (jrd c_MyCanvasEventService__sv_DELETE)
    ]
c_MyCanvasEventService__sset_DELETE :: Number -> Number
c_MyCanvasEventService__sset_DELETE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , jwr c_MyCanvasEventService__sv_DELETE (jrd v)
    , (jrd v)
    ]
c_MyCanvasEventService__sv_DUPLICATE :: JRef
c_MyCanvasEventService__sv_DUPLICATE = jnewref 0.0
c_MyCanvasEventService__sget_DUPLICATE :: JUnit -> Number
c_MyCanvasEventService__sget_DUPLICATE _ =
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , (jrd c_MyCanvasEventService__sv_DUPLICATE)
    ]
c_MyCanvasEventService__sset_DUPLICATE :: Number -> Number
c_MyCanvasEventService__sset_DUPLICATE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , jwr c_MyCanvasEventService__sv_DUPLICATE (jrd v)
    , (jrd v)
    ]
c_MyCanvasEventService__sv_SELECT :: JRef
c_MyCanvasEventService__sv_SELECT = jnewref 0.0
c_MyCanvasEventService__sget_SELECT :: JUnit -> Number
c_MyCanvasEventService__sget_SELECT _ =
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , (jrd c_MyCanvasEventService__sv_SELECT)
    ]
c_MyCanvasEventService__sset_SELECT :: Number -> Number
c_MyCanvasEventService__sset_SELECT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , jwr c_MyCanvasEventService__sv_SELECT (jrd v)
    , (jrd v)
    ]
c_MyCanvasEventService__sv_ROTATE :: JRef
c_MyCanvasEventService__sv_ROTATE = jnewref 0.0
c_MyCanvasEventService__sget_ROTATE :: JUnit -> Number
c_MyCanvasEventService__sget_ROTATE _ =
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , (jrd c_MyCanvasEventService__sv_ROTATE)
    ]
c_MyCanvasEventService__sset_ROTATE :: Number -> Number
c_MyCanvasEventService__sset_ROTATE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , jwr c_MyCanvasEventService__sv_ROTATE (jrd v)
    , (jrd v)
    ]
c_MyCanvasEventService__sv_EXPLODE :: JRef
c_MyCanvasEventService__sv_EXPLODE = jnewref 0.0
c_MyCanvasEventService__sget_EXPLODE :: JUnit -> Number
c_MyCanvasEventService__sget_EXPLODE _ =
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , (jrd c_MyCanvasEventService__sv_EXPLODE)
    ]
c_MyCanvasEventService__sset_EXPLODE :: Number -> Number
c_MyCanvasEventService__sset_EXPLODE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , jwr c_MyCanvasEventService__sv_EXPLODE (jrd v)
    , (jrd v)
    ]
c_MyCanvasEventService__sv_AUTOEXPLODE :: JRef
c_MyCanvasEventService__sv_AUTOEXPLODE = jnewref 0.0
c_MyCanvasEventService__sget_AUTOEXPLODE :: JUnit -> Number
c_MyCanvasEventService__sget_AUTOEXPLODE _ =
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , (jrd c_MyCanvasEventService__sv_AUTOEXPLODE)
    ]
c_MyCanvasEventService__sset_AUTOEXPLODE :: Number -> Number
c_MyCanvasEventService__sset_AUTOEXPLODE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , jwr c_MyCanvasEventService__sv_AUTOEXPLODE (jrd v)
    , (jrd v)
    ]
c_MyCanvasEventService__sv_CENTER :: JRef
c_MyCanvasEventService__sv_CENTER = jnewref 0.0
c_MyCanvasEventService__sget_CENTER :: JUnit -> Number
c_MyCanvasEventService__sget_CENTER _ =
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , (jrd c_MyCanvasEventService__sv_CENTER)
    ]
c_MyCanvasEventService__sset_CENTER :: Number -> Number
c_MyCanvasEventService__sset_CENTER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyCanvasEventService__clinit ju)
    , jwr c_MyCanvasEventService__sv_CENTER (jrd v)
    , (jrd v)
    ]
c_MyCanvasEventService__clinit :: JUnit -> Number
c_MyCanvasEventService__clinit _ =
  if ((jrd c_MyCanvasEventService__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MyCanvasEventService__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_MyCanvasEventService__sv_listenerList (c_EventListenerList__new_0 ju)
        , jwr c_MyCanvasEventService__sv_DELETE (jr_str (jr_lit "jls_1b85f341c1c5e1dc"))
        , jwr c_MyCanvasEventService__sv_DUPLICATE (jr_str (jr_lit "jls_fa4ee170eb67fd71"))
        , jwr c_MyCanvasEventService__sv_SELECT (jr_str (jr_lit "jls_d59fbeeb9d604eca"))
        , jwr c_MyCanvasEventService__sv_ROTATE (jr_str (jr_lit "jls_8c78c32d1e472036"))
        , jwr c_MyCanvasEventService__sv_EXPLODE (jr_str (jr_lit "jls_1e4a2e0c20e1ae6b"))
        , jwr c_MyCanvasEventService__sv_AUTOEXPLODE (jr_str (jr_lit "jls_88f5f43b6482706e"))
        , jwr c_MyCanvasEventService__sv_CENTER (jr_str (jr_lit "jls_83fe6ae161795fb1"))
        , 0.0
        ])
c_MyCanvasEventService__initFields :: Number -> Number
c_MyCanvasEventService__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyCanvasEventService__init_0 :: Number -> Number
c_MyCanvasEventService__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCanvasEventService__initFields (jrd this))
        , 0.0
        ])
c_MyCanvasEventService__new_0 :: JUnit -> Number
c_MyCanvasEventService__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyCanvasEventService__clinit ju)
        , jwr this (jnew jcid_MyCanvasEventService jsize_MyCanvasEventService)
        , (c_MyCanvasEventService__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyCanvasEventService__s_addListener_1__pO :: Number -> Number
c_MyCanvasEventService__s_addListener_1__pO jp_p_listener = do
  p_listener <- jnewref jp_p_listener
  l_listener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyCanvasEventService__clinit ju)
        , jwr l_listener (jrd p_listener)
        , (jm_add_2__hOO (c_MyCanvasEventService__sget_listenerList ju) (jr_classNameOf (jrd l_listener)) (jrd l_listener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvasEventService__s_removeListener_1__pO :: Number -> Number
c_MyCanvasEventService__s_removeListener_1__pO jp_p_listener = do
  p_listener <- jnewref jp_p_listener
  l_listener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyCanvasEventService__clinit ju)
        , jwr l_listener (jrd p_listener)
        , (jm_remove_2__hOO (c_MyCanvasEventService__sget_listenerList ju) (jr_classNameOf (jrd l_listener)) (jrd l_listener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvasEventService__s_fire_1__pO :: Number -> Number
c_MyCanvasEventService__s_fire_1__pO jp_p_evt = do
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_listeners <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N67262 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyCanvasEventService__clinit ju)
        , jwr l_evt (jrd p_evt)
        , jwr l_listeners (jm_getListenerList_0 (c_MyCanvasEventService__uget_listenerList 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N67262 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67262) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 2.0)))
                        else (0.0)
                    , jwr jfirst_N67262 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jr_alen (jrd l_listeners)))))) (\_ -> jseq
                            [ if ((jr_aget (jrd l_listeners) (jrd l_i)) == (jr_classNameOf (jr_aget (jrd l_listeners) (ji ((jrd l_i) + 1.0)))))
                                then (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd l_evt)) (c_MyCanvasEventService__sget_DELETE ju)) == 0.0)
                                    then (jseq
                                        [ (jm_delete_1__hO ((jr_aget (jrd l_listeners) (ji ((jrd l_i) + 1.0)))) (jrd l_evt))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd l_evt)) (c_MyCanvasEventService__sget_DUPLICATE ju)) == 0.0)
                                        then (jseq
                                            [ (jm_duplicate_1__hO ((jr_aget (jrd l_listeners) (ji ((jrd l_i) + 1.0)))) (jrd l_evt))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd l_evt)) (c_MyCanvasEventService__sget_SELECT ju)) == 0.0)
                                            then (jseq
                                                [ (jm_select_1__hO ((jr_aget (jrd l_listeners) (ji ((jrd l_i) + 1.0)))) (jrd l_evt))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd l_evt)) (c_MyCanvasEventService__sget_ROTATE ju)) == 0.0)
                                                then (jseq
                                                    [ (jm_rotate_1__hO ((jr_aget (jrd l_listeners) (ji ((jrd l_i) + 1.0)))) (jrd l_evt))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd l_evt)) (c_MyCanvasEventService__sget_EXPLODE ju)) == 0.0)
                                                    then (jseq
                                                        [ (jm_explode_1__hO ((jr_aget (jrd l_listeners) (ji ((jrd l_i) + 1.0)))) (jrd l_evt))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd l_evt)) (c_MyCanvasEventService__sget_AUTOEXPLODE ju)) == 0.0)
                                                        then (jseq
                                                            [ (jm_autoExplode_1__hO ((jr_aget (jrd l_listeners) (ji ((jrd l_i) + 1.0)))) (jrd l_evt))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (if ((jm_compareTo_1__hS (jm_getCommand_0 (jrd l_evt)) (c_MyCanvasEventService__sget_CENTER ju)) == 0.0)
                                                            then (jseq
                                                                [ (jm_center_1__hO ((jr_aget (jrd l_listeners) (ji ((jrd l_i) + 1.0)))) (jrd l_evt))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0))))))))
                                else (0.0)
                            , jseq
                                [ if (jnot ((jrd jfirst_N67262) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 2.0)))
                                    else (0.0)
                                , jwr jfirst_N67262 0.0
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
-- jlit jls_1b85f341c1c5e1dc 100, 101, 108, 101, 116, 101
-- jlit jls_fa4ee170eb67fd71 100, 117, 112, 108, 105, 99, 97, 116, 101
-- jlit jls_d59fbeeb9d604eca 115, 101, 108, 101, 99, 116
-- jlit jls_8c78c32d1e472036 114, 111, 116, 97, 116, 101
-- jlit jls_1e4a2e0c20e1ae6b 101, 120, 112, 108, 111, 100, 101
-- jlit jls_88f5f43b6482706e 97, 117, 116, 111, 69, 120, 112, 108, 111, 100, 101
-- jlit jls_83fe6ae161795fb1 99, 101, 110, 116, 101, 114

