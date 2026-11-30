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
-- jclass LoggingInitInfo extends Object
c_LoggingInitInfo__sinit :: JRef
c_LoggingInitInfo__sinit = jnewref 0.0
c_LoggingInitInfo__sv_INITFILENAME :: JRef
c_LoggingInitInfo__sv_INITFILENAME = jnewref 0.0
c_LoggingInitInfo__sget_INITFILENAME :: JUnit -> Number
c_LoggingInitInfo__sget_INITFILENAME _ =
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , (jrd c_LoggingInitInfo__sv_INITFILENAME)
    ]
c_LoggingInitInfo__sset_INITFILENAME :: Number -> Number
c_LoggingInitInfo__sset_INITFILENAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , jwr c_LoggingInitInfo__sv_INITFILENAME (jrd v)
    , (jrd v)
    ]
c_LoggingInitInfo__sv_PACKAGE :: JRef
c_LoggingInitInfo__sv_PACKAGE = jnewref 0.0
c_LoggingInitInfo__sget_PACKAGE :: JUnit -> Number
c_LoggingInitInfo__sget_PACKAGE _ =
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , (jrd c_LoggingInitInfo__sv_PACKAGE)
    ]
c_LoggingInitInfo__sset_PACKAGE :: Number -> Number
c_LoggingInitInfo__sset_PACKAGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , jwr c_LoggingInitInfo__sv_PACKAGE (jrd v)
    , (jrd v)
    ]
c_LoggingInitInfo__sv_logConfigInfoList :: JRef
c_LoggingInitInfo__sv_logConfigInfoList = jnewref 0.0
c_LoggingInitInfo__sget_logConfigInfoList :: JUnit -> Number
c_LoggingInitInfo__sget_logConfigInfoList _ =
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , (jrd c_LoggingInitInfo__sv_logConfigInfoList)
    ]
c_LoggingInitInfo__sset_logConfigInfoList :: Number -> Number
c_LoggingInitInfo__sset_logConfigInfoList jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , jwr c_LoggingInitInfo__sv_logConfigInfoList (jrd v)
    , (jrd v)
    ]
c_LoggingInitInfo__sv_hasRead :: JRef
c_LoggingInitInfo__sv_hasRead = jnewref 0.0
c_LoggingInitInfo__sget_hasRead :: JUnit -> Number
c_LoggingInitInfo__sget_hasRead _ =
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , (jrd c_LoggingInitInfo__sv_hasRead)
    ]
c_LoggingInitInfo__sset_hasRead :: Number -> Number
c_LoggingInitInfo__sset_hasRead jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , jwr c_LoggingInitInfo__sv_hasRead (jrd v)
    , (jrd v)
    ]
c_LoggingInitInfo__clinit :: JUnit -> Number
c_LoggingInitInfo__clinit _ =
  if ((jrd c_LoggingInitInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LoggingInitInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LoggingInitInfo__sv_INITFILENAME (jr_str (jr_lit "jls_cd9209f701d8b067"))
        , jwr c_LoggingInitInfo__sv_PACKAGE (jgetf_INIT_PATH (c_PATH_GLOBALS__s_getInstance_0 ju))
        , jwr c_LoggingInitInfo__sv_logConfigInfoList 0.0
        , jwr c_LoggingInitInfo__sv_hasRead 0.0
        , 0.0
        ])
c_LoggingInitInfo__initFields :: Number -> Number
c_LoggingInitInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LoggingInitInfo__init_0 :: Number -> Number
c_LoggingInitInfo__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LoggingInitInfo__initFields (jrd this))
        , 0.0
        ])
