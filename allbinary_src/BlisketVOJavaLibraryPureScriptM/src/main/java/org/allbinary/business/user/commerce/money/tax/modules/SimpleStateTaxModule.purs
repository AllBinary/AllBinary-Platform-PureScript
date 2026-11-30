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
-- jpackage org.allbinary.business.user.commerce.money.tax.modules
-- jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
-- jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
c_SimpleStateTaxModule__sinit :: JRef
c_SimpleStateTaxModule__sinit = jnewref 0.0
c_SimpleStateTaxModule__clinit :: JUnit -> Number
c_SimpleStateTaxModule__clinit _ =
  if ((jrd c_SimpleStateTaxModule__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SimpleStateTaxModule__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SimpleStateTaxModule__initFields :: Number -> Number
c_SimpleStateTaxModule__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleStateTaxModule__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleStateTaxModule__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleStateTaxModule__uset_ALL (jrd this) (jgetf_STAR (c_CommonPhoneStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleStateTaxModule__uset_STATETAXPATH (jrd this) (jr_str (jr_lit "jls_b87be7612548fa86")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleStateTaxModule__uset_STATETAXFILE (jrd this) (jr_str (jr_lit "jls_2a782f5316e943f3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SimpleStateTaxModule__init_0 :: Number -> Number
c_SimpleStateTaxModule__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleStateTaxModule__initFields (jrd this))
        , 0.0
        ])
c_SimpleStateTaxModule__new_0 :: JUnit -> Number
c_SimpleStateTaxModule__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SimpleStateTaxModule__clinit ju)
        , jwr this (jnew jcid_SimpleStateTaxModule jsize_SimpleStateTaxModule)
        , (c_SimpleStateTaxModule__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SimpleStateTaxModule__m_getTaxRate_2__pOO :: Number -> Number -> Number -> Number
c_SimpleStateTaxModule__m_getTaxRate_2__pOO jp_this jp_p_streetAddress jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_streetAddress <- jnewref jp_p_streetAddress
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_streetAddress <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_fileAbPath <- jnewref 0.0
  l_data <- jnewref 0.0
  l_state <- jnewref 0.0
  l_country <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72908 <- jnewref 0.0
  l_node <- jnewref 0.0
  l_taxNodeChildren <- jnewref 0.0
  l_streetAddressNode <- jnewref 0.0
  l_taxableStreetAddress <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_rateNode <- jnewref 0.0
  l_taxRate <- jnewref 0.0
  l_taxRateFloat <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_streetAddress (jrd p_streetAddress)
        , jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , (c_SimpleStateTaxModule__uset_streetAddress (jrd this) (jrd l_streetAddress))
        , (c_SimpleStateTaxModule__uset_storeFrontInterface (jrd this) (jrd l_storeFrontInterface))
        , jwr l_fileAbPath (c_AbPath__new_2 (jr_concat (jr_concat (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju))) (jm_getName_0 (c_SimpleStateTaxModule__uget_storeFrontInterface (jrd this)))) (c_SimpleStateTaxModule__uget_STATETAXPATH (jrd this))) (c_SimpleStateTaxModule__uget_STATETAXFILE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_data (jm_get_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_TransformInfoObjectConfigData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoObjectConfigData__s_getInstance_0 ju))) (jrd l_fileAbPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SimpleStateTaxModule__uset_document (jrd this) (c_DomDocumentHelper__s_create_1__hS (jrd l_data)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAX (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_SimpleStateTaxModule__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b32f0a5dab8f8032")) (c_XmlDocumentHelper__s_toString_1__hO (c_SimpleStateTaxModule__uget_document (jrd this)))) (jrd this) (jr_str (jr_lit "jls_4e06f77262537841")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_state (jm_getState_0 (c_SimpleStateTaxModule__uget_streetAddress (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_country (jm_getCountry_0 (c_SimpleStateTaxModule__uget_streetAddress (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_state (jm_toUpperCase_0 (jrd l_state))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nodeList (jm_getElementsByTagName_1__hS (c_SimpleStateTaxModule__uget_document (jrd this)) (c_TaxData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72908 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72908) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72908 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_taxNodeChildren (jm_getChildNodes_0 (jrd l_node))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_streetAddressNode (c_DomSearchHelper__s_getNode_2__hSO (c_StreetAddressData__sget_NAME ju) (jrd l_taxNodeChildren))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_taxableStreetAddress (c_StreetAddress__new_1 (jrd l_streetAddressNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if (if (if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_country))) /= 0.0) then ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jm_getCountry_0 (jrd l_taxableStreetAddress)))) /= 0.0) else false) then ((jm_compareTo_1__hS (jrd l_country) (jm_getCountry_0 (jrd l_taxableStreetAddress))) == 0.0) else false)
                                    then (if (if (if ((jrd l_state) /= 0.0) then ((jm_getState_0 (jrd l_taxableStreetAddress)) /= 0.0) else false) then ((jm_compareTo_1__hS (jrd l_state) (jm_getState_0 (jrd l_taxableStreetAddress))) == 0.0) else false)
                                        then (jseq
                                            [ jwr l_rateNode (c_DomSearchHelper__s_getNode_2__hSO (c_TaxData__sget_RATE ju) (jrd l_taxNodeChildren))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_taxRate (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_rateNode))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_taxRateFloat (c_Float__new_1 ((jm_floatValue_0 (c_Float__new_1 (jrd l_taxRate))) * 0.01))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_return (jrd l_taxRateFloat))
                                            ])
                                        else (0.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72908) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72908 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_Float__new_1 0.0)
            ]
        ])
