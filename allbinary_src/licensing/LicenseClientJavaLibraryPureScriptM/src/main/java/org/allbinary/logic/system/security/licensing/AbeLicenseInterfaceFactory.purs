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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass AbeLicenseInterfaceFactory extends Object
-- jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
c_AbeLicenseInterfaceFactory__sinit :: JRef
c_AbeLicenseInterfaceFactory__sinit = jnewref 0.0
c_AbeLicenseInterfaceFactory__sv_SINGLETON :: JRef
c_AbeLicenseInterfaceFactory__sv_SINGLETON = jnewref 0.0
c_AbeLicenseInterfaceFactory__sget_SINGLETON :: JUnit -> Number
c_AbeLicenseInterfaceFactory__sget_SINGLETON _ =
  jseq
    [ (c_AbeLicenseInterfaceFactory__clinit ju)
    , (jrd c_AbeLicenseInterfaceFactory__sv_SINGLETON)
    ]
c_AbeLicenseInterfaceFactory__sset_SINGLETON :: Number -> Number
c_AbeLicenseInterfaceFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbeLicenseInterfaceFactory__clinit ju)
    , jwr c_AbeLicenseInterfaceFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_AbeLicenseInterfaceFactory__clinit :: JUnit -> Number
c_AbeLicenseInterfaceFactory__clinit _ =
  if ((jrd c_AbeLicenseInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbeLicenseInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbeLicenseInterfaceFactory__sv_SINGLETON (c_AbeLicenseInterfaceFactory__new_0 ju)
        , 0.0
        ])
c_AbeLicenseInterfaceFactory__initFields :: Number -> Number
c_AbeLicenseInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbeLicenseInterfaceFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeLicenseInterfaceFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeLicenseInterfaceFactory__uset_time (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeLicenseInterfaceFactory__uset_check (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeLicenseInterfaceFactory__uset_checkPeriod (jrd this) 36000000.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeLicenseInterfaceFactory__uset_abeLicenseInterface (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeLicenseInterfaceFactory__s_getInstance_0 :: JUnit -> Number
c_AbeLicenseInterfaceFactory__s_getInstance_0 _ =
  jseq
    [ (c_AbeLicenseInterfaceFactory__clinit ju)
    , (c_AbeLicenseInterfaceFactory__sget_SINGLETON ju)
    ]
c_AbeLicenseInterfaceFactory__init_0 :: Number -> Number
c_AbeLicenseInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeLicenseInterfaceFactory__initFields (jrd this))
        , 0.0
        ])