c_LoggingInitInfo__new_0 :: JUnit -> Number
c_LoggingInitInfo__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LoggingInitInfo__clinit ju)
        , jwr this (jnew jcid_LoggingInitInfo jsize_LoggingInitInfo)
        , (c_LoggingInitInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LoggingInitInfo__s_getDoc_0 :: JUnit -> Number
c_LoggingInitInfo__s_getDoc_0 _ = do
  l_path <- jnewref 0.0
  l_FILEABPATH <- jnewref 0.0
  l_file <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LoggingInitInfo__clinit ju)
        , jwr l_path (jr_concat (c_URLGLOBALS__s_getWebappPath_0 ju) (c_LoggingInitInfo__sget_PACKAGE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_FILEABPATH (c_AbPath__new_2 (jrd l_path) (c_LoggingInitInfo__uget_INITFILENAME 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_file (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_FILEABPATH))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_document (c_DomDocumentHelper__s_create_1__hO (c_AbFileLocalInputStream__new_1 (jrd l_file)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_document)
        ])
c_LoggingInitInfo__s_write_0 :: JUnit -> Number
c_LoggingInitInfo__s_write_0 _ = do
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LoggingInitInfo__clinit ju)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (c_LoggingInitInfo__sset_hasRead 0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LoggingInitInfo__s_read_0 :: JUnit -> Number
c_LoggingInitInfo__s_read_0 _ = do
  l_document <- jnewref 0.0
  l_logConfigsNodeList <- jnewref 0.0
  l_logConfigsNode <- jnewref 0.0
  l_logConfigNodeVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N71818 <- jnewref 0.0
  l_node <- jnewref 0.0
  l_logConfigInfo <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LoggingInitInfo__clinit ju)
        , jseq
            [ jwr l_document (c_LoggingInitInfo__s_getDoc_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_logConfigsNodeList (jm_getElementsByTagName_1__hS (jrd l_document) (jgetf_NAME (c_LogConfigsData__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_logConfigsNode (jm_item_1__hI (jrd l_logConfigsNodeList) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_logConfigNodeVector (c_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (c_LogConfigData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_logConfigsNode)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_LoggingInitInfo__sset_logConfigInfoList (c_BasicArrayListD__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_logConfigNodeVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N71818 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N71818) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71818 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_node (jm_get_1__hI (jrd l_logConfigNodeVector) (jrd l_i))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_logConfigInfo (c_LogConfig__new_1 (jrd l_node))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hO (c_LoggingInitInfo__sget_logConfigInfoList ju) (jrd l_logConfigInfo))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N71818) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N71818 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_document (c_LoggingInitInfo__s_getDoc_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LoggingInitInfo__s_setHasRead_1__pZ :: Number -> Number
c_LoggingInitInfo__s_setHasRead_1__pZ jp_p_value = do
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , jwr l_value (jrd p_value)
    , (c_LoggingInitInfo__sset_hasRead (jrd l_value))
    , 0.0
    ]
c_LoggingInitInfo__s_updateIfNeeded_0 :: JUnit -> Number
c_LoggingInitInfo__s_updateIfNeeded_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_LoggingInitInfo__clinit ju)
        , if ((jnot_v (c_LoggingInitInfo__sget_hasRead ju)) /= 0.0)
            then (jseq
                [ (c_LoggingInitInfo__s_read_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_LoggingInitInfo__sset_hasRead 1.0)
                , if ((c_LoggingInitInfo__sget_logConfigInfoList ju) == 0.0)
                    then (jseq
                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_e9bbe760bb86b50c"))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_LoggingInitInfo__m_isValid_0 :: Number -> Number
c_LoggingInitInfo__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , 0.0
                ])
            else (0.0)
        ])
c_LoggingInitInfo__s_set_1__pO :: Number -> Number
c_LoggingInitInfo__s_set_1__pO jp_p_logConfigInfoVector = do
  p_logConfigInfoVector <- jnewref jp_p_logConfigInfoVector
  l_logConfigInfoVector <- jnewref 0.0
  jseq
    [ (c_LoggingInitInfo__clinit ju)
    , jwr l_logConfigInfoVector (jrd p_logConfigInfoVector)
    , (c_LoggingInitInfo__sset_logConfigInfoList (jrd l_logConfigInfoVector))
    , 0.0
    ]
c_LoggingInitInfo__s_get_0 :: JUnit -> Number
c_LoggingInitInfo__s_get_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_LoggingInitInfo__clinit ju)
        , (c_LoggingInitInfo__s_updateIfNeeded_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LoggingInitInfo__sget_logConfigInfoList ju)
        ])
c_LoggingInitInfo__s_getTypeNameList_0 :: JUnit -> Number
c_LoggingInitInfo__s_getTypeNameList_0 _ = do
  l_allLogTypeVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72777 <- jnewref 0.0
  l_logConfigInfo <- jnewref 0.0
  l_logTypeVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LoggingInitInfo__clinit ju)
        , (c_LoggingInitInfo__s_updateIfNeeded_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allLogTypeVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_LoggingInitInfo__sget_logConfigInfoList ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72777 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72777) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72777 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_logConfigInfo (jr_aget (jgetf_objectArray (c_LoggingInitInfo__sget_logConfigInfoList ju)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_logTypeVector (jm_getTypeVector_0 (jrd l_logConfigInfo))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isEnabled_0 (jrd l_logConfigInfo)) /= 0.0)
                                    then (jseq
                                        [ (jm_addAllList_1__hO (jrd l_allLogTypeVector) (jrd l_logTypeVector))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72777) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72777 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_allLogTypeVector)
            ]
        ])
c_LoggingInitInfo__s_getTypeList_0 :: JUnit -> Number
c_LoggingInitInfo__s_getTypeList_0 _ = do
  l_allLogTypeVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73211 <- jnewref 0.0
  l_logConfigInfo <- jnewref 0.0
  l_logTypeVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LoggingInitInfo__clinit ju)
        , (c_LoggingInitInfo__s_updateIfNeeded_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_allLogTypeVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_LoggingInitInfo__sget_logConfigInfoList ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73211 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73211) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73211 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_logConfigInfo (jr_aget (jgetf_objectArray (c_LoggingInitInfo__sget_logConfigInfoList ju)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_logTypeVector (jm_getTypeVector_0 (jrd l_logConfigInfo))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_isEnabled_0 (jrd l_logConfigInfo)) /= 0.0)
                                    then (jseq
                                        [ (jm_addAllList_1__hO (jrd l_allLogTypeVector) (jrd l_logTypeVector))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73211) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73211 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_allLogTypeVector)
            ]
        ])
c_LoggingInitInfo__m_getNumberOfLogConfigs_0 :: Number -> Number
c_LoggingInitInfo__m_getNumberOfLogConfigs_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_LoggingInitInfo__sget_logConfigInfoList ju))
c_LoggingInitInfo__m_toString_0 :: Number -> Number
c_LoggingInitInfo__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_document <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_document (c_LoggingInitInfo__s_getDoc_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (c_XmlDocumentHelper__s_toString_1__hO (jrd l_document)))
                            , (jr_break ju)
                            ]
                        , jwr l_document (c_LoggingInitInfo__s_getDoc_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jr_str (jr_lit "jls_af57223e36cdc7bf"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cd9209f701d8b067 108, 111, 103, 67, 111, 110, 102, 105, 103, 46, 120, 109, 108
-- jlit jls_e9bbe760bb86b50c 82, 101, 97, 100, 32, 70, 97, 105, 108, 101, 100
-- jlit jls_af57223e36cdc7bf 69, 114, 114, 111, 114

