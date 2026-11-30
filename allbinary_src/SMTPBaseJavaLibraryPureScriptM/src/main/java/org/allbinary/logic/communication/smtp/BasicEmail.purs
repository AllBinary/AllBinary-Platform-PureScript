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
-- jpackage org.allbinary.logic.communication.smtp
-- jclass BasicEmail extends Object implements EmailInterface
-- jfield BasicEmail email
c_BasicEmail__sinit :: JRef
c_BasicEmail__sinit = jnewref 0.0
c_BasicEmail__clinit :: JUnit -> Number
c_BasicEmail__clinit _ =
  if ((jrd c_BasicEmail__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicEmail__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicEmail__initFields :: Number -> Number
c_BasicEmail__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicEmail__init_2 :: Number -> Number -> Number -> Number
c_BasicEmail__init_2 jp_this jp_p_emailInfo jp_p_to = do
  this <- jnewref jp_this
  p_emailInfo <- jnewref jp_p_emailInfo
  p_to <- jnewref jp_p_to
  l_emailInfo <- jnewref 0.0
  l_to <- jnewref 0.0
  l_basicEmailInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_emailInfo (jrd p_emailInfo)
        , jwr l_to (jrd p_to)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEmail__initFields (jrd this))
        , jwr l_basicEmailInfo (jm_getBasicEmailInfo_0 (jrd l_emailInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicEmail__uset_email (jrd this) (c_AbEmail__new_7 (jm_getSmtpServer_0 (jm_getEmailServerConfigurationInterface_0 (jrd l_basicEmailInfo))) (jm_getAccountName_0 (jm_getEmailServerConfigurationInterface_0 (jrd l_basicEmailInfo))) (jrd l_to) (jm_getSubject_0 (jrd l_basicEmailInfo)) (jm_getTextBody_0 (jrd l_basicEmailInfo)) (jm_getHtmlAttachment_0 (jrd l_emailInfo)) (jm_getContentBase_0 (jrd l_emailInfo))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicEmail__new_2 :: Number -> Number -> Number
c_BasicEmail__new_2 jp_p_emailInfo jp_p_to = do
  p_emailInfo <- jnewref jp_p_emailInfo
  p_to <- jnewref jp_p_to
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEmail__clinit ju)
        , jwr this (jnew jcid_BasicEmail jsize_BasicEmail)
        , (c_BasicEmail__init_2 (jrd this) (jrd p_emailInfo) (jrd p_to))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicEmail__m_getEmail_0 :: Number -> Number
c_BasicEmail__m_getEmail_0 jp_this = do
  this <- jnewref jp_this
  (jm_getEmail_0 (c_BasicEmail__uget_email (jrd this)))
c_BasicEmail__m_getMimeMessage_0 :: Number -> Number
c_BasicEmail__m_getMimeMessage_0 jp_this = do
  this <- jnewref jp_this
  (jm_getMimeMessage_0 (c_BasicEmail__uget_email (jrd this)))
c_BasicEmail__m_getDebugInfo_0 :: Number -> Number
c_BasicEmail__m_getDebugInfo_0 jp_this = do
  this <- jnewref jp_this
  (jm_getDebugInfo_0 (c_BasicEmail__uget_email (jrd this)))
c_BasicEmail__m_log_0 :: Number -> Number
c_BasicEmail__m_log_0 jp_this = do
  this <- jnewref jp_this
  (jm_log_0 (c_BasicEmail__uget_email (jrd this)))
c_BasicEmail__m_toHashMap_0 :: Number -> Number
c_BasicEmail__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  (jm_toHashMap_0 (c_BasicEmail__uget_email (jrd this)))
c_BasicEmail__m_toXmlNode_1__pO :: Number -> Number -> Number
c_BasicEmail__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , (jm_toXmlNode_1__hO (c_BasicEmail__uget_email (jrd this)) (jrd l_document))
    ]
c_BasicEmail__m_toXmlDoc_0 :: Number -> Number
c_BasicEmail__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  (jm_toXmlDoc_0 (c_BasicEmail__uget_email (jrd this)))

