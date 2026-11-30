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
-- jpackage org.allbinary.data.tree.category
-- jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
-- jfield CategoryLoader logUtil
c_CategoryLoader__sinit :: JRef
c_CategoryLoader__sinit = jnewref 0.0
c_CategoryLoader__clinit :: JUnit -> Number
c_CategoryLoader__clinit _ =
  if ((jrd c_CategoryLoader__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CategoryLoader__sinit 1.0
        , (c_CategoryModifierTree__clinit ju)
        , 0.0
        ])
c_CategoryLoader__initFields :: Number -> Number
c_CategoryLoader__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryLoader__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CategoryLoader__init_1 :: Number -> Number -> Number
c_CategoryLoader__init_1 jp_this jp_p_categoryFactoryInterface = do
  this <- jnewref jp_this
  p_categoryFactoryInterface <- jnewref jp_p_categoryFactoryInterface
  l_categoryFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryFactoryInterface (jrd p_categoryFactoryInterface)
        , (c_CategoryModifierTree__init_1 (jrd this) (jrd l_categoryFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CategoryLoader__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_CATEGORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CategoryLoader__uget_logUtil (jrd this)) (jgetf_START (c_CategoryLoader__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_903f11703fd1d5bb")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CategoryLoader__new_1 :: Number -> Number
c_CategoryLoader__new_1 jp_p_categoryFactoryInterface = do
  p_categoryFactoryInterface <- jnewref jp_p_categoryFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CategoryLoader__clinit ju)
        , jwr this (jnew jcid_CategoryLoader jsize_CategoryLoader)
        , (c_CategoryLoader__init_1 (jrd this) (jrd p_categoryFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CategoryLoader__m_getDoc_1__pO :: Number -> Number -> Number
c_CategoryLoader__m_getDoc_1__pO jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  l_rootAbFile <- jnewref 0.0
  l_fileAbPath <- jnewref 0.0
  l_cryptFileReader <- jnewref 0.0
  l_document <- jnewref 0.0
  l_e <- jnewref 0.0
  l_e2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryInterface (jrd p_categoryInterface)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_getPath_1__hU (jm_getProperties_0 (jrd l_categoryInterface)) (jm_getHierarchy_0 (jrd l_categoryInterface))) /= 0.0)
                        then (jseq
                            [ if ((jm_getLevel_0 (jm_getHierarchy_0 (jrd l_categoryInterface))) == 1.0)
                                then (jseq
                                    [ jwr l_rootAbFile (c_AbFile__s_createAbFileFromAbPath_1__hU (jm_getRootFilePath_0 (jrd l_categoryInterface)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jnot_v (jm_isDirectory_0 (jrd l_rootAbFile))) /= 0.0)
                                        then (jseq
                                            [ (jm_mkdirs_0 (jrd l_rootAbFile))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , if ((jnot_v (jm_isDirectory_0 (jrd l_rootAbFile))) /= 0.0)
                                                then (jseq
                                                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_a24e90221cc4d9c0"))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , (jm_save_1__hO (jrd this) (jrd l_categoryInterface))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_fileAbPath (jm_getFilePath_0 (jrd l_categoryInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_cryptFileReader (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_CategoryData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_CategoryData__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_document (c_DomDocumentHelper__s_create_1__hU (jm_get_1__hO (jrd l_cryptFileReader) (jrd l_fileAbPath)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_document))
                            ])
                        else (jseq
                            [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_712572cbe05f5ca9"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jseq
                            [ (jm_log_0 (jrd l_categoryInterface))
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                        [ (jr_break ju)
                                        , (jm_log_0 (jrd l_categoryInterface))
                                        ]))
                            ]
                        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                            then (jseq
                                [ jwr l_e2 (jrd jexc)
                                , jwr jexc 0.0
                                , (jm_put_4__hSOSU (c_CategoryLoader__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_0a8571973ff0762b")) (jrd this) (jr_str (jr_lit "jls_60f64aced86a62d0")) (jrd l_e))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ])
                            else (0.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_CategoryLoader__uget_logUtil (jrd this)) (jgetf_FAILURE (c_CategoryLoader__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_60f64aced86a62d0")) (jrd l_e))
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
c_CategoryLoader__m_get_1__pO :: Number -> Number -> Number
c_CategoryLoader__m_get_1__pO jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  l_document <- jnewref 0.0
  l_categoryNode <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryInterface (jrd p_categoryInterface)
        , jseq
            [ jwr l_document (jm_getDoc_1__hO (jrd this) (jrd l_categoryInterface))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_categoryNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (c_CategoryData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_document)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_addProperties_2__hOU (jrd this) (jrd l_categoryInterface) (jm_getChildNodes_0 (jrd l_categoryNode))))
                            , (jr_break ju)
                            ]
                        , jwr l_document (jm_getDoc_1__hO (jrd this) (jrd l_categoryInterface))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryLoader__uget_logUtil (jrd this)) (jgetf_FAILURE (c_CategoryLoader__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET (c_CategoryLoader__uget_commonStrings (jrd this))) (jrd l_e))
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
c_CategoryLoader__m_get_1__pO :: Number -> Number -> Number
c_CategoryLoader__m_get_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_categoryNode <- jnewref 0.0
  l_loadedCategoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jseq
            [ jwr l_categoryNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (c_CategoryData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_document)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_loadedCategoryInterface (jm_getRootInstanceFromNode_1__hO (c_CategoryLoader__uget_categoryFactoryInterface (jrd this)) (jrd l_categoryNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_addProperties_2__hOU (jrd this) (jrd l_loadedCategoryInterface) (jm_getChildNodes_0 (jrd l_categoryNode))))
                            , (jr_break ju)
                            ]
                        , jwr l_categoryNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (c_CategoryData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_document)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryLoader__uget_logUtil (jrd this)) (jgetf_FAILURE (c_CategoryLoader__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET (c_CategoryLoader__uget_commonStrings (jrd this))) (jrd l_e))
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
c_CategoryLoader__m_getAll_1__pO :: Number -> Number -> Number
c_CategoryLoader__m_getAll_1__pO jp_this jp_p_categoryInterface = do
  this <- jnewref jp_this
  p_categoryInterface <- jnewref jp_p_categoryInterface
  l_categoryInterface <- jnewref 0.0
  l_document <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_categoryInterface (jrd p_categoryInterface)
        , jseq
            [ jwr l_document (jm_getDoc_1__hO (jrd this) (jrd l_categoryInterface))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_getAll_1__hO (jrd this) (jrd l_document)))
                            , (jr_break ju)
                            ]
                        , jwr l_document (jm_getDoc_1__hO (jrd this) (jrd l_categoryInterface))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryLoader__uget_logUtil (jrd this)) (jgetf_FAILURE (c_CategoryLoader__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET (c_CategoryLoader__uget_commonStrings (jrd this))) (jrd l_e))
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
c_CategoryLoader__m_getAll_1__pO :: Number -> Number -> Number
c_CategoryLoader__m_getAll_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_categoryNode <- jnewref 0.0
  l_loadedCategoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jseq
            [ jwr l_categoryNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (c_CategoryData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_document)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_loadedCategoryInterface (jm_getRootInstanceFromNode_1__hO (c_CategoryLoader__uget_categoryFactoryInterface (jrd this)) (jrd l_categoryNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_addProperties_2__hOU (jrd this) (jrd l_loadedCategoryInterface) (jm_getChildNodes_0 (jrd l_categoryNode))))
                            , (jr_break ju)
                            ]
                        , jwr l_categoryNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (c_CategoryData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_document)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryLoader__uget_logUtil (jrd this)) (jgetf_FAILURE (c_CategoryLoader__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET (c_CategoryLoader__uget_commonStrings (jrd this))) (jrd l_e))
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
c_CategoryLoader__m_getAll_2__pOO :: Number -> Number -> Number -> Number
c_CategoryLoader__m_getAll_2__pOO jp_this jp_p_parentCategoryInterface jp_p_categoryNodeList = do
  this <- jnewref jp_this
  p_parentCategoryInterface <- jnewref jp_p_parentCategoryInterface
  p_categoryNodeList <- jnewref jp_p_categoryNodeList
  l_parentCategoryInterface <- jnewref 0.0
  l_categoryNodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74337 <- jnewref 0.0
  l_categoryNode <- jnewref 0.0
  l_categoryInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_parentCategoryInterface (jrd p_parentCategoryInterface)
        , jwr l_categoryNodeList (jrd p_categoryNodeList)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jrd l_categoryNodeList) /= 0.0)
                        then (jseq
                            [ jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N74337 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N74337) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N74337 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_categoryNodeList)))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_categoryNode (jm_item_1__hI (jrd l_categoryNodeList) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if (if ((jrd l_categoryNode) /= 0.0) then ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_categoryNode)) (jgetf_NAME (c_CategoryData__s_getInstance_0 ju))) == 0.0) else false)
                                                        then (jseq
                                                            [ jwr l_categoryInterface (jm_getInstance_3__hUOO (c_CategoryLoader__uget_categoryFactoryInterface (jrd this)) (jm_getRoot_0 (jm_getHierarchy_0 (jrd l_parentCategoryInterface))) (jrd l_parentCategoryInterface) (jrd l_categoryNode))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_addChild_1__hO (jrd l_parentCategoryInterface) (jrd l_categoryInterface))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N74337) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N74337 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_parentCategoryInterface))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryLoader__uget_logUtil (jrd this)) (jgetf_FAILURE (c_CategoryLoader__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET (c_CategoryLoader__uget_commonStrings (jrd this))) (jrd l_e))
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
c_CategoryLoader__m_addProperties_2__pOO :: Number -> Number -> Number -> Number
c_CategoryLoader__m_addProperties_2__pOO jp_this jp_p_loadedCategoryInterface jp_p_categoryNodeList = do
  this <- jnewref jp_this
  p_loadedCategoryInterface <- jnewref jp_p_loadedCategoryInterface
  p_categoryNodeList <- jnewref jp_p_categoryNodeList
  l_loadedCategoryInterface <- jnewref 0.0
  l_categoryNodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74993 <- jnewref 0.0
  l_categoryNode <- jnewref 0.0
  l_categoryPropertiesInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_loadedCategoryInterface (jrd p_loadedCategoryInterface)
        , jwr l_categoryNodeList (jrd p_categoryNodeList)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jrd l_categoryNodeList) /= 0.0)
                        then (jseq
                            [ jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N74993 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N74993) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N74993 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_categoryNodeList)))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_categoryNode (jm_item_1__hI (jrd l_categoryNodeList) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if (if ((jrd l_categoryNode) /= 0.0) then ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_categoryNode)) (jgetf_NAME (c_CategoryData__s_getInstance_0 ju))) == 0.0) else false)
                                                        then (jseq
                                                            [ jwr l_categoryPropertiesInterface (c_CategoryProperties__new_1 (jrd l_categoryNode))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_addChildProperty_1__hO (jrd l_loadedCategoryInterface) (jrd l_categoryPropertiesInterface))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N74993) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N74993 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_loadedCategoryInterface))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_CategoryLoader__uget_logUtil (jrd this)) (jgetf_FAILURE (c_CategoryLoader__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET (c_CategoryLoader__uget_commonStrings (jrd this))) (jrd l_e))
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
-- jlit jls_903f11703fd1d5bb 67, 97, 116, 101, 103, 111, 114, 121, 76, 111, 97, 100, 101, 114, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41
-- jlit jls_a24e90221cc4d9c0 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 67, 114, 101, 97, 116, 101, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121
-- jlit jls_712572cbe05f5ca9 78, 117, 108, 108, 32, 67, 97, 116, 101, 103, 111, 114, 121
-- jlit jls_0a8571973ff0762b 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 103, 32, 67, 97, 116, 101, 103, 111, 114, 121
-- jlit jls_60f64aced86a62d0 103, 101, 116, 68, 111, 99

