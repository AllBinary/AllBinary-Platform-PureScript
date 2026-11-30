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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass PaymentTypeUtil extends Object
-- jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
c_PaymentTypeUtil__sinit :: JRef
c_PaymentTypeUtil__sinit = jnewref 0.0
c_PaymentTypeUtil__sv_instance :: JRef
c_PaymentTypeUtil__sv_instance = jnewref 0.0
c_PaymentTypeUtil__sget_instance :: JUnit -> Number
c_PaymentTypeUtil__sget_instance _ =
  jseq
    [ (c_PaymentTypeUtil__clinit ju)
    , (jrd c_PaymentTypeUtil__sv_instance)
    ]
c_PaymentTypeUtil__sset_instance :: Number -> Number
c_PaymentTypeUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PaymentTypeUtil__clinit ju)
    , jwr c_PaymentTypeUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_PaymentTypeUtil__clinit :: JUnit -> Number
c_PaymentTypeUtil__clinit _ =
  if ((jrd c_PaymentTypeUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PaymentTypeUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PaymentTypeUtil__sv_instance (c_PaymentTypeUtil__new_0 ju)
        , 0.0
        ])
c_PaymentTypeUtil__initFields :: Number -> Number
c_PaymentTypeUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentTypeUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTypeUtil__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME (jrd this) (jr_str (jr_lit "jls_ace472469fe0759b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTypeUtil__uset_defaultName (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTypeUtil__uset_paymentTypeVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentTypeUtil__s_getInstance_0 :: JUnit -> Number
c_PaymentTypeUtil__s_getInstance_0 _ =
  jseq
    [ (c_PaymentTypeUtil__clinit ju)
    , (c_PaymentTypeUtil__sget_instance ju)
    ]
c_PaymentTypeUtil__init_0 :: Number -> Number
c_PaymentTypeUtil__init_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_sep <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTypeUtil__initFields (jrd this))
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sep (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sep))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_aa82f62a3b773f2a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sep))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_267b6c5bb4183b61")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sep))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0eb91d6970cc3902")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sep))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a3f3649d4531a8a0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sep))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_eb8f28c30e90d42f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sep))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e5f200ae86b041c4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_sep))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentTypeUtil__new_0 :: JUnit -> Number
c_PaymentTypeUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PaymentTypeUtil__clinit ju)
        , jwr this (jnew jcid_PaymentTypeUtil jsize_PaymentTypeUtil)
        , (c_PaymentTypeUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PaymentTypeUtil__m_add_1__pO :: Number -> Number -> Number
c_PaymentTypeUtil__m_add_1__pO jp_this jp_p_paymentType = do
  this <- jnewref jp_this
  p_paymentType <- jnewref jp_p_paymentType
  l_paymentType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentType (jrd p_paymentType)
        , (jm_add_1__hO (c_PaymentTypeUtil__uget_paymentTypeVector (jrd this)) (jrd l_paymentType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PaymentTypeUtil__m_get_1__pS :: Number -> Number -> Number
c_PaymentTypeUtil__m_get_1__pS jp_this jp_p_paymentTypeString = do
  this <- jnewref jp_this
  p_paymentTypeString <- jnewref jp_p_paymentTypeString
  l_paymentTypeString <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N72947 <- jnewref 0.0
  l_paymentType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paymentTypeString (jrd p_paymentTypeString)
        , jwr l_size (jm_size_0 (c_PaymentTypeUtil__uget_paymentTypeVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N72947 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72947) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72947 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_paymentType (jm_get_1__hI (c_PaymentTypeUtil__uget_paymentTypeVector (jrd this)) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getName_0 (jm_getBasicPaymentType_0 (jrd l_paymentType))) (jrd l_paymentTypeString)) == 0.0)
                                    then ((jr_return (jrd l_paymentType)))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72947) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72947 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_d7892b84a7e70e89")) (jrd l_paymentTypeString))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_PaymentTypeUtil__m_initDefault_1__pS :: Number -> Number -> Number
c_PaymentTypeUtil__m_initDefault_1__pS jp_this jp_p_storeName = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  l_storeName <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_abPath <- jnewref 0.0
  l_data <- jnewref 0.0
  l_document <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73966 <- jnewref 0.0
  l_node <- jnewref 0.0
  l_defaultPaymentGatewayNode <- jnewref 0.0
  l_defaultPaymentGatewayNodeValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jrd p_storeName)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PAYMENT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_PaymentTypeUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_3e2a32fb52fc7401")) (c_PaymentTypeUtil__uget_defaultName (jrd this))) (jrd this) (jr_str (jr_lit "jls_85134f3155c7182f")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_PaymentTypeUtil__uget_defaultName (jrd this))) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getMainPath_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_storeName))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_abPath (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (c_PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_data (jm_get_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_TransformInfoObjectConfigData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoObjectConfigData__s_getInstance_0 ju))) (jrd l_abPath))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_document (c_DomDocumentHelper__s_create_1__hS (jrd l_data))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_nodeList (jm_getElementsByTagName_1__hS (jrd l_document) (c_PaymentGatewaysData__sget_NAME ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N73966 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N73966) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N73966 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_node (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_defaultPaymentGatewayNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_DEFAULT (c_EntryData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_node)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_defaultPaymentGatewayNodeValue (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_defaultPaymentGatewayNode))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PAYMENT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_PaymentTypeUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_ff574d5809dc96d6")) (jrd l_defaultPaymentGatewayNodeValue)) (jrd this) (jr_str (jr_lit "jls_85134f3155c7182f")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_defaultPaymentGatewayNodeValue))) /= 0.0)
                                            then ((c_PaymentTypeUtil__uset_defaultName (jrd this) (jrd l_defaultPaymentGatewayNodeValue)))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N73966) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N73966 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_PaymentTypeUtil__m_getDefault_1__pS :: Number -> Number -> Number
