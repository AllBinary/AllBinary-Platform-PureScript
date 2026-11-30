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
-- jpackage org.allbinary.logic.communication.smtp.info
-- jclass EmailInfo extends Object
-- jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
c_EmailInfo__sinit :: JRef
c_EmailInfo__sinit = jnewref 0.0
c_EmailInfo__clinit :: JUnit -> Number
c_EmailInfo__clinit _ =
  if ((jrd c_EmailInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EmailInfo__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_EmailInfo__initFields :: Number -> Number
c_EmailInfo__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_EmailInfo__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EmailInfo__init_1 :: Number -> Number -> Number
c_EmailInfo__init_1 jp_this jp_p_basicEmailInfo = do
  this <- jnewref jp_this
  p_basicEmailInfo <- jnewref jp_p_basicEmailInfo
  l_basicEmailInfo <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicEmailInfo (jrd p_basicEmailInfo)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmailInfo__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_EmailInfo__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_init_3__hONN (jrd this) (jrd l_basicEmailInfo) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EmailInfo__new_1 :: Number -> Number
c_EmailInfo__new_1 jp_p_basicEmailInfo = do
  p_basicEmailInfo <- jnewref jp_p_basicEmailInfo
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmailInfo__clinit ju)
        , jwr this (jnew jcid_EmailInfo jsize_EmailInfo)
        , (c_EmailInfo__init_1 (jrd this) (jrd p_basicEmailInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EmailInfo__init_3 :: Number -> Number -> Number -> Number -> Number
c_EmailInfo__init_3 jp_this jp_p_basicEmailInfo jp_p_htmlAttachment jp_p_contentBase = do
  this <- jnewref jp_this
  p_basicEmailInfo <- jnewref jp_p_basicEmailInfo
  p_htmlAttachment <- jnewref jp_p_htmlAttachment
  p_contentBase <- jnewref jp_p_contentBase
  l_basicEmailInfo <- jnewref 0.0
  l_htmlAttachment <- jnewref 0.0
  l_contentBase <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicEmailInfo (jrd p_basicEmailInfo)
        , jwr l_htmlAttachment (jrd p_htmlAttachment)
        , jwr l_contentBase (jrd p_contentBase)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmailInfo__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_EmailInfo__uget_logUtil (jrd this)) (jgetf_START (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_init_3__hONN (jrd this) (jrd l_basicEmailInfo) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EmailInfo__new_3 :: Number -> Number -> Number -> Number
c_EmailInfo__new_3 jp_p_basicEmailInfo jp_p_htmlAttachment jp_p_contentBase = do
  p_basicEmailInfo <- jnewref jp_p_basicEmailInfo
  p_htmlAttachment <- jnewref jp_p_htmlAttachment
  p_contentBase <- jnewref jp_p_contentBase
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmailInfo__clinit ju)
        , jwr this (jnew jcid_EmailInfo jsize_EmailInfo)
        , (c_EmailInfo__init_3 (jrd this) (jrd p_basicEmailInfo) (jrd p_htmlAttachment) (jrd p_contentBase))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EmailInfo__m_init_3__pOSS :: Number -> Number -> Number -> Number -> Number
c_EmailInfo__m_init_3__pOSS jp_this jp_p_basicEmailInfo jp_p_htmlAttachment jp_p_contentBase = do
  this <- jnewref jp_this
  p_basicEmailInfo <- jnewref jp_p_basicEmailInfo
  p_htmlAttachment <- jnewref jp_p_htmlAttachment
  p_contentBase <- jnewref jp_p_contentBase
  l_basicEmailInfo <- jnewref 0.0
  l_htmlAttachment <- jnewref 0.0
  l_contentBase <- jnewref 0.0
  jseq
    [ jwr l_basicEmailInfo (jrd p_basicEmailInfo)
    , jwr l_htmlAttachment (jrd p_htmlAttachment)
    , jwr l_contentBase (jrd p_contentBase)
    , (c_EmailInfo__uset_basicEmailInfo (jrd this) (jrd l_basicEmailInfo))
    , (c_EmailInfo__uset_htmlAttachment (jrd this) (jrd l_htmlAttachment))
    , (c_EmailInfo__uset_contentBase (jrd this) (jrd l_contentBase))
    , 0.0
    ]
c_EmailInfo__m_getBasicEmailInfo_0 :: Number -> Number
c_EmailInfo__m_getBasicEmailInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_EmailInfo__uget_basicEmailInfo (jrd this))
c_EmailInfo__m_getHtmlAttachment_0 :: Number -> Number
c_EmailInfo__m_getHtmlAttachment_0 jp_this = do
  this <- jnewref jp_this
  (c_EmailInfo__uget_htmlAttachment (jrd this))
c_EmailInfo__m_getContentBase_0 :: Number -> Number
c_EmailInfo__m_getContentBase_0 jp_this = do
  this <- jnewref jp_this
  (c_EmailInfo__uget_contentBase (jrd this))
c_EmailInfo__m_toString_0 :: Number -> Number
c_EmailInfo__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jr_concat (jr_str (jr_lit "jls_46bfd649ca4af9e9")) (jm_toString_0 (jm_getBasicEmailInfo_0 (jrd this))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_46bfd649ca4af9e9 69, 109, 97, 105, 108, 32, 73, 110, 102, 111, 58, 32, 10, 32

