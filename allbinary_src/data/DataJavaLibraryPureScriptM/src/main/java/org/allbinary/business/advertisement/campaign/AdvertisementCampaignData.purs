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
-- jclass AdvertisementCampaignData extends Object
-- jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
c_AdvertisementCampaignData__sinit :: JRef
c_AdvertisementCampaignData__sinit = jnewref 0.0
c_AdvertisementCampaignData__sv_instance :: JRef
c_AdvertisementCampaignData__sv_instance = jnewref 0.0
c_AdvertisementCampaignData__sget_instance :: JUnit -> Number
c_AdvertisementCampaignData__sget_instance _ =
  jseq
    [ (c_AdvertisementCampaignData__clinit ju)
    , (jrd c_AdvertisementCampaignData__sv_instance)
    ]
c_AdvertisementCampaignData__sset_instance :: Number -> Number
c_AdvertisementCampaignData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AdvertisementCampaignData__clinit ju)
    , jwr c_AdvertisementCampaignData__sv_instance (jrd v)
    , (jrd v)
    ]
c_AdvertisementCampaignData__clinit :: JUnit -> Number
c_AdvertisementCampaignData__clinit _ =
  if ((jrd c_AdvertisementCampaignData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvertisementCampaignData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AdvertisementCampaignData__sv_instance (c_AdvertisementCampaignData__new_0 ju)
        , 0.0
        ])
c_AdvertisementCampaignData__initFields :: Number -> Number
c_AdvertisementCampaignData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementCampaignData__uset_NAME (jrd this) (jr_str (jr_lit "jls_ead7b2459f103878")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementCampaignData__uset_DESCRIPTION (jrd this) (jr_str (jr_lit "jls_e77736de00330120")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementCampaignData__uset_CONFIG (jrd this) (jr_str (jr_lit "jls_192d0797027f12f6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvertisementCampaignData__s_getInstance_0 :: JUnit -> Number
c_AdvertisementCampaignData__s_getInstance_0 _ =
  jseq
    [ (c_AdvertisementCampaignData__clinit ju)
    , (c_AdvertisementCampaignData__sget_instance ju)
    ]
c_AdvertisementCampaignData__init_0 :: Number -> Number
c_AdvertisementCampaignData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementCampaignData__initFields (jrd this))
        , 0.0
        ])
c_AdvertisementCampaignData__new_0 :: JUnit -> Number
c_AdvertisementCampaignData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementCampaignData__clinit ju)
        , jwr this (jnew jcid_AdvertisementCampaignData jsize_AdvertisementCampaignData)
        , (c_AdvertisementCampaignData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ead7b2459f103878 65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 78, 65, 77, 69
-- jlit jls_e77736de00330120 65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78
-- jlit jls_192d0797027f12f6 65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 67, 79, 78, 70, 73, 71

