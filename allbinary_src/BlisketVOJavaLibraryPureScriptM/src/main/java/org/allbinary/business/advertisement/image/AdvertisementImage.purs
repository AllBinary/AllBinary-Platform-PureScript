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
-- jpackage org.allbinary.business.advertisement.image
-- jclass AdvertisementImage extends Object implements AdvertisementImageInterface
-- jfield AdvertisementImage imageFileName imageUrl constraint
c_AdvertisementImage__sinit :: JRef
c_AdvertisementImage__sinit = jnewref 0.0
c_AdvertisementImage__clinit :: JUnit -> Number
c_AdvertisementImage__clinit _ =
  if ((jrd c_AdvertisementImage__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvertisementImage__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AdvertisementImage__initFields :: Number -> Number
c_AdvertisementImage__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdvertisementImage__init_0 :: Number -> Number
c_AdvertisementImage__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementImage__initFields (jrd this))
        , 0.0
        ])
c_AdvertisementImage__new_0 :: JUnit -> Number
c_AdvertisementImage__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementImage__clinit ju)
        , jwr this (jnew jcid_AdvertisementImage jsize_AdvertisementImage)
        , (c_AdvertisementImage__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdvertisementImage__m_getFileName_0 :: Number -> Number
c_AdvertisementImage__m_getFileName_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementImage__uget_imageFileName (jrd this))
c_AdvertisementImage__m_getUrl_0 :: Number -> Number
c_AdvertisementImage__m_getUrl_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementImage__uget_imageUrl (jrd this))
c_AdvertisementImage__m_getTwoDimensionalConstraint_0 :: Number -> Number
c_AdvertisementImage__m_getTwoDimensionalConstraint_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementImage__uget_constraint (jrd this))

