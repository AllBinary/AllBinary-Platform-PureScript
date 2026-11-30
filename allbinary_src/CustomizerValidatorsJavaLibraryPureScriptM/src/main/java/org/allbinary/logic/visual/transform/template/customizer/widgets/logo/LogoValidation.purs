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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoValidation extends Validation implements DomNodeInterface
-- jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
c_LogoValidation__sinit :: JRef
c_LogoValidation__sinit = jnewref 0.0
c_LogoValidation__clinit :: JUnit -> Number
c_LogoValidation__clinit _ =
  if ((jrd c_LogoValidation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LogoValidation__sinit 1.0
        , (c_Validation__clinit ju)
        , 0.0
        ])
c_LogoValidation__initFields :: Number -> Number
c_LogoValidation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LogoValidation__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogoValidation__init_0 :: Number -> Number
c_LogoValidation__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogoValidation__initFields (jrd this))
        , (c_LogoValidation__uset_isFile (jrd this) 0.0)
        , (c_LogoValidation__uset_logoAbPath (jrd this) 0.0)
        , (c_LogoValidation__uset_logoFile (jrd this) 0.0)
        , 0.0
        ])
c_LogoValidation__new_0 :: JUnit -> Number
c_LogoValidation__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogoValidation__clinit ju)
        , jwr this (jnew jcid_LogoValidation jsize_LogoValidation)
        , (c_LogoValidation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogoValidation__init_1 :: Number -> Number -> Number
c_LogoValidation__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogoValidation__initFields (jrd this))
        , (c_LogoValidation__uset_isFile (jrd this) 0.0)
        , (c_LogoValidation__uset_logoAbPath (jrd this) (c_AbPath__new_2 (jm_getNodeValue_0 (c_DomSearchHelper__s_getNode_2__hSU (jgetf_IMAGEPATH (c_LogoData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_node)))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogoValidation__uset_logoFile (jrd this) (jm_getNodeValue_0 (c_DomSearchHelper__s_getNode_2__hSU (jgetf_IMAGEFILENAME (c_LogoData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_node)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogoValidation__new_1 :: Number -> Number
c_LogoValidation__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogoValidation__clinit ju)
        , jwr this (jnew jcid_LogoValidation jsize_LogoValidation)
        , (c_LogoValidation__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogoValidation__init_b_1 :: Number -> Number -> Number
c_LogoValidation__init_b_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogoValidation__initFields (jrd this))
        , (c_LogoValidation__uset_isFile (jrd this) 1.0)
        , (jm_getFormData_1__hO (jrd this) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogoValidation__new_b_1 :: Number -> Number
c_LogoValidation__new_b_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogoValidation__clinit ju)
        , jwr this (jnew jcid_LogoValidation jsize_LogoValidation)
        , (c_LogoValidation__init_b_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogoValidation__m_getFormData_1__pO :: Number -> Number -> Number
c_LogoValidation__m_getFormData_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_LogoValidation__uset_logoFileItem (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_IMAGE (c_LogoData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogoValidation__uset_logoAbPath (jrd this) (c_AbPath__new_2 (jm_get_1__hS (jrd l_hashMap) (jgetf_IMAGEPATH (c_LogoData__s_getInstance_0 ju))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_LogoValidation__uget_logoFileItem (jrd this)) /= 0.0)
            then (jseq
                [ (c_LogoValidation__uset_logoFile (jrd this) (jm_generateFileName_1__hS (c_HttpRequestUtil__s_getInstance_0 ju) (jm_getName_0 (c_LogoValidation__uget_logoFileItem (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b46d3375aab62504")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_hashMap)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_442d4b44bf0dc253")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_LogoValidation__uget_logoFile (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_LogoValidation__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_631308d52060724b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_LogoValidation__m_isValid_0 :: Number -> Number
c_LogoValidation__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_valid <- jnewref 0.0
  l_fileData <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_valid 1.0
                , jwr l_fileData (c_FileData__s_getInstance_0 ju)
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_LogoValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_87d0ad889f1f052f")) (jrd this) (jgetf_IS_VALID (c_LogoValidation__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (jm_toString_0 (c_LogoValidation__uget_logoAbPath (jrd this))) 0.0 512.0)) /= 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_LogoValidation__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_98b8d82fd74e4592")) (jm_toString_0 (c_LogoValidation__uget_logoAbPath (jrd this)))) (jrd this) (jgetf_IS_VALID (c_LogoValidation__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , if ((jnot_v (jm_isValidRequired_3__hSII (c_StringValidationUtil__s_getInstance_0 ju) (c_LogoValidation__uget_logoFile (jrd this)) (jgetf_MINLEN (jrd l_fileData)) (jgetf_MAXLEN (jrd l_fileData)))) /= 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_LogoValidation__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_e31f66c589799e2c")) (c_LogoValidation__uget_logoFile (jrd this))) (jrd this) (jgetf_IS_VALID (c_LogoValidation__uget_commonStrings (jrd this))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jr_return 0.0)
                                    ])
                                else (0.0)
                            , if ((c_LogoValidation__uget_isFile (jrd this)) /= 0.0)
                                then (jseq
                                    [ if ((c_LogoValidation__uget_logoFileItem (jrd this)) == 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    , if (if ((jm_getSize_0 (c_LogoValidation__uget_logoFileItem (jrd this))) > (jgetf_MAXIMAGEFILESIZE (jrd l_fileData))) then true else ((jm_getSize_0 (c_LogoValidation__uget_logoFileItem (jrd this))) < (jgetf_MINIMAGEFILESIZE (jrd l_fileData))))
                                        then (jseq
                                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                                then (jseq
                                                    [ (jm_putF_3__hSOS (c_LogoValidation__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8c3822873d58a18b")) (jr_strOfLong (jgetf_MINIMAGEFILESIZE (jrd l_fileData)))) (jr_str (jr_lit "jls_a3eba53512e8d262"))) (jr_strOfLong (jgetf_MAXIMAGEFILESIZE (jrd l_fileData)))) (jrd this) (jgetf_IS_VALID (c_LogoValidation__uget_commonStrings (jrd this))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , (jr_return 0.0)
                                            ])
                                        else (0.0)
                                    ])
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_LogoValidation__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_d8e57bd143b5d46f")) (jr_strOf (jrd l_valid))) (jrd this) (jgetf_IS_VALID (c_LogoValidation__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_valid))
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_valid 1.0
                            , jwr l_fileData (c_FileData__s_getInstance_0 ju)
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_LogoValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c123a8d84bcd477d")) (jrd this) (jgetf_IS_VALID (c_LogoValidation__uget_commonStrings (jrd this))) (jrd l_e))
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
c_LogoValidation__m_validationInfo_0 :: Number -> Number
c_LogoValidation__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_32cd4cb2c70e64f9")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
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
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_LogoValidation__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) (jrd this) (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) (jrd l_e))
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
c_LogoValidation__m_toValidationInfoDoc_0 :: Number -> Number
c_LogoValidation__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_LogoValidation__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_LogoValidation__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_LogoValidation__m_toHashMap_0 :: Number -> Number
c_LogoValidation__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_IMAGE (c_LogoData__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_LogoValidation__uget_logoFile (jrd this)) /= 0.0)
            then (jseq
                [ (jm_put_2__hSS (jrd l_hashMap) (jgetf_IMAGEPATH (c_LogoData__s_getInstance_0 ju)) (jm_toString_0 (c_LogoValidation__uget_logoAbPath (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_hashMap) (jgetf_IMAGEFILENAME (c_LogoData__s_getInstance_0 ju)) (c_LogoValidation__uget_logoFile (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_put_2__hSN (jrd l_hashMap) (jgetf_IMAGEPATH (c_LogoData__s_getInstance_0 ju)) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hSS (jrd l_hashMap) (jgetf_IMAGEFILENAME (c_LogoData__s_getInstance_0 ju)) (c_LogoValidation__uget_logoFile (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jrd l_hashMap)
        ])
c_LogoValidation__m_toXmlNode_1__pO :: Number -> Number -> Number
c_LogoValidation__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_hashMap (jm_toHashMap_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ModDomHelper__s_createNameValueNodes_3__hOSO (jrd l_document) (jgetf_NAME (c_LogoData__s_getInstance_0 ju)) (jrd l_hashMap))
        ])
c_LogoValidation__m_processLogoFile_0 :: Number -> Number
c_LogoValidation__m_processLogoFile_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_36aa228bd0667aad")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_LogoValidation__uget_logoAbPath (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_LogoValidation__uget_logoFile (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_LogoValidation__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_300b8babcd73e9a3")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_saveFiles_1__hO (c_LogoImageFileUtil__new_2 (c_LogoValidation__uget_logoAbPath (jrd this)) (c_LogoValidation__uget_logoFile (jrd this))) (c_LogoValidation__uget_logoFileItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b46d3375aab62504 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_442d4b44bf0dc253 10, 76, 111, 103, 111, 70, 105, 108, 101, 78, 97, 109, 101, 58, 32
-- jlit jls_631308d52060724b 103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41
-- jlit jls_87d0ad889f1f052f 76, 111, 103, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110
-- jlit jls_98b8d82fd74e4592 108, 111, 103, 111, 80, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 58, 32
-- jlit jls_e31f66c589799e2c 108, 111, 103, 111, 70, 105, 108, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 58, 32
-- jlit jls_8c3822873d58a18b 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 84, 104, 101, 32, 82, 105, 103, 104, 116, 32, 83, 105, 122, 101, 46, 32
-- jlit jls_a3eba53512e8d262 60, 32, 62, 32
-- jlit jls_d8e57bd143b5d46f 76, 111, 103, 111, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32
-- jlit jls_c123a8d84bcd477d 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109
-- jlit jls_32cd4cb2c70e64f9 76, 111, 103, 111, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46
-- jlit jls_58b2ebb80fbccc5a 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111
-- jlit jls_1b8ca7cb41b8f223 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41
-- jlit jls_131cb1af1cee80be 69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109
-- jlit jls_36aa228bd0667aad 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 108, 111, 103, 111, 70, 105, 108, 101, 58, 32
-- jlit jls_300b8babcd73e9a3 112, 114, 111, 99, 101, 115, 115, 76, 111, 103, 111, 70, 105, 108, 101, 40, 41

