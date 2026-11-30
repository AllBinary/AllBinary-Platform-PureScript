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
-- jpackage org.allbinary.business.advertisement.area
-- jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
-- jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
c_AdvertisementAreaConstraints__sinit :: JRef
c_AdvertisementAreaConstraints__sinit = jnewref 0.0
c_AdvertisementAreaConstraints__clinit :: JUnit -> Number
c_AdvertisementAreaConstraints__clinit _ =
  if ((jrd c_AdvertisementAreaConstraints__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvertisementAreaConstraints__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AdvertisementAreaConstraints__initFields :: Number -> Number
c_AdvertisementAreaConstraints__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdvertisementAreaConstraints__init_1 :: Number -> Number -> Number
c_AdvertisementAreaConstraints__init_1 jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementAreaConstraints__initFields (jrd this))
        , jwr l_node (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (c_AdvertisementAreaData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface (jrd this) (c_DisplayInBrowserContraints__new_1 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface (jrd this) (c_TwoDimensionalConstraint__new_1 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvertisementAreaConstraints__new_1 :: Number -> Number
c_AdvertisementAreaConstraints__new_1 jp_p_document = do
  p_document <- jnewref jp_p_document
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementAreaConstraints__clinit ju)
        , jwr this (jnew jcid_AdvertisementAreaConstraints jsize_AdvertisementAreaConstraints)
        , (c_AdvertisementAreaConstraints__init_1 (jrd this) (jrd p_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO :: Number -> Number -> Number
c_AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO jp_this jp_p_displayInBrowserContraintsInterface = do
  this <- jnewref jp_this
  p_displayInBrowserContraintsInterface <- jnewref jp_p_displayInBrowserContraintsInterface
  l_displayInBrowserContraintsInterface <- jnewref 0.0
  jseq
    [ jwr l_displayInBrowserContraintsInterface (jrd p_displayInBrowserContraintsInterface)
    , (c_AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface (jrd this) (jrd l_displayInBrowserContraintsInterface))
    , 0.0
    ]
c_AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO :: Number -> Number -> Number
c_AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO jp_this jp_p_twoDimensionConstraintsInterface = do
  this <- jnewref jp_this
  p_twoDimensionConstraintsInterface <- jnewref jp_p_twoDimensionConstraintsInterface
  l_twoDimensionConstraintsInterface <- jnewref 0.0
  jseq
    [ jwr l_twoDimensionConstraintsInterface (jrd p_twoDimensionConstraintsInterface)
    , (c_AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface (jrd this) (jrd l_twoDimensionConstraintsInterface))
    , 0.0
    ]
c_AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 :: Number -> Number
c_AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface (jrd this))
c_AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 :: Number -> Number
c_AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface (jrd this))

