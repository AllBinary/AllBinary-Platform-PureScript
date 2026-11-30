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
-- jclass PreLogUtil extends Object
-- jabstract PreLogUtil getClassName_1
c_PreLogUtil__sinit :: JRef
c_PreLogUtil__sinit = jnewref 0.0
c_PreLogUtil__sv_LOG_SUCCESS :: JRef
c_PreLogUtil__sv_LOG_SUCCESS = jnewref 0.0
c_PreLogUtil__sget_LOG_SUCCESS :: JUnit -> Number
c_PreLogUtil__sget_LOG_SUCCESS _ =
  jseq
    [ (c_PreLogUtil__clinit ju)
    , (jrd c_PreLogUtil__sv_LOG_SUCCESS)
    ]
c_PreLogUtil__sset_LOG_SUCCESS :: Number -> Number
c_PreLogUtil__sset_LOG_SUCCESS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PreLogUtil__clinit ju)
    , jwr c_PreLogUtil__sv_LOG_SUCCESS (jrd v)
    , (jrd v)
    ]
c_PreLogUtil__clinit :: JUnit -> Number
c_PreLogUtil__clinit _ =
  if ((jrd c_PreLogUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PreLogUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PreLogUtil__sv_LOG_SUCCESS (jr_str (jr_lit "jls_d167195c8da661db"))
        , 0.0
        ])
c_PreLogUtil__initFields :: Number -> Number
c_PreLogUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PreLogUtil__init_0 :: Number -> Number
c_PreLogUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreLogUtil__initFields (jrd this))
        , 0.0
        ])
c_PreLogUtil__new_0 :: JUnit -> Number
c_PreLogUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PreLogUtil__clinit ju)
        , jwr this (jnew jcid_PreLogUtil jsize_PreLogUtil)
        , (c_PreLogUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PreLogUtil__s_put_3__pSOS :: Number -> Number -> Number -> Number
c_PreLogUtil__s_put_3__pSOS jp_p_specialMessage jp_p_anyType jp_p_functionName = do
  p_specialMessage <- jnewref jp_p_specialMessage
  p_anyType <- jnewref jp_p_anyType
  p_functionName <- jnewref jp_p_functionName
  l_specialMessage <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_className <- jnewref 0.0
  l_message <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PreLogUtil__clinit ju)
        , jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_functionName (jrd p_functionName)
        , jwr l_className (c_PreLogUtil__s_getClassName_1__hO (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_className) == 0.0)
            then (jseq
                [ jwr l_className (jgetf_EMPTY (c_CommonStrings__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_className (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_className)) (jgetf_FORWARD_SLASH (c_CommonSeps__s_getInstance_0 ju))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_anyType))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_message (jm_getS_3__hSSS (c_LogFormatUtil__s_getInstance_0 ju) (jrd l_className) (jrd l_functionName) (jrd l_specialMessage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_debug_1__hS (jm_log_0 (c_PlayN__s_getInstance_0 ju)) (jr_concat (c_PreLogUtil__sget_LOG_SUCCESS ju) (jrd l_message)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PreLogUtil__s_putOE_4__pSOSO :: Number -> Number -> Number -> Number -> Number
c_PreLogUtil__s_putOE_4__pSOSO jp_p_specialMessage jp_p_anyType jp_p_functionName jp_p_exception = do
  p_specialMessage <- jnewref jp_p_specialMessage
  p_anyType <- jnewref jp_p_anyType
  p_functionName <- jnewref jp_p_functionName
  p_exception <- jnewref jp_p_exception
  l_specialMessage <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_exception <- jnewref 0.0
  l_className <- jnewref 0.0
  l_message <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PreLogUtil__clinit ju)
        , jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_functionName (jrd p_functionName)
        , jwr l_exception (jrd p_exception)
        , jwr l_className (c_PreLogUtil__s_getClassName_1__hO (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_className) == 0.0)
            then (jseq
                [ jwr l_className (jgetf_EMPTY (c_CommonStrings__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_className (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_className)) (jgetf_FORWARD_SLASH (c_CommonSeps__s_getInstance_0 ju))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_anyType))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_message (jm_get_4__hSSSO (c_LogFormatUtil__s_getInstance_0 ju) (jrd l_className) (jrd l_functionName) (jrd l_specialMessage) (jrd l_exception))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_error_2__hSO (jm_log_0 (c_PlayN__s_getInstance_0 ju)) (jr_concat (c_PreLogUtil__sget_LOG_SUCCESS ju) (jrd l_message)) (jrd l_exception))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PreLogUtil__s_putS_3__pSSS :: Number -> Number -> Number -> Number
c_PreLogUtil__s_putS_3__pSSS jp_p_specialMessage jp_p_className jp_p_functionName = do
  p_specialMessage <- jnewref jp_p_specialMessage
  p_className <- jnewref jp_p_className
  p_functionName <- jnewref jp_p_functionName
  l_specialMessage <- jnewref 0.0
  l_className <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_message <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PreLogUtil__clinit ju)
        , jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_className (jrd p_className)
        , jwr l_functionName (jrd p_functionName)
        , jwr l_message (jm_getS_3__hSSS (c_LogFormatUtil__s_getInstance_0 ju) (jrd l_className) (jrd l_functionName) (jrd l_specialMessage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_debug_1__hS (jm_log_0 (c_PlayN__s_getInstance_0 ju)) (jr_concat (c_PreLogUtil__sget_LOG_SUCCESS ju) (jrd l_message)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PreLogUtil__s_putSE_4__pSSSO :: Number -> Number -> Number -> Number -> Number
c_PreLogUtil__s_putSE_4__pSSSO jp_p_specialMessage jp_p_className jp_p_functionName jp_p_exception = do
  p_specialMessage <- jnewref jp_p_specialMessage
  p_className <- jnewref jp_p_className
  p_functionName <- jnewref jp_p_functionName
  p_exception <- jnewref jp_p_exception
  l_specialMessage <- jnewref 0.0
  l_className <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_exception <- jnewref 0.0
  l_message <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PreLogUtil__clinit ju)
        , jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_className (jrd p_className)
        , jwr l_functionName (jrd p_functionName)
        , jwr l_exception (jrd p_exception)
        , jwr l_message (jm_get_4__hSSSO (c_LogFormatUtil__s_getInstance_0 ju) (jrd l_className) (jrd l_functionName) (jrd l_specialMessage) (jrd l_exception))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_error_2__hSO (jm_log_0 (c_PlayN__s_getInstance_0 ju)) (jr_concat (c_PreLogUtil__sget_LOG_SUCCESS ju) (jrd l_message)) (jrd l_exception))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d167195c8da661db 111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 58, 32

