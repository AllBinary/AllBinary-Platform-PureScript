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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
-- jclass HeadingValidation extends Validation implements DomNodeInterface
-- jfield HeadingValidation logUtil title logo
c_HeadingValidation__sinit :: JRef
c_HeadingValidation__sinit = jnewref 0.0
c_HeadingValidation__clinit :: JUnit -> Number
c_HeadingValidation__clinit _ =
  if ((jrd c_HeadingValidation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HeadingValidation__sinit 1.0
        , (c_Validation__clinit ju)
        , 0.0
        ])
c_HeadingValidation__initFields :: Number -> Number
c_HeadingValidation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HeadingValidation__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HeadingValidation__init_0 :: Number -> Number
c_HeadingValidation__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HeadingValidation__initFields (jrd this))
        , (c_HeadingValidation__uset_title (jrd this) (c_TitleValidation__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HeadingValidation__uset_logo (jrd this) (c_LogoValidation__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HeadingValidation__new_0 :: JUnit -> Number
c_HeadingValidation__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HeadingValidation__clinit ju)
        , jwr this (jnew jcid_HeadingValidation jsize_HeadingValidation)
        , (c_HeadingValidation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HeadingValidation__init_1 :: Number -> Number -> Number
c_HeadingValidation__init_1 jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_headingNodeList <- jnewref 0.0
  l_titleNode <- jnewref 0.0
  l_logoNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HeadingValidation__initFields (jrd this))
        , jwr l_headingNodeList (jm_getElementsByTagName_1__hS (jrd l_document) (c_HeadingData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_titleNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (c_TitleData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jm_item_1__hI (jrd l_headingNodeList) 0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_logoNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (c_LogoData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jm_item_1__hI (jrd l_headingNodeList) 0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HeadingValidation__uset_title (jrd this) (c_TitleValidation__new_1 (jrd l_titleNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HeadingValidation__uset_logo (jrd this) (c_LogoValidation__new_1 (jrd l_logoNode)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HeadingValidation__new_1 :: Number -> Number
c_HeadingValidation__new_1 jp_p_document = do
  p_document <- jnewref jp_p_document
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HeadingValidation__clinit ju)
        , jwr this (jnew jcid_HeadingValidation jsize_HeadingValidation)
        , (c_HeadingValidation__init_1 (jrd this) (jrd p_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HeadingValidation__init_b_1 :: Number -> Number -> Number
c_HeadingValidation__init_b_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HeadingValidation__initFields (jrd this))
        , (jm_getFormData_1__hO (jrd this) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HeadingValidation__new_b_1 :: Number -> Number
c_HeadingValidation__new_b_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HeadingValidation__clinit ju)
        , jwr this (jnew jcid_HeadingValidation jsize_HeadingValidation)
        , (c_HeadingValidation__init_b_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HeadingValidation__m_getFormData_1__pO :: Number -> Number -> Number
c_HeadingValidation__m_getFormData_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_HeadingValidation__uset_title (jrd this) (c_TitleValidation__new_1 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HeadingValidation__uset_logo (jrd this) (c_LogoValidation__new_1 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HeadingValidation__m_isValid_0 :: Number -> Number
c_HeadingValidation__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_valid <- jnewref 0.0
  l_titleValid <- jnewref 0.0
  l_logoValid <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_valid 1.0
                    , jwr l_titleValid 1.0
                    , jwr l_logoValid 1.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_HeadingValidation__uget_logUtil (jrd this)) (jgetf_START (c_HeadingValidation__uget_commonStrings (jrd this))) (jrd this) (jgetf_IS_VALID (c_HeadingValidation__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jnot_v (jm_booleanValue_0 (jm_isValid_0 (c_HeadingValidation__uget_title (jrd this))))) /= 0.0)
                        then (jwr l_titleValid 0.0)
                        else (0.0)
                    , if ((jnot_v (jm_booleanValue_0 (jm_isValid_0 (c_HeadingValidation__uget_logo (jrd this))))) /= 0.0)
                        then (jwr l_logoValid 0.0)
                        else (jseq
                            [ (jm_processLogoFile_0 (c_HeadingValidation__uget_logo (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , if (if ((jnot_v (jm_booleanValue_0 (jrd l_titleValid))) /= 0.0) then ((jnot_v (jm_booleanValue_0 (jrd l_logoValid))) /= 0.0) else false)
                        then (jwr l_valid 0.0)
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_HeadingValidation__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e88eb3ef4b60f21a")) (jr_strOf (jrd l_valid))) (jrd this) (jgetf_IS_VALID (c_HeadingValidation__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_valid))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_HeadingValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jrd this) (jgetf_IS_VALID (c_HeadingValidation__uget_commonStrings (jrd this))) (jrd l_e))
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
c_HeadingValidation__m_validationInfo_0 :: Number -> Number
c_HeadingValidation__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_valid <- jnewref 0.0
  l_titleValid <- jnewref 0.0
  l_logoValid <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_valid 1.0
                , jwr l_titleValid 1.0
                , jwr l_logoValid 1.0
                , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jnot_v (jm_booleanValue_0 (jm_isValid_0 (c_HeadingValidation__uget_title (jrd this))))) /= 0.0)
                                then (jwr l_titleValid 0.0)
                                else (0.0)
                            , if ((jnot_v (jm_booleanValue_0 (jm_isValid_0 (c_HeadingValidation__uget_logo (jrd this))))) /= 0.0)
                                then (jwr l_logoValid 0.0)
                                else (0.0)
                            , if (if ((jnot_v (jm_booleanValue_0 (jrd l_titleValid))) /= 0.0) then ((jnot_v (jm_booleanValue_0 (jrd l_logoValid))) /= 0.0) else false)
                                then (jwr l_valid 0.0)
                                else (0.0)
                            , if ((jnot_v (jm_booleanValue_0 (jrd l_valid))) /= 0.0)
                                then (jseq
                                    [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c086d8be8ea56235")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jm_toString_0 (jrd l_stringBuffer)))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_valid 1.0
                            , jwr l_titleValid 1.0
                            , jwr l_logoValid 1.0
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_HeadingValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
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
c_HeadingValidation__m_toValidationInfoDoc_0 :: Number -> Number
c_HeadingValidation__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_HeadingValidation__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_HeadingValidation__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_HeadingValidation__m_toXmlNode_1__pO :: Number -> Number -> Number
c_HeadingValidation__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_HeadingData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (c_HeadingValidation__uget_logo (jrd this)) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (c_HeadingValidation__uget_title (jrd this)) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_node)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e88eb3ef4b60f21a 72, 101, 97, 100, 105, 110, 103, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32
-- jlit jls_c123a8d84bcd477d 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109
-- jlit jls_c086d8be8ea56235 73, 110, 99, 108, 117, 100, 101, 32, 97, 32, 116, 105, 116, 108, 101, 32, 97, 110, 100, 47, 111, 114, 32, 108, 111, 103, 111, 32, 102, 111, 114, 32, 116, 104, 101, 32, 104, 101, 97, 100, 101, 114, 46
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_131cb1af1cee80be 69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109

