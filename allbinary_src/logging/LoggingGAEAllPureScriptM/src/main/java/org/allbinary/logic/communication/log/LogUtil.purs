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
-- jclass LogUtil extends Object
-- jfield LogUtil logger logFormatUtil
c_LogUtil__sinit :: JRef
c_LogUtil__sinit = jnewref 0.0
c_LogUtil__sv_instance :: JRef
c_LogUtil__sv_instance = jnewref 0.0
c_LogUtil__sget_instance :: JUnit -> Number
c_LogUtil__sget_instance _ =
  jseq
    [ (c_LogUtil__clinit ju)
    , (jrd c_LogUtil__sv_instance)
    ]
c_LogUtil__sset_instance :: Number -> Number
c_LogUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LogUtil__clinit ju)
    , jwr c_LogUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_LogUtil__clinit :: JUnit -> Number
c_LogUtil__clinit _ =
  if ((jrd c_LogUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LogUtil__sv_instance (c_LogUtil__new_0 ju)
        , 0.0
        ])
c_LogUtil__initFields :: Number -> Number
c_LogUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogUtil__uset_logger (jrd this) (c_Logger__s_getLogger_1__hS (jm_getName_0 (jr_str (jr_lit "jls_ac92a2f7dce787e0")))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogUtil__uset_logFormatUtil (jrd this) (c_LogFormatUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogUtil__s_getInstance_0 :: JUnit -> Number
c_LogUtil__s_getInstance_0 _ =
  jseq
    [ (c_LogUtil__clinit ju)
    , (c_LogUtil__sget_instance ju)
    ]
c_LogUtil__init_0 :: Number -> Number
c_LogUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogUtil__initFields (jrd this))
        , 0.0
        ])
c_LogUtil__new_0 :: JUnit -> Number
c_LogUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogUtil__clinit ju)
        , jwr this (jnew jcid_LogUtil jsize_LogUtil)
        , (c_LogUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogUtil__m_putL_1__pO :: Number -> Number -> Number
c_LogUtil__m_putL_1__pO jp_this jp_p_log = do
  this <- jnewref jp_this
  p_log <- jnewref jp_p_log
  l_log <- jnewref 0.0
  l_specialMessage <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_exception <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_log (jrd p_log)
        , jwr l_specialMessage (jm_getSpecialMessage_0 (jrd l_log))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_anyType (jm_getObject_0 (jrd l_log))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_functionName (jm_getFunctionName_0 (jrd l_log))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_exception (jm_getThrowable_0 (jrd l_log))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_4__hSOSO (jrd this) (jrd l_specialMessage) (jrd l_anyType) (jrd l_functionName) (jrd l_exception))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogUtil__m_putF_3__pSOS :: Number -> Number -> Number -> Number -> Number
c_LogUtil__m_putF_3__pSOS jp_this jp_p_specialMessage jp_p_anyType jp_p_functionName = do
  this <- jnewref jp_this
  p_specialMessage <- jnewref jp_p_specialMessage
  p_anyType <- jnewref jp_p_anyType
  p_functionName <- jnewref jp_p_functionName
  l_specialMessage <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_functionName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_functionName (jrd p_functionName)
        , (jm_put_4__hSOSU (jrd this) (jrd l_specialMessage) (jrd l_anyType) (jrd l_functionName) (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogUtil__m_putFS_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_LogUtil__m_putFS_3__pSSS jp_this jp_p_specialMessage jp_p_className jp_p_functionName = do
  this <- jnewref jp_this
  p_specialMessage <- jnewref jp_p_specialMessage
  p_className <- jnewref jp_p_className
  p_functionName <- jnewref jp_p_functionName
  l_specialMessage <- jnewref 0.0
  l_className <- jnewref 0.0
  l_functionName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_className (jrd p_className)
        , jwr l_functionName (jrd p_functionName)
        , (jm_putS_4__hSSSU (jrd this) (jrd l_specialMessage) (jrd l_className) (jrd l_functionName) (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogUtil__m_put_4__pSOSO :: Number -> Number -> Number -> Number -> Number -> Number
c_LogUtil__m_put_4__pSOSO jp_this jp_p_specialMessage jp_p_anyType jp_p_functionName jp_p_exception = do
  this <- jnewref jp_this
  p_specialMessage <- jnewref jp_p_specialMessage
  p_anyType <- jnewref jp_p_anyType
  p_functionName <- jnewref jp_p_functionName
  p_exception <- jnewref jp_p_exception
  l_specialMessage <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_exception <- jnewref 0.0
  l_className <- jnewref 0.0
  l_clazz <- jnewref 0.0
  l_message <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_functionName (jrd p_functionName)
        , jwr l_exception (jrd p_exception)
        , jseq
            [ jwr l_className (jgetf_EMPTY (c_CommonStrings__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_clazz (jr_classNameOf (jrd l_anyType))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_getName_0 (jrd l_clazz)) /= 0.0)
                                then (jseq
                                    [ jwr l_className (jm_getName_0 (jrd l_clazz))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_message (jm_getS_3__hSSS (c_LogUtil__uget_logFormatUtil (jrd this)) (jrd l_className) (jrd l_functionName) (jrd l_specialMessage))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_exception) /= 0.0)
                                then (jseq
                                    [ (jm_log_3__hUSO (c_LogUtil__uget_logger (jrd this)) (c_Level__sget_SEVERE ju) (jrd l_message) (jrd l_exception))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_log_2__hUS (c_LogUtil__uget_logger (jrd this)) (c_Level__sget_INFO ju) (jrd l_message))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_className (jgetf_EMPTY (c_CommonStrings__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogUtil__m_putS_4__pSSSO :: Number -> Number -> Number -> Number -> Number -> Number
c_LogUtil__m_putS_4__pSSSO jp_this jp_p_specialMessage jp_p_className jp_p_functionName jp_p_exception = do
  this <- jnewref jp_this
  p_specialMessage <- jnewref jp_p_specialMessage
  p_className <- jnewref jp_p_className
  p_functionName <- jnewref jp_p_functionName
  p_exception <- jnewref jp_p_exception
  l_specialMessage <- jnewref 0.0
  l_className <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_exception <- jnewref 0.0
  l_message <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_className (jrd p_className)
        , jwr l_functionName (jrd p_functionName)
        , jwr l_exception (jrd p_exception)
        , jseq
            [ jwr l_message (jm_getS_3__hSSS (c_LogUtil__uget_logFormatUtil (jrd this)) (jrd l_className) (jrd l_functionName) (jrd l_specialMessage))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jrd l_exception) /= 0.0)
                                then (jseq
                                    [ (jm_log_3__hUSO (c_LogUtil__uget_logger (jrd this)) (c_Level__sget_SEVERE ju) (jrd l_message) (jrd l_exception))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ (jm_log_2__hUS (c_LogUtil__uget_logger (jrd this)) (c_Level__sget_INFO ju) (jrd l_message))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_message (jm_getS_3__hSSS (c_LogUtil__uget_logFormatUtil (jrd this)) (jrd l_className) (jrd l_functionName) (jrd l_specialMessage))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ac92a2f7dce787e0 76, 111, 103, 85, 116, 105, 108

