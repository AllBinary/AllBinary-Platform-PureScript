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
-- jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
c_UpdateValidationView__sinit :: JRef
c_UpdateValidationView__sinit = jnewref 0.0
c_UpdateValidationView__clinit :: JUnit -> Number
c_UpdateValidationView__clinit _ =
  if ((jrd c_UpdateValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UpdateValidationView__sinit 1.0
        , (c_ShippingAddressView__clinit ju)
        , 0.0
        ])
c_UpdateValidationView__initFields :: Number -> Number
c_UpdateValidationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UpdateValidationView__init_1 :: Number -> Number -> Number
c_UpdateValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_ShippingAddressView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UpdateValidationView__initFields (jrd this))
        , 0.0
        ])
c_UpdateValidationView__new_1 :: Number -> Number
c_UpdateValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UpdateValidationView__clinit ju)
        , jwr this (jnew jcid_UpdateValidationView jsize_UpdateValidationView)
        , (c_UpdateValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UpdateValidationView__m_isValid_0 :: Number -> Number
c_UpdateValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UpdateValidationView__uset_streetAddress (jrd this) (c_StreetAddress__new_1 (jm_getRequest_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isValid_0 (c_UpdateValidationView__uget_streetAddress (jrd this))) == 0.0)
            then (0.0)
            else ((jm_isValid_0 (c_UpdateValidationView__uget_streetAddress (jrd this))))
        ])
c_UpdateValidationView__m_validationInfo_0 :: Number -> Number
c_UpdateValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  (jm_validationInfo_0 (c_UpdateValidationView__uget_streetAddress (jrd this)))
c_UpdateValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_UpdateValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_UpdateValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_UpdateValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_UpdateValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_UpdateValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ShippingAddressView__m_getTransformInfoInterface_0 (jrd this))

