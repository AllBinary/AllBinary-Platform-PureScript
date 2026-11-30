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
-- jclass TransformInfoPropertiesFactory extends Object
-- jfield TransformInfoPropertiesFactory logUtil
c_TransformInfoPropertiesFactory__sinit :: JRef
c_TransformInfoPropertiesFactory__sinit = jnewref 0.0
c_TransformInfoPropertiesFactory__sv_instance :: JRef
c_TransformInfoPropertiesFactory__sv_instance = jnewref 0.0
c_TransformInfoPropertiesFactory__sget_instance :: JUnit -> Number
c_TransformInfoPropertiesFactory__sget_instance _ =
  jseq
    [ (c_TransformInfoPropertiesFactory__clinit ju)
    , (jrd c_TransformInfoPropertiesFactory__sv_instance)
    ]
c_TransformInfoPropertiesFactory__sset_instance :: Number -> Number
c_TransformInfoPropertiesFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformInfoPropertiesFactory__clinit ju)
    , jwr c_TransformInfoPropertiesFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransformInfoPropertiesFactory__clinit :: JUnit -> Number
c_TransformInfoPropertiesFactory__clinit _ =
  if ((jrd c_TransformInfoPropertiesFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoPropertiesFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformInfoPropertiesFactory__sv_instance (c_TransformInfoPropertiesFactory__new_0 ju)
        , 0.0
        ])
c_TransformInfoPropertiesFactory__initFields :: Number -> Number
c_TransformInfoPropertiesFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoPropertiesFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoPropertiesFactory__s_getInstance_0 :: JUnit -> Number
c_TransformInfoPropertiesFactory__s_getInstance_0 _ =
  jseq
    [ (c_TransformInfoPropertiesFactory__clinit ju)
    , (c_TransformInfoPropertiesFactory__sget_instance ju)
    ]
c_TransformInfoPropertiesFactory__init_0 :: Number -> Number
c_TransformInfoPropertiesFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoPropertiesFactory__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoPropertiesFactory__new_0 :: JUnit -> Number
c_TransformInfoPropertiesFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoPropertiesFactory__clinit ju)
        , jwr this (jnew jcid_TransformInfoPropertiesFactory jsize_TransformInfoPropertiesFactory)
        , (c_TransformInfoPropertiesFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoPropertiesFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_TransformInfoPropertiesFactory__m_getInstance_1__pO jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_transformInfoChildNodeList <- jnewref 0.0
  l_transformInfoData <- jnewref 0.0
  l_attributes <- jnewref 0.0
  l_attrNode <- jnewref 0.0
  l_name <- jnewref 0.0
  l_labelNode <- jnewref 0.0
  l_label <- jnewref 0.0
  l_descriptionNode <- jnewref 0.0
  l_description <- jnewref 0.0
  l_objectFileNode <- jnewref 0.0
  l_objectFileName <- jnewref 0.0
  l_objectConfigFileNode <- jnewref 0.0
  l_objectConfigFileName <- jnewref 0.0
  l_templateFileNode <- jnewref 0.0
  l_templateFileName <- jnewref 0.0
  l_transformInfoProperties <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , jwr l_transformInfoChildNodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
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
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformInfoPropertiesFactory__uget_logUtil (jrd this)) (jr_concat (jr_concat (jgetf_NEXT (c_CommonLabels__s_getInstance_0 ju)) (jr_str (jr_lit "jls_5cd0caa2c876cc37"))) (jrd l_name)) (jrd this) (jr_str (jr_lit "jls_9a5b38768899aafe")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_labelNode (c_DomSearchHelper__s_getNodeNoThrow_2__hSO (jgetf_LABEL (jrd l_transformInfoData)) (jrd l_transformInfoChildNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_label (c_DomNodeHelper__s_getTextNodesValue_1__hO (jrd l_labelNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_label) == 0.0)
            then (jwr l_label (jrd l_name))
            else (0.0)
        , jwr l_descriptionNode (c_DomSearchHelper__s_getNode_2__hSO (jgetf_DESCRIPTION (jrd l_transformInfoData)) (jrd l_transformInfoChildNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_description (c_DomNodeHelper__s_getTextNodesValue_1__hO (jrd l_descriptionNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectFileNode (c_DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTFILENAME (jrd l_transformInfoData)) (jrd l_transformInfoChildNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectFileName (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_objectFileNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectConfigFileNode (c_DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTCONFIGFILENAME (jrd l_transformInfoData)) (jrd l_transformInfoChildNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_objectConfigFileName (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_objectConfigFileNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_templateFileNode (c_DomSearchHelper__s_getNode_2__hSO (jgetf_TEMPLATEFILENAME (jrd l_transformInfoData)) (jrd l_transformInfoChildNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_templateFileName (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_templateFileNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_transformInfoProperties (c_TransformInfoProperties__new_6 (jrd l_name) (jrd l_label) (jrd l_description) (jrd l_objectFileName) (jrd l_objectConfigFileName) (jrd l_templateFileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_transformInfoProperties)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5cd0caa2c876cc37 32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_9a5b38768899aafe 116, 111, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41

