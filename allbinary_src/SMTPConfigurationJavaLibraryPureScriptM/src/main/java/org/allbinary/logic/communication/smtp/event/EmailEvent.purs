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
-- jpackage org.allbinary.logic.communication.smtp.event
-- jclass EmailEvent extends EventObject
-- jfield EmailEvent emailInfo userEmailEventNameData attempts
c_EmailEvent__sinit :: JRef
c_EmailEvent__sinit = jnewref 0.0
c_EmailEvent__clinit :: JUnit -> Number
c_EmailEvent__clinit _ =
  if ((jrd c_EmailEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EmailEvent__sinit 1.0
        , (c_EventObject__clinit ju)
        , 0.0
        ])
c_EmailEvent__initFields :: Number -> Number
c_EmailEvent__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EmailEvent__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_EmailEvent__init_4 jp_this jp_p_emailEventHandler jp_p_userEmailEventNameData jp_p_emailInfo jp_p_attempts = do
  this <- jnewref jp_this
  p_emailEventHandler <- jnewref jp_p_emailEventHandler
  p_userEmailEventNameData <- jnewref jp_p_userEmailEventNameData
  p_emailInfo <- jnewref jp_p_emailInfo
  p_attempts <- jnewref jp_p_attempts
  l_emailEventHandler <- jnewref 0.0
  l_userEmailEventNameData <- jnewref 0.0
  l_emailInfo <- jnewref 0.0
  l_attempts <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_emailEventHandler (jrd p_emailEventHandler)
        , jwr l_userEmailEventNameData (jrd p_userEmailEventNameData)
        , jwr l_emailInfo (jrd p_emailInfo)
        , jwr l_attempts (jrd p_attempts)
        , (c_EventObject__init_1 (jrd this) (jrd l_emailEventHandler))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmailEvent__initFields (jrd this))
        , (c_EmailEvent__uset_userEmailEventNameData (jrd this) (jrd l_userEmailEventNameData))
        , (c_EmailEvent__uset_emailInfo (jrd this) (jrd l_emailInfo))
        , 0.0
        ])
c_EmailEvent__new_4 :: Number -> Number -> Number -> Number -> Number
c_EmailEvent__new_4 jp_p_emailEventHandler jp_p_userEmailEventNameData jp_p_emailInfo jp_p_attempts = do
  p_emailEventHandler <- jnewref jp_p_emailEventHandler
  p_userEmailEventNameData <- jnewref jp_p_userEmailEventNameData
  p_emailInfo <- jnewref jp_p_emailInfo
  p_attempts <- jnewref jp_p_attempts
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmailEvent__clinit ju)
        , jwr this (jnew jcid_EmailEvent jsize_EmailEvent)
        , (c_EmailEvent__init_4 (jrd this) (jrd p_emailEventHandler) (jrd p_userEmailEventNameData) (jrd p_emailInfo) (jrd p_attempts))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EmailEvent__m_getEmailInfo_0 :: Number -> Number
c_EmailEvent__m_getEmailInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_EmailEvent__uget_emailInfo (jrd this))
c_EmailEvent__m_getAttempts_0 :: Number -> Number
c_EmailEvent__m_getAttempts_0 jp_this = do
  this <- jnewref jp_this
  (c_EmailEvent__uget_attempts (jrd this))
c_EmailEvent__m_setAttempts_1__pI :: Number -> Number -> Number
c_EmailEvent__m_setAttempts_1__pI jp_this jp_p_attempts = do
  this <- jnewref jp_this
  p_attempts <- jnewref jp_p_attempts
  l_attempts <- jnewref 0.0
  jseq
    [ jwr l_attempts (jrd p_attempts)
    , (c_EmailEvent__uset_attempts (jrd this) (jrd l_attempts))
    , 0.0
    ]
c_EmailEvent__m_toString_0 :: Number -> Number
c_EmailEvent__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_dda2241035201de9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9b60ddc52e1e70c7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_EmailEvent__uget_userEmailEventNameData (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getEmailInfo_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_daa9c7837feb6a1a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getAttempts_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dda2241035201de9 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 32, 76, 111, 103, 58, 32, 10
-- jlit jls_9b60ddc52e1e70c7 69, 118, 101, 110, 116, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_daa9c7837feb6a1a 10, 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 65, 116, 116, 101, 109, 112, 116, 115, 58, 32

