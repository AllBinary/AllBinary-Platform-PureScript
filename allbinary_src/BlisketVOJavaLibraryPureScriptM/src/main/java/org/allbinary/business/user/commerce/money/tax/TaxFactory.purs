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
-- jpackage org.allbinary.business.user.commerce.money.tax
-- jclass TaxFactory extends Object
-- jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
c_TaxFactory__sinit :: JRef
c_TaxFactory__sinit = jnewref 0.0
c_TaxFactory__sv_instance :: JRef
c_TaxFactory__sv_instance = jnewref 0.0
c_TaxFactory__sget_instance :: JUnit -> Number
c_TaxFactory__sget_instance _ =
  jseq
    [ (c_TaxFactory__clinit ju)
    , (jrd c_TaxFactory__sv_instance)
    ]
c_TaxFactory__sset_instance :: Number -> Number
c_TaxFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TaxFactory__clinit ju)
    , jwr c_TaxFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TaxFactory__clinit :: JUnit -> Number
c_TaxFactory__clinit _ =
  if ((jrd c_TaxFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TaxFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TaxFactory__sv_instance (c_TaxFactory__new_0 ju)
        , 0.0
        ])
c_TaxFactory__initFields :: Number -> Number
c_TaxFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TaxFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TaxFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TaxFactory__uset_TAXATIONFILENAME (jrd this) (jr_str (jr_lit "jls_50867d73babff1f4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TaxFactory__s_getInstance_0 :: JUnit -> Number
c_TaxFactory__s_getInstance_0 _ =
  jseq
    [ (c_TaxFactory__clinit ju)
    , (c_TaxFactory__sget_instance ju)
    ]
c_TaxFactory__init_0 :: Number -> Number
c_TaxFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TaxFactory__initFields (jrd this))
        , 0.0
        ])
c_TaxFactory__new_0 :: JUnit -> Number
c_TaxFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TaxFactory__clinit ju)
        , jwr this (jnew jcid_TaxFactory jsize_TaxFactory)
        , (c_TaxFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TaxFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_TaxFactory__m_getInstance_2__pOO jp_this jp_p_abeClientInformation jp_p_storeFrontInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_storeFrontInterface <- jnewref jp_p_storeFrontInterface
  l_abeClientInformation <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_abPath <- jnewref 0.0
  l_transformInfoObjectConfigData <- jnewref 0.0
  l_data <- jnewref 0.0
  l_document <- jnewref 0.0
  l_taxNameNodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73078 <- jnewref 0.0
  l_node <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_classNameNode <- jnewref 0.0
  l_className <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_storeFrontInterface (jrd p_storeFrontInterface)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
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
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_storeFrontInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_aa82f62a3b773f2a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5a33d857d048d57b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_abPath (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (c_TaxFactory__uget_TAXATIONFILENAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_transformInfoObjectConfigData (c_TransformInfoObjectConfigData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_data (jm_get_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (jrd l_transformInfoObjectConfigData)) (jgetf_ENCRYPTED_EXTENSION (jrd l_transformInfoObjectConfigData))) (jrd l_abPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_document (c_DomDocumentHelper__s_create_1__hS (jrd l_data))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_taxNameNodeList (jm_getElementsByTagName_1__hS (jrd l_document) (c_TaxData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73078 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73078) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73078 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_taxNameNodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_item_1__hI (jrd l_taxNameNodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_nodeList (jm_getChildNodes_0 (jrd l_node))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_nodeList) /= 0.0)
                                    then (jseq
                                        [ jwr l_classNameNode (c_DomSearchHelper__s_getNode_2__hSO (c_DynamicObjectData__sget_NAME ju) (jrd l_nodeList))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_classNameNode) /= 0.0)
                                            then (jseq
                                                [ jwr l_className (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_classNameNode))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jr_return (jm_getInstance_2__hOS (c_AbeFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_className)))
                                                ])
                                            else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAX (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_TaxFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_6cc8399f78cc23ac")) (jrd this) (jgetf_GET_INSTANCE (c_TaxFactory__uget_commonStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0))
                                        ])
                                    else (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAX (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_TaxFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_dfb7dce34da72883")) (jrd this) (jgetf_GET_INSTANCE (c_TaxFactory__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73078) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73078 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_SimpleStateTaxModule__new_0 ju)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_50867d73babff1f4 116, 97, 120, 97, 116, 105, 111, 110, 77, 101, 116, 104, 111, 100, 46, 120, 109, 108
-- jlit jls_aa82f62a3b773f2a 103, 101, 110, 101, 114, 105, 99
-- jlit jls_5a33d857d048d57b 116, 97, 120, 101, 115
-- jlit jls_6cc8399f78cc23ac 67, 108, 97, 115, 115, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108
-- jlit jls_dfb7dce34da72883 84, 97, 120, 32, 78, 97, 109, 101, 32, 78, 111, 100, 101, 32, 78, 111, 100, 101, 32, 67, 104, 105, 108, 100, 114, 101, 110

