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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
-- jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
c_BasicProfileActionScriptInput__sinit :: JRef
c_BasicProfileActionScriptInput__sinit = jnewref 0.0
c_BasicProfileActionScriptInput__clinit :: JUnit -> Number
c_BasicProfileActionScriptInput__clinit _ =
  if ((jrd c_BasicProfileActionScriptInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicProfileActionScriptInput__sinit 1.0
        , (c_BasicProfileActionScriptProcessor__clinit ju)
        , 0.0
        ])
c_BasicProfileActionScriptInput__initFields :: Number -> Number
c_BasicProfileActionScriptInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptInput__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicProfileActionScriptInput__init_2 :: Number -> Number -> Number -> Number
c_BasicProfileActionScriptInput__init_2 jp_this jp_p_label jp_p_node = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_node <- jnewref jp_p_node
  l_label <- jnewref 0.0
  l_node <- jnewref 0.0
  l_actionNode <- jnewref 0.0
  l_inputTypeString <- jnewref 0.0
  l_timeNode <- jnewref 0.0
  l_delayString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_node (jrd p_node)
        , (c_BasicProfileActionScriptProcessor__init_2 (jrd this) (jrd l_label) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicProfileActionScriptInput__initFields (jrd this))
        , (jm_putF_3__hSOS (c_BasicProfileActionScriptInput__uget_logUtil (jrd this)) (jr_concat (jgetf_START (c_BasicProfileActionScriptInput__uget_commonStrings (jrd this))) (jrd l_label)) (jrd this) (jgetf_CONSTRUCTOR (c_BasicProfileActionScriptInput__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_actionNode (c_DomSearchHelper__s_getNode_2__hSU (c_GenericProfileActionScriptInputData__sget_TYPE ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputTypeString (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_actionNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_timeNode (c_DomSearchHelper__s_getNodeNoThrow_2__hSU (c_GenericProfileActionScriptInputData__sget_DELAY ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_timeNode) /= 0.0)
            then (jseq
                [ jwr l_delayString (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_timeNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setTime_1__hI (jrd this) (jm_intValue_0 (c_Integer__s_valueOfString_1 (jrd l_delayString))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setTime_1__hI (jrd this) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_setInputRobotInterface_1__hU (jrd this) (jm_get_1__hS (c_InputRobotFactory__s_getInstance_0 ju) (jrd l_inputTypeString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicProfileActionScriptInput__new_2 :: Number -> Number -> Number
c_BasicProfileActionScriptInput__new_2 jp_p_label jp_p_node = do
  p_label <- jnewref jp_p_label
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptInput__clinit ju)
        , jwr this (jnew jcid_BasicProfileActionScriptInput jsize_BasicProfileActionScriptInput)
        , (c_BasicProfileActionScriptInput__init_2 (jrd this) (jrd p_label) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicProfileActionScriptInput__init_1 :: Number -> Number -> Number
c_BasicProfileActionScriptInput__init_1 jp_this jp_p_label = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  l_label <- jnewref 0.0
  l_inputRobotFactory <- jnewref 0.0
  l_hashtable <- jnewref 0.0
  l_set <- jnewref 0.0
  l_iterator <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , (c_BasicProfileActionScriptProcessor__init_1 (jrd this) (jrd l_label))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicProfileActionScriptInput__initFields (jrd this))
        , (jm_putF_3__hSOS (c_BasicProfileActionScriptInput__uget_logUtil (jrd this)) (jr_concat (jgetf_START (c_BasicProfileActionScriptInput__uget_commonStrings (jrd this))) (jrd l_label)) (jrd this) (jgetf_CONSTRUCTOR (c_BasicProfileActionScriptInput__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputRobotFactory (c_InputRobotFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashtable (jm_get_0 (jrd l_inputRobotFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_set (jm_keySet_0 (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_iterator (jm_iterator_0 (jrd l_set))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setInputRobotInterface_1__hU (jrd this) (jm_get_1__hO (jrd l_inputRobotFactory) (jm_next_0 (jrd l_iterator))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTime_1__hI (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicProfileActionScriptInput__new_1 :: Number -> Number
c_BasicProfileActionScriptInput__new_1 jp_p_label = do
  p_label <- jnewref jp_p_label
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptInput__clinit ju)
        , jwr this (jnew jcid_BasicProfileActionScriptInput jsize_BasicProfileActionScriptInput)
        , (c_BasicProfileActionScriptInput__init_1 (jrd this) (jrd p_label))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicProfileActionScriptInput__m_getTime_0 :: Number -> Number
c_BasicProfileActionScriptInput__m_getTime_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicProfileActionScriptInput__uget_time (jrd this))
c_BasicProfileActionScriptInput__m_setTime_1__pI :: Number -> Number -> Number
c_BasicProfileActionScriptInput__m_setTime_1__pI jp_this jp_p_time = do
  this <- jnewref jp_this
  p_time <- jnewref jp_p_time
  l_time <- jnewref 0.0
  jseq
    [ jwr l_time (jrd p_time)
    , (c_BasicProfileActionScriptInput__uset_time (jrd this) (jrd l_time))
    , 0.0
    ]
c_BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 :: Number -> Number
c_BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_GenericProfileActionScriptInputData__sget_TYPE ju) (jm_getName_0 (jm_getInputRobotInterface_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_GenericProfileActionScriptInputData__sget_DELAY ju) (jr_strOfLong (jm_getTime_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_BasicProfileActionScriptInput__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_BasicProfileActionScriptInput__m_toXmlNode_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptInput__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO (jrd l_document) (c_GenericProfileActionScriptInputData__sget_NAME ju) (jm_BasicProfileActionScriptInput_toHashMap_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
c_BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO :: Number -> Number -> Number
c_BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO jp_this jp_p_inputRobotInterface = do
  this <- jnewref jp_this
  p_inputRobotInterface <- jnewref jp_p_inputRobotInterface
  l_inputRobotInterface <- jnewref 0.0
  jseq
    [ jwr l_inputRobotInterface (jrd p_inputRobotInterface)
    , (c_BasicProfileActionScriptInput__uset_inputRobotInterface (jrd this) (jrd l_inputRobotInterface))
    , 0.0
    ]
c_BasicProfileActionScriptInput__m_getInputRobotInterface_0 :: Number -> Number
c_BasicProfileActionScriptInput__m_getInputRobotInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicProfileActionScriptInput__uget_inputRobotInterface (jrd this))
c_BasicProfileActionScriptInput__m_toString_0 :: Number -> Number
c_BasicProfileActionScriptInput__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_BasicProfileActionScriptProcessor__m_toString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d97cd095064e3adb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_getInputRobotInterface_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jm_getInputRobotInterface_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NULL_STRING (c_StringUtil__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d67a5fcebcb3fd64")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hI (jrd l_stringBuffer) (jm_getTime_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b46d3375aab62504 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_d33dc81abebc5a3e 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41
-- jlit jls_d97cd095064e3adb 32, 73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58, 32
-- jlit jls_d67a5fcebcb3fd64 32, 84, 105, 109, 101, 58, 32

