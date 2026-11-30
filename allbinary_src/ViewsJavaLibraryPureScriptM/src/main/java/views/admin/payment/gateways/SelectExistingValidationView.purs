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
-- jpackage views.admin.payment.gateways
-- jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
c_SelectExistingValidationView__sinit :: JRef
c_SelectExistingValidationView__sinit = jnewref 0.0
c_SelectExistingValidationView__clinit :: JUnit -> Number
c_SelectExistingValidationView__clinit _ =
  if ((jrd c_SelectExistingValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SelectExistingValidationView__sinit 1.0
        , (c_HttpStoreComponentView__clinit ju)
        , 0.0
        ])
c_SelectExistingValidationView__initFields :: Number -> Number
c_SelectExistingValidationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectExistingValidationView__init_1 :: Number -> Number -> Number
c_SelectExistingValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_HttpStoreComponentView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectExistingValidationView__initFields (jrd this))
        , 0.0
        ])
c_SelectExistingValidationView__new_1 :: Number -> Number
c_SelectExistingValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectExistingValidationView__clinit ju)
        , jwr this (jnew jcid_SelectExistingValidationView jsize_SelectExistingValidationView)
        , (c_SelectExistingValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SelectExistingValidationView__m_isValid_0 :: Number -> Number
c_SelectExistingValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_SelectExistingValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_SelectExistingValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectExistingValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_SelectExistingValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_SelectExistingValidationView__m_validationInfo_0 :: Number -> Number
c_SelectExistingValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_b89378461c543173"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectExistingValidationView__m_toXmlDoc_0 :: Number -> Number
c_SelectExistingValidationView__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectExistingValidationView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_SelectExistingValidationView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_SelectExistingValidationView__m_view_0 :: Number -> Number
c_SelectExistingValidationView__m_view_0 jp_this = do
  this <- jnewref jp_this
  (jm_view_0 (c_SelectExistingView__new_1 (jm_getTransformInfoInterface_0 (jrd this))))
c_SelectExistingValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_SelectExistingValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_HttpStoreComponentView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b89378461c543173 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111

