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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfile extends Object
-- jfield GenericProfile logUtil name vector genericProfileActions
c_GenericProfile__sinit :: JRef
c_GenericProfile__sinit = jnewref 0.0
c_GenericProfile__clinit :: JUnit -> Number
c_GenericProfile__clinit _ =
  if ((jrd c_GenericProfile__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GenericProfile__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GenericProfile__initFields :: Number -> Number
c_GenericProfile__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfile__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfile__init_1 :: Number -> Number -> Number
c_GenericProfile__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71119 <- jnewref 0.0
  l_profileNode <- jnewref 0.0
  l_genericProfileDataWorkerType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfile__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfile__uset_vector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_GenericProfile__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb")) (jm_getName_0 (jrd this))) (jr_str (jr_lit "jls_d5d83e041301c7d1"))) (jr_strOf (jm_getLength_0 (jrd l_nodeList)))) (jrd this) (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71119 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71119) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71119 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_profileNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_profileNode)) (c_GenericProfileDataWorkerData__sget_NAME ju)) == 0.0)
                                    then (jseq
                                        [ jwr l_genericProfileDataWorkerType (c_GenericProfileDataWorkerType__s_getInstance_1__hO (jrd l_profileNode))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_GenericProfile__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_f757c29dedc478d8")) (jm_toString_0 (jrd l_genericProfileDataWorkerType))) (jrd this) (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hO (c_GenericProfile__uget_vector (jrd this)) (jrd l_genericProfileDataWorkerType))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71119) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71119 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GenericProfile__new_1 :: Number -> Number
c_GenericProfile__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfile__clinit ju)
        , jwr this (jnew jcid_GenericProfile jsize_GenericProfile)
        , (c_GenericProfile__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfile__init_b_1 :: Number -> Number -> Number
c_GenericProfile__init_b_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfile__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GenericProfile__uset_vector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfile__new_b_1 :: Number -> Number
c_GenericProfile__new_b_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GenericProfile__clinit ju)
        , jwr this (jnew jcid_GenericProfile jsize_GenericProfile)
        , (c_GenericProfile__init_b_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 :: Number -> Number
c_GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfile__uget_vector (jrd this))
c_GenericProfile__m_add_1__pO :: Number -> Number -> Number
c_GenericProfile__m_add_1__pO jp_this jp_p_genericProfileDataWorkerType = do
  this <- jnewref jp_this
  p_genericProfileDataWorkerType <- jnewref jp_p_genericProfileDataWorkerType
  l_genericProfileDataWorkerType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_genericProfileDataWorkerType (jrd p_genericProfileDataWorkerType)
        , if ((jnot_v (jm_contains_1__hO (c_GenericProfile__uget_vector (jrd this)) (jrd l_genericProfileDataWorkerType))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_GenericProfile__uget_vector (jrd this)) (jrd l_genericProfileDataWorkerType))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GenericProfile__m_remove_1__pO :: Number -> Number -> Number
c_GenericProfile__m_remove_1__pO jp_this jp_p_genericProfileDataWorkerType = do
  this <- jnewref jp_this
  p_genericProfileDataWorkerType <- jnewref jp_p_genericProfileDataWorkerType
  l_genericProfileDataWorkerType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_genericProfileDataWorkerType (jrd p_genericProfileDataWorkerType)
        , (jm_remove_1__hO (c_GenericProfile__uget_vector (jrd this)) (jrd l_genericProfileDataWorkerType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GenericProfile__m_toXmlNode_1__pO :: Number -> Number -> Number
c_GenericProfile__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71978 <- jnewref 0.0
  l_genericProfileDataWorkerType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_ModDomHelper__s_createTextNode_3__hOSS (jrd l_document) (c_GenericProfileData__sget_NAME ju) (c_GenericProfile__uget_name (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_GenericProfile__uget_vector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71978 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71978) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71978 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_genericProfileDataWorkerType (jm_get_1__hI (c_GenericProfile__uget_vector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_genericProfileDataWorkerType) (jrd l_document)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71978) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71978 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
c_GenericProfile__m_getName_0 :: Number -> Number
c_GenericProfile__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfile__uget_name (jrd this))
c_GenericProfile__m_setName_1__pS :: Number -> Number -> Number
c_GenericProfile__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_GenericProfile__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_GenericProfile__m_getGenericProfileActions_0 :: Number -> Number
c_GenericProfile__m_getGenericProfileActions_0 jp_this = do
  this <- jnewref jp_this
  (c_GenericProfile__uget_genericProfileActions (jrd this))
c_GenericProfile__m_setGenericProfileActions_1__pO :: Number -> Number -> Number
c_GenericProfile__m_setGenericProfileActions_1__pO jp_this jp_p_genericProfileActions = do
  this <- jnewref jp_this
  p_genericProfileActions <- jnewref jp_p_genericProfileActions
  l_genericProfileActions <- jnewref 0.0
  jseq
    [ jwr l_genericProfileActions (jrd p_genericProfileActions)
    , (c_GenericProfile__uset_genericProfileActions (jrd this) (jrd l_genericProfileActions))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5e76f9640107b2bb 78, 97, 109, 101, 58, 32
-- jlit jls_d5d83e041301c7d1 32, 67, 104, 105, 108, 100, 32, 78, 111, 100, 101, 115, 58, 32
-- jlit jls_2df6bd72b229b6d4 67, 111, 110, 116, 114, 117, 99, 116, 111, 114
-- jlit jls_f757c29dedc478d8 65, 100, 100, 105, 110, 103, 32, 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 84, 121, 112, 101, 58, 32

