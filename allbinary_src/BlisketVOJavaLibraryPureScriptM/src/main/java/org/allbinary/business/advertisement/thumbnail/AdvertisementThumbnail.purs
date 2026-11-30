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
-- jpackage org.allbinary.business.advertisement.thumbnail
-- jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
-- jfield AdvertisementThumbnail imageFileName imageUrl constraint
c_AdvertisementThumbnail__sinit :: JRef
c_AdvertisementThumbnail__sinit = jnewref 0.0
c_AdvertisementThumbnail__clinit :: JUnit -> Number
c_AdvertisementThumbnail__clinit _ =
  if ((jrd c_AdvertisementThumbnail__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvertisementThumbnail__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AdvertisementThumbnail__initFields :: Number -> Number
c_AdvertisementThumbnail__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdvertisementThumbnail__init_0 :: Number -> Number
c_AdvertisementThumbnail__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementThumbnail__initFields (jrd this))
        , 0.0
        ])
c_AdvertisementThumbnail__new_0 :: JUnit -> Number
c_AdvertisementThumbnail__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementThumbnail__clinit ju)
        , jwr this (jnew jcid_AdvertisementThumbnail jsize_AdvertisementThumbnail)
        , (c_AdvertisementThumbnail__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdvertisementThumbnail__m_getFileName_0 :: Number -> Number
c_AdvertisementThumbnail__m_getFileName_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementThumbnail__uget_imageFileName (jrd this))
c_AdvertisementThumbnail__m_getUrl_0 :: Number -> Number
c_AdvertisementThumbnail__m_getUrl_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementThumbnail__uget_imageUrl (jrd this))
c_AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 :: Number -> Number
c_AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementThumbnail__uget_constraint (jrd this))

