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
-- jpackage org.allbinary.business.advertisement.product
-- jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
-- jfield AdvertisementProduct type link number constraint
c_AdvertisementProduct__sinit :: JRef
c_AdvertisementProduct__sinit = jnewref 0.0
c_AdvertisementProduct__clinit :: JUnit -> Number
c_AdvertisementProduct__clinit _ =
  if ((jrd c_AdvertisementProduct__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvertisementProduct__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AdvertisementProduct__initFields :: Number -> Number
c_AdvertisementProduct__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdvertisementProduct__init_0 :: Number -> Number
c_AdvertisementProduct__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementProduct__initFields (jrd this))
        , 0.0
        ])
c_AdvertisementProduct__new_0 :: JUnit -> Number
c_AdvertisementProduct__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementProduct__clinit ju)
        , jwr this (jnew jcid_AdvertisementProduct jsize_AdvertisementProduct)
        , (c_AdvertisementProduct__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdvertisementProduct__m_getType_0 :: Number -> Number
c_AdvertisementProduct__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementProduct__uget_type (jrd this))
c_AdvertisementProduct__m_getLink_0 :: Number -> Number
c_AdvertisementProduct__m_getLink_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementProduct__uget_link (jrd this))
c_AdvertisementProduct__m_getNumber_0 :: Number -> Number
c_AdvertisementProduct__m_getNumber_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementProduct__uget_number (jrd this))
c_AdvertisementProduct__m_getTwoDimensionalConstraint_0 :: Number -> Number
c_AdvertisementProduct__m_getTwoDimensionalConstraint_0 jp_this = do
  this <- jnewref jp_this
  (c_AdvertisementProduct__uget_constraint (jrd this))

