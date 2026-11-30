-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- *
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
-- *
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- *
-- * Created By: Travis Berthelot
-- *
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
-- jclass TitleBodyValidation extends Validation implements DomNodeInterface
-- jfield TitleBodyValidation logUtil body titleValidation
c_TitleBodyValidation__sinit :: JRef
c_TitleBodyValidation__sinit = jnewref 0.0
c_TitleBodyValidation__clinit :: JUnit -> Number
c_TitleBodyValidation__clinit _ =
  if ((jrd c_TitleBodyValidation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TitleBodyValidation__sinit 1.0
        , (c_Validation__clinit ju)
        , 0.0
        ])
c_TitleBodyValidation__initFields :: Number -> Number
c_TitleBodyValidation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TitleBodyValidation__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TitleBodyValidation__init_0 :: Number -> Number
c_TitleBodyValidation__init_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleBodyValidation__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TitleBodyValidation__uget_logUtil (jrd this)) (jgetf_START (c_TitleBodyValidation__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_TitleBodyValidation__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleBodyValidation__uset_body (jrd this) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , (c_TitleBodyValidation__uset_titleValidation (jrd this) (c_TitleNotRequiredValidation__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TitleBodyValidation__new_0 :: JUnit -> Number
c_TitleBodyValidation__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TitleBodyValidation__clinit ju)
        , jwr this (jnew jcid_TitleBodyValidation jsize_TitleBodyValidation)
        , (c_TitleBodyValidation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TitleBodyValidation__init_1 :: Number -> Number -> Number
c_TitleBodyValidation__init_1 jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70790 <- jnewref 0.0
  l_aBodyNode <- jnewref 0.0
  l_aBodyValueNode <- jnewref 0.0
  l_titleNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleBodyValidation__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TitleBodyValidation__uget_logUtil (jrd this)) (jgetf_CONSTRUCTOR (c_TitleBodyValidation__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8660601f177644e1")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_nodeList (jm_getElementsByTagName_1__hS (jrd l_document) (jgetf_NAME (c_BodyData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70790 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70790) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70790 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_aBodyNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_aBodyValueNode (c_DomSearchHelper__s_getNode_2__hSU (c_DomData__sget_VALUE ju) (jm_getChildNodes_0 (jrd l_aBodyNode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (c_TitleBodyValidation__uset_body (jrd this) (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_aBodyValueNode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_titleNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (c_TitleData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_aBodyNode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (c_TitleBodyValidation__uset_titleValidation (jrd this) (c_TitleNotRequiredValidation__new_1 (jrd l_titleNode)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_index) > 1.0)
                                    then (if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_TitleBodyValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_39d7a0bd5d467ed6")) (jrd this) (jgetf_CONSTRUCTOR (c_TitleBodyValidation__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70790) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70790 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_TitleBodyValidation__new_1 :: Number -> Number
c_TitleBodyValidation__new_1 jp_p_document = do
  p_document <- jnewref jp_p_document
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TitleBodyValidation__clinit ju)
        , jwr this (jnew jcid_TitleBodyValidation jsize_TitleBodyValidation)
        , (c_TitleBodyValidation__init_1 (jrd this) (jrd p_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TitleBodyValidation__init_b_1 :: Number -> Number -> Number
c_TitleBodyValidation__init_b_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleBodyValidation__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TitleBodyValidation__uget_logUtil (jrd this)) (jgetf_START (c_TitleBodyValidation__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_3a5395043b9583c8")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_getFormData_1__hO (jrd this) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TitleBodyValidation__new_b_1 :: Number -> Number
c_TitleBodyValidation__new_b_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TitleBodyValidation__clinit ju)
        , jwr this (jnew jcid_TitleBodyValidation jsize_TitleBodyValidation)
        , (c_TitleBodyValidation__init_b_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TitleBodyValidation__m_getFormData_1__pO :: Number -> Number -> Number
c_TitleBodyValidation__m_getFormData_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_TitleBodyValidation__uset_body (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_NAME (c_BodyData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TitleBodyValidation__uset_titleValidation (jrd this) (c_TitleNotRequiredValidation__new_1 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TitleBodyValidation__m_isValid_0 :: Number -> Number
c_TitleBodyValidation__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_isValid <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_isValid 1.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_TitleBodyValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_5513551a989d95fc")) (jrd this) (jgetf_IS_VALID (c_TitleBodyValidation__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jnot_v (jm_isValidNotRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (c_TitleBodyValidation__uget_body (jrd this)) (jgetf_MIN (c_BodyData__s_getInstance_0 ju)) (c_AbSqlData__sget_MAXBLOB ju))) /= 0.0)
                        then (jwr l_isValid 0.0)
                        else (0.0)
                    , if ((jnot_v (jm_booleanValue_0 (jm_isValid_0 (c_TitleBodyValidation__uget_titleValidation (jrd this))))) /= 0.0)
                        then (jwr l_isValid 0.0)
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_TitleBodyValidation__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_043c4b17e3240bff")) (jr_strOf (jrd l_isValid))) (jrd this) (jgetf_IS_VALID (c_TitleBodyValidation__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_isValid))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TitleBodyValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jrd this) (jgetf_IS_VALID (c_TitleBodyValidation__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_TitleBodyValidation__m_validationInfo_0 :: Number -> Number
c_TitleBodyValidation__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jseq
                                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9cf24dfb0ca62f5a")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jgetf_MIN (c_BodyData__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3ec86d8f61ed679d")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (c_AbSqlData__sget_MAXBLOB ju))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TitleBodyValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jr_str (jr_lit "jls_131cb1af1cee80be"))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_TitleBodyValidation__m_toValidationInfoDoc_0 :: Number -> Number
c_TitleBodyValidation__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_TitleBodyValidation__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_TitleBodyValidation__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_TitleBodyValidation__m_toXmlNode_1__pO :: Number -> Number -> Number
c_TitleBodyValidation__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TitleBodyValidation__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_4b15cc5c73a88474")) (c_TitleBodyValidation__uget_body (jrd this))) (jrd this) (jr_str (jr_lit "jls_030501350e24ae1b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jgetf_NAME (c_BodyData__s_getInstance_0 ju)) (c_TitleBodyValidation__uget_body (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (c_TitleBodyValidation__uget_titleValidation (jrd this)) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8660601f177644e1 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41
-- jlit jls_39d7a0bd5d467ed6 84, 111, 32, 77, 97, 110, 121, 32, 66, 111, 100, 121, 32, 78, 111, 100, 101, 115
-- jlit jls_3a5395043b9583c8 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 104, 97, 115, 104, 109, 97, 112, 41
-- jlit jls_5513551a989d95fc 84, 105, 116, 108, 101, 66, 111, 100, 121, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_043c4b17e3240bff 84, 105, 116, 108, 101, 66, 111, 100, 121, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32
-- jlit jls_c123a8d84bcd477d 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109
-- jlit jls_9cf24dfb0ca62f5a 69, 114, 114, 111, 114, 58, 32, 68, 97, 116, 97, 32, 115, 117, 98, 109, 105, 116, 116, 101, 100, 32, 105, 115, 32, 60, 32
-- jlit jls_3ec86d8f61ed679d 32, 111, 114, 32, 62, 32
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_131cb1af1cee80be 69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109
-- jlit jls_4b15cc5c73a88474 84, 105, 116, 108, 101, 32, 66, 111, 100, 121, 58, 32
-- jlit jls_030501350e24ae1b 116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41

