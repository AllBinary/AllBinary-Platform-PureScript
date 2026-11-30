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
-- jpackage org.allbinary.business.advertisement.search.website
-- jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
-- jfield BasicAdvertisementWebsite websiteId
c_BasicAdvertisementWebsite__sinit :: JRef
c_BasicAdvertisementWebsite__sinit = jnewref 0.0
c_BasicAdvertisementWebsite__clinit :: JUnit -> Number
c_BasicAdvertisementWebsite__clinit _ =
  if ((jrd c_BasicAdvertisementWebsite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicAdvertisementWebsite__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicAdvertisementWebsite__initFields :: Number -> Number
c_BasicAdvertisementWebsite__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicAdvertisementWebsite__init_1 :: Number -> Number -> Number
c_BasicAdvertisementWebsite__init_1 jp_this jp_p_websiteId = do
  this <- jnewref jp_this
  p_websiteId <- jnewref jp_p_websiteId
  l_websiteId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_websiteId (jrd p_websiteId)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicAdvertisementWebsite__initFields (jrd this))
        , (c_BasicAdvertisementWebsite__uset_websiteId (jrd this) (jrd l_websiteId))
        , 0.0
        ])
c_BasicAdvertisementWebsite__new_1 :: Number -> Number
c_BasicAdvertisementWebsite__new_1 jp_p_websiteId = do
  p_websiteId <- jnewref jp_p_websiteId
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicAdvertisementWebsite__clinit ju)
        , jwr this (jnew jcid_BasicAdvertisementWebsite jsize_BasicAdvertisementWebsite)
        , (c_BasicAdvertisementWebsite__init_1 (jrd this) (jrd p_websiteId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicAdvertisementWebsite__m_toString_0 :: Number -> Number
c_BasicAdvertisementWebsite__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicAdvertisementWebsite__uget_websiteId (jrd this))