c_PaymentTypeUtil__m_getDefault_1__pS jp_this jp_p_storeName = do
  this <- jnewref jp_this
  p_storeName <- jnewref jp_p_storeName
  l_storeName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jrd p_storeName)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PAYMENT (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_PaymentTypeUtil__uget_logUtil (jrd this)) (jgetf_START (c_PaymentTypeUtil__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_282e694791965893")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_initDefault_1__hS (jrd this) (jrd l_storeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_PaymentTypeUtil__uget_defaultName (jrd this)))) /= 0.0)
            then ((jm_get_1__hS (jrd this) (c_PaymentTypeUtil__uget_defaultName (jrd this))))
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_94f75d58b121466e")) (c_PaymentTypeUtil__uget_defaultName (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_PaymentTypeUtil__m_isContain_1__pO :: Number -> Number -> Number
c_PaymentTypeUtil__m_isContain_1__pO jp_this jp_p_paymentType = do
  this <- jnewref jp_this
  p_paymentType <- jnewref jp_p_paymentType
  l_paymentType <- jnewref 0.0
  jseq
    [ jwr l_paymentType (jrd p_paymentType)
    , (jm_contains_1__hO (c_PaymentTypeUtil__uget_paymentTypeVector (jrd this)) (jrd l_paymentType))
    ]
c_PaymentTypeUtil__m_difference_1__pO :: Number -> Number -> Number
c_PaymentTypeUtil__m_difference_1__pO jp_this jp_p_a_PaymentTypeVector = do
  this <- jnewref jp_this
  p_a_PaymentTypeVector <- jnewref jp_p_a_PaymentTypeVector
  l_a_PaymentTypeVector <- jnewref 0.0
  l_diff <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N74984 <- jnewref 0.0
  l_paymentType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_a_PaymentTypeVector (jrd p_a_PaymentTypeVector)
        , jwr l_diff (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_PaymentTypeUtil__uget_paymentTypeVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N74984 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74984) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74984 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_paymentType (jm_get_1__hI (c_PaymentTypeUtil__uget_paymentTypeVector (jrd this)) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jnot_v (jm_contains_1__hO (jrd l_a_PaymentTypeVector) (jrd l_paymentType))) /= 0.0)
                                    then (jseq
                                        [ (jm_add_1__hO (jrd l_diff) (jrd l_paymentType))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74984) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74984 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_diff)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ace472469fe0759b 112, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 84, 121, 112, 101, 115, 46, 120, 109, 108
-- jlit jls_aa82f62a3b773f2a 103, 101, 110, 101, 114, 105, 99
-- jlit jls_267b6c5bb4183b61 117, 115, 101, 114
-- jlit jls_0eb91d6970cc3902 99, 111, 109, 109, 101, 114, 99, 101
-- jlit jls_a3f3649d4531a8a0 109, 111, 110, 101, 121
-- jlit jls_eb8f28c30e90d42f 112, 97, 121, 109, 101, 110, 116
-- jlit jls_e5f200ae86b041c4 103, 97, 116, 101, 119, 97, 121
-- jlit jls_d7892b84a7e70e89 85, 110, 107, 110, 111, 119, 110, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32
-- jlit jls_3e2a32fb52fc7401 105, 110, 105, 116, 68, 101, 102, 97, 117, 108, 116, 32, 80, 97, 121, 109, 101, 110, 116, 58, 32
-- jlit jls_85134f3155c7182f 105, 110, 105, 116, 68, 101, 102, 97, 117, 108, 116
-- jlit jls_ff574d5809dc96d6 68, 101, 102, 97, 117, 108, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 78, 111, 100, 101, 86, 97, 108, 117, 101, 58, 32
-- jlit jls_282e694791965893 103, 101, 116, 68, 101, 102, 97, 117, 108, 116
-- jlit jls_94f75d58b121466e 78, 111, 32, 68, 101, 102, 97, 117, 108, 116, 58, 32

