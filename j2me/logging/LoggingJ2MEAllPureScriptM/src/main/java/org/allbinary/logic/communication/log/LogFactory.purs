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
-- jclass LogFactory extends Object
c_LogFactory__sinit :: JRef
c_LogFactory__sinit = jnewref 0.0
c_LogFactory__clinit :: JUnit -> Number
c_LogFactory__clinit _ =
  if ((jrd c_LogFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LogFactory__initFields :: Number -> Number
c_LogFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LogFactory__init_0 :: Number -> Number
c_LogFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogFactory__initFields (jrd this))
        ])
c_LogFactory__new_0 :: JUnit -> Number
c_LogFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogFactory__clinit ju)
        , jwr this (jnew jcid_LogFactory jsize_LogFactory)
        , (c_LogFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogFactory__s_getInstanceD_0 :: JUnit -> Number
c_LogFactory__s_getInstanceD_0 _ = do
  l_stringUtil <- jnewref 0.0
  l_nullUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogFactory__clinit ju)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nullUtil (c_NullUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Log__new_4 (jgetf_EMPTY_STRING (jrd l_stringUtil)) (jgetf_NULL_OBJECT (jrd l_nullUtil)) (jgetf_EMPTY_STRING (jrd l_stringUtil)) (jgetf_NULL_OBJECT (jrd l_nullUtil)))
        ])
c_LogFactory__s_getInstanceNoF_3__pSOO :: Number -> Number -> Number -> Number
c_LogFactory__s_getInstanceNoF_3__pSOO jp_p_specialMessage jp_p_anyType jp_p_exception = do
  p_specialMessage <- jnewref jp_p_specialMessage
  p_anyType <- jnewref jp_p_anyType
  p_exception <- jnewref jp_p_exception
  l_specialMessage <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_exception <- jnewref 0.0
  jseq
    [ (c_LogFactory__clinit ju)
    , jwr l_specialMessage (jrd p_specialMessage)
    , jwr l_anyType (jrd p_anyType)
    , jwr l_exception (jrd p_exception)
    , (c_Log__new_4 (jrd l_specialMessage) (jrd l_anyType) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jrd l_exception))
    ]
c_LogFactory__s_getInstance_4__pSOSO :: Number -> Number -> Number -> Number -> Number
c_LogFactory__s_getInstance_4__pSOSO jp_p_specialMessage jp_p_anyType jp_p_functionName jp_p_exception = do
  p_specialMessage <- jnewref jp_p_specialMessage
  p_anyType <- jnewref jp_p_anyType
  p_functionName <- jnewref jp_p_functionName
  p_exception <- jnewref jp_p_exception
  l_specialMessage <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_exception <- jnewref 0.0
  jseq
    [ (c_LogFactory__clinit ju)
    , jwr l_specialMessage (jrd p_specialMessage)
    , jwr l_anyType (jrd p_anyType)
    , jwr l_functionName (jrd p_functionName)
    , jwr l_exception (jrd p_exception)
    , (c_Log__new_4 (jrd l_specialMessage) (jrd l_anyType) (jrd l_functionName) (jrd l_exception))
    ]
c_LogFactory__s_getInstanceF_3__pSOS :: Number -> Number -> Number -> Number
c_LogFactory__s_getInstanceF_3__pSOS jp_p_specialMessage jp_p_anyType jp_p_functionName = do
  p_specialMessage <- jnewref jp_p_specialMessage
  p_anyType <- jnewref jp_p_anyType
  p_functionName <- jnewref jp_p_functionName
  l_specialMessage <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_functionName <- jnewref 0.0
  l_nullUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogFactory__clinit ju)
        , jwr l_specialMessage (jrd p_specialMessage)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_functionName (jrd p_functionName)
        , jwr l_nullUtil (c_NullUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Log__new_4 (jrd l_specialMessage) (jrd l_anyType) (jrd l_functionName) (jgetf_NULL_OBJECT (jrd l_nullUtil)))
        ])

