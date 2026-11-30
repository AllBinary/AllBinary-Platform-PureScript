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
-- jpackage org.allbinary.business.advertisement.campaign
-- jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
-- jfield AdvertisementCampaigns advertisementsVector
c_AdvertisementCampaigns__sinit :: JRef
c_AdvertisementCampaigns__sinit = jnewref 0.0
c_AdvertisementCampaigns__clinit :: JUnit -> Number
c_AdvertisementCampaigns__clinit _ =
  if ((jrd c_AdvertisementCampaigns__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvertisementCampaigns__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AdvertisementCampaigns__initFields :: Number -> Number
c_AdvertisementCampaigns__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdvertisementCampaigns__init_1 :: Number -> Number -> Number
c_AdvertisementCampaigns__init_1 jp_this jp_p_vector = do
  this <- jnewref jp_this
  p_vector <- jnewref jp_p_vector
  l_vector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_vector (jrd p_vector)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementCampaigns__initFields (jrd this))
        , (c_AdvertisementCampaigns__uset_advertisementsVector (jrd this) (c_AdvertisementCampaigns__uget_advertisementsVector (jrd this)))
        , 0.0
        ])
c_AdvertisementCampaigns__new_1 :: Number -> Number
c_AdvertisementCampaigns__new_1 jp_p_vector = do
  p_vector <- jnewref jp_p_vector
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementCampaigns__clinit ju)
        , jwr this (jnew jcid_AdvertisementCampaigns jsize_AdvertisementCampaigns)
        , (c_AdvertisementCampaigns__init_1 (jrd this) (jrd p_vector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdvertisementCampaigns__m_add_1__pO :: Number -> Number -> Number
c_AdvertisementCampaigns__m_add_1__pO jp_this jp_p_advertisementInterface = do
  this <- jnewref jp_this
  p_advertisementInterface <- jnewref jp_p_advertisementInterface
  l_advertisementInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_advertisementInterface (jrd p_advertisementInterface)
        , (jm_add_1__hO (c_AdvertisementCampaigns__uget_advertisementsVector (jrd this)) (jrd l_advertisementInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvertisementCampaigns__m_get_1__pI :: Number -> Number -> Number
c_AdvertisementCampaigns__m_get_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_AdvertisementCampaigns__uget_advertisementsVector (jrd this)) (jrd l_index))
    ]
c_AdvertisementCampaigns__m_size_0 :: Number -> Number
c_AdvertisementCampaigns__m_size_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_AdvertisementCampaigns__uget_advertisementsVector (jrd this)))
c_AdvertisementCampaigns__m_isEnabled_0 :: Number -> Number
c_AdvertisementCampaigns__m_isEnabled_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_AdvertisementCampaigns__m_search_1__pO :: Number -> Number -> Number
c_AdvertisementCampaigns__m_search_1__pO jp_this jp_p_advertisementSearchInterface = do
  this <- jnewref jp_this
  p_advertisementSearchInterface <- jnewref jp_p_advertisementSearchInterface
  l_advertisementSearchInterface <- jnewref 0.0
  jseq
    [ jwr l_advertisementSearchInterface (jrd p_advertisementSearchInterface)
    , 0.0
    ]

