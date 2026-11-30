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
-- jpackage org.allbinary.data.tables.user.address
-- jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
-- jfield StreetAddressesEntity logUtil userName
c_StreetAddressesEntity__sinit :: JRef
c_StreetAddressesEntity__sinit = jnewref 0.0
c_StreetAddressesEntity__clinit :: JUnit -> Number
c_StreetAddressesEntity__clinit _ =
  if ((jrd c_StreetAddressesEntity__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StreetAddressesEntity__sinit 1.0
        , (c_AbSqlBean__clinit ju)
        , 0.0
        ])
c_StreetAddressesEntity__initFields :: Number -> Number
c_StreetAddressesEntity__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StreetAddressesEntity__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StreetAddressesEntity__init_0 :: Number -> Number
c_StreetAddressesEntity__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbSqlBean__init_1 (jrd this) (c_UserDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddressesEntity__initFields (jrd this))
        , 0.0
        ])
c_StreetAddressesEntity__new_0 :: JUnit -> Number
c_StreetAddressesEntity__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StreetAddressesEntity__clinit ju)
        , jwr this (jnew jcid_StreetAddressesEntity jsize_StreetAddressesEntity)
        , (c_StreetAddressesEntity__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StreetAddressesEntity__init_1 :: Number -> Number -> Number
c_StreetAddressesEntity__init_1 jp_this jp_p_userName = do
  this <- jnewref jp_this
  p_userName <- jnewref jp_p_userName
  l_userName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userName (jrd p_userName)
        , (c_AbSqlBean__init_1 (jrd this) (c_UserDbInitInfo__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StreetAddressesEntity__initFields (jrd this))
        , (c_StreetAddressesEntity__uset_userName (jrd this) (jrd l_userName))
        , 0.0
        ])
