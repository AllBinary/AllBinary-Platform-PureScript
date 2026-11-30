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
-- jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
-- jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
c_ColorAtActionScriptCondition__sinit :: JRef
c_ColorAtActionScriptCondition__sinit = jnewref 0.0
c_ColorAtActionScriptCondition__sv_NAME :: JRef
c_ColorAtActionScriptCondition__sv_NAME = jnewref 0.0
c_ColorAtActionScriptCondition__sget_NAME :: JUnit -> Number
c_ColorAtActionScriptCondition__sget_NAME _ =
  jseq
    [ (c_ColorAtActionScriptCondition__clinit ju)
    , (jrd c_ColorAtActionScriptCondition__sv_NAME)
    ]
c_ColorAtActionScriptCondition__sset_NAME :: Number -> Number
c_ColorAtActionScriptCondition__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ColorAtActionScriptCondition__clinit ju)
    , jwr c_ColorAtActionScriptCondition__sv_NAME (jrd v)
    , (jrd v)
    ]
c_ColorAtActionScriptCondition__clinit :: JUnit -> Number
c_ColorAtActionScriptCondition__clinit _ =
  if ((jrd c_ColorAtActionScriptCondition__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorAtActionScriptCondition__sinit 1.0
        , (c_BasicProfileActionScriptCondition__clinit ju)
        , jwr c_ColorAtActionScriptCondition__sv_NAME (jr_str (jr_lit "jls_129ff50a18b6e5e6"))
        , 0.0
        ])
