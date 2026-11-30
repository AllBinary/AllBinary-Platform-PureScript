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
-- jpackage org.allbinary.logic.communication.log
-- jclass GuiLog extends Object
-- jfield GuiLog logFormatUtil commonStrings
c_GuiLog__sinit :: JRef
c_GuiLog__sinit = jnewref 0.0
c_GuiLog__sv_instance :: JRef
c_GuiLog__sv_instance = jnewref 0.0
c_GuiLog__sget_instance :: JUnit -> Number
c_GuiLog__sget_instance _ =
  jseq
    [ (c_GuiLog__clinit ju)
    , (jrd c_GuiLog__sv_instance)
    ]
c_GuiLog__sset_instance :: Number -> Number
c_GuiLog__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GuiLog__clinit ju)
    , jwr c_GuiLog__sv_instance (jrd v)
    , (jrd v)
    ]
c_GuiLog__clinit :: JUnit -> Number
c_GuiLog__clinit _ =
  if ((jrd c_GuiLog__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GuiLog__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GuiLog__sv_instance (c_GuiLog__new_0 ju)
        , 0.0
        ])
c_GuiLog__initFields :: Number -> Number
c_GuiLog__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GuiLog__uset_logFormatUtil (jrd this) (c_LogFormatUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GuiLog__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GuiLog__s_getInstance_0 :: JUnit -> Number
c_GuiLog__s_getInstance_0 _ =
  jseq
    [ (c_GuiLog__clinit ju)
    , (c_GuiLog__sget_instance ju)
    ]
c_GuiLog__init_0 :: Number -> Number
c_GuiLog__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GuiLog__initFields (jrd this))
        , 0.0
        ])
