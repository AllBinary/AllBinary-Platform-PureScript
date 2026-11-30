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
-- jpackage views.generic.address.billing
-- jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
c_ValidationView__sinit :: JRef
c_ValidationView__sinit = jnewref 0.0
c_ValidationView__clinit :: JUnit -> Number
c_ValidationView__clinit _ =
  if ((jrd c_ValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ValidationView__sinit 1.0
        , (c_BillingAddressesView__clinit ju)
        , 0.0
        ])
c_ValidationView__initFields :: Number -> Number
c_ValidationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ValidationView__init_1 :: Number -> Number -> Number
c_ValidationView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_BillingAddressesView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ValidationView__initFields (jrd this))
        , 0.0
        ])
c_ValidationView__new_1 :: Number -> Number
c_ValidationView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ValidationView__clinit ju)
        , jwr this (jnew jcid_ValidationView jsize_ValidationView)
        , (c_ValidationView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ValidationView__m_isValid_0 :: Number -> Number
c_ValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_billingAddressesEntity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_billingAddressesEntity (c_BillingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ValidationView__uset_streetAddresses (jrd this) (jm_get_0 (jrd l_billingAddressesEntity)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_ValidationView__uget_streetAddresses (jrd this)) == 0.0)
            then (0.0)
            else (if ((jm_size_0 (c_ValidationView__uget_streetAddresses (jrd this))) < 1.0)
                then (0.0)
                else (1.0))
        ])
c_ValidationView__m_validationInfo_0 :: Number -> Number
c_ValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  (jr_str (jr_lit "jls_f1ab545dd3c76211"))
c_ValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_ValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_ValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_ValidationView__m_getTransformInfoInterface_0 :: Number -> Number
c_ValidationView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_BillingAddressesView__m_getTransformInfoInterface_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f1ab545dd3c76211 78, 111, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 101, 115, 32, 116, 111, 32, 100, 105, 115, 112, 108, 97, 121, 46, 60, 98, 114, 32, 47, 62

