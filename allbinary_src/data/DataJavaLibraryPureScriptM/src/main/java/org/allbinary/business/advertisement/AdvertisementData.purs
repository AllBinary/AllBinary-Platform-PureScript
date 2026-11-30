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
-- jpackage org.allbinary.business.advertisement
-- jclass AdvertisementData extends Object
-- jfield AdvertisementData NAME DESCRIPTION
c_AdvertisementData__sinit :: JRef
c_AdvertisementData__sinit = jnewref 0.0
c_AdvertisementData__sv_instance :: JRef
c_AdvertisementData__sv_instance = jnewref 0.0
c_AdvertisementData__sget_instance :: JUnit -> Number
c_AdvertisementData__sget_instance _ =
  jseq
    [ (c_AdvertisementData__clinit ju)
    , (jrd c_AdvertisementData__sv_instance)
    ]
c_AdvertisementData__sset_instance :: Number -> Number
c_AdvertisementData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AdvertisementData__clinit ju)
    , jwr c_AdvertisementData__sv_instance (jrd v)
    , (jrd v)
    ]
c_AdvertisementData__clinit :: JUnit -> Number
c_AdvertisementData__clinit _ =
  if ((jrd c_AdvertisementData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvertisementData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AdvertisementData__sv_instance (c_AdvertisementData__new_0 ju)
        , 0.0
        ])
c_AdvertisementData__initFields :: Number -> Number
c_AdvertisementData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementData__uset_NAME (jrd this) (jr_str (jr_lit "jls_31ae0872a9c6e065")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementData__uset_DESCRIPTION (jrd this) (jr_str (jr_lit "jls_79ea893a7e3a693d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvertisementData__s_getInstance_0 :: JUnit -> Number
c_AdvertisementData__s_getInstance_0 _ =
  jseq
    [ (c_AdvertisementData__clinit ju)
    , (c_AdvertisementData__sget_instance ju)
    ]
c_AdvertisementData__init_0 :: Number -> Number
c_AdvertisementData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementData__initFields (jrd this))
        , 0.0
        ])
c_AdvertisementData__new_0 :: JUnit -> Number
c_AdvertisementData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementData__clinit ju)
        , jwr this (jnew jcid_AdvertisementData jsize_AdvertisementData)
        , (c_AdvertisementData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_31ae0872a9c6e065 65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 95, 78, 65, 77, 69
-- jlit jls_79ea893a7e3a693d 65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78

