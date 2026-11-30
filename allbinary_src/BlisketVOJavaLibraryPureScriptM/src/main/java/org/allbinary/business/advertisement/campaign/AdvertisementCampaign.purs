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
-- jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
-- jfield AdvertisementCampaign hashMap
c_AdvertisementCampaign__sinit :: JRef
c_AdvertisementCampaign__sinit = jnewref 0.0
c_AdvertisementCampaign__clinit :: JUnit -> Number
c_AdvertisementCampaign__clinit _ =
  if ((jrd c_AdvertisementCampaign__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvertisementCampaign__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AdvertisementCampaign__initFields :: Number -> Number
c_AdvertisementCampaign__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdvertisementCampaign__init_1 :: Number -> Number -> Number
c_AdvertisementCampaign__init_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementCampaign__initFields (jrd this))
        , (c_AdvertisementCampaign__uset_hashMap (jrd this) (jrd l_hashMap))
        , 0.0
        ])
c_AdvertisementCampaign__new_1 :: Number -> Number
c_AdvertisementCampaign__new_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementCampaign__clinit ju)
        , jwr this (jnew jcid_AdvertisementCampaign jsize_AdvertisementCampaign)
        , (c_AdvertisementCampaign__init_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdvertisementCampaign__m_getComponent_0 :: Number -> Number
c_AdvertisementCampaign__m_getComponent_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AdvertisementCampaign__m_getName_0 :: Number -> Number
c_AdvertisementCampaign__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (c_AdvertisementCampaign__uget_hashMap (jrd this)) (jgetf_NAME (c_AdvertisementCampaignData__s_getInstance_0 ju)))
c_AdvertisementCampaign__m_setComponentName_1__pS :: Number -> Number -> Number
c_AdvertisementCampaign__m_setComponentName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (jm_put_2__hSS (c_AdvertisementCampaign__uget_hashMap (jrd this)) (c_DynamicObjectData__sget_NAME ju) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvertisementCampaign__m_setName_1__pS :: Number -> Number -> Number
c_AdvertisementCampaign__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (jm_put_2__hSS (c_AdvertisementCampaign__uget_hashMap (jrd this)) (jgetf_NAME (c_AdvertisementCampaignData__s_getInstance_0 ju)) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvertisementCampaign__m_search_1__pO :: Number -> Number -> Number
c_AdvertisementCampaign__m_search_1__pO jp_this jp_p_advertisementSearchInterface = do
  this <- jnewref jp_this
  p_advertisementSearchInterface <- jnewref jp_p_advertisementSearchInterface
  l_advertisementSearchInterface <- jnewref 0.0
  jseq
    [ jwr l_advertisementSearchInterface (jrd p_advertisementSearchInterface)
    , 0.0
    ]

