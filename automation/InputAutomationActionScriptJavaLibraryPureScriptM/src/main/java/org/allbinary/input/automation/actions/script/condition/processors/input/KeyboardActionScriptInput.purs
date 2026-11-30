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
-- jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
-- jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
c_KeyboardActionScriptInput__sinit :: JRef
c_KeyboardActionScriptInput__sinit = jnewref 0.0
c_KeyboardActionScriptInput__sv_NAME :: JRef
c_KeyboardActionScriptInput__sv_NAME = jnewref 0.0
c_KeyboardActionScriptInput__sget_NAME :: JUnit -> Number
c_KeyboardActionScriptInput__sget_NAME _ =
  jseq
    [ (c_KeyboardActionScriptInput__clinit ju)
    , (jrd c_KeyboardActionScriptInput__sv_NAME)
    ]
c_KeyboardActionScriptInput__sset_NAME :: Number -> Number
c_KeyboardActionScriptInput__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_KeyboardActionScriptInput__clinit ju)
    , jwr c_KeyboardActionScriptInput__sv_NAME (jrd v)
    , (jrd v)
    ]
c_KeyboardActionScriptInput__clinit :: JUnit -> Number
c_KeyboardActionScriptInput__clinit _ =
  if ((jrd c_KeyboardActionScriptInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeyboardActionScriptInput__sinit 1.0
        , (c_BasicProfileActionScriptInput__clinit ju)
        , jwr c_KeyboardActionScriptInput__sv_NAME (jr_str (jr_lit "jls_f079fe6f7ff6c82c"))
        , 0.0
        ])