c_SimpleStateTaxModule__m_isValid_2__pOO :: Number -> Number -> Number -> Number
c_SimpleStateTaxModule__m_isValid_2__pOO jp_this jp_p_streetAddress jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_streetAddress <- jnewref jp_p_streetAddress
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_streetAddress <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_fileAbPath <- jnewref 0.0
  l_data <- jnewref 0.0
  l_country <- jnewref 0.0
  l_rootNode <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74525 <- jnewref 0.0
  l_node <- jnewref 0.0
  l_taxNodeChildren <- jnewref 0.0
  l_streetAddressNode <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_taxableStreetAddress <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_state <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_streetAddress (jrd p_streetAddress)
        , jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , jseq
            [ jseq
                [ (c_SimpleStateTaxModule__uset_streetAddress (jrd this) (jrd l_streetAddress))
                , (c_SimpleStateTaxModule__uset_storeFrontInterface (jrd this) (jrd l_storeFrontInterface))
                , jwr l_fileAbPath (c_AbPath__new_2 (jr_concat (jr_concat (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju))) (jm_getName_0 (c_SimpleStateTaxModule__uget_storeFrontInterface (jrd this)))) (c_SimpleStateTaxModule__uget_STATETAXPATH (jrd this))) (c_SimpleStateTaxModule__uget_STATETAXFILE (jrd this)))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_data (jm_get_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_TransformInfoObjectConfigData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoObjectConfigData__s_getInstance_0 ju))) (jrd l_fileAbPath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_SimpleStateTaxModule__uset_document (jrd this) (c_DomDocumentHelper__s_create_1__hS (jrd l_data)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAX (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_SimpleStateTaxModule__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b32f0a5dab8f8032")) (c_XmlDocumentHelper__s_toString_1__hO (c_SimpleStateTaxModule__uget_document (jrd this)))) (jrd this) (jgetf_IS_VALID (c_SimpleStateTaxModule__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_country (jm_getCountry_0 (c_SimpleStateTaxModule__uget_streetAddress (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_rootNode (jm_item_1__hI (jm_getElementsByTagName_1__hS (c_SimpleStateTaxModule__uget_document (jrd this)) (jgetf_NAME (c_TransformInfoObjectConfigData__s_getInstance_0 ju))) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_nodeList (jm_getElementsByTagName_1__hS (c_SimpleStateTaxModule__uget_document (jrd this)) (c_TaxData__sget_NAME ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N74525 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N74525) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N74525 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_node (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_taxNodeChildren (jm_getChildNodes_0 (jrd l_node))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_streetAddressNode (c_DomSearchHelper__s_getNode_2__hSO (c_StreetAddressData__sget_NAME ju) (jrd l_taxNodeChildren))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAX (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                        then (jseq
                                                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_de99f43ab4430545")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hU (jrd l_stringBuffer) (jm_getNodeName_0 (jrd l_streetAddressNode)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_06241f176de8f913")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hU (jrd l_stringBuffer) (jm_getNodeValue_0 (jrd l_streetAddressNode)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_892e16946484736d")))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_appendint_1__hU (jrd l_stringBuffer) (ji (jm_getLength_0 (jm_getChildNodes_0 (jrd l_streetAddressNode)))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_putF_3__hSOS (c_SimpleStateTaxModule__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_IS_VALID (c_SimpleStateTaxModule__uget_commonStrings (jrd this))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , jwr l_taxableStreetAddress (c_StreetAddress__new_1 (jrd l_streetAddressNode))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if (if (if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_country))) /= 0.0) then ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jm_getCountry_0 (jrd l_taxableStreetAddress)))) /= 0.0) else false) then ((jm_compareTo_1__hS (jm_getCountry_0 (jrd l_taxableStreetAddress)) (c_SimpleStateTaxModule__uget_ALL (jrd this))) == 0.0) else false)
                                                        then ((jr_return 1.0))
                                                        else (0.0)
                                                    , if (if (if ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_country))) /= 0.0) then ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jm_getCountry_0 (jrd l_taxableStreetAddress)))) /= 0.0) else false) then ((jm_compareTo_1__hS (jrd l_country) (jm_getCountry_0 (jrd l_taxableStreetAddress))) == 0.0) else false)
                                                        then (jseq
                                                            [ jwr l_state (jm_getState_0 (c_SimpleStateTaxModule__uget_streetAddress (jrd this)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jrd l_state) /= 0.0)
                                                                then ((jr_return 1.0))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N74525) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N74525 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return 0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ (c_SimpleStateTaxModule__uset_streetAddress (jrd this) (jrd l_streetAddress))
                            , (c_SimpleStateTaxModule__uset_storeFrontInterface (jrd this) (jrd l_storeFrontInterface))
                            , jwr l_fileAbPath (c_AbPath__new_2 (jr_concat (jr_concat (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_XSLPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju))) (jm_getName_0 (c_SimpleStateTaxModule__uget_storeFrontInterface (jrd this)))) (c_SimpleStateTaxModule__uget_STATETAXPATH (jrd this))) (c_SimpleStateTaxModule__uget_STATETAXFILE (jrd this)))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_SimpleStateTaxModule__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) (jrd this) (jgetf_IS_VALID (c_SimpleStateTaxModule__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jlit jls_b87be7612548fa86 47, 103, 101, 110, 101, 114, 105, 99, 47, 116, 97, 120, 101, 115, 47
-- jlit jls_2a782f5316e943f3 115, 116, 97, 116, 101, 84, 97, 120, 97, 116, 105, 111, 110, 46, 120, 109, 108
-- jlit jls_b32f0a5dab8f8032 84, 97, 120, 32, 68, 111, 99, 58, 32
-- jlit jls_4e06f77262537841 103, 101, 116, 84, 97, 120, 82, 97, 116, 101
-- jlit jls_de99f43ab4430545 83, 116, 114, 101, 101, 116, 65, 100, 100, 114, 101, 115, 115, 32, 78, 111, 100, 101, 58, 32
-- jlit jls_06241f176de8f913 32, 86, 97, 108, 117, 101, 58, 32
-- jlit jls_892e16946484736d 32, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 67, 104, 105, 108, 100, 114, 101, 110, 58, 32
-- jlit jls_3d7dc30b9b4abc2a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101