c_ColorAtActionScriptCondition__initFields :: Number -> Number
c_ColorAtActionScriptCondition__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ColorAtActionScriptCondition__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptCondition__uset_colorRangeInterface (jrd this) (c_ColorRange__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorAtActionScriptCondition__init_1 :: Number -> Number -> Number
c_ColorAtActionScriptCondition__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_actionNode <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72220 <- jnewref 0.0
  l_childNode <- jnewref 0.0
  l_locationX <- jnewref 0.0
  l_locationY <- jnewref 0.0
  l_string <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_BasicProfileActionScriptCondition__init_2 (jrd this) (c_ColorAtActionScriptCondition__sget_NAME ju) (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptCondition__initFields (jrd this))
        , (c_ColorAtActionScriptCondition__uset_point (jrd this) (c_Point__new_2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_actionNode (c_DomSearchHelper__s_getNode_2__hSU (c_ColorAtActionScriptConditionData__sget_NAME ju) (jm_getChildNodes_0 (jrd l_node)))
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
                    , jwr jfirst_N72220 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N72220) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N72220 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_childNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_ColorAtActionScriptConditionData__sget_LOCATION_X ju)) == 0.0)
                                            then (jseq
                                                [ jwr l_locationX (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jsetf_x (c_ColorAtActionScriptCondition__uget_point (jrd this)) (c_Integer__s_valueOfString_1 (jrd l_locationX)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_ColorAtActionScriptConditionData__sget_LOCATION_Y ju)) == 0.0)
                                                then (jseq
                                                    [ jwr l_locationY (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jsetf_y (c_ColorAtActionScriptCondition__uget_point (jrd this)) (c_Integer__s_valueOfString_1 (jrd l_locationY)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_ColorAtActionScriptConditionData__sget_MIN_RED ju)) == 0.0)
                                                    then (jseq
                                                        [ jwr l_string (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setMinRed_1__hU (jm_getColorRangeInterface_0 (jrd this)) (c_Integer__s_valueOfString_1 (jrd l_string)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_ColorAtActionScriptConditionData__sget_MAX_RED ju)) == 0.0)
                                                        then (jseq
                                                            [ jwr l_string (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jm_setMaxRed_1__hU (jm_getColorRangeInterface_0 (jrd this)) (c_Integer__s_valueOfString_1 (jrd l_string)))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_ColorAtActionScriptConditionData__sget_MIN_GREEN ju)) == 0.0)
                                                            then (jseq
                                                                [ jwr l_string (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                , (jm_setMinGreen_1__hU (jm_getColorRangeInterface_0 (jrd this)) (c_Integer__s_valueOfString_1 (jrd l_string)))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_ColorAtActionScriptConditionData__sget_MAX_GREEN ju)) == 0.0)
                                                                then (jseq
                                                                    [ jwr l_string (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    , (jm_setMaxGreen_1__hU (jm_getColorRangeInterface_0 (jrd this)) (c_Integer__s_valueOfString_1 (jrd l_string)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_ColorAtActionScriptConditionData__sget_MIN_BLUE ju)) == 0.0)
                                                                    then (jseq
                                                                        [ jwr l_string (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        , (jm_setMinBlue_1__hU (jm_getColorRangeInterface_0 (jrd this)) (c_Integer__s_valueOfString_1 (jrd l_string)))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_ColorAtActionScriptConditionData__sget_MAX_BLUE ju)) == 0.0)
                                                                        then (jseq
                                                                            [ jwr l_string (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            , (jm_setMaxBlue_1__hU (jm_getColorRangeInterface_0 (jrd this)) (c_Integer__s_valueOfString_1 (jrd l_string)))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (0.0))))))))
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N72220) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N72220 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_ca5fa7f4039dfd77"))))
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
c_ColorAtActionScriptCondition__new_1 :: Number -> Number
c_ColorAtActionScriptCondition__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorAtActionScriptCondition__clinit ju)
        , jwr this (jnew jcid_ColorAtActionScriptCondition jsize_ColorAtActionScriptCondition)
        , (c_ColorAtActionScriptCondition__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorAtActionScriptCondition__init_0 :: Number -> Number
c_ColorAtActionScriptCondition__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProfileActionScriptCondition__init_1 (jrd this) (c_ColorAtActionScriptCondition__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorAtActionScriptCondition__initFields (jrd this))
        , (c_ColorAtActionScriptCondition__uset_point (jrd this) (c_Point__new_2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorAtActionScriptCondition__new_0 :: JUnit -> Number
c_ColorAtActionScriptCondition__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorAtActionScriptCondition__clinit ju)
        , jwr this (jnew jcid_ColorAtActionScriptCondition jsize_ColorAtActionScriptCondition)
        , (c_ColorAtActionScriptCondition__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorAtActionScriptCondition__m_init_0 :: Number -> Number
c_ColorAtActionScriptCondition__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel (jrd this) (c_ColorAtActionScriptConditionJPanel__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorAtActionScriptCondition__m_getPoint_0 :: Number -> Number
c_ColorAtActionScriptCondition__m_getPoint_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAtActionScriptCondition__uget_point (jrd this))
c_ColorAtActionScriptCondition__m_setPoint_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptCondition__m_setPoint_1__pO jp_this jp_p_point = do
  this <- jnewref jp_this
  p_point <- jnewref jp_p_point
  l_point <- jnewref 0.0
  jseq
    [ jwr l_point (jrd p_point)
    , (c_ColorAtActionScriptCondition__uset_point (jrd this) (jrd l_point))
    , 0.0
    ]
c_ColorAtActionScriptCondition__m_showDialog_0 :: Number -> Number
c_ColorAtActionScriptCondition__m_showDialog_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setVisible_1__hZ (jm_getColorAtActionJDialog_0 (c_ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel (jrd this))) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorAtActionScriptCondition__m_toHashMap_0 :: Number -> Number
c_ColorAtActionScriptCondition__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_ColorAtActionScriptConditionData__sget_LOCATION_X ju) (jr_strOfLong (jgetf_x (jm_getPoint_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_ColorAtActionScriptConditionData__sget_LOCATION_Y ju) (jr_strOfLong (jgetf_y (jm_getPoint_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_ColorAtActionScriptConditionData__sget_MIN_RED ju) (jr_strOfLong (jm_getMinRed_0 (jm_getColorRangeInterface_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_ColorAtActionScriptConditionData__sget_MAX_RED ju) (jr_strOfLong (jm_getMaxRed_0 (jm_getColorRangeInterface_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_ColorAtActionScriptConditionData__sget_MIN_GREEN ju) (jr_strOfLong (jm_getMinGreen_0 (jm_getColorRangeInterface_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_ColorAtActionScriptConditionData__sget_MAX_GREEN ju) (jr_strOfLong (jm_getMaxGreen_0 (jm_getColorRangeInterface_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_ColorAtActionScriptConditionData__sget_MIN_BLUE ju) (jr_strOfLong (jm_getMinBlue_0 (jm_getColorRangeInterface_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (c_ColorAtActionScriptConditionData__sget_MAX_BLUE ju) (jr_strOfLong (jm_getMaxBlue_0 (jm_getColorRangeInterface_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_ColorAtActionScriptCondition__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 (jrd l_hashMap))) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
c_ColorAtActionScriptCondition__m_toXmlNode_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptCondition__m_toXmlNode_1__pO jp_this jp_p_document = do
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
        , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO (jrd l_document) (c_ColorAtActionScriptConditionData__sget_NAME ju) (jm_toHashMap_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
c_ColorAtActionScriptCondition__m_shouldProcess_1__pL :: Number -> Number -> Number
c_ColorAtActionScriptCondition__m_shouldProcess_1__pL jp_this jp_p_frame = do
  this <- jnewref jp_this
  p_frame <- jnewref jp_p_frame
  l_frame <- jnewref 0.0
  l_capturedBufferedImageCacheable <- jnewref 0.0
  l_bufferedImage <- jnewref 0.0
  l_automaticCacheInterface <- jnewref 0.0
  l_colorInteger <- jnewref 0.0
  l_colorCacheable <- jnewref 0.0
  l_color <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_frame (jrd p_frame)
        , jwr l_capturedBufferedImageCacheable (jm_get_1__hU ((c_CapturedBufferedImagesCacheSingleton__s_getInstance_0 ju)) (c_Long__s_valueOf_1__hL (jrd l_frame)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_bufferedImage (jm_getBufferedImage_0 (jrd l_capturedBufferedImageCacheable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_automaticCacheInterface (c_ColorCacheFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_colorInteger (c_Integer__s_valueOf_1__hU (jm_getRGB_2__hII (jrd l_bufferedImage) (jgetf_x (jm_getPoint_0 (jrd this))) (jgetf_y (jm_getPoint_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_colorCacheable (jm_get_1__hO (jrd l_automaticCacheInterface) (jrd l_colorInteger))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_color (jm_getColor_0 (jrd l_colorCacheable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isInRange_1__hO (c_ColorAtActionScriptCondition__uget_colorRangeInterface (jrd this)) (jrd l_color)) /= 0.0)
            then ((c_BasicProfileActionScriptCondition__m_shouldProcess_1__hL (jrd this) (jrd l_frame)))
            else (0.0)
        ])
c_ColorAtActionScriptCondition__m_log_0 :: Number -> Number
c_ColorAtActionScriptCondition__m_log_0 jp_this = do
  this <- jnewref jp_this
  l_message <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_message (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_1802dc063b25bb02"))) (jm_toString_0 (jm_getPoint_0 (jrd this)))) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju))) (jm_toString_0 (jm_getColorRangeInterface_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_ColorAtActionScriptCondition__uget_logUtil (jrd this)) (jrd l_message) (jrd this) (jr_str (jr_lit "jls_1e40a02eb4fde725")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorAtActionScriptCondition__m_getColorRangeInterface_0 :: Number -> Number
c_ColorAtActionScriptCondition__m_getColorRangeInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_ColorAtActionScriptCondition__uget_colorRangeInterface (jrd this))
c_ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO :: Number -> Number -> Number
c_ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO jp_this jp_p_colorRangeInterface = do
  this <- jnewref jp_this
  p_colorRangeInterface <- jnewref jp_p_colorRangeInterface
  l_colorRangeInterface <- jnewref 0.0
  jseq
    [ jwr l_colorRangeInterface (jrd p_colorRangeInterface)
    , (c_ColorAtActionScriptCondition__uset_colorRangeInterface (jrd this) (jrd l_colorRangeInterface))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_129ff50a18b6e5e6 73, 102, 32, 67, 111, 108, 111, 114, 32, 65, 116
-- jlit jls_ca5fa7f4039dfd77 67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108
-- jlit jls_b46d3375aab62504 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_d33dc81abebc5a3e 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41
-- jlit jls_1802dc063b25bb02 103, 101, 116, 80, 111, 105, 110, 116, 40, 41, 58, 32
-- jlit jls_1e40a02eb4fde725 108, 111, 103

