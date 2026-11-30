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
-- jpackage org.allbinary.game.displayable.screen
-- jclass LicenseRegistrationTextBox extends CustomTextBox
-- jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
c_LicenseRegistrationTextBox__sinit :: JRef
c_LicenseRegistrationTextBox__sinit = jnewref 0.0
c_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND :: JRef
c_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = jnewref 0.0
c_LicenseRegistrationTextBox__sget_DISPLAY_COMMAND :: JUnit -> Number
c_LicenseRegistrationTextBox__sget_DISPLAY_COMMAND _ =
  jseq
    [ (c_LicenseRegistrationTextBox__clinit ju)
    , (jrd c_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND)
    ]
c_LicenseRegistrationTextBox__sset_DISPLAY_COMMAND :: Number -> Number
c_LicenseRegistrationTextBox__sset_DISPLAY_COMMAND jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LicenseRegistrationTextBox__clinit ju)
    , jwr c_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND (jrd v)
    , (jrd v)
    ]
c_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND :: JRef
c_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = jnewref 0.0
c_LicenseRegistrationTextBox__sget_SUBMIT_COMMAND :: JUnit -> Number
c_LicenseRegistrationTextBox__sget_SUBMIT_COMMAND _ =
  jseq
    [ (c_LicenseRegistrationTextBox__clinit ju)
    , (jrd c_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND)
    ]
c_LicenseRegistrationTextBox__sset_SUBMIT_COMMAND :: Number -> Number
c_LicenseRegistrationTextBox__sset_SUBMIT_COMMAND jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LicenseRegistrationTextBox__clinit ju)
    , jwr c_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND (jrd v)
    , (jrd v)
    ]
c_LicenseRegistrationTextBox__clinit :: JUnit -> Number
c_LicenseRegistrationTextBox__clinit _ =
  if ((jrd c_LicenseRegistrationTextBox__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicenseRegistrationTextBox__sinit 1.0
        , (c_CustomTextBox__clinit ju)
        , jwr c_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND (c_Command__new_4 (jr_str (jr_lit "jls_6c8740704447d26c")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 3.0)
        , jwr c_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND (c_Command__new_4 (jr_str (jr_lit "jls_f3b1e21a5ceeeb83")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Command__sget_SCREEN ju) 3.0)
        , 0.0
        ])
c_LicenseRegistrationTextBox__initFields :: Number -> Number
c_LicenseRegistrationTextBox__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseRegistrationTextBox__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseRegistrationTextBox__uset_pleaseWaitPaintable (jrd this) (c_SimpleTextPaintable__new_2 (jgetf_PLEASE_WAIT (c_LicenseRegistrationTextBox__uget_commonStrings (jrd this))) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseRegistrationTextBox__uset_paintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseRegistrationTextBox__init_3 :: Number -> Number -> Number -> Number -> Number
c_LicenseRegistrationTextBox__init_3 jp_this jp_p_cmdListener jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_cmdListener <- jnewref 0.0
  l_backgrounBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , jwr l_backgrounBasicColor (jrd p_backgrounBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_CustomTextBox__init_8 (jrd this) (jrd l_cmdListener) (jr_str (jr_lit "jls_a354ba7e45eba87f")) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) 60.0 (c_TextField__sget_ANY ju) (c_Font__s_getDefaultFont_0 ju) (jrd l_backgrounBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseRegistrationTextBox__initFields (jrd this))
        , 0.0
        ])
c_LicenseRegistrationTextBox__new_3 :: Number -> Number -> Number -> Number
c_LicenseRegistrationTextBox__new_3 jp_p_cmdListener jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  p_cmdListener <- jnewref jp_p_cmdListener
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseRegistrationTextBox__clinit ju)
        , jwr this (jnew jcid_LicenseRegistrationTextBox jsize_LicenseRegistrationTextBox)
        , (c_LicenseRegistrationTextBox__init_3 (jrd this) (jrd p_cmdListener) (jrd p_backgrounBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicenseRegistrationTextBox__m_initCommands_1__pO :: Number -> Number -> Number
c_LicenseRegistrationTextBox__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cmdListener (jrd p_cmdListener)
        , (jm_removeAllCommands_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (c_GameCommandsFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hU (jrd this) (jgetf_TOGGLE_KEYBOARD (c_GameCommandsFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addCommand_1__hO (jrd this) (c_LicenseRegistrationTextBox__uget_SUBMIT_COMMAND (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setCommandListener_1__hO (jrd this) (jrd l_cmdListener))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseRegistrationTextBox__m_open_0 :: Number -> Number
c_LicenseRegistrationTextBox__m_open_0 jp_this = do
  this <- jnewref jp_this
  l_virtualKeyboardEventHandler <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_virtualKeyboardEventHandler (c_VirtualKeyboardEventHandler__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_fireEvent_1__hU (jrd l_virtualKeyboardEventHandler) (jgetf_SHOW_EVENT (jrd l_virtualKeyboardEventHandler)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_virtualKeyboardEventHandler (c_VirtualKeyboardEventHandler__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LicenseRegistrationTextBox__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LicenseRegistrationTextBox__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1c1d7a6e7ed6109b")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBox__m_open_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseRegistrationTextBox__uset_paintable (jrd this) (c_NullPaintable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_repaint_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseRegistrationTextBox__m_close_0 :: Number -> Number
c_LicenseRegistrationTextBox__m_close_0 jp_this = do
  this <- jnewref jp_this
  l_virtualKeyboardEventHandler <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_virtualKeyboardEventHandler (c_VirtualKeyboardEventHandler__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_fireEvent_1__hU (jrd l_virtualKeyboardEventHandler) (jgetf_HIDE_EVENT (jrd l_virtualKeyboardEventHandler)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_virtualKeyboardEventHandler (c_VirtualKeyboardEventHandler__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_LicenseRegistrationTextBox__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_LicenseRegistrationTextBox__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1c1d7a6e7ed6109b")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseRegistrationTextBox__uset_paintable (jrd this) (c_LicenseRegistrationTextBox__uget_pleaseWaitPaintable (jrd this)))
        , (jm_repaint_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CustomTextBox__m_close_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseRegistrationTextBox__m_paint_1__pO :: Number -> Number -> Number
c_LicenseRegistrationTextBox__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_CustomTextBox__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_LicenseRegistrationTextBox__uget_paintable (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseRegistrationTextBox__m_submit_0 :: Number -> Number
c_LicenseRegistrationTextBox__m_submit_0 jp_this = do
  this <- jnewref jp_this
  l_commandListener <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commandListener (jm_getCustomCommandListener_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_commandAction_2__hOO (jrd l_commandListener) (c_LicenseRegistrationTextBox__uget_SUBMIT_COMMAND (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6c8740704447d26c 82, 101, 103, 105, 115, 116, 101, 114
-- jlit jls_f3b1e21a5ceeeb83 83, 117, 98, 109, 105, 116
-- jlit jls_a354ba7e45eba87f 69, 110, 116, 101, 114, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58
-- jlit jls_1c1d7a6e7ed6109b 111, 112, 101, 110

