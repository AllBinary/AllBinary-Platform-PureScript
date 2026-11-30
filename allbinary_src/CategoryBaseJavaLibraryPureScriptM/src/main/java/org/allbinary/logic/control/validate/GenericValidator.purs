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
-- jpackage org.allbinary.logic.control.validate
-- jclass GenericValidator extends ValidatorBase
c_GenericValidator__sinit :: JRef
c_GenericValidator__sinit = jnewref 0.0
c_GenericValidator__clinit :: JUnit -> Number
c_GenericValidator__clinit _ =
  if ((jrd c_GenericValidator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericValidator__sinit 1.0
        , (c_ValidatorBase__clinit ju)
        , 0.0
        ])
c_GenericValidator__initFields :: Number -> Number
c_GenericValidator__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericValidator__init_0 :: Number -> Number
c_GenericValidator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ValidatorBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericValidator__initFields (jrd this))
        , 0.0
        ])
c_GenericValidator__new_0 :: JUnit -> Number
c_GenericValidator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericValidator__clinit ju)
        , jwr this (jnew jcid_GenericValidator jsize_GenericValidator)
        , (c_GenericValidator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericValidator__m_toValidationInfoDoc_0 :: Number -> Number
c_GenericValidator__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_GenericValidator__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_GenericValidator__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]

