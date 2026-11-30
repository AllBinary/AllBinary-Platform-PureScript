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
-- jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jfield DeleteValidationView value
c_DeleteValidationView__sinit :: JRef
c_DeleteValidationView__sinit = jnewref 0.0
c_DeleteValidationView__clinit :: JUnit -> Number
c_DeleteValidationView__clinit _ =
  if ((jrd c_DeleteValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DeleteValidationView__sinit 1.0
        , (c_ShippingAddressView__clinit ju)
        , 0.0
        ])
c_DeleteValidationView__initFields :: Number -> Number
c_DeleteValidationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DeleteValidationView__init_1 :: Number -> Number -> Number
c_DeleteValidationView__init_1 jp_this jp_p_transformInfoInterface = do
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
        , (c_DeleteValidationView__initFields (jrd this))
        , jwr l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DeleteValidationView__uset_value (jrd this) (jm_getParameter_1__hS (jm_getRequest_0 (jm_getPageContext_0 (jrd l_httpTransformInfoInterface))) (c_StreetAddressData__sget_ID ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DeleteValidationView__new_1 :: Number -> Number
c_DeleteValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DeleteValidationView__clinit ju)
        , jwr this (jnew jcid_DeleteValidationView jsize_DeleteValidationView)
        , (c_DeleteValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DeleteValidationView__m_isValid_0 :: Number -> Number
c_DeleteValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_billingAddressesEntity <- jnewref 0.0
  jr_catchReturn (\_ -> if ((jm_getUserName_0 (jm_getWeblisketSession_0 (jrd this))) /= 0.0)
        then (0.0)
        else (jseq
            [ jwr l_billingAddressesEntity (c_ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_DeleteValidationView__uset_streetAddress (jrd this) (jm_get_1__hO (jrd l_billingAddressesEntity) (c_Integer__new_1 (c_DeleteValidationView__uget_value (jrd this)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((c_DeleteValidationView__uget_streetAddress (jrd this)) == 0.0)
                then (0.0)
                else ((jm_isValid_0 (c_DeleteValidationView__uget_streetAddress (jrd this))))
            ]))
c_DeleteValidationView__m_validationInfo_0 :: Number -> Number
c_DeleteValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  (jm_validationInfo_0 (c_DeleteValidationView__uget_streetAddress (jrd this)))
c_DeleteValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_DeleteValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_DeleteValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_DeleteValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_DeleteValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_DeleteValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ShippingAddressView__m_getTransformInfoInterface_0 (jrd this))

