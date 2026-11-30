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
-- jpackage views.compound.objectConfig
-- jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
-- jfield CompoundContextTransformInfoObjectConfig logUtil
c_CompoundContextTransformInfoObjectConfig__sinit :: JRef
c_CompoundContextTransformInfoObjectConfig__sinit = jnewref 0.0
c_CompoundContextTransformInfoObjectConfig__clinit :: JUnit -> Number
c_CompoundContextTransformInfoObjectConfig__clinit _ =
  if ((jrd c_CompoundContextTransformInfoObjectConfig__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CompoundContextTransformInfoObjectConfig__sinit 1.0
        , (c_GenericStoreTransformInfoObjectConfig__clinit ju)
        , 0.0
        ])
c_CompoundContextTransformInfoObjectConfig__initFields :: Number -> Number
c_CompoundContextTransformInfoObjectConfig__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CompoundContextTransformInfoObjectConfig__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompoundContextTransformInfoObjectConfig__init_2 :: Number -> Number -> Number -> Number
c_CompoundContextTransformInfoObjectConfig__init_2 jp_this jp_p_abeClientInformation jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_GenericStoreTransformInfoObjectConfig__init_2 (jrd this) (jrd l_abeClientInformation) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompoundContextTransformInfoObjectConfig__initFields (jrd this))
        , 0.0
        ])
