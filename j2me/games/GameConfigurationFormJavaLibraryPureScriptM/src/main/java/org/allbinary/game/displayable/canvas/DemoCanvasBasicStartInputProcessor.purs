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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
c_DemoCanvasBasicStartInputProcessor__sinit :: JRef
c_DemoCanvasBasicStartInputProcessor__sinit = jnewref 0.0
c_DemoCanvasBasicStartInputProcessor__clinit :: JUnit -> Number
c_DemoCanvasBasicStartInputProcessor__clinit _ =
  if ((jrd c_DemoCanvasBasicStartInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DemoCanvasBasicStartInputProcessor__sinit 1.0
        , (c_BasicMenuInputProcessor__clinit ju)
        , 0.0
        ])
c_DemoCanvasBasicStartInputProcessor__initFields :: Number -> Number
c_DemoCanvasBasicStartInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DemoCanvasBasicStartInputProcessor__init_2 :: Number -> Number -> Number -> Number
c_DemoCanvasBasicStartInputProcessor__init_2 jp_this jp_p_gameKeyEventList jp_p_gameCanvas = do
  this <- jnewref jp_this
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_gameCanvas <- jnewref jp_p_gameCanvas
  l_gameKeyEventList <- jnewref 0.0
  l_gameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEventList (jrd p_gameKeyEventList)
        , jwr l_gameCanvas (jrd p_gameCanvas)
        , (c_BasicMenuInputProcessor__init_3 (jrd this) (jrd l_gameKeyEventList) ((0.0 - 1.0)) (jrd l_gameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DemoCanvasBasicStartInputProcessor__initFields (jrd this))
        , 0.0
        ])
c_DemoCanvasBasicStartInputProcessor__new_2 :: Number -> Number -> Number
c_DemoCanvasBasicStartInputProcessor__new_2 jp_p_gameKeyEventList jp_p_gameCanvas = do
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_gameCanvas <- jnewref jp_p_gameCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DemoCanvasBasicStartInputProcessor__clinit ju)
        , jwr this (jnew jcid_DemoCanvasBasicStartInputProcessor jsize_DemoCanvasBasicStartInputProcessor)
        , (c_DemoCanvasBasicStartInputProcessor__init_2 (jrd this) (jrd p_gameKeyEventList) (jrd p_gameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DemoCanvasBasicStartInputProcessor__m_processInputList_0 :: Number -> Number
c_DemoCanvasBasicStartInputProcessor__m_processInputList_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76742 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jm_getGameKeyEventList_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameKeyEvent 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N76742 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N76742) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N76742 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_gameKeyEvent (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_DemoCanvasBasicStartInputProcessor__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_a4f2ceaccb466e7b"))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_gameKeyEvent)))) (jrd this) (jgetf_PROCESS_INPUT (c_GameInputStrings__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N76742) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N76742 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_commandAction_2__hUU (jm_getCustomCommandListener_0 (jm_getCanvas_0 (jrd this))) (jgetf_START_COMMAND (c_GameCommandsFactory__s_getInstance_0 ju)) (c_NullCanvas__sget_NULL_CANVAS ju))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_size)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a4f2ceaccb466e7b 83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32

