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
-- jpackage org.allbinary.business.advertisement.search.category
-- jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
-- jfield BasicAdvertisementCategory categoryId
c_BasicAdvertisementCategory__sinit :: JRef
c_BasicAdvertisementCategory__sinit = jnewref 0.0
c_BasicAdvertisementCategory__clinit :: JUnit -> Number
c_BasicAdvertisementCategory__clinit _ =
  if ((jrd c_BasicAdvertisementCategory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicAdvertisementCategory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicAdvertisementCategory__initFields :: Number -> Number
c_BasicAdvertisementCategory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicAdvertisementCategory__init_1 :: Number -> Number -> Number
c_BasicAdvertisementCategory__init_1 jp_this jp_p_categoryId = do
  this <- jnewref jp_this
  p_categoryId <- jnewref jp_p_categoryId
  l_categoryId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryId (jrd p_categoryId)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicAdvertisementCategory__initFields (jrd this))
        , (c_BasicAdvertisementCategory__uset_categoryId (jrd this) (jrd l_categoryId))
        , 0.0
        ])
c_BasicAdvertisementCategory__new_1 :: Number -> Number
c_BasicAdvertisementCategory__new_1 jp_p_categoryId = do
  p_categoryId <- jnewref jp_p_categoryId
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicAdvertisementCategory__clinit ju)
        , jwr this (jnew jcid_BasicAdvertisementCategory jsize_BasicAdvertisementCategory)
        , (c_BasicAdvertisementCategory__init_1 (jrd this) (jrd p_categoryId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicAdvertisementCategory__m_toString_0 :: Number -> Number
c_BasicAdvertisementCategory__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicAdvertisementCategory__uget_categoryId (jrd this))

