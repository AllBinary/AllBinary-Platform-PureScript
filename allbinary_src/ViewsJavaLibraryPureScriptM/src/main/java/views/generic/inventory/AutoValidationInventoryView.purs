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
-- jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
c_AutoValidationInventoryView__sinit :: JRef
c_AutoValidationInventoryView__sinit = jnewref 0.0
c_AutoValidationInventoryView__clinit :: JUnit -> Number
c_AutoValidationInventoryView__clinit _ =
  if ((jrd c_AutoValidationInventoryView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AutoValidationInventoryView__sinit 1.0
        , (c_InventoryView__clinit ju)
        , 0.0
        ])
c_AutoValidationInventoryView__initFields :: Number -> Number
c_AutoValidationInventoryView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AutoValidationInventoryView__init_1 :: Number -> Number -> Number
c_AutoValidationInventoryView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_InventoryView__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AutoValidationInventoryView__initFields (jrd this))
        , 0.0
        ])
c_AutoValidationInventoryView__new_1 :: Number -> Number
c_AutoValidationInventoryView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AutoValidationInventoryView__clinit ju)
        , jwr this (jnew jcid_AutoValidationInventoryView jsize_AutoValidationInventoryView)
        , (c_AutoValidationInventoryView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AutoValidationInventoryView__m_isValid_0 :: Number -> Number
c_AutoValidationInventoryView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_AutoValidationInventoryView__m_toValidationInfoDoc_0 :: Number -> Number
c_AutoValidationInventoryView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AutoValidationInventoryView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_AutoValidationInventoryView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_AutoValidationInventoryView__m_validationInfo_0 :: Number -> Number
c_AutoValidationInventoryView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AutoValidationInventoryView__m_getTransformInfoInterface_0 :: Number -> Number
c_AutoValidationInventoryView__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_InventoryView__m_getTransformInfoInterface_0 (jrd this))