c_KeyboardActionScriptInput__initFields :: Number -> Number
c_KeyboardActionScriptInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_KeyboardActionScriptInput__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInput__uset_keyArray (jrd this) (jr_arrayOfL [(c_KeySingletonFactory__s_getInstance_1__hU (c_AwtKeyEvent__sget_VK_0 ju))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInput__init_1 :: Number -> Number -> Number
c_KeyboardActionScriptInput__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_actionNode <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71479 <- jnewref 0.0
  l_childNode <- jnewref 0.0
  l_keyString <- jnewref 0.0
  l_time <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_BasicProfileActionScriptInput__init_2 (jrd this) (c_KeyboardActionScriptInput__uget_NAME (jrd this)) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInput__initFields (jrd this))
        , (jm_putF_3__hSOS (c_KeyboardActionScriptInput__uget_logUtil (jrd this)) (jgetf_START (c_KeyboardActionScriptInput__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_KeyboardActionScriptInput__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_actionNode (c_DomSearchHelper__s_getNode_2__hSU (c_KeyboardActionScriptInputData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_actionNode) /= 0.0)
            then (jseq
                [ jwr l_nodeList (jm_getChildNodes_0 (jrd l_actionNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_vector (c_BasicArrayListD__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N71479 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71479) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N71479 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_childNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_startsWith_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_KeyboardActionScriptInputData__sget_KEY ju)) /= 0.0)
                                            then (jseq
                                                [ jwr l_keyString (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_add_1__hU (jrd l_vector) (c_Integer__s_valueOfString_1 (jrd l_keyString)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS ju)) == 0.0)
                                                then (jseq
                                                    [ jwr l_time (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setDelayBetweenKeys_1__hI (jrd this) (jm_intValue_0 (c_Integer__s_valueOfString_1 (jrd l_time))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_KeyboardActionScriptInputData__sget_PRESS ju)) == 0.0)
                                                    then (jseq
                                                        [ jwr l_value (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setPress_1__hU (jrd this) (c_Boolean__s_valueOf_1__hS (jrd l_value)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_KeyboardActionScriptInputData__sget_RELEASE ju)) == 0.0)
                                                        then (jseq
                                                            [ jwr l_value (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_setRelease_1__hU (jrd this) (c_Boolean__s_valueOf_1__hS (jrd l_value)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (jseq
                                                            [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_67bd83a7ba98ec31"))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]))))
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N71479) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71479 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setKeyArray_1__hA (jrd this) (jm_toArrayType_1__hA (jrd l_vector) (jr_newArray (jm_size_0 (jrd l_vector)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_8f45efa843dee89d"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_setAllowsChildren_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jnot_v (jm_isPress_0 (jrd this))) /= 0.0) then ((jnot_v (jm_isRelease_0 (jrd this))) /= 0.0) else false)
            then (jseq
                [ (jm_setNormal_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel (jrd this) (c_KeyboardActionScriptInputJPanel__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInput__new_1 :: Number -> Number
c_KeyboardActionScriptInput__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyboardActionScriptInput__clinit ju)
        , jwr this (jnew jcid_KeyboardActionScriptInput jsize_KeyboardActionScriptInput)
        , (c_KeyboardActionScriptInput__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyboardActionScriptInput__init_0 :: Number -> Number
c_KeyboardActionScriptInput__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptInput__init_1 (jrd this) (c_KeyboardActionScriptInput__uget_NAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInput__initFields (jrd this))
        , if (if ((jnot_v (jm_isPress_0 (jrd this))) /= 0.0) then ((jnot_v (jm_isRelease_0 (jrd this))) /= 0.0) else false)
            then (jseq
                [ (jm_setNormal_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_setAllowsChildren_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTime_1__hI (jrd this) 120.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel (jrd this) (c_KeyboardActionScriptInputJPanel__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInput__new_0 :: JUnit -> Number
c_KeyboardActionScriptInput__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyboardActionScriptInput__clinit ju)
        , jwr this (jnew jcid_KeyboardActionScriptInput jsize_KeyboardActionScriptInput)
        , (c_KeyboardActionScriptInput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeyboardActionScriptInput__m_getDelayBetweenKeys_0 :: Number -> Number
c_KeyboardActionScriptInput__m_getDelayBetweenKeys_0 jp_this = do
  this <- jnewref jp_this
  (c_KeyboardActionScriptInput__uget_delayBetweenKeys (jrd this))
c_KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI :: Number -> Number -> Number
c_KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI jp_this jp_p_delayBetweenKeys = do
  this <- jnewref jp_this
  p_delayBetweenKeys <- jnewref jp_p_delayBetweenKeys
  l_delayBetweenKeys <- jnewref 0.0
  jseq
    [ jwr l_delayBetweenKeys (jrd p_delayBetweenKeys)
    , (c_KeyboardActionScriptInput__uset_delayBetweenKeys (jrd this) (jrd l_delayBetweenKeys))
    , 0.0
    ]
c_KeyboardActionScriptInput__m_isPress_0 :: Number -> Number
c_KeyboardActionScriptInput__m_isPress_0 jp_this = do
  this <- jnewref jp_this
  (c_KeyboardActionScriptInput__uget_press (jrd this))
c_KeyboardActionScriptInput__m_setPress_1__pZ :: Number -> Number -> Number
c_KeyboardActionScriptInput__m_setPress_1__pZ jp_this jp_p_press = do
  this <- jnewref jp_this
  p_press <- jnewref jp_p_press
  l_press <- jnewref 0.0
  jseq
    [ jwr l_press (jrd p_press)
    , (c_KeyboardActionScriptInput__uset_press (jrd this) (jrd l_press))
    , 0.0
    ]
c_KeyboardActionScriptInput__m_isRelease_0 :: Number -> Number
c_KeyboardActionScriptInput__m_isRelease_0 jp_this = do
  this <- jnewref jp_this
  (c_KeyboardActionScriptInput__uget_release (jrd this))
c_KeyboardActionScriptInput__m_setRelease_1__pZ :: Number -> Number -> Number
c_KeyboardActionScriptInput__m_setRelease_1__pZ jp_this jp_p_release = do
  this <- jnewref jp_this
  p_release <- jnewref jp_p_release
  l_release <- jnewref 0.0
  jseq
    [ jwr l_release (jrd p_release)
    , (c_KeyboardActionScriptInput__uset_release (jrd this) (jrd l_release))
    , 0.0
    ]
c_KeyboardActionScriptInput__m_isNormal_0 :: Number -> Number
c_KeyboardActionScriptInput__m_isNormal_0 jp_this = do
  this <- jnewref jp_this
  (if (if ((jm_isRelease_0 (jrd this)) /= 0.0) then ((jm_isPress_0 (jrd this)) /= 0.0) else false) then 1.0 else 0.0)
c_KeyboardActionScriptInput__m_setNormal_0 :: Number -> Number
c_KeyboardActionScriptInput__m_setNormal_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setPress_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRelease_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInput__m_getKeyArray_0 :: Number -> Number
c_KeyboardActionScriptInput__m_getKeyArray_0 jp_this = do
  this <- jnewref jp_this
  (c_KeyboardActionScriptInput__uget_keyArray (jrd this))
c_KeyboardActionScriptInput__m_setKeyArray_1__pA :: Number -> Number -> Number
c_KeyboardActionScriptInput__m_setKeyArray_1__pA jp_this jp_p_keyArray = do
  this <- jnewref jp_this
  p_keyArray <- jnewref jp_p_keyArray
  l_keyArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyArray (jrd p_keyArray)
        , if ((jrd l_keyArray) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_KeyboardActionScriptInput__uget_logUtil (jrd this)) (jr_concat (jgetf_START (c_CommonLabels__s_getInstance_0 ju)) (jr_strOfLong (jr_alen (jrd l_keyArray)))) (jrd this) (jr_str (jr_lit "jls_cf686d87749b04e8")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_KeyboardActionScriptInput__uset_keyArray (jrd this) (jrd l_keyArray))
        , 0.0
        ])
c_KeyboardActionScriptInput__m_showDialog_0 :: Number -> Number
c_KeyboardActionScriptInput__m_showDialog_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setVisible_1__hZ (jm_getKeyActionJDialog_0 (c_KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel (jrd this))) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInput__m_getText_0 :: Number -> Number
c_KeyboardActionScriptInput__m_getText_0 jp_this = do
  this <- jnewref jp_this
  (jm_getText_1__hA (jrd this) (jm_getKeyArray_0 (jrd this)))
c_KeyboardActionScriptInput__m_setText_1__pS :: Number -> Number -> Number
c_KeyboardActionScriptInput__m_setText_1__pS jp_this jp_p_text = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  l_text <- jnewref 0.0
  l_integerArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , (jm_putF_3__hSOS (c_KeyboardActionScriptInput__uget_logUtil (jrd this)) (jr_concat (jgetf_START (c_CommonLabels__s_getInstance_0 ju)) (jrd l_text)) (jrd this) (jr_str (jr_lit "jls_7df2a499fc26b13d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_integerArray (jm_integerArrayValue_1__hS (jrd this) (jrd l_text))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setKeyArray_1__hA (jrd this) (jrd l_integerArray))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInput__s_getText_1__pA :: Number -> Number
c_KeyboardActionScriptInput__s_getText_1__pA jp_p_integerArray = do
  p_integerArray <- jnewref jp_p_integerArray
  l_integerArray <- jnewref 0.0
  l_index <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_nextInteger <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeyboardActionScriptInput__clinit ju)
        , jwr l_integerArray (jrd p_integerArray)
        , jwr l_index 0.0
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jr_alen (jrd l_integerArray)))) (\_ -> jseq
                    [ jwr l_nextInteger (jr_aget (jrd l_integerArray) (jrd l_index))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((c_KeyUtil__s_isNormallyDisplayed_1__hO (jrd l_nextInteger)) /= 0.0)
                        then (jseq
                            [ (jm_append_1__hU (jrd l_stringBuffer) (c_AwtKeyEvent__s_getKeyText_1__hO (jrd l_nextInteger)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_str (jr_lit "jls_c4ba5a9031309c61")) (jr_strOf (jrd l_nextInteger))) (jr_str (jr_lit "jls_ae915e2c4a21c7f4"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , jwr l_index (ji ((jrd l_index) + 1.0))
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_KeyboardActionScriptInput__m_integerArrayValue_1__pS :: Number -> Number -> Number
c_KeyboardActionScriptInput__m_integerArrayValue_1__pS jp_this jp_p_text = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  l_text <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_index <- jnewref 0.0
  l_aChar <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_nextCharString <- jnewref 0.0
  l_integerArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , (jm_putF_3__hSOS (c_KeyboardActionScriptInput__uget_logUtil (jrd this)) (jr_concat (jgetf_START (c_CommonLabels__s_getInstance_0 ju)) (jrd l_text)) (jrd this) (jr_str (jr_lit "jls_854d9eeb9b1cd3d8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jm_length_0 (jrd l_text)))) (\_ -> jr_catchContinue (\_ -> jseq
                        [ jwr l_aChar (jm_charAt_1__hI (jrd l_text) (jrd l_index))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        , if ((jrd l_aChar) == 38.0)
                            then (if ((jm_charAt_1__hI (jrd l_text) (ji ((jrd l_index) + 1.0))) == 35.0)
                                then (jseq
                                    [ jwr l_endIndex (c_String__m_indexOfChar_2 (jrd l_text) 59.0 (ji ((jrd l_index) + 1.0)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_endIndex) /= ((0.0 - 1.0)))
                                        then (jseq
                                            [ jwr l_nextCharString (jm_substring_2__hII (jrd l_text) (ji ((jrd l_index) + 2.0)) (jrd l_endIndex))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_putF_3__hSOS (c_KeyboardActionScriptInput__uget_logUtil (jrd this)) (jr_concat (jr_concat (jgetf_NEXT (c_CommonLabels__s_getInstance_0 ju)) (jr_str (jr_lit "jls_99386df7f02dc9c4"))) (jrd l_nextCharString)) (jrd this) (jr_str (jr_lit "jls_854d9eeb9b1cd3d8")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_add_1__hU (jrd l_vector) (c_Integer__s_valueOfString_1 (jm_substring_2__hII (jrd l_nextCharString) (jrd l_index) (jm_length_0 (jrd l_nextCharString)))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , jwr l_index (ji ((ji ((jrd l_index) + (jm_length_0 (jrd l_nextCharString)))) + 3.0))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_continue ju)
                                            ])
                                        else (0.0)
                                    ])
                                else (0.0))
                            else (0.0)
                        , (jm_add_1__hU (jrd l_vector) (jm_get_1__hS (c_KeySingletonFactory__s_getHashtable_0 ju) (jr_strOfChar (jrd l_aChar))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        , jwr l_index (ji ((jrd l_index) + 1.0))
                        ])))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_integerArray (jm_toArrayType_1__hA (jrd l_vector) (jr_newArray (jm_size_0 (jrd l_vector))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_integerArray)
        ])
c_KeyboardActionScriptInput__m_toHashMap_0 :: Number -> Number
c_KeyboardActionScriptInput__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75165 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75165 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75165) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75165 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jm_getKeyArray_0 (jrd this))))))) (\_ -> jseq
                            [ jseq
                                [ (jm_put_2__hSS (jrd l_hashMap) (jr_concat (c_KeyboardActionScriptInputData__sget_KEY ju) (jr_strOfLong (jrd l_index))) (jr_strOfLong (jr_aget (jm_getKeyArray_0 (jrd this)) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75165) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75165 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_put_2__hSS (jrd l_hashMap) (c_KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS ju) (jr_strOfLong (jm_getDelayBetweenKeys_0 (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_put_2__hSS (jrd l_hashMap) (c_KeyboardActionScriptInputData__sget_PRESS ju) (jr_strOfBool (jm_isPress_0 (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_put_2__hSS (jrd l_hashMap) (c_KeyboardActionScriptInputData__sget_RELEASE ju) (jr_strOfBool (jm_isRelease_0 (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_KeyboardActionScriptInput__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_hashMap)
            ]
        ])
c_KeyboardActionScriptInput__m_toXmlNode_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInput__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_BasicProfileActionScriptInput__m_toXmlNode_1__hO (jrd this) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO (jrd l_document) (c_KeyboardActionScriptInputData__sget_NAME ju) (jm_toHashMap_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
c_KeyboardActionScriptInput__m_process_1__pO :: Number -> Number -> Number
c_KeyboardActionScriptInput__m_process_1__pO jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , (c_KeyboardInputAutomationProcessor__s_process_1__hO (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInput__m_log_0 :: Number -> Number
c_KeyboardActionScriptInput__m_log_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_KeyboardActionScriptInput__uget_logUtil (jrd this)) (jm_toString_0 (jrd this)) (jrd this) (jr_str (jr_lit "jls_1e40a02eb4fde725")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_KeyboardActionScriptInput__m_toString_0 :: Number -> Number
c_KeyboardActionScriptInput__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_BasicProfileActionScriptInput__m_toString_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c5a94d1f042dd1e7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getText_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_46c875404f328dda")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isPress_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_dbfb488641dee8ea")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isRelease_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_275541a7eef49ba7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_getDelayBetweenKeys_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f079fe6f7ff6c82c 75, 101, 121, 98, 111, 97, 114, 100
-- jlit jls_67bd83a7ba98ec31 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101
-- jlit jls_8f45efa843dee89d 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108
-- jlit jls_cf686d87749b04e8 115, 101, 116, 75, 101, 121, 65, 114, 114, 97, 121
-- jlit jls_7df2a499fc26b13d 115, 101, 116, 84, 101, 120, 116
-- jlit jls_c4ba5a9031309c61 38, 35
-- jlit jls_ae915e2c4a21c7f4 59
-- jlit jls_854d9eeb9b1cd3d8 105, 110, 116, 101, 103, 101, 114, 65, 114, 114, 97, 121, 86, 97, 108, 117, 101
-- jlit jls_99386df7f02dc9c4 32, 67, 104, 97, 114, 32, 83, 116, 114, 105, 110, 103, 58, 32
-- jlit jls_b46d3375aab62504 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_d33dc81abebc5a3e 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41
-- jlit jls_1e40a02eb4fde725 108, 111, 103
-- jlit jls_c5a94d1f042dd1e7 32, 84, 101, 120, 116, 58, 32
-- jlit jls_46c875404f328dda 32, 105, 115, 80, 114, 101, 115, 115, 58, 32
-- jlit jls_dbfb488641dee8ea 32, 105, 115, 82, 101, 108, 101, 97, 115, 101, 58, 32
-- jlit jls_275541a7eef49ba7 32, 66, 101, 116, 119, 101, 101, 110, 32, 75, 101, 121, 32, 68, 101, 108, 97, 121, 58, 32

