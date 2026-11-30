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
-- jclass AbEmail extends Object implements EmailInterface
-- jfield AbEmail email
c_AbEmail__sinit :: JRef
c_AbEmail__sinit = jnewref 0.0
c_AbEmail__clinit :: JUnit -> Number
c_AbEmail__clinit _ =
  if ((jrd c_AbEmail__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbEmail__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbEmail__initFields :: Number -> Number
c_AbEmail__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbEmail__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AbEmail__init_7 jp_this jp_p_server jp_p_from jp_p_to jp_p_subject jp_p_textBody jp_p_htmlAttachment jp_p_contentBase = do
  this <- jnewref jp_this
  p_server <- jnewref jp_p_server
  p_from <- jnewref jp_p_from
  p_to <- jnewref jp_p_to
  p_subject <- jnewref jp_p_subject
  p_textBody <- jnewref jp_p_textBody
  p_htmlAttachment <- jnewref jp_p_htmlAttachment
  p_contentBase <- jnewref jp_p_contentBase
  l_server <- jnewref 0.0
  l_from <- jnewref 0.0
  l_to <- jnewref 0.0
  l_subject <- jnewref 0.0
  l_textBody <- jnewref 0.0
  l_htmlAttachment <- jnewref 0.0
  l_contentBase <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_server (jrd p_server)
        , jwr l_from (jrd p_from)
        , jwr l_to (jrd p_to)
        , jwr l_subject (jrd p_subject)
        , jwr l_textBody (jrd p_textBody)
        , jwr l_htmlAttachment (jrd p_htmlAttachment)
        , jwr l_contentBase (jrd p_contentBase)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbEmail__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGINGERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (c_AbEmail__uset_email (jrd this) (c_Email__new_8 (jrd l_from) (jrd l_to) (jrd l_subject) (jrd l_server) (jrd l_textBody) (jrd l_htmlAttachment) (jrd l_contentBase) 1.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_AbEmail__uset_email (jrd this) (c_Email__new_7 (jrd l_from) (jrd l_to) (jrd l_subject) (jrd l_server) (jrd l_textBody) (jrd l_htmlAttachment) (jrd l_contentBase)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_AbEmail__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_AbEmail__new_7 jp_p_server jp_p_from jp_p_to jp_p_subject jp_p_textBody jp_p_htmlAttachment jp_p_contentBase = do
  p_server <- jnewref jp_p_server
  p_from <- jnewref jp_p_from
  p_to <- jnewref jp_p_to
  p_subject <- jnewref jp_p_subject
  p_textBody <- jnewref jp_p_textBody
  p_htmlAttachment <- jnewref jp_p_htmlAttachment
  p_contentBase <- jnewref jp_p_contentBase
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbEmail__clinit ju)
        , jwr this (jnew jcid_AbEmail jsize_AbEmail)
        , (c_AbEmail__init_7 (jrd this) (jrd p_server) (jrd p_from) (jrd p_to) (jrd p_subject) (jrd p_textBody) (jrd p_htmlAttachment) (jrd p_contentBase))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbEmail__m_getMimeMessage_0 :: Number -> Number
c_AbEmail__m_getMimeMessage_0 jp_this = do
  this <- jnewref jp_this
  (jm_getMimeMessage_0 (c_AbEmail__uget_email (jrd this)))
c_AbEmail__m_getDebugInfo_0 :: Number -> Number
c_AbEmail__m_getDebugInfo_0 jp_this = do
  this <- jnewref jp_this
  (jm_getDebugInfo_0 (c_AbEmail__uget_email (jrd this)))
c_AbEmail__m_log_0 :: Number -> Number
c_AbEmail__m_log_0 jp_this = do
  this <- jnewref jp_this
  (jm_log_0 (c_AbEmail__uget_email (jrd this)))
c_AbEmail__m_toHashMap_0 :: Number -> Number
c_AbEmail__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  (jm_toHashMap_0 (c_AbEmail__uget_email (jrd this)))
c_AbEmail__m_toXmlNode_1__pO :: Number -> Number -> Number
c_AbEmail__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , (jm_toXmlNode_1__hO (c_AbEmail__uget_email (jrd this)) (jrd l_document))
    ]
c_AbEmail__m_getEmail_0 :: Number -> Number
c_AbEmail__m_getEmail_0 jp_this = do
  this <- jnewref jp_this
  (c_AbEmail__uget_email (jrd this))
c_AbEmail__m_toXmlDoc_0 :: Number -> Number
c_AbEmail__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  (jm_toXmlDoc_0 (c_AbEmail__uget_email (jrd this)))

