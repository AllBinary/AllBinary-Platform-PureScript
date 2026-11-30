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
-- jpackage admin.taghelpers
-- jclass HelperFactory extends Object
-- jfield HelperFactory logUtil
c_HelperFactory__sinit :: JRef
c_HelperFactory__sinit = jnewref 0.0
c_HelperFactory__clinit :: JUnit -> Number
c_HelperFactory__clinit _ =
  if ((jrd c_HelperFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HelperFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HelperFactory__initFields :: Number -> Number
c_HelperFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HelperFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HelperFactory__init_0 :: Number -> Number
c_HelperFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HelperFactory__initFields (jrd this))
        , 0.0
        ])
c_HelperFactory__new_0 :: JUnit -> Number
c_HelperFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HelperFactory__clinit ju)
        , jwr this (jnew jcid_HelperFactory jsize_HelperFactory)
        , (c_HelperFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HelperFactory__s_getInstance_5__pOSSOO :: Number -> Number -> Number -> Number -> Number -> Number
c_HelperFactory__s_getInstance_5__pOSSOO jp_p_abeClientInformation jp_p_factoryName jp_p_className jp_p_hashMap jp_p_httpServletRequest = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_factoryName <- jnewref jp_p_factoryName
  p_className <- jnewref jp_p_className
  p_hashMap <- jnewref jp_p_hashMap
  p_httpServletRequest <- jnewref jp_p_httpServletRequest
  l_abeClientInformation <- jnewref 0.0
  l_factoryName <- jnewref 0.0
  l_className <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_httpServletRequest <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_params <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_abeFactory <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HelperFactory__clinit ju)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_factoryName (jrd p_factoryName)
        , jwr l_className (jrd p_className)
        , jwr l_hashMap (jrd p_hashMap)
        , jwr l_httpServletRequest (jrd p_httpServletRequest)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_params (jr_newArray 2.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_classes (jr_newArray 2.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_abeFactory (c_AbeFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_classes) 0.0 (jr_classNameOf (jrd l_hashMap)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_classes) 1.0 (jm_getClass_2__hOS (jrd l_abeFactory) (jrd l_abeClientInformation) (jr_str (jr_lit "jls_e912df42fbb4384f"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_params) 0.0 (jrd l_hashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_params) 1.0 (jrd l_httpServletRequest))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_anyType (jm_getInstance_4__hOSAA (jrd l_abeFactory) (jrd l_abeClientInformation) (jrd l_className) (jrd l_classes) (jrd l_params))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_anyType))
                            , (jr_break ju)
                            ]
                        , jwr l_params (jr_newArray 2.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_03d7c7fde54009cb")) (jm_toString_0 (jrd l_hashMap))) (jr_str (jr_lit "jls_568fe8e3035ee671"))) (jr_strOf (jrd l_httpServletRequest)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSSSU (jrd l_logUtil) (jrd l_error) (jr_concat (jrd l_factoryName) (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , jwr l_error (jr_str (jr_lit "jls_bd12bf20f9f21ceb"))
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_put_4__hSSSU (jrd l_logUtil) (jrd l_error) (jr_concat (jrd l_factoryName) (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HelperFactory__s_getInstance_5__pOSSOO :: Number -> Number -> Number -> Number -> Number -> Number
c_HelperFactory__s_getInstance_5__pOSSOO jp_p_abeClientInformation jp_p_factoryName jp_p_className jp_p_hashMap jp_p_pageContext = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_factoryName <- jnewref jp_p_factoryName
  p_className <- jnewref jp_p_className
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_abeClientInformation <- jnewref 0.0
  l_factoryName <- jnewref 0.0
  l_className <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_params <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_abeFactory <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HelperFactory__clinit ju)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_factoryName (jrd p_factoryName)
        , jwr l_className (jrd p_className)
        , jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_params (jr_newArray 2.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_classes (jr_newArray 2.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_abeFactory (c_AbeFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_classes) 0.0 (jr_classNameOf (jrd l_hashMap)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_classes) 1.0 (jm_getClass_2__hOS (jrd l_abeFactory) (jrd l_abeClientInformation) (jr_str (jr_lit "jls_a9d13ba130eb6e27"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_params) 0.0 (jrd l_hashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_params) 1.0 (jrd l_pageContext))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_anyType (jm_getInstance_4__hOSAA (jrd l_abeFactory) (jrd l_abeClientInformation) (jrd l_className) (jrd l_classes) (jrd l_params))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_anyType))
                            , (jr_break ju)
                            ]
                        , jwr l_params (jr_newArray 2.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_error (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_03d7c7fde54009cb")) (jm_toString_0 (jrd l_hashMap))) (jr_str (jr_lit "jls_e7dbfc456ad47832"))) (jr_strOf (jrd l_pageContext)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSSSU (jrd l_logUtil) (jrd l_error) (jr_concat (jrd l_factoryName) (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_concat (jrd l_factoryName) (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HelperFactory__s_getInstance_6__pOSSOOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_HelperFactory__s_getInstance_6__pOSSOOO jp_p_abeClientInformation jp_p_factoryName jp_p_className jp_p_hashMap jp_p_specialhashMap jp_p_pageContext = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_factoryName <- jnewref jp_p_factoryName
  p_className <- jnewref jp_p_className
  p_hashMap <- jnewref jp_p_hashMap
  p_specialhashMap <- jnewref jp_p_specialhashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_abeClientInformation <- jnewref 0.0
  l_factoryName <- jnewref 0.0
  l_className <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_specialhashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_params <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_abeFactory <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HelperFactory__clinit ju)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_factoryName (jrd p_factoryName)
        , jwr l_className (jrd p_className)
        , jwr l_hashMap (jrd p_hashMap)
        , jwr l_specialhashMap (jrd p_specialhashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_params (jr_newArray 3.0)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_classes (jr_newArray 3.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_abeFactory (c_AbeFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_classes) 0.0 (jr_classNameOf (jrd l_hashMap)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_classes) 1.0 (jr_classNameOf (jrd l_specialhashMap)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_classes) 2.0 (jm_getClass_2__hOS (jrd l_abeFactory) (jrd l_abeClientInformation) (jr_str (jr_lit "jls_a9d13ba130eb6e27"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_params) 0.0 (jrd l_hashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_params) 1.0 (jrd l_specialhashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_params) 2.0 (jrd l_pageContext))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_anyType (jm_getInstance_4__hOSAA (jrd l_abeFactory) (jrd l_abeClientInformation) (jrd l_className) (jrd l_classes) (jrd l_params))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_anyType))
                            , (jr_break ju)
                            ]
                        , jwr l_params (jr_newArray 3.0)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_error (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_03d7c7fde54009cb")) (jm_toString_0 (jrd l_hashMap))) (jr_str (jr_lit "jls_e7dbfc456ad47832"))) (jr_strOf (jrd l_pageContext)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSSSU (jrd l_logUtil) (jrd l_error) (jr_concat (jrd l_factoryName) (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_concat (jrd l_factoryName) (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HelperFactory__s_getInstance_3__pOSS :: Number -> Number -> Number -> Number
c_HelperFactory__s_getInstance_3__pOSS jp_p_abeClientInformation jp_p_factoryName jp_p_className = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_factoryName <- jnewref jp_p_factoryName
  p_className <- jnewref jp_p_className
  l_abeClientInformation <- jnewref 0.0
  l_factoryName <- jnewref 0.0
  l_className <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HelperFactory__clinit ju)
        , jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_factoryName (jrd p_factoryName)
        , jwr l_className (jrd p_className)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_anyType (jm_getInstance_2__hOS (c_AbeFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_className))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jrd l_anyType))
                            , (jr_break ju)
                            ]
                        , jwr l_anyType (jm_getInstance_2__hOS (c_AbeFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_className))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_concat (jrd l_factoryName) (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_concat (jrd l_factoryName) (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) (jrd l_e))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e912df42fbb4384f 106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 104, 116, 116, 112, 46, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116
-- jlit jls_03d7c7fde54009cb 70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 32, 65, 114, 103, 115, 58, 32, 72, 97, 115, 104, 77, 97, 112, 61
-- jlit jls_568fe8e3035ee671 32, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116, 61
-- jlit jls_b2ea5f6b231fd19d 45, 62, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121
-- jlit jls_3d382853bbb81515 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 83, 116, 114, 105, 110, 103, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41
-- jlit jls_bd12bf20f9f21ceb 70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101
-- jlit jls_a9d13ba130eb6e27 106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 106, 115, 112, 46, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116
-- jlit jls_e7dbfc456ad47832 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 61

