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
-- jpackage org.allbinary.data.tables.advertisement
-- jclass AdvertisementsEntityFactory extends Object
c_AdvertisementsEntityFactory__sinit :: JRef
c_AdvertisementsEntityFactory__sinit = jnewref 0.0
c_AdvertisementsEntityFactory__sv_CLASSNAME :: JRef
c_AdvertisementsEntityFactory__sv_CLASSNAME = jnewref 0.0
c_AdvertisementsEntityFactory__sget_CLASSNAME :: JUnit -> Number
c_AdvertisementsEntityFactory__sget_CLASSNAME _ =
  jseq
    [ (c_AdvertisementsEntityFactory__clinit ju)
    , (jrd c_AdvertisementsEntityFactory__sv_CLASSNAME)
    ]
c_AdvertisementsEntityFactory__sset_CLASSNAME :: Number -> Number
c_AdvertisementsEntityFactory__sset_CLASSNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AdvertisementsEntityFactory__clinit ju)
    , jwr c_AdvertisementsEntityFactory__sv_CLASSNAME (jrd v)
    , (jrd v)
    ]
c_AdvertisementsEntityFactory__clinit :: JUnit -> Number
c_AdvertisementsEntityFactory__clinit _ =
  if ((jrd c_AdvertisementsEntityFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvertisementsEntityFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AdvertisementsEntityFactory__sv_CLASSNAME (jr_str (jr_lit "jls_e39f0545b02e6b06"))
        , 0.0
        ])
c_AdvertisementsEntityFactory__initFields :: Number -> Number
c_AdvertisementsEntityFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdvertisementsEntityFactory__init_0 :: Number -> Number
c_AdvertisementsEntityFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvertisementsEntityFactory__initFields (jrd this))
        , 0.0
        ])
c_AdvertisementsEntityFactory__new_0 :: JUnit -> Number
c_AdvertisementsEntityFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementsEntityFactory__clinit ju)
        , jwr this (jnew jcid_AdvertisementsEntityFactory jsize_AdvertisementsEntityFactory)
        , (c_AdvertisementsEntityFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdvertisementsEntityFactory__s_getInstance_0 :: JUnit -> Number
c_AdvertisementsEntityFactory__s_getInstance_0 _ = do
  l_logUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvertisementsEntityFactory__clinit ju)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_AdvertisementsEntity__new_0 ju))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_a1415199c16008c8")) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e39f0545b02e6b06 111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 100, 97, 116, 97, 46, 116, 97, 98, 108, 101, 115, 46, 65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 69, 110, 116, 105, 116, 121
-- jlit jls_a1415199c16008c8 65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121