c_StreetAddressesEntity__new_1 :: Number -> Number
c_StreetAddressesEntity__new_1 jp_p_userName = do
  p_userName <- jnewref jp_p_userName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StreetAddressesEntity__clinit ju)
        , jwr this (jnew jcid_StreetAddressesEntity jsize_StreetAddressesEntity)
        , (c_StreetAddressesEntity__init_1 (jrd this) (jrd p_userName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StreetAddressesEntity__m_remove_1__pO :: Number -> Number -> Number
c_StreetAddressesEntity__m_remove_1__pO jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_whereHashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jseq
            [ jwr l_whereHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_2__hSS (jrd l_whereHashMap) (c_UserData__sget_USERNAME ju) (c_StreetAddressesEntity__uget_userName (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSO (jrd l_whereHashMap) (c_StreetAddressData__sget_ID ju) (jm_toString_0 (jrd l_index)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_deleteWhere_1__hO (jrd this) (jrd l_whereHashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_StreetAddressesEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_StreetAddressesEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4c644a517cef73f9")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_whereHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StreetAddressesEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_StreetAddressesEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_4c644a517cef73f9")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StreetAddressesEntity__m_add_1__pO :: Number -> Number -> Number
c_StreetAddressesEntity__m_add_1__pO jp_this jp_p_address = do
  this <- jnewref jp_this
  p_address <- jnewref jp_p_address
  l_address <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_address (jrd p_address)
        , (jm_add_2__hOS (jrd this) (jrd l_address) (jgetf_INTEGER_MAX_VALUE_STRING (c_TableDataFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StreetAddressesEntity__m_add_2__pOS :: Number -> Number -> Number -> Number
c_StreetAddressesEntity__m_add_2__pOS jp_this jp_p_address jp_p_index = do
  this <- jnewref jp_this
  p_address <- jnewref jp_p_address
  p_index <- jnewref jp_p_index
  l_address <- jnewref 0.0
  l_index <- jnewref 0.0
  l_values <- jnewref 0.0
  l_calendar <- jnewref 0.0
  l_time <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_address (jrd p_address)
        , jwr l_index (jrd p_index)
        , jseq
            [ jwr l_values (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_add_1__hS (jrd l_values) (jrd l_index))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (c_StreetAddressesEntity__uget_userName (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jm_getName_0 (jrd l_address)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jm_getStreet_0 (jrd l_address)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jm_getCity_0 (jrd l_address)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jm_getState_0 (jrd l_address)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jm_getCode_0 (jrd l_address)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jm_getCountry_0 (jrd l_address)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_time (jr_newString1 (jm_toString_0 (c_Long__new_1 (jm_getTimeInMillis_0 (jrd l_calendar)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hS (jrd l_values) (jrd l_time))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_insert_1__hO (jrd this) (jrd l_values))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setDefault_1__hO (jrd this) (c_StreetAddressesEntity__u_getLastId_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_StreetAddressesEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_StreetAddressesEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_values (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StreetAddressesEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_StreetAddressesEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StreetAddressesEntity__m_update_1__pO :: Number -> Number -> Number
c_StreetAddressesEntity__m_update_1__pO jp_this jp_p_address = do
  this <- jnewref jp_this
  p_address <- jnewref jp_p_address
  l_address <- jnewref 0.0
  l_addressHashMap <- jnewref 0.0
  l_whereKeyValuePairs <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_address (jrd p_address)
        , jseq
            [ jwr l_addressHashMap (jm_toHashMap_0 (jrd l_address))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_whereKeyValuePairs (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_whereKeyValuePairs) (c_StreetAddressData__sget_ID ju) (jm_getId_0 (jrd l_address)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_whereKeyValuePairs) (c_UserData__sget_USERNAME ju) (c_StreetAddressesEntity__uget_userName (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_updateWhere_2__hOO (jrd this) (jrd l_whereKeyValuePairs) (jrd l_addressHashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setDefault_1__hS (jrd this) (jm_getId_0 (jrd l_address)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_StreetAddressesEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_StreetAddressesEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_59d9346e5db0e70c")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_addressHashMap (jm_toHashMap_0 (jrd l_address))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StreetAddressesEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_StreetAddressesEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ca677246a9cde1b0")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StreetAddressesEntity__m_getLastId_0 :: Number -> Number
c_StreetAddressesEntity__m_getLastId_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS (jrd this) (c_StreetAddressData__sget_ID ju) (c_UserData__sget_USERNAME ju) (c_StreetAddressesEntity__uget_userName (jrd this)))
c_StreetAddressesEntity__m_get_0 :: Number -> Number
c_StreetAddressesEntity__m_get_0 jp_this = do
  this <- jnewref jp_this
  l_streetAddressVector <- jnewref 0.0
  l_keyAndValue <- jnewref 0.0
  l_addressList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76792 <- jnewref 0.0
  l_addressHashMap <- jnewref 0.0
  l_streetAddress <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_streetAddressVector (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_keyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_keyAndValue) (c_UserData__sget_USERNAME ju) (c_StreetAddressesEntity__uget_userName (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_addressList (c_AbSqlBean__m_getRows_1__hO (jrd this) (jrd l_keyAndValue))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_addressList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N76792 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N76792) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N76792 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_addressHashMap (jm_get_1__hI (jrd l_addressList) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_streetAddress (c_StreetAddress__new_1 (jrd l_addressHashMap))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jrd l_streetAddress) /= 0.0)
                                                        then (jseq
                                                            [ (jm_add_1__hO (jrd l_streetAddressVector) (jrd l_streetAddress))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N76792) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N76792 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_streetAddressVector))
                            , (jr_break ju)
                            ]
                        , jwr l_streetAddressVector (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StreetAddressesEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_StreetAddressesEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET (c_StreetAddressesEntity__uget_commonStrings (jrd this))) (jrd l_e))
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
c_StreetAddressesEntity__m_get_1__pO :: Number -> Number -> Number
c_StreetAddressesEntity__m_get_1__pO jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_keyAndValue <- jnewref 0.0
  l_addressHashMap <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jseq
            [ jwr l_keyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_put_2__hSS (jrd l_keyAndValue) (c_UserData__sget_USERNAME ju) (c_StreetAddressesEntity__uget_userName (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_keyAndValue) (c_StreetAddressData__sget_ID ju) (jm_toString_0 (jrd l_index)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_addressHashMap (c_AbSqlBean__m_getRow_1__hO (jrd this) (jrd l_keyAndValue))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_addressHashMap) /= 0.0)
                                then ((jr_return (c_StreetAddress__new_1 (jrd l_addressHashMap))))
                                else ((jr_return 0.0))
                            , (jr_break ju)
                            ]
                        , jwr l_keyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StreetAddressesEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_StreetAddressesEntity__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET (c_StreetAddressesEntity__uget_commonStrings (jrd this))) (jrd l_e))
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
c_StreetAddressesEntity__m_getDefault_0 :: Number -> Number
c_StreetAddressesEntity__m_getDefault_0 jp_this = do
  this <- jnewref jp_this
  l_addressHashMap <- jnewref 0.0
  l_updateKeyAndValue <- jnewref 0.0
  l_streetAddress <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_addressHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_updateKeyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_updateKeyAndValue) (c_StreetAddressData__sget_DEFAULT ju) (c_StreetAddressData__sget_DEFAULT ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_updateKeyAndValue) (c_UserData__sget_USERNAME ju) (c_StreetAddressesEntity__uget_userName (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_addressHashMap (c_AbSqlBean__m_getRow_1__hO (jrd this) (jrd l_updateKeyAndValue))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_addressHashMap) /= 0.0)
                                then (jseq
                                    [ jwr l_streetAddress (c_StreetAddress__new_1 (jrd l_addressHashMap))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_StreetAddressesEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_StreetAddressesEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_282e694791965893")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return (jrd l_streetAddress))
                                    ])
                                else (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_StreetAddressesEntity__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_eb823205408558dd")) (jrd this) (jr_str (jr_lit "jls_282e694791965893")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_addressHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StreetAddressesEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_StreetAddressesEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_282e694791965893")) (jrd l_e))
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
c_StreetAddressesEntity__m_setDefault_1__pS :: Number -> Number -> Number
c_StreetAddressesEntity__m_setDefault_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_updateKeyAndValue <- jnewref 0.0
  l_whereKeyAndValue <- jnewref 0.0
  l_streetAddress <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jseq
            [ jwr l_updateKeyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_whereKeyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_whereKeyAndValue) (c_UserData__sget_USERNAME ju) (c_StreetAddressesEntity__uget_userName (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_streetAddress (jm_getDefault_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_streetAddress) /= 0.0)
                                then (jseq
                                    [ (jm_put_2__hSS (jrd l_updateKeyAndValue) (c_StreetAddressData__sget_DEFAULT ju) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hSS (jrd l_whereKeyAndValue) (c_StreetAddressData__sget_ID ju) (jm_getId_0 (jrd l_streetAddress)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (c_AbSqlBean__m_updateWhere_2__hOO (jrd this) (jrd l_whereKeyAndValue) (jrd l_updateKeyAndValue))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_whereKeyAndValue) (c_StreetAddressData__sget_ID ju) (jrd l_value))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSS (jrd l_updateKeyAndValue) (c_StreetAddressData__sget_DEFAULT ju) (c_StreetAddressData__sget_DEFAULT ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_AbSqlBean__m_updateWhere_2__hOO (jrd this) (jrd l_whereKeyAndValue) (jrd l_updateKeyAndValue))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_StreetAddressesEntity__uget_logUtil (jrd this)) (jgetf_SUCCESS (c_StreetAddressesEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_26316a850ab6d1b9")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_updateKeyAndValue (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StreetAddressesEntity__uget_logUtil (jrd this)) (jgetf_FAILURE (c_StreetAddressesEntity__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_dbb0600f85b7e908")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StreetAddressesEntity__m_getUserName_0 :: Number -> Number
c_StreetAddressesEntity__m_getUserName_0 jp_this = do
  this <- jnewref jp_this
  (c_StreetAddressesEntity__uget_userName (jrd this))
c_StreetAddressesEntity__m_createTableStatement_0 :: Number -> Number
c_StreetAddressesEntity__m_createTableStatement_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (jrd l_stringBuffer) (jgetf_CREATE_TABLE (c_StreetAddressesEntity__uget_sqlStrings (jrd this)))) (jm_getTableName_0 (jrd this))) (jgetf_START (c_StreetAddressesEntity__uget_sqlStrings (jrd this)))) (c_StreetAddressData__sget_ID ju)) (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL (c_StreetAddressesEntity__uget_sqlTypeStrings (jrd this)))) (c_UserData__sget_USERNAME ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_StreetAddressesEntity__uget_sqlTypeStrings (jrd this)))) (c_StreetAddressData__sget_DEFAULT ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_StreetAddressesEntity__uget_sqlTypeStrings (jrd this)))) (c_StreetAddressData__sget_NAME ju)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (c_StreetAddressesEntity__uget_sqlTypeStrings (jrd this)))) (c_StreetAddressData__sget_STREET ju)) (jgetf_MAX_CHAR_COLUMN (c_StreetAddressesEntity__uget_sqlTypeStrings (jrd this)))) (c_StreetAddressData__sget_CITY ju)) (jgetf_MAX_CHAR_COLUMN (c_StreetAddressesEntity__uget_sqlTypeStrings (jrd this)))) (c_StreetAddressData__sget_STATE ju)) (jgetf_MAX_CHAR_COLUMN (c_StreetAddressesEntity__uget_sqlTypeStrings (jrd this)))) (c_StreetAddressData__sget_CODE ju)) (jgetf_MAX_CHAR_COLUMN (c_StreetAddressesEntity__uget_sqlTypeStrings (jrd this)))) (c_StreetAddressData__sget_COUNTRY ju)) (jgetf_MAX_CHAR_COLUMN (c_StreetAddressesEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_TIMECREATED (c_EntryData__s_getInstance_0 ju))) (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL (c_StreetAddressesEntity__uget_sqlTypeStrings (jrd this)))) (jgetf_PRIMARY_KEY (c_StreetAddressesEntity__uget_sqlStrings (jrd this)))) (c_StreetAddressData__sget_ID ju)) (jgetf_END (c_StreetAddressesEntity__uget_sqlStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_StreetAddressesEntity__m_createTable_0 :: Number -> Number
c_StreetAddressesEntity__m_createTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_createTable_1__hO (jrd this) (jm_createTableStatement_0 (jrd this)))
c_StreetAddressesEntity__m_drop_0 :: Number -> Number
c_StreetAddressesEntity__m_drop_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
c_StreetAddressesEntity__m_dropTable_0 :: Number -> Number
c_StreetAddressesEntity__m_dropTable_0 jp_this = do
  this <- jnewref jp_this
  (c_AbSqlBean__m_dropTable_0 (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4c644a517cef73f9 114, 101, 109, 111, 118, 101
-- jlit jls_ca677246a9cde1b0 97, 100, 100
-- jlit jls_59d9346e5db0e70c 117, 112, 100, 97, 116, 101
-- jlit jls_282e694791965893 103, 101, 116, 68, 101, 102, 97, 117, 108, 116
-- jlit jls_eb823205408558dd 78, 111, 32, 68, 101, 102, 97, 117, 108, 116, 32, 65, 100, 100, 114, 101, 115, 115, 32, 70, 111, 117, 110, 100
-- jlit jls_26316a850ab6d1b9 115, 101, 116, 68, 101, 102, 97, 117, 108, 116
-- jlit jls_dbb0600f85b7e908 115, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115

