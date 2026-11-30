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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoDomNode extends Object
-- jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
c_TransformInfoDomNode__sinit :: JRef
c_TransformInfoDomNode__sinit = jnewref 0.0
c_TransformInfoDomNode__clinit :: JUnit -> Number
c_TransformInfoDomNode__clinit _ =
  if ((jrd c_TransformInfoDomNode__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoDomNode__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformInfoDomNode__initFields :: Number -> Number
c_TransformInfoDomNode__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoDomNode__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoDomNode__init_1 :: Number -> Number -> Number
c_TransformInfoDomNode__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_transformInfoData <- jnewref 0.0
  l_attributes <- jnewref 0.0
  l_attrNode <- jnewref 0.0
  l_name <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_objectFileNameNode <- jnewref 0.0
  l_objectFileName <- jnewref 0.0
  l_objectConfigFileNameNode <- jnewref 0.0
  l_objectConfigFileName <- jnewref 0.0
  l_templateFileNameNode <- jnewref 0.0
  l_templateFileName <- jnewref 0.0
  l_dataFileNameNode <- jnewref 0.0
  l_dataFileName <- jnewref 0.0
  l_templateAttrNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoDomNode__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformInfoDomNode__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b85696901558335e")) (jr_strOf (jm_getNodeName_0 (jrd l_node)))) (jrd this) (jr_str (jr_lit "jls_a85ce2c83cf0cdfb")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_transformInfoData (c_TransformInfoData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_attributes (jm_getAttributes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_attrNode (jm_getNamedItem_1__hS (jrd l_attributes) (jgetf_NAME (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_name (jm_getValue_0 (jrd l_attrNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getLength_0 (jrd l_nodeList)) > 1.0)
            then (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ce4aff7e0833fab2")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_name))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_21989ec32a29c9d0")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendint_1__hU (jrd l_stringBuffer) (ji (jm_getLength_0 (jrd l_nodeList))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f85ebee4d205e5cf")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_TransformInfoDomNode__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_f10ba50b3339bc8f")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , jwr l_objectFileNameNode (c_DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTFILENAME (jrd l_transformInfoData)) (jrd l_nodeList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_objectFileName (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_objectFileNameNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_objectConfigFileNameNode (c_DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTCONFIGFILENAME (jrd l_transformInfoData)) (jrd l_nodeList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_objectConfigFileName (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_objectConfigFileNameNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_templateFileNameNode (c_DomSearchHelper__s_getNode_2__hSO (jgetf_TEMPLATEFILENAME (jrd l_transformInfoData)) (jrd l_nodeList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_templateFileName (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_templateFileNameNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_dataFileNameNode (c_DomSearchHelper__s_getNode_2__hSO (jgetf_DATAFILENAME (jrd l_transformInfoData)) (jrd l_nodeList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_dataFileName (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_dataFileNameNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_TransformInfoDomNode__uset_transformInfoInterface (jrd this) (c_TransformInfo__new_5 (jrd l_name) (jrd l_objectFileName) (jrd l_objectConfigFileName) (jrd l_templateFileName) (jrd l_dataFileName)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_409f8ccbec6dffc4")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_name))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_21989ec32a29c9d0")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_appendint_1__hU (jrd l_stringBuffer) (ji (jm_getLength_0 (jrd l_nodeList))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f85ebee4d205e5cf")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_putF_3__hSOS (c_TransformInfoDomNode__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_f10ba50b3339bc8f")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_TransformInfoDomNode__uset_transformInfoInterface (jrd this) (c_TransformInfo__new_1 (jrd l_name)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , jwr l_templateAttrNode (jm_getNamedItem_1__hS (jrd l_attributes) (jgetf_MAPPED (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_templateAttrNode) /= 0.0)
            then (jseq
                [ (c_TransformInfoDomNode__uset_mappedName (jrd this) (jm_getValue_0 (jrd l_templateAttrNode)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_TransformInfoDomNode__uset_mappedName (jrd this) (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_TransformInfoDomNode__new_1 :: Number -> Number
c_TransformInfoDomNode__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoDomNode__clinit ju)
        , jwr this (jnew jcid_TransformInfoDomNode jsize_TransformInfoDomNode)
        , (c_TransformInfoDomNode__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoDomNode__init_b_1 :: Number -> Number -> Number
c_TransformInfoDomNode__init_b_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoDomNode__initFields (jrd this))
        , (c_TransformInfoDomNode__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , (c_TransformInfoDomNode__uset_mappedName (jrd this) (jm_getName_0 (jrd l_transformInfoInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoDomNode__new_b_1 :: Number -> Number
c_TransformInfoDomNode__new_b_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoDomNode__clinit ju)
        , jwr this (jnew jcid_TransformInfoDomNode jsize_TransformInfoDomNode)
        , (c_TransformInfoDomNode__init_b_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoDomNode__init_2 :: Number -> Number -> Number -> Number
c_TransformInfoDomNode__init_2 jp_this jp_p_transformInfoInterface jp_p_mappedName = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_mappedName <- jnewref jp_p_mappedName
  l_transformInfoInterface <- jnewref 0.0
  l_mappedName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_mappedName (jrd p_mappedName)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoDomNode__initFields (jrd this))
        , (c_TransformInfoDomNode__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , (c_TransformInfoDomNode__uset_mappedName (jrd this) (jrd l_mappedName))
        , 0.0
        ])
c_TransformInfoDomNode__new_2 :: Number -> Number -> Number
c_TransformInfoDomNode__new_2 jp_p_transformInfoInterface jp_p_mappedName = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_mappedName <- jnewref jp_p_mappedName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoDomNode__clinit ju)
        , jwr this (jnew jcid_TransformInfoDomNode jsize_TransformInfoDomNode)
        , (c_TransformInfoDomNode__init_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_mappedName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoDomNode__init_b_2 :: Number -> Number -> Number -> Number
c_TransformInfoDomNode__init_b_2 jp_this jp_p_name jp_p_mappedName = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_mappedName <- jnewref jp_p_mappedName
  l_name <- jnewref 0.0
  l_mappedName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_mappedName (jrd p_mappedName)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoDomNode__initFields (jrd this))
        , (c_TransformInfoDomNode__uset_transformInfoInterface (jrd this) (c_TransformInfo__new_1 (jrd l_name)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoDomNode__uset_mappedName (jrd this) (jrd l_mappedName))
        , 0.0
        ])
c_TransformInfoDomNode__new_b_2 :: Number -> Number -> Number
c_TransformInfoDomNode__new_b_2 jp_p_name jp_p_mappedName = do
  p_name <- jnewref jp_p_name
  p_mappedName <- jnewref jp_p_mappedName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoDomNode__clinit ju)
        , jwr this (jnew jcid_TransformInfoDomNode jsize_TransformInfoDomNode)
        , (c_TransformInfoDomNode__init_b_2 (jrd this) (jrd p_name) (jrd p_mappedName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoDomNode__m_getTransformInfoInterface_0 :: Number -> Number
c_TransformInfoDomNode__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoDomNode__uget_transformInfoInterface (jrd this))
c_TransformInfoDomNode__m_getMappedName_0 :: Number -> Number
c_TransformInfoDomNode__m_getMappedName_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformInfoDomNode__uget_mappedName (jrd this))
c_TransformInfoDomNode__m_getReplaceKey_0 :: Number -> Number
c_TransformInfoDomNode__m_getReplaceKey_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ea3189fdd3f7ca76")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_586959784027fa29")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4776511f1404c8f4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_key (jm_toString_0 (jrd l_stringBuffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformInfoDomNode__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_fc76ab9e85931709")) (jrd l_key)) (jrd this) (jr_str (jr_lit "jls_7dfd09d557053646")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_key)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b85696901558335e 67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 70, 114, 111, 109, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 68, 111, 109, 78, 111, 100, 101, 58, 32
-- jlit jls_a85ce2c83cf0cdfb 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 68, 111, 109, 78, 111, 100, 101, 40, 78, 111, 100, 101, 32, 110, 111, 100, 101, 41
-- jlit jls_ce4aff7e0833fab2 67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 67, 111, 109, 112, 108, 101, 116, 101, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 78, 111, 100, 101, 32, 70, 111, 114, 58, 32
-- jlit jls_21989ec32a29c9d0 32, 119, 105, 116, 104, 32
-- jlit jls_f85ebee4d205e5cf 32, 99, 104, 105, 108, 100, 114, 101, 110
-- jlit jls_f10ba50b3339bc8f 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 67, 111, 109, 112, 111, 110, 101, 110, 116, 40, 78, 111, 100, 101, 32, 110, 111, 100, 101, 41
-- jlit jls_409f8ccbec6dffc4 67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 80, 97, 114, 116, 105, 97, 108, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 78, 111, 100, 101, 32, 70, 111, 114, 58, 32
-- jlit jls_ea3189fdd3f7ca76 60, 116, 114, 97, 110, 115, 102, 111, 114, 109, 58, 99, 111, 109, 112, 111, 110, 101, 110, 116, 32, 110, 97, 109, 101, 61, 34
-- jlit jls_586959784027fa29 98, 111, 100, 121
-- jlit jls_4776511f1404c8f4 34, 47, 62
-- jlit jls_fc76ab9e85931709 67, 111, 109, 112, 111, 110, 101, 110, 116, 32, 75, 101, 121, 58, 32
-- jlit jls_7dfd09d557053646 103, 101, 116, 82, 101, 112, 108, 97, 99, 101, 75, 101, 121, 40, 41

