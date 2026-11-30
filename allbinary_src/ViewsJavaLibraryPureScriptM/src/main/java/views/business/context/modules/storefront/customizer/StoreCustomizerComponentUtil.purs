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
-- jpackage views.business.context.modules.storefront.customizer
-- jclass StoreCustomizerComponentUtil extends Object
-- jfield StoreCustomizerComponentUtil logUtil
c_StoreCustomizerComponentUtil__sinit :: JRef
c_StoreCustomizerComponentUtil__sinit = jnewref 0.0
c_StoreCustomizerComponentUtil__sv_instance :: JRef
c_StoreCustomizerComponentUtil__sv_instance = jnewref 0.0
c_StoreCustomizerComponentUtil__sget_instance :: JUnit -> Number
c_StoreCustomizerComponentUtil__sget_instance _ =
  jseq
    [ (c_StoreCustomizerComponentUtil__clinit ju)
    , (jrd c_StoreCustomizerComponentUtil__sv_instance)
    ]
c_StoreCustomizerComponentUtil__sset_instance :: Number -> Number
c_StoreCustomizerComponentUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StoreCustomizerComponentUtil__clinit ju)
    , jwr c_StoreCustomizerComponentUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_StoreCustomizerComponentUtil__clinit :: JUnit -> Number
c_StoreCustomizerComponentUtil__clinit _ =
  if ((jrd c_StoreCustomizerComponentUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StoreCustomizerComponentUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StoreCustomizerComponentUtil__sv_instance (c_StoreCustomizerComponentUtil__new_0 ju)
        , 0.0
        ])
c_StoreCustomizerComponentUtil__initFields :: Number -> Number
c_StoreCustomizerComponentUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreCustomizerComponentUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StoreCustomizerComponentUtil__s_getInstance_0 :: JUnit -> Number
c_StoreCustomizerComponentUtil__s_getInstance_0 _ =
  jseq
    [ (c_StoreCustomizerComponentUtil__clinit ju)
    , (c_StoreCustomizerComponentUtil__sget_instance ju)
    ]
c_StoreCustomizerComponentUtil__init_0 :: Number -> Number
c_StoreCustomizerComponentUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StoreCustomizerComponentUtil__initFields (jrd this))
        , 0.0
        ])
c_StoreCustomizerComponentUtil__new_0 :: JUnit -> Number
c_StoreCustomizerComponentUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StoreCustomizerComponentUtil__clinit ju)
        , jwr this (jnew jcid_StoreCustomizerComponentUtil jsize_StoreCustomizerComponentUtil)
        , (c_StoreCustomizerComponentUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StoreCustomizerComponentUtil__m_generate_2__pOO :: Number -> Number -> Number -> Number
c_StoreCustomizerComponentUtil__m_generate_2__pOO jp_this jp_p_abeClientInformation jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_customizerUtil <- jnewref 0.0
  l_allCustomizedViews <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70557 <- jnewref 0.0
  l_nextTransformInfoInterface <- jnewref 0.0
  l_allViewsToBeModified <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_StoreCustomizerComponentUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_10fdcf08011e0425")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_c9897aae90b01a92")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_customizerUtil (c_CustomizerUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allCustomizedViews (jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO (jrd l_customizerUtil) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_allCustomizedViews))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70557 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70557) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70557 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextTransformInfoInterface (jm_get_1__hI (jrd l_allCustomizedViews) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_allViewsToBeModified (jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO (jrd l_customizerUtil) (jrd l_transformInfoInterface) (jrd l_nextTransformInfoInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_StoreCustomizerComponentUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_ce1c894d587bb54c")) (jm_getName_0 (jrd l_nextTransformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_c9897aae90b01a92")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jm_generate_3__hOOO (jrd this) (jrd l_abeClientInformation) (jrd l_transformInfoInterface) (jrd l_allViewsToBeModified))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70557) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70557 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
            ]
        ])
c_StoreCustomizerComponentUtil__m_generate_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_StoreCustomizerComponentUtil__m_generate_3__pOOO jp_this jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_allViewsToBeModifiedVector = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_allViewsToBeModifiedVector <- jnewref jp_p_allViewsToBeModifiedVector
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_allViewsToBeModifiedVector <- jnewref 0.0
  l_customizerUtil <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71134 <- jnewref 0.0
  l_nextTransformInfoInterface <- jnewref 0.0
  l_specifiedTransformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_allViewsToBeModifiedVector (jrd p_allViewsToBeModifiedVector)
        , jwr l_customizerUtil (c_CustomizerUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_allViewsToBeModifiedVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71134 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71134) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71134 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextTransformInfoInterface (jm_get_1__hI (jrd l_allViewsToBeModifiedVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_specifiedTransformInfoInterface (jm_getTransformInfoInterfaceToCustomize_2__hOO (jrd l_customizerUtil) (jrd l_transformInfoInterface) (jrd l_nextTransformInfoInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_putF_3__hSOS (c_StoreCustomizerComponentUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_767702c7d2af2b39")) (jm_getName_0 (jrd l_specifiedTransformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_c9897aae90b01a92")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jm_generate_3__hOOO (c_TransformGeneratorUtil__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_nextTransformInfoInterface) (jrd l_specifiedTransformInfoInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71134) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71134 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_10fdcf08011e0425 71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 77, 111, 100, 105, 102, 105, 101, 100, 32, 86, 105, 101, 119, 115, 32, 70, 111, 114, 58, 32
-- jlit jls_c9897aae90b01a92 103, 101, 110, 101, 114, 97, 116, 101, 77, 111, 100, 105, 102, 105, 101, 100, 86, 105, 101, 119, 115, 40, 41
-- jlit jls_ce1c894d587bb54c 86, 105, 101, 119, 32, 111, 114, 32, 99, 111, 109, 112, 111, 110, 101, 110, 116, 32, 116, 104, 97, 116, 32, 119, 97, 115, 32, 109, 111, 100, 105, 102, 105, 101, 100, 32, 98, 121, 32, 97, 32, 67, 117, 115, 116, 111, 109, 105, 122, 101, 114, 58, 32
-- jlit jls_767702c7d2af2b39 82, 101, 116, 114, 105, 101, 118, 101, 100, 58, 32

