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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
-- jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
c_TimeIntervalActionScriptCondition__sinit :: JRef
c_TimeIntervalActionScriptCondition__sinit = jnewref 0.0
c_TimeIntervalActionScriptCondition__sv_NAME :: JRef
c_TimeIntervalActionScriptCondition__sv_NAME = jnewref 0.0
c_TimeIntervalActionScriptCondition__sget_NAME :: JUnit -> Number
c_TimeIntervalActionScriptCondition__sget_NAME _ =
  jseq
    [ (c_TimeIntervalActionScriptCondition__clinit ju)
    , (jrd c_TimeIntervalActionScriptCondition__sv_NAME)
    ]
c_TimeIntervalActionScriptCondition__sset_NAME :: Number -> Number
c_TimeIntervalActionScriptCondition__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TimeIntervalActionScriptCondition__clinit ju)
    , jwr c_TimeIntervalActionScriptCondition__sv_NAME (jrd v)
    , (jrd v)
    ]
c_TimeIntervalActionScriptCondition__clinit :: JUnit -> Number
c_TimeIntervalActionScriptCondition__clinit _ =
  if ((jrd c_TimeIntervalActionScriptCondition__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimeIntervalActionScriptCondition__sinit 1.0
        , (c_BasicProfileActionScriptCondition__clinit ju)
        , jwr c_TimeIntervalActionScriptCondition__sv_NAME (jr_str (jr_lit "jls_c83670e45545a236"))
        , 0.0
        ])
c_TimeIntervalActionScriptCondition__initFields :: Number -> Number
c_TimeIntervalActionScriptCondition__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TimeIntervalActionScriptCondition__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeIntervalActionScriptCondition__init_1 :: Number -> Number -> Number
c_TimeIntervalActionScriptCondition__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_actionNode <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70347 <- jnewref 0.0
  l_childNode <- jnewref 0.0
  l_interval <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_BasicProfileActionScriptCondition__init_2 (jrd this) (c_TimeIntervalActionScriptCondition__sget_NAME ju) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptCondition__initFields (jrd this))
        , jwr l_actionNode (c_DomSearchHelper__s_getNode_2__hSU (c_TimeIntervalActionScriptConditionData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_actionNode) /= 0.0)
            then (jseq
                [ jwr l_nodeList (jm_getChildNodes_0 (jrd l_actionNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N70347 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70347) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70347 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_childNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_TimeIntervalActionScriptConditionData__sget_TIME ju)) == 0.0)
                                            then (jseq
                                                [ jwr l_interval (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_setTimeDelayHelper_1__hO (jrd this) (c_TimeDelayHelper__new_1 (c_Integer__s_valueOfString_1 (jrd l_interval))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (jseq
                                                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_8cdfcf2d2f8be76f"))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70347) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70347 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_892fb44a3382435f"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeIntervalActionScriptCondition__new_1 :: Number -> Number
c_TimeIntervalActionScriptCondition__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeIntervalActionScriptCondition__clinit ju)
        , jwr this (jnew jcid_TimeIntervalActionScriptCondition jsize_TimeIntervalActionScriptCondition)
        , (c_TimeIntervalActionScriptCondition__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeIntervalActionScriptCondition__init_0 :: Number -> Number
c_TimeIntervalActionScriptCondition__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptCondition__init_1 (jrd this) (c_TimeIntervalActionScriptCondition__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeIntervalActionScriptCondition__initFields (jrd this))
        , (jm_setTimeDelayHelper_1__hO (jrd this) (c_TimeDelayHelper__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeIntervalActionScriptCondition__new_0 :: JUnit -> Number
c_TimeIntervalActionScriptCondition__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeIntervalActionScriptCondition__clinit ju)
        , jwr this (jnew jcid_TimeIntervalActionScriptCondition jsize_TimeIntervalActionScriptCondition)
        , (c_TimeIntervalActionScriptCondition__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeIntervalActionScriptCondition__m_init_0 :: Number -> Number
c_TimeIntervalActionScriptCondition__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel (jrd this) (c_TimeIntervalActionScriptConditionJPanel__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeIntervalActionScriptCondition__m_showDialog_0 :: Number -> Number
c_TimeIntervalActionScriptCondition__m_showDialog_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setVisible_1__hZ (jm_getTimeIntervalActionJDialog_0 (c_TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel (jrd this))) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeIntervalActionScriptCondition__m_toHashMap_0 :: Number -> Number
c_TimeIntervalActionScriptCondition__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_TimeIntervalActionScriptConditionData__sget_TIME ju) (jr_strOfLong (jgetf_delay (c_TimeIntervalActionScriptCondition__uget_timeHelper (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_TimeIntervalActionScriptCondition__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_TimeIntervalActionScriptCondition__m_toXmlNode_1__pO :: Number -> Number -> Number
c_TimeIntervalActionScriptCondition__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_BasicProfileActionScriptCondition__m_toXmlNode_1__hO (jrd this) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO (jrd l_document) (c_TimeIntervalActionScriptConditionData__sget_NAME ju) (jm_toHashMap_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
c_TimeIntervalActionScriptCondition__m_log_0 :: Number -> Number
c_TimeIntervalActionScriptCondition__m_log_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_TimeIntervalActionScriptCondition__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_1509b7a2524e60fd")) (jr_strOfLong (jgetf_delay (c_TimeIntervalActionScriptCondition__uget_timeHelper (jrd this))))) (jrd this) (jr_str (jr_lit "jls_1e40a02eb4fde725")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 :: Number -> Number
c_TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_TimeIntervalActionScriptCondition__uget_timeHelper (jrd this))
c_TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO :: Number -> Number -> Number
c_TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO jp_this jp_p_timeHelper = do
  this <- jnewref jp_this
  p_timeHelper <- jnewref jp_p_timeHelper
  l_timeHelper <- jnewref 0.0
  jseq
    [ jwr l_timeHelper (jrd p_timeHelper)
    , (c_TimeIntervalActionScriptCondition__uset_timeHelper (jrd this) (jrd l_timeHelper))
    , 0.0
    ]
c_TimeIntervalActionScriptCondition__m_shouldProcess_1__pO :: Number -> Number -> Number
c_TimeIntervalActionScriptCondition__m_shouldProcess_1__pO jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  l_timeHelper <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , jwr l_timeHelper (jm_getTimeDelayHelper_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isTimeTNT_0 (jrd l_timeHelper)) /= 0.0)
            then (jseq
                [ (jm_setStartTimeTNT_0 (jrd l_timeHelper))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BasicProfileActionScriptCondition__m_shouldProcess_1__hO (jrd this) (jrd l_frame))
                ])
            else (0.0)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c83670e45545a236 84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108
-- jlit jls_8cdfcf2d2f8be76f 84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101
-- jlit jls_892fb44a3382435f 84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108
-- jlit jls_b46d3375aab62504 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_d33dc81abebc5a3e 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41
-- jlit jls_1509b7a2524e60fd 84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 58, 32
-- jlit jls_1e40a02eb4fde725 108, 111, 103