c_GuiLog__new_0 :: JUnit -> Number
c_GuiLog__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GuiLog__clinit ju)
        , jwr this (jnew jcid_GuiLog jsize_GuiLog)
        , (c_GuiLog__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GuiLog__m_showDialog_1__pS :: Number -> Number -> Number
c_GuiLog__m_showDialog_1__pS jp_this jp_p_msg = do
  this <- jnewref jp_this
  p_msg <- jnewref jp_p_msg
  l_msg <- jnewref 0.0
  l_error <- jnewref 0.0
  l_size <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_msg (jrd p_msg)
        , jwr l_error (c_JDialog__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (ji (jr_imul (jm_length_0 (jrd l_msg)) 9.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_x (jrd l_size)
        , if ((jrd l_x) > 550.0)
            then (jwr l_x 550.0)
            else (0.0)
        , (jm_setLayout_1__hO (jm_getContentPane_0 (jrd l_error)) (c_GridLayout__new_2 1.0 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_size) > 255.0)
            then (jseq
                [ jwr l_y 550.0
                , (jm_setSize_2__hII (jrd l_error) (jrd l_x) (jrd l_y))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (jm_getContentPane_0 (jrd l_error)) (c_JScrollPane__new_1 (c_JTextArea__new_1 (jrd l_msg))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_size) > 0.0)
                then (jseq
                    [ jwr l_y 50.0
                    , (jm_setSize_2__hII (jrd l_error) (jrd l_x) (jrd l_y))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_add_1__hO (jm_getContentPane_0 (jrd l_error)) (c_JScrollPane__new_1 (c_JLabel__new_1 (jrd l_msg))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , (jm_show_0 (jrd l_error))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GuiLog__m_put_3__pSOS :: Number -> Number -> Number -> Number -> Number
c_GuiLog__m_put_3__pSOS jp_this jp_p_specialMessage jp_p_anyType jp_p_functionName = do
  this <- jnewref jp_this
  p_specialMessage <- jnewref jp_p_specialMessage
  p_anyType <- jnewref jp_p_anyType
  p_functionName <- jnewref jp_p_functionName
  l_specialMessage <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_functionName <- jnewref 0.0
  jseq
    [ jwr l_specialMessage (jrd p_specialMessage)
    , jwr l_anyType (jrd p_anyType)
    , jwr l_functionName (jrd p_functionName)
    , (jm_put_4__hSOSN (jrd this) (jrd l_specialMessage) (jrd l_anyType) (jrd l_functionName) 0.0)
    ]
c_GuiLog__m_put_4__pSOSO :: Number -> Number -> Number -> Number -> Number -> Number
c_GuiLog__m_put_4__pSOSO jp_this jp_p_specialMessage jp_p_anyType jp_p_functionName jp_p_exception = do
  this <- jnewref jp_this
  p_specialMessage <- jnewref jp_p_specialMessage
  p_anyType <- jnewref jp_p_anyType
  p_functionName <- jnewref jp_p_functionName
  p_exception <- jnewref jp_p_exception
  l_specialMessage <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_exception <- jnewref 0.0
  l_data <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_functionName (jrd p_functionName)
        , jwr l_exception (jrd p_exception)
        , jseq
            [ jwr l_data (jm_get_4__hSSSO (c_GuiLog__uget_logFormatUtil (jrd this)) (jrd l_specialMessage) (jr_classNameOf (jrd l_anyType)) (jrd l_functionName) (jrd l_exception))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_showDialog_1__hS (jrd this) (jrd l_data))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_println (jrd l_data))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_data))
                            , (jr_break ju)
                            ]
                        , jwr l_data (jm_get_4__hSSSO (c_GuiLog__uget_logFormatUtil (jrd this)) (jrd l_specialMessage) (jr_classNameOf (jrd l_anyType)) (jrd l_functionName) (jrd l_exception))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (c_GuiLog__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_21e73cf32f5197df")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_str (jr_lit "jls_f4e0a506baeead91"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_GuiLog__m_put_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_GuiLog__m_put_3__pSSS jp_this jp_p_specialMessage jp_p_className jp_p_functionName = do
  this <- jnewref jp_this
  p_specialMessage <- jnewref jp_p_specialMessage
  p_className <- jnewref jp_p_className
  p_functionName <- jnewref jp_p_functionName
  l_specialMessage <- jnewref 0.0
  l_className <- jnewref 0.0
  l_functionName <- jnewref 0.0
  jseq
    [ jwr l_specialMessage (jrd p_specialMessage)
    , jwr l_className (jrd p_className)
    , jwr l_functionName (jrd p_functionName)
    , (jm_put_4__hSSSN (jrd this) (jrd l_specialMessage) (jrd l_className) (jrd l_functionName) 0.0)
    ]
c_GuiLog__m_put_4__pSSSO :: Number -> Number -> Number -> Number -> Number -> Number
c_GuiLog__m_put_4__pSSSO jp_this jp_p_specialMessage jp_p_className jp_p_functionName jp_p_exception = do
  this <- jnewref jp_this
  p_specialMessage <- jnewref jp_p_specialMessage
  p_className <- jnewref jp_p_className
  p_functionName <- jnewref jp_p_functionName
  p_exception <- jnewref jp_p_exception
  l_specialMessage <- jnewref 0.0
  l_className <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_exception <- jnewref 0.0
  l_data <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_className (jrd p_className)
        , jwr l_functionName (jrd p_functionName)
        , jwr l_exception (jrd p_exception)
        , jseq
            [ jwr l_data (jm_get_4__hSSSO (c_GuiLog__uget_logFormatUtil (jrd this)) (jrd l_specialMessage) (jrd l_className) (jrd l_functionName) (jrd l_exception))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_showDialog_1__hS (jrd this) (jrd l_data))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_println (jrd l_data))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_data))
                            , (jr_break ju)
                            ]
                        , jwr l_data (jm_get_4__hSSSO (c_GuiLog__uget_logFormatUtil (jrd this)) (jrd l_specialMessage) (jrd l_className) (jrd l_functionName) (jrd l_exception))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (c_GuiLog__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_21e73cf32f5197df")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_str (jr_lit "jls_f4e0a506baeead91"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_21e73cf32f5197df 112, 117, 116
-- jlit jls_f4e0a506baeead91 76, 111, 103, 103, 105, 110, 103, 32, 69, 114, 114, 111, 114

