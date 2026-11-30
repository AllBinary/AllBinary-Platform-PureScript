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
-- jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jfield EditValidationView value
c_EditValidationView__sinit :: JRef
c_EditValidationView__sinit = jnewref 0.0
c_EditValidationView__clinit :: JUnit -> Number
c_EditValidationView__clinit _ =
  if ((jrd c_EditValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EditValidationView__sinit 1.0
        , (c_ShippingAddressView__clinit ju)
        , 0.0
        ])
c_EditValidationView__initFields :: Number -> Number
c_EditValidationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EditValidationView__init_1 :: Number -> Number -> Number
c_EditValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_httpTransformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_ShippingAddressView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EditValidationView__initFields (jrd this))
        , jwr l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EditValidationView__uset_value (jrd this) (jm_getParameter_1__hS (jm_getRequest_0 (jm_getPageContext_0 (jrd l_httpTransformInfoInterface))) (c_StreetAddressData__sget_ID ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_EditValidationView__new_1 :: Number -> Number
c_EditValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EditValidationView__clinit ju)
        , jwr this (jnew jcid_EditValidationView jsize_EditValidationView)
        , (c_EditValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EditValidationView__m_isValid_0 :: Number -> Number
c_EditValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_billingAddressesEntity <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jm_getUserName_0 (jm_getWeblisketSession_0 (jrd this))) /= 0.0)
        then (0.0)
        else (jseq
            [ jwr l_billingAddressesEntity (c_ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_EditValidationView__uset_streetAddress (jrd this) (jm_get_1__hO (jrd l_billingAddressesEntity) (c_Integer__new_1 (c_EditValidationView__uget_value (jrd this)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((c_EditValidationView__uget_streetAddress (jrd this)) == 0.0)
                then (0.0)
                else ((jm_isValid_0 (c_EditValidationView__uget_streetAddress (jrd this))))
            ]))
c_EditValidationView__m_validationInfo_0 :: Number -> Number
c_EditValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  (jm_validationInfo_0 (c_EditValidationView__uget_streetAddress (jrd this)))
c_EditValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_EditValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_EditValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_EditValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_EditValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_EditValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ShippingAddressView__m_getTransformInfoInterface_0 (jrd this))

