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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
-- jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
c_ImageActionScriptOutput__sinit :: JRef
c_ImageActionScriptOutput__sinit = jnewref 0.0
c_ImageActionScriptOutput__sv_NAME :: JRef
c_ImageActionScriptOutput__sv_NAME = jnewref 0.0
c_ImageActionScriptOutput__sget_NAME :: JUnit -> Number
c_ImageActionScriptOutput__sget_NAME _ =
  jseq
    [ (c_ImageActionScriptOutput__clinit ju)
    , (jrd c_ImageActionScriptOutput__sv_NAME)
    ]
c_ImageActionScriptOutput__sset_NAME :: Number -> Number
c_ImageActionScriptOutput__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageActionScriptOutput__clinit ju)
    , jwr c_ImageActionScriptOutput__sv_NAME (jrd v)
    , (jrd v)
    ]
c_ImageActionScriptOutput__clinit :: JUnit -> Number
c_ImageActionScriptOutput__clinit _ =
  if ((jrd c_ImageActionScriptOutput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageActionScriptOutput__sinit 1.0
        , (c_BasicProfileActionScriptOutput__clinit ju)
        , jwr c_ImageActionScriptOutput__sv_NAME (jr_str (jr_lit "jls_f0fcb2e4e05a0910"))
        , 0.0
        ])
