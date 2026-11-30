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
-- jpackage org.allbinary.game.input
-- jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
-- jfield TestingInputSingleton inputProcessorArray testInputPaintable
c_TestingInputSingleton__sinit :: JRef
c_TestingInputSingleton__sinit = jnewref 0.0
c_TestingInputSingleton__sv_instance :: JRef
c_TestingInputSingleton__sv_instance = jnewref 0.0
c_TestingInputSingleton__sget_instance :: JUnit -> Number
c_TestingInputSingleton__sget_instance _ =
  jseq
    [ (c_TestingInputSingleton__clinit ju)
    , (jrd c_TestingInputSingleton__sv_instance)
    ]
c_TestingInputSingleton__sset_instance :: Number -> Number
c_TestingInputSingleton__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TestingInputSingleton__clinit ju)
    , jwr c_TestingInputSingleton__sv_instance (jrd v)
    , (jrd v)
    ]
c_TestingInputSingleton__clinit :: JUnit -> Number
c_TestingInputSingleton__clinit _ =
  if ((jrd c_TestingInputSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TestingInputSingleton__sinit 1.0
        , (c_AllBinaryGameLayer__clinit ju)
        , jwr c_TestingInputSingleton__sv_instance (c_TestingInputSingleton__new_0 ju)
        , 0.0
        ])
