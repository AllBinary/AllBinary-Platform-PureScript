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
-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemFactoryUnused extends Object
c_ItemFactoryUnused__sinit :: JRef
c_ItemFactoryUnused__sinit = jnewref 0.0
c_ItemFactoryUnused__clinit :: JUnit -> Number
c_ItemFactoryUnused__clinit _ =
  if ((jrd c_ItemFactoryUnused__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ItemFactoryUnused__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ItemFactoryUnused__initFields :: Number -> Number
c_ItemFactoryUnused__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ItemFactoryUnused__init_0 :: Number -> Number
c_ItemFactoryUnused__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ItemFactoryUnused__initFields (jrd this))
        , 0.0
        ])
c_ItemFactoryUnused__new_0 :: JUnit -> Number
c_ItemFactoryUnused__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ItemFactoryUnused__clinit ju)
        , jwr this (jnew jcid_ItemFactoryUnused jsize_ItemFactoryUnused)
        , (c_ItemFactoryUnused__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ItemFactoryUnused__s_getInstance_1__pO :: Number -> Number
c_ItemFactoryUnused__s_getInstance_1__pO jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jseq
    [ (c_ItemFactoryUnused__clinit ju)
    , jwr l_hashMap (jrd p_hashMap)
    , (c_Item__new_1 (jrd l_hashMap))
    ]
c_ItemFactoryUnused__s_getInstance_1__pO :: Number -> Number
c_ItemFactoryUnused__s_getInstance_1__pO jp_p_request = do
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  jseq
    [ (c_ItemFactoryUnused__clinit ju)
    , jwr l_request (jrd p_request)
    , (c_Item__new_1 (jm_toHashMap_0 (c_RequestParams__new_1 (jrd l_request))))
    ]