c_ImageActionScriptOutput__initFields :: Number -> Number
c_ImageActionScriptOutput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageActionScriptOutput__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutput__uset_saved (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutput__uset_display (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageActionScriptOutput__init_1 :: Number -> Number -> Number
c_ImageActionScriptOutput__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_actionNode <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70459 <- jnewref 0.0
  l_childNode <- jnewref 0.0
  l_booleanString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_BasicProfileActionScriptOutput__init_2 (jrd this) (c_ImageActionScriptOutput__uget_NAME (jrd this)) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutput__initFields (jrd this))
        , (jm_putF_3__hSOS (c_ImageActionScriptOutput__uget_logUtil (jrd this)) (jgetf_START (c_ImageActionScriptOutput__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_ImageActionScriptOutput__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_actionNode (c_DomSearchHelper__s_getNode_2__hSU (c_ImageActionScriptOutputData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_node)))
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
                    , jwr jfirst_N70459 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70459) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70459 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_childNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_ImageActionScriptOutputData__sget_SAVE ju)) == 0.0)
                                            then (jseq
                                                [ jwr l_booleanString (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_setSaved_1__hZ (jrd this) (jm_booleanValue_0 (c_Boolean__new_1 (jrd l_booleanString))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_ImageActionScriptOutputData__sget_DISPLAY ju)) == 0.0)
                                                then (jseq
                                                    [ jwr l_booleanString (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setSaved_1__hZ (jrd this) (jm_booleanValue_0 (c_Boolean__new_1 (jrd l_booleanString))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_ImageActionScriptOutputData__sget_TYPES ju)) == 0.0)
                                                    then (jseq
                                                        [ (jm_setImageTypes_1__hO (jrd this) (c_ImageTypes__new_1 (jrd l_childNode)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (jseq
                                                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_573685f27843c624"))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])))
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70459) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70459 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_979a0f672b47568d"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_setAllowsChildren_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutput__uset_actionScriptOutputJPanel (jrd this) (c_ImageActionScriptOutputJPanel__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageActionScriptOutput__new_1 :: Number -> Number
c_ImageActionScriptOutput__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageActionScriptOutput__clinit ju)
        , jwr this (jnew jcid_ImageActionScriptOutput jsize_ImageActionScriptOutput)
        , (c_ImageActionScriptOutput__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageActionScriptOutput__init_0 :: Number -> Number
c_ImageActionScriptOutput__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptOutput__init_1 (jrd this) (c_ImageActionScriptOutput__uget_NAME (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutput__initFields (jrd this))
        , (jm_setImageTypes_1__hO (jrd this) (c_ImageTypes__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAllowsChildren_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageActionScriptOutput__uset_actionScriptOutputJPanel (jrd this) (c_ImageActionScriptOutputJPanel__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageActionScriptOutput__new_0 :: JUnit -> Number
c_ImageActionScriptOutput__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageActionScriptOutput__clinit ju)
        , jwr this (jnew jcid_ImageActionScriptOutput jsize_ImageActionScriptOutput)
        , (c_ImageActionScriptOutput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 :: Number -> Number
c_ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageActionScriptOutput__uget_actionScriptOutputJPanel (jrd this))
c_ImageActionScriptOutput__m_toHashMap_0 :: Number -> Number
c_ImageActionScriptOutput__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_ImageActionScriptOutputData__sget_DISPLAY ju) (jr_strOfBool (jm_isDisplay_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_ImageActionScriptOutputData__sget_SAVE ju) (jr_strOfBool (jm_isSaved_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_ImageActionScriptOutput__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_ImageActionScriptOutput__m_toXmlNode_1__pO :: Number -> Number -> Number
c_ImageActionScriptOutput__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_newNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_BasicProfileActionScriptOutput__m_toXmlNode_1__hO (jrd this) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_newNode (c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO (jrd l_document) (c_ImageActionScriptOutputData__sget_NAME ju) (jm_toHashMap_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_newNode) (jm_toXmlNode_1__hO (jm_getImageTypes_0 (jrd this)) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_node) (jrd l_newNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
c_ImageActionScriptOutput__m_process_1__pO :: Number -> Number -> Number
c_ImageActionScriptOutput__m_process_1__pO jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , (c_ImageActionScriptOutputProcessor__s_process_2__hOO (jrd this) (jrd l_frame))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageActionScriptOutput__m_showDialog_0 :: Number -> Number
c_ImageActionScriptOutput__m_showDialog_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 (c_ImageActionScriptOutput__uget_actionScriptOutputJPanel (jrd this))) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageActionScriptOutput__m_isSaved_0 :: Number -> Number
c_ImageActionScriptOutput__m_isSaved_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageActionScriptOutput__uget_saved (jrd this))
c_ImageActionScriptOutput__m_setSaved_1__pZ :: Number -> Number -> Number
c_ImageActionScriptOutput__m_setSaved_1__pZ jp_this jp_p_saved = do
  this <- jnewref jp_this
  p_saved <- jnewref jp_p_saved
  l_saved <- jnewref 0.0
  jseq
    [ jwr l_saved (jrd p_saved)
    , (c_ImageActionScriptOutput__uset_saved (jrd this) (jrd l_saved))
    , 0.0
    ]
c_ImageActionScriptOutput__m_isDisplay_0 :: Number -> Number
c_ImageActionScriptOutput__m_isDisplay_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageActionScriptOutput__uget_display (jrd this))
c_ImageActionScriptOutput__m_setDisplay_1__pZ :: Number -> Number -> Number
c_ImageActionScriptOutput__m_setDisplay_1__pZ jp_this jp_p_display = do
  this <- jnewref jp_this
  p_display <- jnewref jp_p_display
  l_display <- jnewref 0.0
  jseq
    [ jwr l_display (jrd p_display)
    , (c_ImageActionScriptOutput__uset_display (jrd this) (jrd l_display))
    , 0.0
    ]
c_ImageActionScriptOutput__m_future_toString_0 :: Number -> Number
c_ImageActionScriptOutput__m_future_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c2cc00c3d61b6c50")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isSaved_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_32cfe9fd98a3f491")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendboolean_1__hZ (jrd l_stringBuffer) (jm_isDisplay_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9286618fe0b2c104")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getImageTypes_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_ImageActionScriptOutput__m_log_0 :: Number -> Number
c_ImageActionScriptOutput__m_log_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hOOS (c_ImageActionScriptOutput__uget_logUtil (jrd this)) (jm_future_toString_0 (jrd this)) (jrd this) (jr_str (jr_lit "jls_1e40a02eb4fde725")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageActionScriptOutput__m_getImageTypes_0 :: Number -> Number
c_ImageActionScriptOutput__m_getImageTypes_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageActionScriptOutput__uget_imageTypes (jrd this))
c_ImageActionScriptOutput__m_setImageTypes_1__pO :: Number -> Number -> Number
c_ImageActionScriptOutput__m_setImageTypes_1__pO jp_this jp_p_imageTypes = do
  this <- jnewref jp_this
  p_imageTypes <- jnewref jp_p_imageTypes
  l_imageTypes <- jnewref 0.0
  jseq
    [ jwr l_imageTypes (jrd p_imageTypes)
    , (c_ImageActionScriptOutput__uset_imageTypes (jrd this) (jrd l_imageTypes))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f0fcb2e4e05a0910 67, 97, 112, 116, 117, 114, 101, 115
-- jlit jls_573685f27843c624 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 79, 117, 116, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101
-- jlit jls_979a0f672b47568d 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 79, 117, 116, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108
-- jlit jls_b46d3375aab62504 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_d33dc81abebc5a3e 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41
-- jlit jls_c2cc00c3d61b6c50 32, 73, 115, 32, 83, 97, 118, 101, 58, 32
-- jlit jls_32cfe9fd98a3f491 32, 73, 115, 32, 68, 105, 115, 112, 108, 97, 121, 58, 32
-- jlit jls_9286618fe0b2c104 32
-- jlit jls_1e40a02eb4fde725 108, 111, 103

