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
-- jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
c_TransformInfoDomNodeView__sinit :: JRef
c_TransformInfoDomNodeView__sinit = jnewref 0.0
c_TransformInfoDomNodeView__clinit :: JUnit -> Number
c_TransformInfoDomNodeView__clinit _ =
  if ((jrd c_TransformInfoDomNodeView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoDomNodeView__sinit 1.0
        , (c_TransformInfoDomNode__clinit ju)
        , 0.0
        ])
c_TransformInfoDomNodeView__initFields :: Number -> Number
c_TransformInfoDomNodeView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoDomNodeView__init_2 :: Number -> Number -> Number -> Number
c_TransformInfoDomNodeView__init_2 jp_this jp_p_transformInfoInterface jp_p_mapping = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_mapping <- jnewref jp_p_mapping
  l_transformInfoInterface <- jnewref 0.0
  l_mapping <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_mapping (jrd p_mapping)
        , (c_TransformInfoDomNode__init_2 (jrd this) (jrd l_transformInfoInterface) (jrd l_mapping))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoDomNodeView__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoDomNodeView__new_2 :: Number -> Number -> Number
c_TransformInfoDomNodeView__new_2 jp_p_transformInfoInterface jp_p_mapping = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_mapping <- jnewref jp_p_mapping
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoDomNodeView__clinit ju)
        , jwr this (jnew jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView)
        , (c_TransformInfoDomNodeView__init_2 (jrd this) (jrd p_transformInfoInterface) (jrd p_mapping))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoDomNodeView__init_1 :: Number -> Number -> Number
c_TransformInfoDomNodeView__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_TransformInfoDomNode__init_1 (jrd this) (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoDomNodeView__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoDomNodeView__new_1 :: Number -> Number
c_TransformInfoDomNodeView__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoDomNodeView__clinit ju)
        , jwr this (jnew jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView)
        , (c_TransformInfoDomNodeView__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoDomNodeView__init_b_2 :: Number -> Number -> Number -> Number
c_TransformInfoDomNodeView__init_b_2 jp_this jp_p_name jp_p_mappedName = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_mappedName <- jnewref jp_p_mappedName
  l_name <- jnewref 0.0
  l_mappedName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_mappedName (jrd p_mappedName)
        , (c_TransformInfoDomNode__init_2 (jrd this) (jrd l_name) (jrd l_mappedName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoDomNodeView__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoDomNodeView__new_b_2 :: Number -> Number -> Number
c_TransformInfoDomNodeView__new_b_2 jp_p_name jp_p_mappedName = do
  p_name <- jnewref jp_p_name
  p_mappedName <- jnewref jp_p_mappedName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoDomNodeView__clinit ju)
        , jwr this (jnew jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView)
        , (c_TransformInfoDomNodeView__init_b_2 (jrd this) (jrd p_name) (jrd p_mappedName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoDomNodeView__init_b_1 :: Number -> Number -> Number
c_TransformInfoDomNodeView__init_b_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_TransformInfoDomNode__init_2 (jrd this) (jrd l_name) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoDomNodeView__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoDomNodeView__new_b_1 :: Number -> Number
c_TransformInfoDomNodeView__new_b_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoDomNodeView__clinit ju)
        , jwr this (jnew jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView)
        , (c_TransformInfoDomNodeView__init_b_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoDomNodeView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_TransformInfoDomNodeView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_transformInfoData <- jnewref 0.0
  l_subViewNode <- jnewref 0.0
  l_viewNameAttr <- jnewref 0.0
  l_componentNodeAttributes <- jnewref 0.0
  l_mappedNameAttr <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_transformInfoData (c_TransformInfoData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_subViewNode (jm_createElement_1__hS (jrd l_document) (jgetf_NAME (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_viewNameAttr (jm_createAttribute_1__hS (jrd l_document) (jgetf_NAME (jrd l_transformInfoData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setValue_1__hS (jrd l_viewNameAttr) (jm_getName_0 (jm_getTransformInfoInterface_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_componentNodeAttributes (jm_getAttributes_0 (jrd l_subViewNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setNamedItem_1__hO (jrd l_componentNodeAttributes) (jrd l_viewNameAttr))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getMappedName_0 (jrd this)) /= 0.0)
            then (jseq
                [ jwr l_mappedNameAttr (jm_createAttribute_1__hS (jrd l_document) (jgetf_MAPPED (jrd l_transformInfoData)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setValue_1__hU (jrd l_mappedNameAttr) (jm_getMappedName_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setNamedItem_1__hO (jrd l_componentNodeAttributes) (jrd l_mappedNameAttr))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_subViewNode)
        ])

