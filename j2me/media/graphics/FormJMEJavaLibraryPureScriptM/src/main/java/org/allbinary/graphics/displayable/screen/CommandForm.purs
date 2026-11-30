-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass CommandForm extends Form implements MyCommandInterface MenuListener
-- jfield CommandForm logUtil commonStrings repaintProcessor commandStack
c_CommandForm__sinit :: JRef
c_CommandForm__sinit = jnewref 0.0
c_CommandForm__sv_NULL_COMMAND_FORM :: JRef
c_CommandForm__sv_NULL_COMMAND_FORM = jnewref 0.0
c_CommandForm__sget_NULL_COMMAND_FORM :: JUnit -> Number
c_CommandForm__sget_NULL_COMMAND_FORM _ =
  jseq
    [ (c_CommandForm__clinit ju)
    , (jrd c_CommandForm__sv_NULL_COMMAND_FORM)
    ]
c_CommandForm__sset_NULL_COMMAND_FORM :: Number -> Number
c_CommandForm__sset_NULL_COMMAND_FORM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CommandForm__clinit ju)
    , jwr c_CommandForm__sv_NULL_COMMAND_FORM (jrd v)
    , (jrd v)
    ]
c_CommandForm__clinit :: JUnit -> Number
c_CommandForm__clinit _ =
  if ((jrd c_CommandForm__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommandForm__sinit 1.0
        , (c_Form__clinit ju)
        , jwr c_CommandForm__sv_NULL_COMMAND_FORM (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_CommandForm__initFields :: Number -> Number
c_CommandForm__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommandForm__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandForm__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandForm__uset_repaintProcessor (jrd this) (jm_create_1__hO (c_ScreenRepaintProcessorFactory__s_getInstance_0 ju) (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandForm__s_getNullCommandForm_0 :: JUnit -> Number
c_CommandForm__s_getNullCommandForm_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_CommandForm__clinit ju)
        , if ((c_CommandForm__sget_NULL_COMMAND_FORM ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_CommandForm__sset_NULL_COMMAND_FORM (c_CommandForm__new_4 (c_NullCommandListener__sget_NULL_COMMAND_LISTENER ju) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_CommandForm__sget_NULL_COMMAND_FORM ju)
        ])
c_CommandForm__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_CommandForm__init_4 jp_this jp_p_commandListener jp_p_formTitle jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_commandListener <- jnewref jp_p_commandListener
  p_formTitle <- jnewref jp_p_formTitle
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_commandListener <- jnewref 0.0
  l_formTitle <- jnewref 0.0
  l_backgrounBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commandListener (jrd p_commandListener)
        , jwr l_formTitle (jrd p_formTitle)
        , jwr l_backgrounBasicColor (jrd p_backgrounBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_Form__init_1 (jrd this) (jrd l_formTitle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommandForm__initFields (jrd this))
        , (c_CommandForm__uset_commandStack (jrd this) (jm_createStack_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (jm_process_0 (c_CommandForm__uget_repaintProcessor (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_process_0 (c_CommandForm__uget_repaintProcessor (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_CommandForm__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_CommandForm__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_CommandForm__uget_commonStrings (jrd this))) (jrd l_e))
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
c_CommandForm__new_4 :: Number -> Number -> Number -> Number -> Number
c_CommandForm__new_4 jp_p_commandListener jp_p_formTitle jp_p_backgrounBasicColor jp_p_foregroundBasicColor = do
  p_commandListener <- jnewref jp_p_commandListener
  p_formTitle <- jnewref jp_p_formTitle
  p_backgrounBasicColor <- jnewref jp_p_backgrounBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommandForm__clinit ju)
        , jwr this (jnew jcid_CommandForm jsize_CommandForm)
        , (c_CommandForm__init_4 (jrd this) (jrd p_commandListener) (jrd p_formTitle) (jrd p_backgrounBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommandForm__m_initCommands_1__pO :: Number -> Number -> Number
c_CommandForm__m_initCommands_1__pO jp_this jp_p_cmdListener = do
  this <- jnewref jp_this
  p_cmdListener <- jnewref jp_p_cmdListener
  l_cmdListener <- jnewref 0.0
  jseq
    [ jwr l_cmdListener (jrd p_cmdListener)
    , 0.0
    ]
c_CommandForm__m_open_0 :: Number -> Number
c_CommandForm__m_open_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_CommandForm__uget_logUtil (jrd this)) (jgetf_START (c_CommandForm__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1c1d7a6e7ed6109b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandForm__m_close_0 :: Number -> Number
c_CommandForm__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_CommandForm__uget_logUtil (jrd this)) (jgetf_START (c_CommandForm__uget_commonStrings (jrd this))) (jrd this) (jgetf_CLOSE (c_CommandForm__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandForm__m_update_0 :: Number -> Number
c_CommandForm__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_process_0 (c_CommandForm__uget_repaintProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandForm__m_getSourceId_0 :: Number -> Number
c_CommandForm__m_getSourceId_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CommandForm__m_addCommand_1__pO :: Number -> Number -> Number
c_CommandForm__m_addCommand_1__pO jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_command (jrd p_command)
        , (jm_push_1__hO (c_CommandForm__uget_commandStack (jrd this)) (jrd l_command))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Form__m_addCommand_1__hO (jrd this) (jrd l_command))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommandForm__m_removeAllCommands_0 :: Number -> Number
c_CommandForm__m_removeAllCommands_0 jp_this = do
  this <- jnewref jp_this
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77903 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jm_size_0 (c_CommandForm__uget_commandStack (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77903 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77903) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77903 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (c_Form__m_removeCommand_1__hO (jrd this) (jm_pop_0 (c_CommandForm__uget_commandStack (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77903) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77903 0.0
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
-- jlit jls_1c1d7a6e7ed6109b 111, 112, 101, 110

