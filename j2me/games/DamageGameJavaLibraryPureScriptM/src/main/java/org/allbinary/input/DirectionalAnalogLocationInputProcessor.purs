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
-- jpackage org.allbinary.input
-- jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
-- jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
c_DirectionalAnalogLocationInputProcessor__sinit :: JRef
c_DirectionalAnalogLocationInputProcessor__sinit = jnewref 0.0
c_DirectionalAnalogLocationInputProcessor__clinit :: JUnit -> Number
c_DirectionalAnalogLocationInputProcessor__clinit _ =
  if ((jrd c_DirectionalAnalogLocationInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DirectionalAnalogLocationInputProcessor__sinit 1.0
        , (c_AnalogLocationInputProcessor__clinit ju)
        , 0.0
        ])
c_DirectionalAnalogLocationInputProcessor__initFields :: Number -> Number
c_DirectionalAnalogLocationInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DirectionalAnalogLocationInputProcessor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory (jrd this) (c_GameKeyFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent (jrd this) (c_GameKeyEvent__sget_NONE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent (jrd this) (c_GameKeyEvent__sget_NONE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent (jrd this) (c_GameKeyEvent__sget_NONE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent (jrd this) (c_GameKeyEvent__sget_NONE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent (jrd this) (c_GameKeyEvent__sget_NONE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent (jrd this) (c_GameKeyEvent__sget_NONE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DirectionalAnalogLocationInputProcessor__init_1 :: Number -> Number -> Number
c_DirectionalAnalogLocationInputProcessor__init_1 jp_this jp_p_inputProcessorArray = do
  this <- jnewref jp_this
  p_inputProcessorArray <- jnewref jp_p_inputProcessorArray
  l_inputProcessorArray <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputProcessorArray (jrd p_inputProcessorArray)
        , (c_AnalogLocationInputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionalAnalogLocationInputProcessor__initFields (jrd this))
        , (c_DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray (jrd this) (jrd l_inputProcessorArray))
        , jseq
            [ (c_DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent (jrd this) (jm_getInstanceForInput_2__hOU (c_GameKeyEventFactory__s_getInstance_0 ju) (jrd this) (jgetf_LEFT (c_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (jrd this)))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent (jrd this) (jm_getInstanceForInput_2__hOU (c_GameKeyEventFactory__s_getInstance_0 ju) (jrd this) (jgetf_RIGHT (c_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent (jrd this) (jm_getInstanceForInput_2__hOU (c_GameKeyEventFactory__s_getInstance_0 ju) (jrd this) (jgetf_UP (c_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent (jrd this) (jm_getInstanceForInput_2__hOU (c_GameKeyEventFactory__s_getInstance_0 ju) (jrd this) (jgetf_DOWN (c_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent (jrd this) (jm_getInstanceForInput_2__hOU (c_GameKeyEventFactory__s_getInstance_0 ju) (jrd this) (jgetf_KEY_NUM0 (c_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent (jrd this) (jm_getInstanceForInput_2__hOU (c_GameKeyEventFactory__s_getInstance_0 ju) (jrd this) (jgetf_KEY_NUM5 (c_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (jrd this)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent (jrd this) (jm_getInstanceForInput_2__hOU (c_GameKeyEventFactory__s_getInstance_0 ju) (jrd this) (jgetf_LEFT (c_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory (jrd this)))))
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
                , (jm_put_4__hSOSU (c_DirectionalAnalogLocationInputProcessor__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)) (jrd l_e))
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
c_DirectionalAnalogLocationInputProcessor__new_1 :: Number -> Number
c_DirectionalAnalogLocationInputProcessor__new_1 jp_p_inputProcessorArray = do
  p_inputProcessorArray <- jnewref jp_p_inputProcessorArray
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DirectionalAnalogLocationInputProcessor__clinit ju)
        , jwr this (jnew jcid_DirectionalAnalogLocationInputProcessor jsize_DirectionalAnalogLocationInputProcessor)
        , (c_DirectionalAnalogLocationInputProcessor__init_1 (jrd this) (jrd p_inputProcessorArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DirectionalAnalogLocationInputProcessor__m_process_2__pOO :: Number -> Number -> Number -> Number
c_DirectionalAnalogLocationInputProcessor__m_process_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_analogLocationInput = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_analogLocationInput <- jnewref jp_p_analogLocationInput
  l_allbinaryLayerManager <- jnewref 0.0
  l_analogLocationInput <- jnewref 0.0
  l_customGPoint <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_leftTrigger <- jnewref 0.0
  l_rightTrigger <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_analogLocationInput (jrd p_analogLocationInput)
        , jseq
            [ jseq
                [ jwr l_customGPoint 0.0
                , jwr l_customGPoint (jm_getCustomGPoint_0 (jrd l_analogLocationInput))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_x (jm_getX_0 (jrd l_customGPoint))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_y (jm_getY_0 (jrd l_customGPoint))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_leftTrigger (jm_getLeftTrigger_0 (jrd l_analogLocationInput))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_rightTrigger (jm_getRightTrigger_0 (jrd l_analogLocationInput))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_x) < 0.0)
                                then (jseq
                                    [ (jm_processAnalog_3__hOOI (jr_aget (c_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (jrd this)) (jm_getKey_0 (c_DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent (jrd this)))) (jrd l_allbinaryLayerManager) (c_DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent (jrd this)) (jrd l_x))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jrd l_x) > 0.0)
                                    then (jseq
                                        [ (jm_processAnalog_3__hOOI (jr_aget (c_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (jrd this)) (jm_getKey_0 (c_DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent (jrd this)))) (jrd l_allbinaryLayerManager) (c_DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent (jrd this)) (jrd l_x))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            , if ((jrd l_y) < 0.0)
                                then (jseq
                                    [ (jm_processAnalog_3__hOOI (jr_aget (c_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (jrd this)) (jm_getKey_0 (c_DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent (jrd this)))) (jrd l_allbinaryLayerManager) (c_DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent (jrd this)) (jrd l_y))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jrd l_y) > 0.0)
                                    then (jseq
                                        [ (jm_processAnalog_3__hOOI (jr_aget (c_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (jrd this)) (jm_getKey_0 (c_DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent (jrd this)))) (jrd l_allbinaryLayerManager) (c_DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent (jrd this)) (jrd l_y))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))
                            , if ((jrd l_leftTrigger) > 0.0)
                                then (jseq
                                    [ (jm_processAnalog_3__hOOI (jr_aget (c_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (jrd this)) (jm_getKey_0 (c_DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent (jrd this)))) (jrd l_allbinaryLayerManager) (c_DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent (jrd this)) (jrd l_leftTrigger))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jrd l_rightTrigger) > 0.0)
                                then (jseq
                                    [ (jm_processAnalog_3__hOOI (jr_aget (c_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray (jrd this)) (jm_getKey_0 (c_DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent (jrd this)))) (jrd l_allbinaryLayerManager) (c_DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent (jrd this)) (jrd l_rightTrigger))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_customGPoint 0.0
                            , jwr l_customGPoint (jm_getCustomGPoint_0 (jrd l_analogLocationInput))
                            ]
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
                , (jm_put_4__hSOSU (c_DirectionalAnalogLocationInputProcessor__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_827c77105f609f82")) (jrd this) (jgetf_PROCESS (jrd l_commonStrings)) (jrd l_e))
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
c_DirectionalAnalogLocationInputProcessor__m_getSourceId_0 :: Number -> Number
c_DirectionalAnalogLocationInputProcessor__m_getSourceId_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_827c77105f609f82 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 97, 110, 97, 108, 111, 103, 32, 105, 110, 112, 117, 116

