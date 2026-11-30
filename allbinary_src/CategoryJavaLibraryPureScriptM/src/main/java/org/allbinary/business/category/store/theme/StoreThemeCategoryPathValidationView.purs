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
-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
c_StoreThemeCategoryPathValidationView__sinit :: JRef
c_StoreThemeCategoryPathValidationView__sinit = jnewref 0.0
c_StoreThemeCategoryPathValidationView__clinit :: JUnit -> Number
c_StoreThemeCategoryPathValidationView__clinit _ =
  if ((jrd c_StoreThemeCategoryPathValidationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreThemeCategoryPathValidationView__sinit 1.0
        , (c_StoreThemeCategoryPathView__clinit ju)
        , 0.0
        ])
c_StoreThemeCategoryPathValidationView__initFields :: Number -> Number
c_StoreThemeCategoryPathValidationView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreThemeCategoryPathValidationView__init_1 :: Number -> Number -> Number
c_StoreThemeCategoryPathValidationView__init_1 jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryInterface (jrd p_categoryInterface)
        , (c_StoreThemeCategoryPathView__init_1 (jrd this) (jrd l_categoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreThemeCategoryPathValidationView__initFields (jrd this))
        , 0.0
        ])
c_StoreThemeCategoryPathValidationView__new_1 :: Number -> Number
c_StoreThemeCategoryPathValidationView__new_1 jp_p_categoryInterface = do
  p_categoryInterface <- jnewref jp_p_categoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreThemeCategoryPathValidationView__clinit ju)
        , jwr this (jnew jcid_StoreThemeCategoryPathValidationView jsize_StoreThemeCategoryPathValidationView)
        , (c_StoreThemeCategoryPathValidationView__init_1 (jrd this) (jrd p_categoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreThemeCategoryPathValidationView__m_isValid_0 :: Number -> Number
c_StoreThemeCategoryPathValidationView__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 :: Number -> Number
c_StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_StoreThemeCategoryPathValidationView__m_validationInfo_0 :: Number -> Number
c_StoreThemeCategoryPathValidationView__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  (jr_str (jr_lit "jls_af57223e36cdc7bf"))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_af57223e36cdc7bf 69, 114, 114, 111, 114

