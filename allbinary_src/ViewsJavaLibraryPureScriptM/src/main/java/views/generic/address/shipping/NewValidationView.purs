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
-- jpackage views.generic.address.shipping
-- jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
c_NewValidationView__sinit :: JRef
c_NewValidationView__sinit = jnewref 0.0
c_NewValidationView__clinit :: JUnit -> Number
c_NewValidationView__clinit _ =
  if ((jrd c_NewValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NewValidationView__sinit 1.0
        , (c_ShippingAddressView__clinit ju)
        , 0.0
        ])
c_NewValidationView__initFields :: Number -> Number
c_NewValidationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NewValidationView__init_1 :: Number -> Number -> Number
c_NewValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_ShippingAddressView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NewValidationView__initFields (jrd this))
        , 0.0
        ])
c_NewValidationView__new_1 :: Number -> Number
c_NewValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NewValidationView__clinit ju)
        , jwr this (jnew jcid_NewValidationView jsize_NewValidationView)
        , (c_NewValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NewValidationView__m_isValid_0 :: Number -> Number
c_NewValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NewValidationView__uset_streetAddress (jrd this) (c_StreetAddress__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 1.0
        ])
c_NewValidationView__m_validationInfo_0 :: Number -> Number
c_NewValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  (jr_str (jr_lit "jls_398f2bdae55b1769"))
c_NewValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_NewValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NewValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_NewValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_NewValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_NewValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ShippingAddressView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_398f2bdae55b1769 80, 108, 101, 97, 115, 101, 32, 99, 111, 110, 116, 97, 99, 116, 32, 116, 104, 101, 32, 97, 100, 109, 105, 110, 105, 115, 116, 114, 97, 116, 111, 114, 46