c_AbeLicenseInterfaceFactory__new_0 :: JUnit -> Number
c_AbeLicenseInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbeLicenseInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_AbeLicenseInterfaceFactory jsize_AbeLicenseInterfaceFactory)
        , (c_AbeLicenseInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO :: Number -> Number -> Number
c_AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jseq
    [ jwr l_abeClientInformation (jrd p_abeClientInformation)
    , if ((c_AbeLicenseInterfaceFactory__u_isTimeToGetKey_0 (jrd this)) /= 0.0)
        then ((jm_get_1__hO (jrd this) (jrd l_abeClientInformation)))
        else ((c_AbeLicenseInterfaceFactory__uget_abeLicenseInterface (jrd this)))
    ]
c_AbeLicenseInterfaceFactory__m_get_1__pO :: Number -> Number -> Number
c_AbeLicenseInterfaceFactory__m_get_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  l_licenseClient <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jseq
            [ (jm_putF_3__hSOS (c_AbeLicenseInterfaceFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1b946084d98c4147")) (jrd this) (jgetf_GET (c_AbeLicenseInterfaceFactory__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_AbeLicenseInterfaceFactory__uset_abeLicenseInterface (jrd this) (c_AbeNoLicense__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_licenseClient (c_AbeLicenseClient__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbeLicenseInterfaceFactory__uset_abeLicenseInterface (jrd this) (jm_get_1__hO (jrd l_licenseClient) (jrd l_abeClientInformation)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((c_AbeLicenseInterfaceFactory__uget_abeLicenseInterface (jrd this)) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_AbeLicenseInterfaceFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_8daa2c84db1d8c69")) (jm_getKey_1__hS (c_AbeLicenseInterfaceFactory__uget_abeLicenseInterface (jrd this)) (jgetf_KEY (c_AbeClientInformationData__s_getInstance_0 ju)))) (jrd this) (jgetf_GET (c_AbeLicenseInterfaceFactory__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (c_AbeLicenseInterfaceFactory__uget_abeLicenseInterface (jrd this)))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_AbeLicenseInterfaceFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1b946084d98c4147")) (jrd this) (jgetf_GET (c_AbeLicenseInterfaceFactory__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_IOException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_AbeLicenseInterfaceFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_d1de4eaceeaeef4e")) (jrd this) (jgetf_GET (c_AbeLicenseInterfaceFactory__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_LicensingException__new_1 (jr_str (jr_lit "jls_f6fdf495a1ea6eac"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (jm_put_4__hSOSU (c_AbeLicenseInterfaceFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_ee605c086e144a60")) (jrd this) (jgetf_GET (c_AbeLicenseInterfaceFactory__uget_commonStrings (jrd this))) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jthrow (c_LicensingException__new_1 (jr_concat (jr_str (jr_lit "jls_59bafbebad2e574d")) (jr_classNameOf (jrd this)))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 :: Number -> Number
c_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 jp_this = do
  this <- jnewref jp_this
  l_calendar <- jnewref 0.0
  l_currentTime <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_currentTime (jm_getTimeInMillis_0 (jrd l_calendar))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if (if (if ((c_AbeLicenseInterfaceFactory__uget_abeLicenseInterface (jrd this)) == 0.0) then true else ((c_AbeLicenseInterfaceFactory__uget_abeLicenseInterface (jrd this)) == (c_AbeNoLicense__s_getInstance_0 ju))) then true else ((jnot_v (jm_hasKey_0 (c_AbeLicenseInterfaceFactory__uget_abeLicenseInterface (jrd this)))) /= 0.0)) then true else ((c_AbeLicenseInterfaceFactory__u_isCheck_0 (jrd this)) /= 0.0)) then true else ((jlsub (jrd l_currentTime) (c_AbeLicenseInterfaceFactory__uget_checkPeriod (jrd this))) > (c_AbeLicenseInterfaceFactory__uget_time (jrd this))))
            then (jseq
                [ (c_AbeLicenseInterfaceFactory__uset_abeLicenseInterface (jrd this) 0.0)
                , (c_AbeLicenseInterfaceFactory__uset_time (jrd this) (jrd l_currentTime))
                , 1.0
                ])
            else (0.0)
        ])
c_AbeLicenseInterfaceFactory__m_setCheck_1__pZ :: Number -> Number -> Number
c_AbeLicenseInterfaceFactory__m_setCheck_1__pZ jp_this jp_p_check = do
  this <- jnewref jp_this
  p_check <- jnewref jp_p_check
  l_check <- jnewref 0.0
  jseq
    [ jwr l_check (jrd p_check)
    , (c_AbeLicenseInterfaceFactory__uset_check (jrd this) (jrd l_check))
    , 0.0
    ]
c_AbeLicenseInterfaceFactory__m_isCheck_0 :: Number -> Number
c_AbeLicenseInterfaceFactory__m_isCheck_0 jp_this = do
  this <- jnewref jp_this
  (c_AbeLicenseInterfaceFactory__uget_check (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1b946084d98c4147 71, 101, 116, 116, 105, 110, 103, 32, 75, 101, 121, 115
-- jlit jls_8daa2c84db1d8c69 68, 101, 102, 97, 117, 108, 116, 32, 75, 101, 121, 58, 32
-- jlit jls_d1de4eaceeaeef4e 76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 73, 79, 32, 69, 114, 114, 111, 114
-- jlit jls_f6fdf495a1ea6eac 76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 101, 114, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114
-- jlit jls_ee605c086e144a60 76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 70, 97, 105, 108, 117, 114, 101
-- jlit jls_59bafbebad2e574d 85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 97, 105, 108, 117, 114, 101, 58, 32

