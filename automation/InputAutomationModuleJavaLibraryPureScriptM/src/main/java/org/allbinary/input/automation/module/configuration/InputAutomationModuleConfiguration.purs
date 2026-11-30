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
-- jclass InputAutomationModuleConfiguration extends Object
-- jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
c_InputAutomationModuleConfiguration__sinit :: JRef
c_InputAutomationModuleConfiguration__sinit = jnewref 0.0
c_InputAutomationModuleConfiguration__clinit :: JUnit -> Number
c_InputAutomationModuleConfiguration__clinit _ =
  if ((jrd c_InputAutomationModuleConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputAutomationModuleConfiguration__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputAutomationModuleConfiguration__initFields :: Number -> Number
c_InputAutomationModuleConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleConfiguration__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleConfiguration__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationModuleConfiguration__init_0 :: Number -> Number
c_InputAutomationModuleConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleConfiguration__initFields (jrd this))
        , 0.0
        ])
c_InputAutomationModuleConfiguration__new_0 :: JUnit -> Number
c_InputAutomationModuleConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleConfiguration__clinit ju)
        , jwr this (jnew jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration)
        , (c_InputAutomationModuleConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationModuleConfiguration__init_2 :: Number -> Number -> Number -> Number
c_InputAutomationModuleConfiguration__init_2 jp_this jp_p_abeClientInformation jp_p_node = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_node <- jnewref jp_p_node
  l_abeClientInformation <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleConfiguration__initFields (jrd this))
        , (jm_init_2__hOO (jrd this) (jrd l_abeClientInformation) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationModuleConfiguration__new_2 :: Number -> Number -> Number
c_InputAutomationModuleConfiguration__new_2 jp_p_abeClientInformation jp_p_node = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleConfiguration__clinit ju)
        , jwr this (jnew jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration)
        , (c_InputAutomationModuleConfiguration__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationModuleConfiguration__init_3 :: Number -> Number -> Number -> Number -> Number
c_InputAutomationModuleConfiguration__init_3 jp_this jp_p_abeClientInformation jp_p_name jp_p_className = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_name <- jnewref jp_p_name
  p_className <- jnewref jp_p_className
  l_abeClientInformation <- jnewref 0.0
  l_name <- jnewref 0.0
  l_className <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_name (jrd p_name)
        , jwr l_className (jrd p_className)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleConfiguration__initFields (jrd this))
        , (jm_setName_1__hS (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setClassName_1__hS (jrd this) (jrd l_className))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_1__hO (jrd this) (jrd l_abeClientInformation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationModuleConfiguration__new_3 :: Number -> Number -> Number -> Number
c_InputAutomationModuleConfiguration__new_3 jp_p_abeClientInformation jp_p_name jp_p_className = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_name <- jnewref jp_p_name
  p_className <- jnewref jp_p_className
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleConfiguration__clinit ju)
        , jwr this (jnew jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration)
        , (c_InputAutomationModuleConfiguration__init_3 (jrd this) (jrd p_abeClientInformation) (jrd p_name) (jrd p_className))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationModuleConfiguration__init_1 :: Number -> Number -> Number
c_InputAutomationModuleConfiguration__init_1 jp_this jp_p_inputAutomationModuleInterface = do
  this <- jnewref jp_this
  p_inputAutomationModuleInterface <- jnewref jp_p_inputAutomationModuleInterface
  l_inputAutomationModuleInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationModuleInterface (jrd p_inputAutomationModuleInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleConfiguration__initFields (jrd this))
        , (jm_setInputAutomationModuleInterface_1__hO (jrd this) (jrd l_inputAutomationModuleInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setClassName_1__hS (jrd this) (jr_classNameOf (c_InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputAutomationModuleConfiguration__new_1 :: Number -> Number
c_InputAutomationModuleConfiguration__new_1 jp_p_inputAutomationModuleInterface = do
  p_inputAutomationModuleInterface <- jnewref jp_p_inputAutomationModuleInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputAutomationModuleConfiguration__clinit ju)
        , jwr this (jnew jcid_InputAutomationModuleConfiguration jsize_InputAutomationModuleConfiguration)
        , (c_InputAutomationModuleConfiguration__init_1 (jrd this) (jrd p_inputAutomationModuleInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputAutomationModuleConfiguration__m_init_2__pOO :: Number -> Number -> Number -> Number
c_InputAutomationModuleConfiguration__m_init_2__pOO jp_this jp_p_abeClientInformation jp_p_node = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_node <- jnewref jp_p_node
  l_abeClientInformation <- jnewref 0.0
  l_node <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_classNameNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_node (jrd p_node)
        , jwr l_nodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_nodeList) /= 0.0)
            then (jseq
                [ jwr l_classNameNode (c_DomSearchHelper__s_getNode_2__hSO (c_DynamicObjectData__sget_NAME ju) (jrd l_nodeList))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_classNameNode) /= 0.0)
                    then (jseq
                        [ (jm_setClassName_1__hS (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_classNameNode)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_init_1__hO (jrd this) (jrd l_abeClientInformation))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_putF_3__hSOS (c_InputAutomationModuleConfiguration__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_6cc8399f78cc23ac")) (jrd this) (jgetf_INIT (c_InputAutomationModuleConfiguration__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (jseq
                [ (jm_putF_3__hSOS (c_InputAutomationModuleConfiguration__uget_logUtil (jrd this)) (jr_concat (c_InputAutomationData__sget_NAME ju) (jr_str (jr_lit "jls_e73cf43d7e0f623e"))) (jrd this) (jr_str (jr_lit "jls_2df6bd72b229b6d4")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_InputAutomationModuleConfiguration__m_init_1__pO :: Number -> Number -> Number
c_InputAutomationModuleConfiguration__m_init_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jseq
            [ (jm_putF_3__hSOS (c_InputAutomationModuleConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb")) (c_InputAutomationModuleConfiguration__u_getName_0 (jrd this))) (jrd this) (jgetf_INIT (c_InputAutomationModuleConfiguration__uget_commonStrings (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_putF_3__hSOS (c_InputAutomationModuleConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_f95cfb631e762aa9")) (c_InputAutomationModuleConfiguration__uget_className (jrd this))) (jrd this) (jgetf_INIT (c_InputAutomationModuleConfiguration__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setInputAutomationModuleInterface_1__hO (jrd this) (jm_getInstance_2__hOO (jm_getInstance_0 (c_AbeFactory__s_getInstance_0 ju)) (jrd l_abeClientInformation) (c_InputAutomationModuleConfiguration__u_getClassName_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_InputAutomationModuleConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb")) (c_InputAutomationModuleConfiguration__u_getName_0 (jrd this))) (jrd this) (jgetf_INIT (c_InputAutomationModuleConfiguration__uget_commonStrings (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InputAutomationModuleConfiguration__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_InputAutomationModuleConfiguration__uget_commonStrings (jrd this))) (jrd this) (jgetf_INIT (c_InputAutomationModuleConfiguration__uget_commonStrings (jrd this))) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jthrow (c_RuntimeException__new_0 ju))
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
c_InputAutomationModuleConfiguration__m_toDomNode_1__pO :: Number -> Number -> Number
c_InputAutomationModuleConfiguration__m_toDomNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_classNameNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_InputAutomationModuleData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_classNameNode (c_ModDomHelper__s_createTextNode_3__hOSO (jrd l_document) (c_DynamicObjectData__sget_NAME ju) (jm_getClassName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_node) (jrd l_classNameNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
c_InputAutomationModuleConfiguration__m_getName_0 :: Number -> Number
c_InputAutomationModuleConfiguration__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationModuleConfiguration__uget_name (jrd this))
c_InputAutomationModuleConfiguration__m_setName_1__pS :: Number -> Number -> Number
c_InputAutomationModuleConfiguration__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (jm_putF_3__hSOS (c_InputAutomationModuleConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_5e76f9640107b2bb")) (jrd l_name)) (jrd this) (jr_str (jr_lit "jls_d052f719fdfc2f25")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleConfiguration__uset_name (jrd this) (jrd l_name))
        , 0.0
        ])
c_InputAutomationModuleConfiguration__m_getClassName_0 :: Number -> Number
c_InputAutomationModuleConfiguration__m_getClassName_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationModuleConfiguration__uget_className (jrd this))
c_InputAutomationModuleConfiguration__m_setClassName_1__pS :: Number -> Number -> Number
c_InputAutomationModuleConfiguration__m_setClassName_1__pS jp_this jp_p_className = do
  this <- jnewref jp_this
  p_className <- jnewref jp_p_className
  l_className <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_className (jrd p_className)
        , (jm_putF_3__hSOS (c_InputAutomationModuleConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_1a92eb74f2674f1e")) (jrd l_className)) (jrd this) (jr_str (jr_lit "jls_ae97a0f420211868")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleConfiguration__uset_className (jrd this) (jrd l_className))
        , 0.0
        ])
c_InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 :: Number -> Number
c_InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface (jrd this))
c_InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO :: Number -> Number -> Number
c_InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO jp_this jp_p_inputAutomationModuleInterface = do
  this <- jnewref jp_this
  p_inputAutomationModuleInterface <- jnewref jp_p_inputAutomationModuleInterface
  l_inputAutomationModuleInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputAutomationModuleInterface (jrd p_inputAutomationModuleInterface)
        , (jm_putF_3__hSOS (c_InputAutomationModuleConfiguration__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_332da6b54de7f64c")) (jr_strOf (jrd l_inputAutomationModuleInterface))) (jrd this) (jr_str (jr_lit "jls_477161e3ec34e045")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface (jrd this) (jrd l_inputAutomationModuleInterface))
        , (jm_setName_1__hS (jrd this) (jm_getName_0 (c_InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6cc8399f78cc23ac 67, 108, 97, 115, 115, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108
-- jlit jls_e73cf43d7e0f623e 32, 78, 111, 100, 101, 32, 72, 97, 115, 32, 78, 111, 32, 67, 104, 105, 108, 100, 114, 101, 110
-- jlit jls_2df6bd72b229b6d4 67, 111, 110, 116, 114, 117, 99, 116, 111, 114
-- jlit jls_5e76f9640107b2bb 78, 97, 109, 101, 58, 32
-- jlit jls_f95cfb631e762aa9 67, 108, 97, 115, 115, 78, 97, 109, 101, 58, 32
-- jlit jls_d052f719fdfc2f25 115, 101, 116, 78, 97, 109, 101
-- jlit jls_1a92eb74f2674f1e 67, 108, 97, 115, 115, 78, 97, 109, 101, 32, 58, 32
-- jlit jls_ae97a0f420211868 115, 101, 116, 67, 108, 97, 115, 115, 78, 97, 109, 101
-- jlit jls_332da6b54de7f64c 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 58, 32
-- jlit jls_477161e3ec34e045 115, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101

