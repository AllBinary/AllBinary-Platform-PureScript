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
-- jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
-- jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
c_AdvertisementArea__sinit :: JRef
c_AdvertisementArea__sinit = jnewref 0.0
c_AdvertisementArea__clinit :: JUnit -> Number
c_AdvertisementArea__clinit _ =
  if ((jrd c_AdvertisementArea__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvertisementArea__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AdvertisementArea__initFields :: Number -> Number
c_AdvertisementArea__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdvertisementArea__init_1 :: Number -> Number -> Number
c_AdvertisementArea__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_constraintsDomString <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementArea__initFields (jrd this))
        , (c_AdvertisementArea__uset_name (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_NAME (c_AdvertisementAreaData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementArea__uset_storeName (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_NAME (c_StoreFrontData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementArea__uset_description (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_DESCRIPTION (c_AdvertisementAreaData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_constraintsDomString (jm_get_1__hS (jrd l_hashMap) (jgetf_CONSTRAINTS (c_AdvertisementAreaData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_document (c_DomDocumentHelper__s_create_1__hS (jrd l_constraintsDomString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementArea__uset_advertisementAreaConstraintsInterface (jrd this) (c_AdvertisementAreaConstraints__new_1 (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementArea__uset_campaign (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_NAME (c_AdvertisementCampaignData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvertisementArea__new_1 :: Number -> Number
c_AdvertisementArea__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementArea__clinit ju)
        , jwr this (jnew jcid_AdvertisementArea jsize_AdvertisementArea)
        , (c_AdvertisementArea__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdvertisementArea__m_getName_0 :: Number -> Number
c_AdvertisementArea__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementArea__uget_name (jrd this))
c_AdvertisementArea__m_getStoreName_0 :: Number -> Number
c_AdvertisementArea__m_getStoreName_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementArea__uget_storeName (jrd this))
c_AdvertisementArea__m_getDescription_0 :: Number -> Number
c_AdvertisementArea__m_getDescription_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementArea__uget_description (jrd this))
c_AdvertisementArea__m_getConstraints_0 :: Number -> Number
c_AdvertisementArea__m_getConstraints_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementArea__uget_advertisementAreaConstraintsInterface (jrd this))
c_AdvertisementArea__m_getCampaign_0 :: Number -> Number
c_AdvertisementArea__m_getCampaign_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementArea__uget_campaign (jrd this))
c_AdvertisementArea__m_setName_1__pS :: Number -> Number -> Number
c_AdvertisementArea__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_AdvertisementArea__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_AdvertisementArea__m_setStoreName_1__pS :: Number -> Number -> Number
c_AdvertisementArea__m_setStoreName_1__pS jp_this jp_p_storeName = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  l_storeName <- jnewref 0.0
  jseq
    [ jwr l_storeName (jrd p_storeName)
    , (c_AdvertisementArea__uset_storeName (jrd this) (jrd l_storeName))
    , 0.0
    ]
c_AdvertisementArea__m_setDescription_1__pS :: Number -> Number -> Number
c_AdvertisementArea__m_setDescription_1__pS jp_this jp_p_description = do
  this <- jnewref jp_this
  p_description <- jnewref jp_p_description
  l_description <- jnewref 0.0
  jseq
    [ jwr l_description (jrd p_description)
    , (c_AdvertisementArea__uset_description (jrd this) (jrd l_description))
    , 0.0
    ]
c_AdvertisementArea__m_setConstraints_1__pO :: Number -> Number -> Number
c_AdvertisementArea__m_setConstraints_1__pO jp_this jp_p_advertisementConstraintsInterface = do
  this <- jnewref jp_this
  p_advertisementConstraintsInterface <- jnewref jp_p_advertisementConstraintsInterface
  l_advertisementConstraintsInterface <- jnewref 0.0
  jseq
    [ jwr l_advertisementConstraintsInterface (jrd p_advertisementConstraintsInterface)
    , (c_AdvertisementArea__uset_advertisementAreaConstraintsInterface (jrd this) (c_AdvertisementArea__uget_advertisementAreaConstraintsInterface (jrd this)))
    , 0.0
    ]
c_AdvertisementArea__m_setCampaign_1__pS :: Number -> Number -> Number
c_AdvertisementArea__m_setCampaign_1__pS jp_this jp_p_campaign = do
  this <- jnewref jp_this
  p_campaign <- jnewref jp_p_campaign
  l_campaign <- jnewref 0.0
  jseq
    [ jwr l_campaign (jrd p_campaign)
    , (c_AdvertisementArea__uset_campaign (jrd this) (jrd l_campaign))
    , 0.0
    ]

