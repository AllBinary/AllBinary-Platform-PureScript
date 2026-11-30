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
-- jpackage org.allbinary.logic.communication.log.config
-- jclass LogConfig extends Object
-- jfield LogConfig isEnabled name description path fileName
c_LogConfig__sinit :: JRef
c_LogConfig__sinit = jnewref 0.0
c_LogConfig__clinit :: JUnit -> Number
c_LogConfig__clinit _ =
  if ((jrd c_LogConfig__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogConfig__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LogConfig__initFields :: Number -> Number
c_LogConfig__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LogConfig__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_LogConfig__init_4 jp_this jp_p_aName jp_p_aDescription jp_p_aPath jp_p_aFileName = do
  this <- jnewref jp_this
  p_aName <- jnewref jp_p_aName
  p_aDescription <- jnewref jp_p_aDescription
  p_aPath <- jnewref jp_p_aPath
  p_aFileName <- jnewref jp_p_aFileName
  l_aName <- jnewref 0.0
  l_aDescription <- jnewref 0.0
  l_aPath <- jnewref 0.0
  l_aFileName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_aName (jrd p_aName)
        , jwr l_aDescription (jrd p_aDescription)
        , jwr l_aPath (jrd p_aPath)
        , jwr l_aFileName (jrd p_aFileName)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfig__initFields (jrd this))
        , (c_LogConfig__uset_isEnabled (jrd this) 0.0)
        , (c_LogConfig__uset_name (jrd this) (jrd l_aName))
        , (c_LogConfig__uset_description (jrd this) (jrd l_aDescription))
        , (c_LogConfig__uset_path (jrd this) (jrd l_aPath))
        , (c_LogConfig__uset_fileName (jrd this) (jrd l_aFileName))
        , 0.0
        ])
c_LogConfig__new_4 :: Number -> Number -> Number -> Number -> Number
c_LogConfig__new_4 jp_p_aName jp_p_aDescription jp_p_aPath jp_p_aFileName = do
  p_aName <- jnewref jp_p_aName
  p_aDescription <- jnewref jp_p_aDescription
  p_aPath <- jnewref jp_p_aPath
  p_aFileName <- jnewref jp_p_aFileName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfig__clinit ju)
        , jwr this (jnew jcid_LogConfig jsize_LogConfig)
        , (c_LogConfig__init_4 (jrd this) (jrd p_aName) (jrd p_aDescription) (jrd p_aPath) (jrd p_aFileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogConfig__init_1 :: Number -> Number -> Number
c_LogConfig__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_enabledValueNode <- jnewref 0.0
  l_isEnabledString <- jnewref 0.0
  l_logConfigData <- jnewref 0.0
  l_nameValueNode <- jnewref 0.0
  l_descriptionValueNode <- jnewref 0.0
  l_fileValueNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfig__initFields (jrd this))
        , jwr l_enabledValueNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_ENABLE (c_EntryData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_isEnabledString (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_enabledValueNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfig__uset_isEnabled (jrd this) (jm_getFromString_1__hS (c_BooleanUtil__s_getInstance_0 ju) (jrd l_isEnabledString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_logConfigData (c_LogConfigData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nameValueNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (jrd l_logConfigData)) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfig__uset_name (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_nameValueNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_descriptionValueNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_DESCRIPTION (jrd l_logConfigData)) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfig__uset_description (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_descriptionValueNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fileValueNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_FILE (jrd l_logConfigData)) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfig__uset_fileName (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_fileValueNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogConfig__new_1 :: Number -> Number
c_LogConfig__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfig__clinit ju)
        , jwr this (jnew jcid_LogConfig jsize_LogConfig)
        , (c_LogConfig__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogConfig__m_getName_0 :: Number -> Number
c_LogConfig__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_LogConfig__uget_name (jrd this))
c_LogConfig__m_isEnabled_0 :: Number -> Number
c_LogConfig__m_isEnabled_0 jp_this = do
  this <- jnewref jp_this
  (c_LogConfig__uget_isEnabled (jrd this))
c_LogConfig__m_enable_0 :: Number -> Number
c_LogConfig__m_enable_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_LogConfig__uset_isEnabled (jrd this) 1.0)
    , 0.0
    ]
c_LogConfig__m_disable_0 :: Number -> Number
c_LogConfig__m_disable_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_LogConfig__uset_isEnabled (jrd this) 0.0)
    , 0.0
    ]
c_LogConfig__m_getDescription_0 :: Number -> Number
c_LogConfig__m_getDescription_0 jp_this = do
  this <- jnewref jp_this
  (c_LogConfig__uget_description (jrd this))
c_LogConfig__m_getFileName_0 :: Number -> Number
c_LogConfig__m_getFileName_0 jp_this = do
  this <- jnewref jp_this
  (c_LogConfig__uget_fileName (jrd this))
c_LogConfig__m_setName_1__pS :: Number -> Number -> Number
c_LogConfig__m_setName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_LogConfig__uset_name (jrd this) (jrd l_value))
    , 0.0
    ]
c_LogConfig__m_setDescription_1__pS :: Number -> Number -> Number
c_LogConfig__m_setDescription_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_LogConfig__uset_description (jrd this) (jrd l_value))
    , 0.0
    ]
c_LogConfig__m_setPath_1__pS :: Number -> Number -> Number
c_LogConfig__m_setPath_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_LogConfig__uset_path (jrd this) (jrd l_value))
    , 0.0
    ]
c_LogConfig__m_setFileName_1__pS :: Number -> Number -> Number
c_LogConfig__m_setFileName_1__pS jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_LogConfig__uset_fileName (jrd this) (jrd l_value))
    , 0.0
    ]
c_LogConfig__m_getDoc_0 :: Number -> Number
c_LogConfig__m_getDoc_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_file <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getWebappPath_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INIT_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getFileName_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_file (c_AbFile__s_createAbFile_1__hS (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_document (c_DomDocumentHelper__s_create_1__hO (c_AbFileLocalInputStream__new_1 (jrd l_file)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_document)
        ])
c_LogConfig__m_getTypeVector_0 :: Number -> Number
c_LogConfig__m_getTypeVector_0 jp_this = do
  this <- jnewref jp_this
  l_logKeyVector <- jnewref 0.0
  l_document <- jnewref 0.0
  l_logConfigTypesNodeList <- jnewref 0.0
  l_logConfigTypesNode <- jnewref 0.0
  l_logConfigTypeNodeVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N73083 <- jnewref 0.0
  l_node <- jnewref 0.0
  l_logType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logKeyVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_document (jm_getDoc_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_logConfigTypesNodeList (jm_getElementsByTagName_1__hS (jrd l_document) (jgetf_NAME (c_LogConfigTypesData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_logConfigTypesNode (jm_item_1__hI (jrd l_logConfigTypesNodeList) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_logConfigTypeNodeVector (c_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (c_LogConfigTypeData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_logConfigTypesNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_logConfigTypeNodeVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N73083 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73083) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73083 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_get_1__hI (jrd l_logConfigTypeNodeVector) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_logType (c_LogConfigTypes__s_getInstance_1__hO (jrd l_node))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_logKeyVector) (jrd l_logType))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73083) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73083 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_logKeyVector)
            ]
        ])

