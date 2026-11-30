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
-- jclass Log extends Object
-- jfield Log logFormatUtil specialMessage anyType functionName exception
c_Log__sinit :: JRef
c_Log__sinit = jnewref 0.0
c_Log__clinit :: JUnit -> Number
c_Log__clinit _ =
  if ((jrd c_Log__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Log__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Log__initFields :: Number -> Number
c_Log__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Log__uset_logFormatUtil (jrd this) (c_LogFormatUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Log__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_Log__init_4 jp_this jp_p_specialMessage jp_p_anyType jp_p_functionName jp_p_exception = do
  this <- jnewref jp_this
  p_specialMessage <- jnewref jp_p_specialMessage
  p_anyType <- jnewref jp_p_anyType
  p_functionName <- jnewref jp_p_functionName
  p_exception <- jnewref jp_p_exception
  l_specialMessage <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_exception <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_functionName (jrd p_functionName)
        , jwr l_exception (jrd p_exception)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Log__initFields (jrd this))
        , (c_Log__uset_specialMessage (jrd this) (jrd l_specialMessage))
        , (c_Log__uset_anyType (jrd this) (jrd l_anyType))
        , (c_Log__uset_functionName (jrd this) (jrd l_functionName))
        , (c_Log__uset_exception (jrd this) (jrd l_exception))
        , 0.0
        ])
c_Log__new_4 :: Number -> Number -> Number -> Number -> Number
c_Log__new_4 jp_p_specialMessage jp_p_anyType jp_p_functionName jp_p_exception = do
  p_specialMessage <- jnewref jp_p_specialMessage
  p_anyType <- jnewref jp_p_anyType
  p_functionName <- jnewref jp_p_functionName
  p_exception <- jnewref jp_p_exception
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Log__clinit ju)
        , jwr this (jnew jcid_Log jsize_Log)
        , (c_Log__init_4 (jrd this) (jrd p_specialMessage) (jrd p_anyType) (jrd p_functionName) (jrd p_exception))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Log__m_getSpecialMessage_0 :: Number -> Number
c_Log__m_getSpecialMessage_0 jp_this = do
  this <- jnewref jp_this
  (c_Log__uget_specialMessage (jrd this))
c_Log__m_getObject_0 :: Number -> Number
c_Log__m_getObject_0 jp_this = do
  this <- jnewref jp_this
  (c_Log__uget_anyType (jrd this))
c_Log__m_getFunctionName_0 :: Number -> Number
c_Log__m_getFunctionName_0 jp_this = do
  this <- jnewref jp_this
  (c_Log__uget_functionName (jrd this))
c_Log__m_getThrowable_0 :: Number -> Number
c_Log__m_getThrowable_0 jp_this = do
  this <- jnewref jp_this
  (c_Log__uget_exception (jrd this))
c_Log__m_toString_0 :: Number -> Number
c_Log__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_className <- jnewref 0.0
  l_clazz <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_className (jgetf_EMPTY (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_clazz (jr_classNameOf (c_Log__uget_anyType (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getName_0 (jrd l_clazz)) /= 0.0)
            then (jseq
                [ jwr l_className (jm_getName_0 (jrd l_clazz))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_get_4__hSSSO (c_Log__uget_logFormatUtil (jrd this)) (jrd l_className) (c_Log__uget_functionName (jrd this)) (c_Log__uget_specialMessage (jrd this)) (c_Log__uget_exception (jrd this)))
        ])

