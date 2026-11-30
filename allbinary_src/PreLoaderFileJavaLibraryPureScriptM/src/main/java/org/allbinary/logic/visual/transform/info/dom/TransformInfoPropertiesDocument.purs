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
-- jpackage org.allbinary.logic.visual.transform.info.dom
-- jclass TransformInfoPropertiesDocument extends Object
-- jfield TransformInfoPropertiesDocument logUtil document
c_TransformInfoPropertiesDocument__sinit :: JRef
c_TransformInfoPropertiesDocument__sinit = jnewref 0.0
c_TransformInfoPropertiesDocument__clinit :: JUnit -> Number
c_TransformInfoPropertiesDocument__clinit _ =
  if ((jrd c_TransformInfoPropertiesDocument__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoPropertiesDocument__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformInfoPropertiesDocument__initFields :: Number -> Number
c_TransformInfoPropertiesDocument__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoPropertiesDocument__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoPropertiesDocument__init_1 :: Number -> Number -> Number
c_TransformInfoPropertiesDocument__init_1 jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  l_xmlFile <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoPropertiesDocument__initFields (jrd this))
        , jwr l_xmlFile (c_AbFile__s_createAbFile_1__hS (jrd l_filePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoPropertiesDocument__uset_document (jrd this) (c_DomDocumentFileHelper__s_createDocument_1__hO (jrd l_xmlFile)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoPropertiesDocument__new_1 :: Number -> Number
c_TransformInfoPropertiesDocument__new_1 jp_p_filePath = do
  p_filePath <- jnewref jp_p_filePath
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoPropertiesDocument__clinit ju)
        , jwr this (jnew jcid_TransformInfoPropertiesDocument jsize_TransformInfoPropertiesDocument)
        , (c_TransformInfoPropertiesDocument__init_1 (jrd this) (jrd p_filePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 :: Number -> Number
c_TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_transformInfoPropertiesHashMap <- jnewref 0.0
  l_transformInfosNode <- jnewref 0.0
  l_transformInfosChildNodeList <- jnewref 0.0
  l_transformInfoNodeVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_node <- jnewref 0.0
  l_transformInfoProperties <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71845 <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_transformInfoPropertiesHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_transformInfosNode (jm_item_1__hI (jm_getElementsByTagName_1__hS (c_TransformInfoPropertiesDocument__uget_document (jrd this)) (jgetf_NAME (c_TransformInfosData__s_getInstance_0 ju))) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_transformInfosChildNodeList (jm_getChildNodes_0 (jrd l_transformInfosNode))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_transformInfoNodeVector (c_DomSearchHelper__s_getAllNodes_2__hSO (jgetf_NAME (c_TransformInfoData__s_getInstance_0 ju)) (jrd l_transformInfosChildNodeList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_TransformInfoPropertiesDocument__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_02928ebd43d97c04")) (jr_strOfLong (jm_size_0 (jrd l_transformInfoNodeVector)))) (jrd this) (jr_str (jr_lit "jls_9a5b38768899aafe")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_transformInfoNodeVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_node 0.0
                            , jwr l_transformInfoProperties 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N71845 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N71845) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71845 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_node (jm_get_1__hI (jrd l_transformInfoNodeVector) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_transformInfoProperties (jm_getInstance_1__hO (c_TransformInfoPropertiesFactory__s_getInstance_0 ju) (jrd l_node))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_put_2__hSO (jrd l_transformInfoPropertiesHashMap) (jm_getName_0 (jrd l_transformInfoProperties)) (jrd l_transformInfoProperties))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N71845) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N71845 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_transformInfoPropertiesHashMap))
                            , (jr_break ju)
                            ]
                        , jwr l_transformInfoPropertiesHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_TransformInfoPropertiesDocument__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_9a5b38768899aafe")) (jrd l_e))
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
-- jlit jls_02928ebd43d97c04 83, 105, 122, 101, 58, 32
-- jlit jls_9a5b38768899aafe 116, 111, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41