c_TestingInputSingleton__initFields :: Number -> Number
c_TestingInputSingleton__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TestingInputSingleton__uset_inputProcessorArray (jrd this) (jr_newArray (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestingInputSingleton__uset_testInputPaintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestingInputSingleton__s_getInstance_0 :: JUnit -> Number
c_TestingInputSingleton__s_getInstance_0 _ =
  jseq
    [ (c_TestingInputSingleton__clinit ju)
    , (c_TestingInputSingleton__sget_instance ju)
    ]
c_TestingInputSingleton__init_0 :: Number -> Number
c_TestingInputSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryGameLayer__init_3 (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_RectangleFactory__sget_SINGLETON ju) (c_ViewPosition__s_getInstanceD_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestingInputSingleton__initFields (jrd this))
        , (c_GameInputProcessorUtil__s_init_1__hA (c_TestingInputSingleton__uget_inputProcessorArray (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestingInputSingleton__new_0 :: JUnit -> Number
c_TestingInputSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TestingInputSingleton__clinit ju)
        , jwr this (jnew jcid_TestingInputSingleton jsize_TestingInputSingleton)
        , (c_TestingInputSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TestingInputSingleton__m_initInputProcessors_0 :: Number -> Number
c_TestingInputSingleton__m_initInputProcessors_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO :: Number -> Number -> Number
c_TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO jp_this jp_p_aTestInputInterface = do
  this <- jnewref jp_this
  p_aTestInputInterface <- jnewref jp_p_aTestInputInterface
  l_aTestInputInterface <- jnewref 0.0
  l_testInputInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aTestInputInterface (jrd p_aTestInputInterface)
        , jwr l_testInputInterface (jrd l_aTestInputInterface)
        , (c_TestingInputSingleton__uset_testInputPaintable (jrd this) (jrd l_testInputInterface))
        , (jr_aset (c_TestingInputSingleton__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_UP ju) (c_TestingInputSingleton_1__new_2 (jrd this) (jrd l_testInputInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_TestingInputSingleton__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_DOWN ju) (c_TestingInputSingleton_2__new_2 (jrd this) (jrd l_testInputInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_TestingInputSingleton__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_LEFT ju) (c_TestingInputSingleton_3__new_2 (jrd this) (jrd l_testInputInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_TestingInputSingleton__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_RIGHT ju) (c_TestingInputSingleton_4__new_2 (jrd this) (jrd l_testInputInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_TestingInputSingleton__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM7 ju) (c_TestingInputSingleton_5__new_2 (jrd this) (jrd l_testInputInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_TestingInputSingleton__uget_inputProcessorArray (jrd this)) (c_Canvas__sget_KEY_NUM9 ju) (c_TestingInputSingleton_6__new_2 (jrd this) (jrd l_testInputInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputProcessorUtil__s_init_1__hA (c_TestingInputSingleton__uget_inputProcessorArray (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestingInputSingleton__m_processInputList_2__pOO :: Number -> Number -> Number -> Number
c_TestingInputSingleton__m_processInputList_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_list = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_list <- jnewref jp_p_list
  l_allbinaryLayerManager <- jnewref 0.0
  l_list <- jnewref 0.0
  l_key <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79115 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_list (jrd p_list)
        , jwr l_key 0.0
        , jwr l_gameKeyEvent 0.0
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N79115 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N79115) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N79115 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_gameKeyEvent ((jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_key (jm_getKey_0 (jrd l_gameKeyEvent))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_processEvent_2__hOU (jr_aget (c_TestingInputSingleton__uget_inputProcessorArray (jrd this)) (jrd l_key)) (jrd l_allbinaryLayerManager) (c_GameKeyEvent__sget_NONE ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N79115) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N79115 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_TestingInputSingleton__m_processInput_1__pO :: Number -> Number -> Number
c_TestingInputSingleton__m_processInput_1__pO jp_this jp_p_allbinaryLayerManager = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  l_allbinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , (jm_processInputList_2__hOU (jrd this) (jrd l_allbinaryLayerManager) (jm_getGameKeyEventList_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (jm_getGameKeyEventList_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestingInputSingleton__m_paint_1__pO :: Number -> Number -> Number
c_TestingInputSingleton__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_TestingInputSingleton__uget_testInputPaintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestingInputSingleton__m_implmentsGameInputInterface_0 :: Number -> Number
c_TestingInputSingleton__m_implmentsGameInputInterface_0 jp_this = do
  this <- jnewref jp_this
  1.0
-- jclass TestingInputSingleton_1 extends GameInputProcessor
-- jfield TestingInputSingleton_1 jouter c_testInputInterface
-- jouter TestingInputSingleton_1 TestingInputSingleton
c_TestingInputSingleton_1__clinit :: JUnit -> Number
c_TestingInputSingleton_1__clinit _ =
  0.0
c_TestingInputSingleton_1__initFields :: Number -> Number
c_TestingInputSingleton_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TestingInputSingleton_1__new_2 :: Number -> Number -> Number
c_TestingInputSingleton_1__new_2 jp_p_jouter jp_p_c_testInputInterface = do
  p_jouter <- jnewref jp_p_jouter
  p_c_testInputInterface <- jnewref jp_p_c_testInputInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_TestingInputSingleton_1 jsize_TestingInputSingleton_1)
        , (c_TestingInputSingleton_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_TestingInputSingleton_1__uset_c_testInputInterface (jrd this) (jrd p_c_testInputInterface))
        , (c_GameInputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestingInputSingleton_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TestingInputSingleton_1__m_processEvent_2__pOO :: Number -> Number -> Number -> Number
c_TestingInputSingleton_1__m_processEvent_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_allbinaryLayerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_up_0 (c_TestingInputSingleton_1__uget_c_testInputInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass TestingInputSingleton_2 extends GameInputProcessor
-- jfield TestingInputSingleton_2 jouter c_testInputInterface
-- jouter TestingInputSingleton_2 TestingInputSingleton
c_TestingInputSingleton_2__clinit :: JUnit -> Number
c_TestingInputSingleton_2__clinit _ =
  0.0
c_TestingInputSingleton_2__initFields :: Number -> Number
c_TestingInputSingleton_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TestingInputSingleton_2__new_2 :: Number -> Number -> Number
c_TestingInputSingleton_2__new_2 jp_p_jouter jp_p_c_testInputInterface = do
  p_jouter <- jnewref jp_p_jouter
  p_c_testInputInterface <- jnewref jp_p_c_testInputInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_TestingInputSingleton_2 jsize_TestingInputSingleton_2)
        , (c_TestingInputSingleton_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_TestingInputSingleton_2__uset_c_testInputInterface (jrd this) (jrd p_c_testInputInterface))
        , (c_GameInputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestingInputSingleton_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TestingInputSingleton_2__m_processEvent_2__pOO :: Number -> Number -> Number -> Number
c_TestingInputSingleton_2__m_processEvent_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_allbinaryLayerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_down_0 (c_TestingInputSingleton_2__uget_c_testInputInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass TestingInputSingleton_3 extends GameInputProcessor
-- jfield TestingInputSingleton_3 jouter c_testInputInterface
-- jouter TestingInputSingleton_3 TestingInputSingleton
c_TestingInputSingleton_3__clinit :: JUnit -> Number
c_TestingInputSingleton_3__clinit _ =
  0.0
c_TestingInputSingleton_3__initFields :: Number -> Number
c_TestingInputSingleton_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TestingInputSingleton_3__new_2 :: Number -> Number -> Number
c_TestingInputSingleton_3__new_2 jp_p_jouter jp_p_c_testInputInterface = do
  p_jouter <- jnewref jp_p_jouter
  p_c_testInputInterface <- jnewref jp_p_c_testInputInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_TestingInputSingleton_3 jsize_TestingInputSingleton_3)
        , (c_TestingInputSingleton_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_TestingInputSingleton_3__uset_c_testInputInterface (jrd this) (jrd p_c_testInputInterface))
        , (c_GameInputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestingInputSingleton_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TestingInputSingleton_3__m_processEvent_2__pOO :: Number -> Number -> Number -> Number
c_TestingInputSingleton_3__m_processEvent_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_allbinaryLayerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_left_0 (c_TestingInputSingleton_3__uget_c_testInputInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass TestingInputSingleton_4 extends GameInputProcessor
-- jfield TestingInputSingleton_4 jouter c_testInputInterface
-- jouter TestingInputSingleton_4 TestingInputSingleton
c_TestingInputSingleton_4__clinit :: JUnit -> Number
c_TestingInputSingleton_4__clinit _ =
  0.0
c_TestingInputSingleton_4__initFields :: Number -> Number
c_TestingInputSingleton_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TestingInputSingleton_4__new_2 :: Number -> Number -> Number
c_TestingInputSingleton_4__new_2 jp_p_jouter jp_p_c_testInputInterface = do
  p_jouter <- jnewref jp_p_jouter
  p_c_testInputInterface <- jnewref jp_p_c_testInputInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_TestingInputSingleton_4 jsize_TestingInputSingleton_4)
        , (c_TestingInputSingleton_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_TestingInputSingleton_4__uset_c_testInputInterface (jrd this) (jrd p_c_testInputInterface))
        , (c_GameInputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestingInputSingleton_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TestingInputSingleton_4__m_processEvent_2__pOO :: Number -> Number -> Number -> Number
c_TestingInputSingleton_4__m_processEvent_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_allbinaryLayerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_right_0 (c_TestingInputSingleton_4__uget_c_testInputInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass TestingInputSingleton_5 extends GameInputProcessor
-- jfield TestingInputSingleton_5 jouter c_testInputInterface
-- jouter TestingInputSingleton_5 TestingInputSingleton
c_TestingInputSingleton_5__clinit :: JUnit -> Number
c_TestingInputSingleton_5__clinit _ =
  0.0
c_TestingInputSingleton_5__initFields :: Number -> Number
c_TestingInputSingleton_5__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TestingInputSingleton_5__new_2 :: Number -> Number -> Number
c_TestingInputSingleton_5__new_2 jp_p_jouter jp_p_c_testInputInterface = do
  p_jouter <- jnewref jp_p_jouter
  p_c_testInputInterface <- jnewref jp_p_c_testInputInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_TestingInputSingleton_5 jsize_TestingInputSingleton_5)
        , (c_TestingInputSingleton_5__uset_jouter (jrd this) (jrd p_jouter))
        , (c_TestingInputSingleton_5__uset_c_testInputInterface (jrd this) (jrd p_c_testInputInterface))
        , (c_GameInputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestingInputSingleton_5__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TestingInputSingleton_5__m_processEvent_2__pOO :: Number -> Number -> Number -> Number
c_TestingInputSingleton_5__m_processEvent_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_allbinaryLayerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_strafeLeft_0 (c_TestingInputSingleton_5__uget_c_testInputInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass TestingInputSingleton_6 extends GameInputProcessor
-- jfield TestingInputSingleton_6 jouter c_testInputInterface
-- jouter TestingInputSingleton_6 TestingInputSingleton
c_TestingInputSingleton_6__clinit :: JUnit -> Number
c_TestingInputSingleton_6__clinit _ =
  0.0
c_TestingInputSingleton_6__initFields :: Number -> Number
c_TestingInputSingleton_6__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TestingInputSingleton_6__new_2 :: Number -> Number -> Number
c_TestingInputSingleton_6__new_2 jp_p_jouter jp_p_c_testInputInterface = do
  p_jouter <- jnewref jp_p_jouter
  p_c_testInputInterface <- jnewref jp_p_c_testInputInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_TestingInputSingleton_6 jsize_TestingInputSingleton_6)
        , (c_TestingInputSingleton_6__uset_jouter (jrd this) (jrd p_jouter))
        , (c_TestingInputSingleton_6__uset_c_testInputInterface (jrd this) (jrd p_c_testInputInterface))
        , (c_GameInputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestingInputSingleton_6__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TestingInputSingleton_6__m_processEvent_2__pOO :: Number -> Number -> Number -> Number
c_TestingInputSingleton_6__m_processEvent_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_allbinaryLayerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_strafeRight_0 (c_TestingInputSingleton_6__uget_c_testInputInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

