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
-- jpackage org.allbinary.data.tree.dom
-- jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
-- jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
c_DirectoryDataModel__sinit :: JRef
c_DirectoryDataModel__sinit = jnewref 0.0
c_DirectoryDataModel__clinit :: JUnit -> Number
c_DirectoryDataModel__clinit _ =
  if ((jrd c_DirectoryDataModel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DirectoryDataModel__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DirectoryDataModel__initFields :: Number -> Number
c_DirectoryDataModel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DirectoryDataModel__uset_NO_TYPE (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DirectoryDataModel__init_1 :: Number -> Number -> Number
c_DirectoryDataModel__init_1 jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectoryDataModel__initFields (jrd this))
        , (c_DirectoryDataModel__uset_fileBasicArrayList (jrd this) (jm_search_1__hO (c_Directory__s_getInstance_0 ju) (jrd l_file)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectoryDataModel__uset_transformDocumentInterface (jrd this) (c_TransformDocumentFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DirectoryDataModel__new_1 :: Number -> Number
c_DirectoryDataModel__new_1 jp_p_file = do
  p_file <- jnewref jp_p_file
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DirectoryDataModel__clinit ju)
        , jwr this (jnew jcid_DirectoryDataModel jsize_DirectoryDataModel)
        , (c_DirectoryDataModel__init_1 (jrd this) (jrd p_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DirectoryDataModel__m_getTypeId_0 :: Number -> Number
c_DirectoryDataModel__m_getTypeId_0 jp_this = do
  this <- jnewref jp_this
  (c_DirectoryDataModel__uget_NO_TYPE (jrd this))
c_DirectoryDataModel__m_getTransformInfoInterface_0 :: Number -> Number
c_DirectoryDataModel__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_DirectoryDataModel__m_setTransformDocumentInterface_1__pO :: Number -> Number -> Number
c_DirectoryDataModel__m_setTransformDocumentInterface_1__pO jp_this jp_p_transformDocumentInterface = do
  this <- jnewref jp_this
  p_transformDocumentInterface <- jnewref jp_p_transformDocumentInterface
  l_transformDocumentInterface <- jnewref 0.0
  jseq
    [ jwr l_transformDocumentInterface (jrd p_transformDocumentInterface)
    , (c_DirectoryDataModel__uset_transformDocumentInterface (jrd this) (jrd l_transformDocumentInterface))
    , 0.0
    ]
c_DirectoryDataModel__m_getTransformDocumentInterface_0 :: Number -> Number
c_DirectoryDataModel__m_getTransformDocumentInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_DirectoryDataModel__uget_transformDocumentInterface (jrd this))
c_DirectoryDataModel__m_toXmlNode_1__pO :: Number -> Number -> Number
c_DirectoryDataModel__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_dirNode <- jnewref 0.0
  l_size <- jnewref 0.0
  l_nextFile <- jnewref 0.0
  l_fileNode <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69687 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_dirNode (jm_createElement_1__hS (jrd l_document) (jr_str (jr_lit "jls_e0a8bf5a3e5721e5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_DirectoryDataModel__uget_fileBasicArrayList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nextFile 0.0
        , jwr l_fileNode 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69687 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69687) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69687 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextFile (jm_get_1__hI (c_DirectoryDataModel__uget_fileBasicArrayList (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_fileNode (jm_toXmlNode_1__hO (c_FileDomDataModel__new_1 (jrd l_nextFile)) (jrd l_document))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hO (jrd l_dirNode) (jrd l_fileNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69687) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69687 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_dirNode)
            ]
        ])
c_DirectoryDataModel__m_toXmlDoc_0 :: Number -> Number
c_DirectoryDataModel__m_toXmlDoc_0 jp_this = do
  this <- jnewref jp_this
  (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (jrd this)))
c_DirectoryDataModel__m_view_0 :: Number -> Number
c_DirectoryDataModel__m_view_0 jp_this = do
  this <- jnewref jp_this
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jm_toXmlNode_1__hU (jrd this) (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 (jrd this))) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (jrd this))))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e0a8bf5a3e5721e5 100, 105, 114

