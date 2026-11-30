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
-- jpackage org.allbinary.input.automation.module.configuration
-- jclass InputAutomationModuleConfigurations extends Object
-- jfield InputAutomationModuleConfigurations logUtil hashMap
c_InputAutomationModuleConfigurations__sinit :: JRef
c_InputAutomationModuleConfigurations__sinit = jnewref 0.0
c_InputAutomationModuleConfigurations__clinit :: JUnit -> Number
c_InputAutomationModuleConfigurations__clinit _ =
  if ((jrd c_InputAutomationModuleConfigurations__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationModuleConfigurations__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationModuleConfigurations__initFields :: Number -> Number
c_InputAutomationModuleConfigurations__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleConfigurations__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationModuleConfigurations__init_2 :: Number -> Number -> Number -> Number
c_InputAutomationModuleConfigurations__init_2 jp_this jp_p_abeClientInformation jp_p_file = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_file <- jnewref jp_p_file
  l_abeClientInformation <- jnewref 0.0
  l_file <- jnewref 0.0
  l_bytes <- jnewref 0.0
  l_idFile <- jnewref 0.0
  l_length <- jnewref 0.0
  l_data <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_document <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_nameNodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78286 <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_file (jrd p_file)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleConfigurations__initFields (jrd this))
        , (jm_setHashMap_1__hO (jrd this) (c_HashMap__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bytes (jr_newArray 100000.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_idFile (c_FileInputStream__new_1 (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_length (jm_read_1__hA (jrd l_idFile) (jrd l_bytes))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_data (jr_newString1 (jrd l_bytes))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_endIndex (c_String__m_lastIndexOfChar_1 (jrd l_data) 62.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_document (c_DomDocumentHelper__s_create_1__hS (jm_substring_2__hII (jrd l_data) 0.0 (ji ((jrd l_endIndex) + 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nodeList (jm_getElementsByTagName_1__hS (jrd l_document) (c_NewInputAutomationModulesData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getLength_0 (jrd l_nodeList)) > 0.0)
            then (jseq
                [ jwr l_nameNodeList (jm_getElementsByTagName_1__hS (jrd l_document) (c_InputAutomationModuleData__sget_NAME ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_InputAutomationModuleConfigurations__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_864b58f81fb9eb53")) (jr_strOf (jm_getLength_0 (jrd l_nameNodeList)))) (jrd this) (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N78286 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N78286) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N78286 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nameNodeList)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_node (jm_item_1__hI (jrd l_nameNodeList) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hO (jrd this) (c_InputAutomationModuleConfiguration__new_2 (jrd l_abeClientInformation) (jrd l_node)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N78286) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N78286 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_InputAutomationModuleConfigurations__new_2 :: Number -> Number -> Number
c_InputAutomationModuleConfigurations__new_2 jp_p_abeClientInformation jp_p_file = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_file <- jnewref jp_p_file
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleConfigurations__clinit ju)
        , jwr this (jnew jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations)
        , (c_InputAutomationModuleConfigurations__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationModuleConfigurations__init_b_2 :: Number -> Number -> Number -> Number
c_InputAutomationModuleConfigurations__init_b_2 jp_this jp_p_abeClientInformation jp_p_document = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_document <- jnewref jp_p_document
  l_abeClientInformation <- jnewref 0.0
  l_document <- jnewref 0.0
  l_nameNodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78722 <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_document (jrd p_document)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleConfigurations__initFields (jrd this))
        , (jm_setHashMap_1__hO (jrd this) (c_HashMap__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nameNodeList (jm_getElementsByTagName_1__hS (jrd l_document) (c_InputAutomationModuleData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_InputAutomationModuleConfigurations__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_864b58f81fb9eb53")) (jr_strOf (jm_getLength_0 (jrd l_nameNodeList)))) (jrd this) (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N78722 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N78722) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N78722 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nameNodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_item_1__hI (jrd l_nameNodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd this) (c_InputAutomationModuleConfiguration__new_2 (jrd l_abeClientInformation) (jrd l_node)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N78722) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N78722 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InputAutomationModuleConfigurations__new_b_2 :: Number -> Number -> Number
c_InputAutomationModuleConfigurations__new_b_2 jp_p_abeClientInformation jp_p_document = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_document <- jnewref jp_p_document
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleConfigurations__clinit ju)
        , jwr this (jnew jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations)
        , (c_InputAutomationModuleConfigurations__init_b_2 (jrd this) (jrd p_abeClientInformation) (jrd p_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationModuleConfigurations__init_1 :: Number -> Number -> Number
c_InputAutomationModuleConfigurations__init_1 jp_this jp_p_inputAutomationModuleConfigurationList = do
  this <- jnewref jp_this
  p_inputAutomationModuleConfigurationList <- jnewref jp_p_inputAutomationModuleConfigurationList
  l_inputAutomationModuleConfigurationList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_inputAutomationModuleConfiguration <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79094 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationModuleConfigurationList (jrd p_inputAutomationModuleConfigurationList)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleConfigurations__initFields (jrd this))
        , (jm_setHashMap_1__hO (jrd this) (c_HashMap__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_inputAutomationModuleConfigurationList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputAutomationModuleConfiguration 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N79094 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N79094) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N79094 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_inputAutomationModuleConfiguration (jm_get_1__hI (jrd l_inputAutomationModuleConfigurationList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd this) (jrd l_inputAutomationModuleConfiguration))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N79094) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N79094 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InputAutomationModuleConfigurations__new_1 :: Number -> Number
c_InputAutomationModuleConfigurations__new_1 jp_p_inputAutomationModuleConfigurationList = do
  p_inputAutomationModuleConfigurationList <- jnewref jp_p_inputAutomationModuleConfigurationList
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleConfigurations__clinit ju)
        , jwr this (jnew jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations)
        , (c_InputAutomationModuleConfigurations__init_1 (jrd this) (jrd p_inputAutomationModuleConfigurationList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationModuleConfigurations__init_0 :: Number -> Number
c_InputAutomationModuleConfigurations__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleConfigurations__initFields (jrd this))
        , (jm_setHashMap_1__hO (jrd this) (c_HashMap__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationModuleConfigurations__new_0 :: JUnit -> Number
c_InputAutomationModuleConfigurations__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleConfigurations__clinit ju)
        , jwr this (jnew jcid_InputAutomationModuleConfigurations jsize_InputAutomationModuleConfigurations)
        , (c_InputAutomationModuleConfigurations__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationModuleConfigurations__m_add_1__pO :: Number -> Number -> Number
c_InputAutomationModuleConfigurations__m_add_1__pO jp_this jp_p_inputAutomationModuleConfiguration = do
  this <- jnewref jp_this
  p_inputAutomationModuleConfiguration <- jnewref jp_p_inputAutomationModuleConfiguration
  l_inputAutomationModuleConfiguration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationModuleConfiguration (jrd p_inputAutomationModuleConfiguration)
        , (jm_put_2__hSO (jm_getHashMap_0 (jrd this)) (jm_getClassName_0 (jrd l_inputAutomationModuleConfiguration)) (jrd l_inputAutomationModuleConfiguration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationModuleConfigurations__m_remove_1__pO :: Number -> Number -> Number
c_InputAutomationModuleConfigurations__m_remove_1__pO jp_this jp_p_inputAutomationModuleConfiguration = do
  this <- jnewref jp_this
  p_inputAutomationModuleConfiguration <- jnewref jp_p_inputAutomationModuleConfiguration
  l_inputAutomationModuleConfiguration <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationModuleConfiguration (jrd p_inputAutomationModuleConfiguration)
        , (jm_remove_1__hS (jm_getHashMap_0 (jrd this)) (jm_getClassName_0 (jrd l_inputAutomationModuleConfiguration)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationModuleConfigurations__m_getHashMap_0 :: Number -> Number
c_InputAutomationModuleConfigurations__m_getHashMap_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationModuleConfigurations__uget_hashMap (jrd this))
c_InputAutomationModuleConfigurations__m_setHashMap_1__pO :: Number -> Number -> Number
c_InputAutomationModuleConfigurations__m_setHashMap_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jseq
    [ jwr l_hashMap (jrd p_hashMap)
    , (c_InputAutomationModuleConfigurations__uset_hashMap (jrd this) (jrd l_hashMap))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_864b58f81fb9eb53 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 77, 111, 100, 117, 108, 101, 40, 115, 41, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 58, 32
-- jlit jls_2df6bd72b229b6d4 67, 111, 110, 116, 114, 117, 99, 116, 111, 114