c_CompoundContextTransformInfoObjectConfig__new_2 :: Number -> Number -> Number
c_CompoundContextTransformInfoObjectConfig__new_2 jp_p_abeClientInformation jp_p_transformInfoInterface = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CompoundContextTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_CompoundContextTransformInfoObjectConfig jsize_CompoundContextTransformInfoObjectConfig)
        , (c_CompoundContextTransformInfoObjectConfig__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CompoundContextTransformInfoObjectConfig__init_3 :: Number -> Number -> Number -> Number -> Number
c_CompoundContextTransformInfoObjectConfig__init_3 jp_this jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_document = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_document <- jnewref jp_p_document
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_document (jrd p_document)
        , (c_GenericStoreTransformInfoObjectConfig__init_3 (jrd this) (jrd l_abeClientInformation) (jrd l_transformInfoInterface) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompoundContextTransformInfoObjectConfig__initFields (jrd this))
        , (jm_setDocument_1__hU (jrd this) (jm_generate_1__hU (jrd this) (jm_toXmlDoc_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompoundContextTransformInfoObjectConfig__new_3 :: Number -> Number -> Number -> Number
c_CompoundContextTransformInfoObjectConfig__new_3 jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_document = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_document <- jnewref jp_p_document
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CompoundContextTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_CompoundContextTransformInfoObjectConfig jsize_CompoundContextTransformInfoObjectConfig)
        , (c_CompoundContextTransformInfoObjectConfig__init_3 (jrd this) (jrd p_abeClientInformation) (jrd p_transformInfoInterface) (jrd p_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CompoundContextTransformInfoObjectConfig__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_CompoundContextTransformInfoObjectConfig__init_4 jp_this jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_name jp_p_type = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_name <- jnewref jp_p_name
  p_type <- jnewref jp_p_type
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_name <- jnewref 0.0
  l_type <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_name (jrd p_name)
        , jwr l_type (jrd p_type)
        , (c_GenericStoreTransformInfoObjectConfig__init_4 (jrd this) (jrd l_abeClientInformation) (jrd l_transformInfoInterface) (jrd l_name) (jrd l_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompoundContextTransformInfoObjectConfig__initFields (jrd this))
        , (jm_setDocument_1__hU (jrd this) (jm_generate_1__hU (jrd this) (jm_toXmlDoc_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CompoundContextTransformInfoObjectConfig__new_4 :: Number -> Number -> Number -> Number -> Number
c_CompoundContextTransformInfoObjectConfig__new_4 jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_name jp_p_type = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_name <- jnewref jp_p_name
  p_type <- jnewref jp_p_type
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CompoundContextTransformInfoObjectConfig__clinit ju)
        , jwr this (jnew jcid_CompoundContextTransformInfoObjectConfig jsize_CompoundContextTransformInfoObjectConfig)
        , (c_CompoundContextTransformInfoObjectConfig__init_4 (jrd this) (jrd p_abeClientInformation) (jrd p_transformInfoInterface) (jrd p_name) (jrd p_type))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CompoundContextTransformInfoObjectConfig__m_get_0 :: Number -> Number
c_CompoundContextTransformInfoObjectConfig__m_get_0 jp_this = do
  this <- jnewref jp_this
  l_storeName <- jnewref 0.0
  l_httpTransformInfoInterface <- jnewref 0.0
  l_templateNameOverride <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_rootComponentInterface <- jnewref 0.0
  l_viewVector <- jnewref 0.0
  l_rootView <- jnewref 0.0
  l_startXMLHeader <- jnewref 0.0
  l_endXMLHeader <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73973 <- jnewref 0.0
  l_objectConfigTransformInfoDomNode <- jnewref 0.0
  l_templateKey <- jnewref 0.0
  l_componentInterface <- jnewref 0.0
  l_replacementViewString <- jnewref 0.0
  l_templateValue <- jnewref 0.0
  l_replace <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_storeName (jm_getStoreName_0 (jm_getTransformInfoInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_templateNameOverride (jm_getNonNull_1__hO (c_StringUtil__s_getInstance_0 ju) (jm_get_1__hS (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface)) (jgetf_PARTIAL (c_TransformInfoData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_storeName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_templateNameOverride))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_RootTransformInfoData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rootComponentInterface (jm_getInstance_3__hUSU (c_TransformFactory__s_getInstance_0 ju) (c_CompoundContextTransformInfoObjectConfig__uget_abeClientInformation (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jm_getTransformInfoInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewVector (jm_getTransformDomNodes_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CompoundContextTransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_16949afddc2239b9")) (jr_strOfLong (jm_size_0 (jrd l_viewVector)))) (jrd this) (jr_str (jr_lit "jls_430cc90411766328")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_rootView (jm_view_0 (jrd l_rootComponentInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_startXMLHeader (jr_str (jr_lit "jls_1e86fce006a0ebfa"))
        , jwr l_endXMLHeader (jr_str (jr_lit "jls_ee2b1fba65df0147"))
        , jwr l_size (jm_size_0 (jrd l_viewVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73973 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73973) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73973 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_objectConfigTransformInfoDomNode (jm_get_1__hI (jrd l_viewVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_templateKey (jm_getReplaceKey_0 (jrd l_objectConfigTransformInfoDomNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_componentInterface (jm_getInstance_3__hUSU (c_TransformFactory__s_getInstance_0 ju) (c_CompoundContextTransformInfoObjectConfig__uget_abeClientInformation (jrd this)) (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd l_objectConfigTransformInfoDomNode))) (jm_getTransformInfoInterface_0 (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_replacementViewString (jm_view_0 (jrd l_componentInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_replacementViewString (c_DocumentToNode__s_convertDocumentToNodeString_1__hS (jrd l_replacementViewString))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_startXMLHeader))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_replacementViewString))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_endXMLHeader))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_templateValue (jm_toString_0 (jrd l_stringBuffer))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                    then (jseq
                                        [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_faaf2b2db8af1531")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_templateKey))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_21989ec32a29c9d0")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_templateValue))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_CompoundContextTransformInfoObjectConfig__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_2ed604f302e577dd")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , jwr l_replace (c_Replace__new_2 (jrd l_templateKey) (jrd l_templateValue))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_rootView (jm_all_1__hS (jrd l_replace) (jrd l_rootView))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73973) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73973 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_CompoundContextTransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b12089f470591b0e")) (jrd l_rootView)) (jrd this) (jr_str (jr_lit "jls_2ed604f302e577dd")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , (jrd l_rootView)
            ]
        ])
c_CompoundContextTransformInfoObjectConfig__m_createInputStream_0 :: Number -> Number
c_CompoundContextTransformInfoObjectConfig__m_createInputStream_0 jp_this = do
  this <- jnewref jp_this
  l_completeTemplateViewBytes <- jnewref 0.0
  l_bais <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_completeTemplateViewBytes (jm_getBytes_0 (jm_get_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bais (c_ByteArrayInputStream__new_1 (jrd l_completeTemplateViewBytes))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_CompoundContextTransformInfoObjectConfig__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7574fd998cc28f6f")) (jm_toString_0 (jr_newString1 (jrd l_completeTemplateViewBytes)))) (jrd this) (jr_str (jr_lit "jls_50860da002e6e439")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_bais)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_16949afddc2239b9 82, 111, 111, 116, 32, 86, 105, 101, 119, 32, 67, 97, 108, 108, 101, 100, 32, 119, 105, 116, 104, 58, 32
-- jlit jls_430cc90411766328 103, 101, 116, 40, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41
-- jlit jls_1e86fce006a0ebfa 60, 120, 115, 108, 58, 116, 101, 120, 116, 32, 100, 105, 115, 97, 98, 108, 101, 45, 111, 117, 116, 112, 117, 116, 45, 101, 115, 99, 97, 112, 105, 110, 103, 61, 34, 121, 101, 115, 34, 32, 62, 60, 33, 91, 67, 68, 65, 84, 65, 91
-- jlit jls_ee2b1fba65df0147 93, 93, 62, 60, 47, 120, 115, 108, 58, 116, 101, 120, 116, 62
-- jlit jls_faaf2b2db8af1531 82, 101, 112, 108, 97, 99, 105, 110, 103, 58, 32
-- jlit jls_21989ec32a29c9d0 32, 119, 105, 116, 104, 32
-- jlit jls_2ed604f302e577dd 103, 101, 116, 40, 41
-- jlit jls_b12089f470591b0e 69, 110, 100, 58, 32, 82, 101, 115, 117, 108, 116, 32, 111, 102, 32, 97, 32, 99, 111, 109, 112, 111, 117, 110, 100, 32, 118, 105, 101, 119, 58, 32
-- jlit jls_7574fd998cc28f6f 84, 101, 109, 112, 108, 97, 116, 101, 58, 32
-- jlit jls_50860da002e6e439 99, 114, 101, 97, 116, 101, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41

