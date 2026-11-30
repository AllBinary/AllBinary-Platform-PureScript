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
-- jpackage views.generic.inventory
-- jclass AutoSearchValidationInventoryView extends InventorySearch
c_AutoSearchValidationInventoryView__sinit :: JRef
c_AutoSearchValidationInventoryView__sinit = jnewref 0.0
c_AutoSearchValidationInventoryView__clinit :: JUnit -> Number
c_AutoSearchValidationInventoryView__clinit _ =
  if ((jrd c_AutoSearchValidationInventoryView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AutoSearchValidationInventoryView__sinit 1.0
        , (c_InventorySearch__clinit ju)
        , 0.0
        ])
c_AutoSearchValidationInventoryView__initFields :: Number -> Number
c_AutoSearchValidationInventoryView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AutoSearchValidationInventoryView__init_1 :: Number -> Number -> Number
c_AutoSearchValidationInventoryView__init_1 jp_this jp_p_searchRequest = do
  this <- jnewref jp_this
  p_searchRequest <- jnewref jp_p_searchRequest
  l_searchRequest <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_searchRequest (jrd p_searchRequest)
        , (c_InventorySearch__init_1 (jrd this) (jrd l_searchRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AutoSearchValidationInventoryView__initFields (jrd this))
        , 0.0
        ])
c_AutoSearchValidationInventoryView__new_1 :: Number -> Number
c_AutoSearchValidationInventoryView__new_1 jp_p_searchRequest = do
  p_searchRequest <- jnewref jp_p_searchRequest
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AutoSearchValidationInventoryView__clinit ju)
        , jwr this (jnew jcid_AutoSearchValidationInventoryView jsize_AutoSearchValidationInventoryView)
        , (c_AutoSearchValidationInventoryView__init_1 (jrd this) (jrd p_searchRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AutoSearchValidationInventoryView__m_isValid_0 :: Number -> Number
c_AutoSearchValidationInventoryView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 :: Number -> Number
c_AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_AutoSearchValidationInventoryView__m_validationInfo_0 :: Number -> Number
c_AutoSearchValidationInventoryView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  0.0

