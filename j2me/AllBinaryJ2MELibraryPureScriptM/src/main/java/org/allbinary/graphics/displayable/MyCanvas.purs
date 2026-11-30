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
-- jpackage org.allbinary.graphics.displayable
-- jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
-- jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
c_MyCanvas__sinit :: JRef
c_MyCanvas__sinit = jnewref 0.0
c_MyCanvas__clinit :: JUnit -> Number
c_MyCanvas__clinit _ =
  if ((jrd c_MyCanvas__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MyCanvas__sinit 1.0
        , (c_Canvas__clinit ju)
        , 0.0
        ])
c_MyCanvas__initFields :: Number -> Number
c_MyCanvas__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MyCanvas__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCanvas__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCanvas__uset_canvasStrings (jrd this) (c_CanvasStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCanvas__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCanvas__uset_displayInfo (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCanvas__uset_commandListener (jrd this) (c_NullCommandListener__sget_NULL_COMMAND_LISTENER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCanvas__uset_touchME (jrd this) (c_TouchJ2ME__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvas__init_2 :: Number -> Number -> Number -> Number
c_MyCanvas__init_2 jp_this jp_p_name jp_p_childNameList = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_childNameList <- jnewref jp_p_childNameList
  l_name <- jnewref 0.0
  l_childNameList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_childNameList (jrd p_childNameList)
        , (c_Canvas__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCanvas__initFields (jrd this))
        , (jm_putF_3__hSOS (c_MyCanvas__uget_logUtil (jrd this)) (jgetf_CONSTRUCTOR (c_MyCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_MyCanvas__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_2__hOS (c_MyCanvas__uget_displayInfo (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_MyCanvas__uget_canvasStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCanvas__uset_name (jrd this) (jrd l_name))
        , (c_MyCanvas__uset_childNameList (jrd this) (jrd l_childNameList))
        , (c_MyCanvas__uset_commandStack (jrd this) (jm_createStack_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvas__new_2 :: Number -> Number -> Number
c_MyCanvas__new_2 jp_p_name jp_p_childNameList = do
  p_name <- jnewref jp_p_name
  p_childNameList <- jnewref jp_p_childNameList
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyCanvas__clinit ju)
        , jwr this (jnew jcid_MyCanvas jsize_MyCanvas)
        , (c_MyCanvas__init_2 (jrd this) (jrd p_name) (jrd p_childNameList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyCanvas__m_getWidth_0 :: Number -> Number
c_MyCanvas__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_Canvas__m_getWidth_0 (jrd this))
c_MyCanvas__m_getHeight_0 :: Number -> Number
c_MyCanvas__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_Canvas__m_getHeight_0 (jrd this))
c_MyCanvas__m_setFullScreenMode_1__pZ :: Number -> Number -> Number
c_MyCanvas__m_setFullScreenMode_1__pZ jp_this jp_p_mode = do
  this <- jnewref jp_this
  p_mode <- jnewref jp_p_mode
  l_mode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_mode (jrd p_mode)
        , (c_Canvas__m_setFullScreenMode_1__hZ (jrd this) (jrd l_mode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_2__hOS (c_MyCanvas__uget_displayInfo (jrd this)) (jrd this) (jgetf_SET_FULL_SCREEN_MODE (c_MyCanvas__uget_canvasStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvas__m_sizeChanged_2__pII :: Number -> Number -> Number -> Number
c_MyCanvas__m_sizeChanged_2__pII jp_this jp_p_w jp_p_h = do
  this <- jnewref jp_this
  p_w <- jnewref jp_p_w
  p_h <- jnewref jp_p_h
  l_w <- jnewref 0.0
  l_h <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_w (jrd p_w)
        , jwr l_h (jrd p_h)
        , (jm_update_2__hOS (c_MyCanvas__uget_displayInfo (jrd this)) (jrd this) (jgetf_SIZE_CHANGED (c_MyCanvas__uget_canvasStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvas__m_getCommandStack_0 :: Number -> Number
c_MyCanvas__m_getCommandStack_0 jp_this = do
  this <- jnewref jp_this
  (c_MyCanvas__uget_commandStack (jrd this))
c_MyCanvas__m_isCommand_1__pO :: Number -> Number -> Number
c_MyCanvas__m_isCommand_1__pO jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jseq
    [ jwr l_command (jrd p_command)
    , (jm_contains_1__hO (c_MyCanvas__uget_commandStack (jrd this)) (jrd l_command))
    ]
c_MyCanvas__m_addCommand_1__pO :: Number -> Number -> Number
c_MyCanvas__m_addCommand_1__pO jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_command (jrd p_command)
        , if ((jnot_v (jm_contains_1__hO (c_MyCanvas__uget_commandStack (jrd this)) (jrd l_command))) /= 0.0)
            then (jseq
                [ (jm_push_1__hO (c_MyCanvas__uget_commandStack (jrd this)) (jrd l_command))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_Canvas__m_addCommand_1__hO (jrd this) (jrd l_command))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_MyCanvas__m_removeCommand_1__pO :: Number -> Number -> Number
c_MyCanvas__m_removeCommand_1__pO jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_command (jrd p_command)
        , (jm_removeElement_1__hO (c_MyCanvas__uget_commandStack (jrd this)) (jrd l_command))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Canvas__m_removeCommand_1__hO (jrd this) (jrd l_command))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvas__m_removeAllCommands_0 :: Number -> Number
c_MyCanvas__m_removeAllCommands_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N80596 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jm_size_0 (c_MyCanvas__uget_commandStack (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N80596 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N80596) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N80596 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (c_Canvas__m_removeCommand_1__hO (jrd this) (jm_pop_0 (c_MyCanvas__uget_commandStack (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N80596) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N80596 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_MyCanvas__m_setCommandListener_1__pO :: Number -> Number -> Number
c_MyCanvas__m_setCommandListener_1__pO jp_this jp_p_l = do
  this <- jnewref jp_this
  p_l <- jnewref jp_p_l
  l_l <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_l (jrd p_l)
        , (c_Canvas__m_setCommandListener_1__hO (jrd this) (jrd l_l))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyCanvas__uset_commandListener (jrd this) (jrd l_l))
        , 0.0
        ])
c_MyCanvas__m_getCustomCommandListener_0 :: Number -> Number
c_MyCanvas__m_getCustomCommandListener_0 jp_this = do
  this <- jnewref jp_this
  (c_MyCanvas__uget_commandListener (jrd this))
c_MyCanvas__m_isPaused_0 :: Number -> Number
c_MyCanvas__m_isPaused_0 jp_this = do
  this <- jnewref jp_this
  (c_MyCanvas__uget_paused (jrd this))
c_MyCanvas__m_removePauseCommand_0 :: Number -> Number
c_MyCanvas__m_removePauseCommand_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_removeCommand_1__hU (jrd this) (jgetf_PAUSE_COMMAND (c_MyCommandsFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvas__m_pause_0 :: Number -> Number
c_MyCanvas__m_pause_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_MyCanvas__uget_logUtil (jrd this)) (jgetf_START (c_MyCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_PAUSE (c_MyCanvas__uget_canvasStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removePauseCommand_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_RESUME_COMMAND (c_MyCommandsFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPaused_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvas__m_unPause_0 :: Number -> Number
c_MyCanvas__m_unPause_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_MyCanvas__uget_logUtil (jrd this)) (jgetf_START (c_MyCanvas__uget_commonStrings (jrd this))) (jrd this) (jgetf_UN_PAUSE (c_MyCanvas__uget_canvasStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_removeCommand_1__hU (jrd this) (jgetf_RESUME_COMMAND (c_MyCommandsFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_PAUSE_COMMAND (c_MyCommandsFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPaused_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvas__m_process_0 :: Number -> Number
c_MyCanvas__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_process_0 (c_MyCanvas__uget_displayInfo (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvas__m_paint_1__pO :: Number -> Number -> Number
c_MyCanvas__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_MyCanvas__m_draw_1__pO :: Number -> Number -> Number
c_MyCanvas__m_draw_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]
c_MyCanvas__m_hasChild_1__pO :: Number -> Number -> Number
c_MyCanvas__m_hasChild_1__pO jp_this jp_p_displayable = do
  this <- jnewref jp_this
  p_displayable <- jnewref jp_p_displayable
  l_displayable <- jnewref 0.0
  jseq
    [ jwr l_displayable (jrd p_displayable)
    , (jm_contains_1__hS (c_MyCanvas__uget_childNameList (jrd this)) (jgetf_name (jrd l_displayable)))
    ]
c_MyCanvas__m_destroy_0 :: Number -> Number
c_MyCanvas__m_destroy_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_MyCanvas__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_fb1249e4d232fbf1")) (jrd this) (jr_str (jr_lit "jls_8aa1bb0a85ca7bab")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvas__m_setPaused_1__pZ :: Number -> Number -> Number
c_MyCanvas__m_setPaused_1__pZ jp_this jp_p_isPaused = do
  this <- jnewref jp_this
  p_isPaused <- jnewref jp_p_isPaused
  l_isPaused <- jnewref 0.0
  jseq
    [ jwr l_isPaused (jrd p_isPaused)
    , (c_MyCanvas__uset_paused (jrd this) (jrd l_isPaused))
    , 0.0
    ]
c_MyCanvas__m_keyPressedByDevice_2__pII :: Number -> Number -> Number -> Number
c_MyCanvas__m_keyPressedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jseq
    [ jwr l_keyCode (jrd p_keyCode)
    , jwr l_deviceId (jrd p_deviceId)
    , 0.0
    ]
c_MyCanvas__m_keyRepeatedByDevice_2__pII :: Number -> Number -> Number -> Number
c_MyCanvas__m_keyRepeatedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jseq
    [ jwr l_keyCode (jrd p_keyCode)
    , jwr l_deviceId (jrd p_deviceId)
    , 0.0
    ]
c_MyCanvas__m_keyReleasedByDevice_2__pII :: Number -> Number -> Number -> Number
c_MyCanvas__m_keyReleasedByDevice_2__pII jp_this jp_p_keyCode jp_p_deviceId = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  p_deviceId <- jnewref jp_p_deviceId
  l_keyCode <- jnewref 0.0
  l_deviceId <- jnewref 0.0
  jseq
    [ jwr l_keyCode (jrd p_keyCode)
    , jwr l_deviceId (jrd p_deviceId)
    , 0.0
    ]
c_MyCanvas__m_pointerDragged_2__pII :: Number -> Number -> Number -> Number
c_MyCanvas__m_pointerDragged_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_pointerDragged_2__hII (c_MyCanvas__uget_touchME (jrd this)) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvas__m_pointerPressed_2__pII :: Number -> Number -> Number -> Number
c_MyCanvas__m_pointerPressed_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_pointerPressed_2__hII (c_MyCanvas__uget_touchME (jrd this)) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvas__m_pointerReleased_2__pII :: Number -> Number -> Number -> Number
c_MyCanvas__m_pointerReleased_2__pII jp_this jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_pointerReleased_2__hII (c_MyCanvas__uget_touchME (jrd this)) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyCanvas__m_nextSong_3__pOII :: Number -> Number -> Number -> Number -> Number
c_MyCanvas__m_nextSong_3__pOII jp_this jp_p_nextSongSound jp_p_leftVolume jp_p_rightVolume = do
  this <- jnewref jp_this
  p_nextSongSound <- jnewref jp_p_nextSongSound
  p_leftVolume <- jnewref jp_p_leftVolume
  p_rightVolume <- jnewref jp_p_rightVolume
  l_nextSongSound <- jnewref 0.0
  l_leftVolume <- jnewref 0.0
  l_rightVolume <- jnewref 0.0
  jseq
    [ jwr l_nextSongSound (jrd p_nextSongSound)
    , jwr l_leftVolume (jrd p_leftVolume)
    , jwr l_rightVolume (jrd p_rightVolume)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fb1249e4d232fbf1 68, 101, 115, 116, 114, 111, 121, 101, 100, 32, 77, 121, 67, 97, 110, 118, 97, 115
-- jlit jls_8aa1bb0a85ca7bab 100, 101, 115, 116, 114, 111, 121

