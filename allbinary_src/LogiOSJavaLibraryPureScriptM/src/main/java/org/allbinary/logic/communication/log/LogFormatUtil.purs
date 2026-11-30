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
-- jclass LogFormatUtil extends Object
-- jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
c_LogFormatUtil__sinit :: JRef
c_LogFormatUtil__sinit = jnewref 0.0
c_LogFormatUtil__sv_instance :: JRef
c_LogFormatUtil__sv_instance = jnewref 0.0
c_LogFormatUtil__sget_instance :: JUnit -> Number
c_LogFormatUtil__sget_instance _ =
  jseq
    [ (c_LogFormatUtil__clinit ju)
    , (jrd c_LogFormatUtil__sv_instance)
    ]
c_LogFormatUtil__sset_instance :: Number -> Number
c_LogFormatUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LogFormatUtil__clinit ju)
    , jwr c_LogFormatUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_LogFormatUtil__clinit :: JUnit -> Number
c_LogFormatUtil__clinit _ =
  if ((jrd c_LogFormatUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogFormatUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LogFormatUtil__sv_instance (c_LogFormatUtil__new_0 ju)
        , 0.0
        ])
c_LogFormatUtil__initFields :: Number -> Number
c_LogFormatUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogFormatUtil__uset_timeStampUtil (jrd this) (c_TimeStampUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFormatUtil__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFormatUtil__uset_NONE (jrd this) (jr_str (jr_lit "jls_94b29531397ac579")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFormatUtil__uset_LOG_ERROR (jrd this) (jr_str (jr_lit "jls_8e62ee751624b6e1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFormatUtil__uset_EMPTY (jrd this) (jr_str (jr_lit "jls_e17d8a419d2c1e18")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFormatUtil__uset_STACK_TRACE (jrd this) (jr_str (jr_lit "jls_2581519c72b7865a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFormatUtil__uset_TIME (jrd this) (jr_str (jr_lit "jls_0d3672fe75b3c105")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFormatUtil__uset_CLASS_NAME (jrd this) (jgetf_SPACE (c_LogFormatUtil__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFormatUtil__uset_FUNCTION_CALL (jrd this) (jgetf_COLON_SEP (c_CommonLabels__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFormatUtil__uset_SPECIAL_MESSAGE (jrd this) (jr_str (jr_lit "jls_73766f695e9694c7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFormatUtil__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFormatUtil__uset_exceptionUtil (jrd this) (c_ExceptionUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFormatUtil__uset_nullUtil (jrd this) (c_NullUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogFormatUtil__s_getInstance_0 :: JUnit -> Number
c_LogFormatUtil__s_getInstance_0 _ =
  jseq
    [ (c_LogFormatUtil__clinit ju)
    , (c_LogFormatUtil__sget_instance ju)
    ]
c_LogFormatUtil__init_0 :: Number -> Number
c_LogFormatUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFormatUtil__initFields (jrd this))
        , 0.0
        ])
c_LogFormatUtil__new_0 :: JUnit -> Number
c_LogFormatUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogFormatUtil__clinit ju)
        , jwr this (jnew jcid_LogFormatUtil jsize_LogFormatUtil)
        , (c_LogFormatUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogFormatUtil__m_get_4__pSSSO :: Number -> Number -> Number -> Number -> Number -> Number
c_LogFormatUtil__m_get_4__pSSSO jp_this jp_p_className jp_p_functionName jp_p_specialMessage jp_p_exception = do
  this <- jnewref jp_this
  p_className <- jnewref jp_p_className
  p_functionName <- jnewref jp_p_functionName
  p_specialMessage <- jnewref jp_p_specialMessage
  p_exception <- jnewref jp_p_exception
  l_className <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_specialMessage <- jnewref 0.0
  l_exception <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_className (jrd p_className)
        , jwr l_functionName (jrd p_functionName)
        , jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_exception (jrd p_exception)
        , jwr l_stringBuffer (jm_getF_2__hSS (jrd this) (jrd l_className) (jrd l_functionName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getO_1__hO (jrd this) (jrd l_exception))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_LogFormatUtil__uget_SPECIAL_MESSAGE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_specialMessage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_LogFormatUtil__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_LogFormatUtil__m_getS_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_LogFormatUtil__m_getS_3__pSSS jp_this jp_p_className jp_p_functionName jp_p_specialMessage = do
  this <- jnewref jp_this
  p_className <- jnewref jp_p_className
  p_functionName <- jnewref jp_p_functionName
  p_specialMessage <- jnewref jp_p_specialMessage
  l_className <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_specialMessage <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_className (jrd p_className)
        , jwr l_functionName (jrd p_functionName)
        , jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_stringBuffer (jm_getF_2__hSS (jrd this) (jrd l_className) (jrd l_functionName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_LogFormatUtil__uget_SPECIAL_MESSAGE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_specialMessage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_LogFormatUtil__uget_commonSeps (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_LogFormatUtil__m_getF_2__pSS :: Number -> Number -> Number -> Number
c_LogFormatUtil__m_getF_2__pSS jp_this jp_p_className jp_p_functionName = do
  this <- jnewref jp_this
  p_className <- jnewref jp_p_className
  p_functionName <- jnewref jp_p_functionName
  l_className <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_className (jrd p_className)
        , jwr l_functionName (jrd p_functionName)
        , if ((jrd l_functionName) == 0.0)
            then (jwr l_functionName (c_LogFormatUtil__uget_NONE (jrd this)))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_LogFormatUtil__uget_TIME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getAsString_0 (c_LogFormatUtil__uget_timeStampUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_LogFormatUtil__uget_CLASS_NAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_className))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_LogFormatUtil__uget_FUNCTION_CALL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_functionName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_stringBuffer)
        ])
c_LogFormatUtil__m_getO_1__pO :: Number -> Number -> Number
c_LogFormatUtil__m_getO_1__pO jp_this jp_p_exception = do
  this <- jnewref jp_this
  p_exception <- jnewref jp_p_exception
  l_exception <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_exceptionAsString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_exception (jrd p_exception)
        , if ((jrd l_exception) /= (jgetf_NULL_OBJECT (c_LogFormatUtil__uget_nullUtil (jrd this))))
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_LogFormatUtil__uget_LOG_ERROR (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_exceptionAsString (jm_toString_0 (jrd l_exception))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_exceptionAsString) /= 0.0)
                    then (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jrd l_exceptionAsString))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (c_LogFormatUtil__uget_EMPTY (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , (jm_append_1__hS (jrd l_stringBuffer) (c_LogFormatUtil__uget_STACK_TRACE (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_exception) /= (jgetf_NULL_OBJECT (c_LogFormatUtil__uget_nullUtil (jrd this))))
                    then (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jm_getStackTrace_1__hO (c_LogFormatUtil__uget_exceptionUtil (jrd this)) (jrd l_exception)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NULL_STRING (c_LogFormatUtil__uget_stringUtil (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , (jm_toString_0 (jrd l_stringBuffer))
                ])
            else ((jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_94b29531397ac579 78, 111, 110, 101
-- jlit jls_8e62ee751624b6e1 10, 76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32
-- jlit jls_e17d8a419d2c1e18 69, 109, 112, 116, 121
-- jlit jls_2581519c72b7865a 10, 83, 116, 97, 99, 107, 32, 84, 114, 97, 99, 101, 58, 32
-- jlit jls_0d3672fe75b3c105 84, 105, 109, 101, 58, 32
-- jlit jls_73766f695e9694c7 62, 32

