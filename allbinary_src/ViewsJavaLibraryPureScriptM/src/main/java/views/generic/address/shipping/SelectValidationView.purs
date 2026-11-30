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
-- jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
c_SelectValidationView__sinit :: JRef
c_SelectValidationView__sinit = jnewref 0.0
c_SelectValidationView__clinit :: JUnit -> Number
c_SelectValidationView__clinit _ =
  if ((jrd c_SelectValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SelectValidationView__sinit 1.0
        , (c_ShippingAddressView__clinit ju)
        , 0.0
        ])
c_SelectValidationView__initFields :: Number -> Number
c_SelectValidationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectValidationView__init_1 :: Number -> Number -> Number
c_SelectValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_ShippingAddressView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectValidationView__initFields (jrd this))
        , 0.0
        ])
c_SelectValidationView__new_1 :: Number -> Number
c_SelectValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectValidationView__clinit ju)
        , jwr this (jnew jcid_SelectValidationView jsize_SelectValidationView)
        , (c_SelectValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SelectValidationView__m_isValid_0 :: Number -> Number
c_SelectValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_SelectValidationView__m_validationInfo_0 :: Number -> Number
c_SelectValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_MESSAGES__sget_CONTACTADMIN ju)
c_SelectValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_SelectValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_SelectValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_SelectValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_SelectValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ShippingAddressView__m_getTransformInfoInterface_0 (jrd this))

