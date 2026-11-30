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
-- jpackage org.allbinary.business.advertisement.search
-- jclass AdvertisementSearchData extends Object
-- jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
c_AdvertisementSearchData__sinit :: JRef
c_AdvertisementSearchData__sinit = jnewref 0.0
c_AdvertisementSearchData__sv_instance :: JRef
c_AdvertisementSearchData__sv_instance = jnewref 0.0
c_AdvertisementSearchData__sget_instance :: JUnit -> Number
c_AdvertisementSearchData__sget_instance _ =
  jseq
    [ (c_AdvertisementSearchData__clinit ju)
    , (jrd c_AdvertisementSearchData__sv_instance)
    ]
c_AdvertisementSearchData__sset_instance :: Number -> Number
c_AdvertisementSearchData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AdvertisementSearchData__clinit ju)
    , jwr c_AdvertisementSearchData__sv_instance (jrd v)
    , (jrd v)
    ]
c_AdvertisementSearchData__clinit :: JUnit -> Number
c_AdvertisementSearchData__clinit _ =
  if ((jrd c_AdvertisementSearchData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvertisementSearchData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AdvertisementSearchData__sv_instance (c_AdvertisementSearchData__new_0 ju)
        , 0.0
        ])
c_AdvertisementSearchData__initFields :: Number -> Number
c_AdvertisementSearchData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementSearchData__uset_TITLE (jrd this) (jr_str (jr_lit "jls_95e7e06635c37bf3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementSearchData__uset_PRICE (jrd this) (jr_str (jr_lit "jls_58f4ac68e4912570")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementSearchData__uset_RELEVANCY (jrd this) (jr_str (jr_lit "jls_75cb27bbd390999d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementSearchData__uset_POPULARITY (jrd this) (jr_str (jr_lit "jls_ead716ea58b447af")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvertisementSearchData__s_getInstance_0 :: JUnit -> Number
c_AdvertisementSearchData__s_getInstance_0 _ =
  jseq
    [ (c_AdvertisementSearchData__clinit ju)
    , (c_AdvertisementSearchData__sget_instance ju)
    ]
c_AdvertisementSearchData__init_0 :: Number -> Number
c_AdvertisementSearchData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementSearchData__initFields (jrd this))
        , 0.0
        ])
c_AdvertisementSearchData__new_0 :: JUnit -> Number
c_AdvertisementSearchData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementSearchData__clinit ju)
        , jwr this (jnew jcid_AdvertisementSearchData jsize_AdvertisementSearchData)
        , (c_AdvertisementSearchData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_95e7e06635c37bf3 65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 84, 73, 84, 76, 69
-- jlit jls_58f4ac68e4912570 65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 80, 82, 73, 67, 69
-- jlit jls_75cb27bbd390999d 65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 82, 69, 76, 69, 86, 65, 78, 67, 89
-- jlit jls_ead716ea58b447af 65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 80, 79, 80, 85, 76, 65, 82, 73, 84, 89

