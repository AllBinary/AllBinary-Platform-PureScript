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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParam extends Object
-- jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
c_NameSpaceRequestParam__sinit :: JRef
c_NameSpaceRequestParam__sinit = jnewref 0.0
c_NameSpaceRequestParam__clinit :: JUnit -> Number
c_NameSpaceRequestParam__clinit _ =
  if ((jrd c_NameSpaceRequestParam__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NameSpaceRequestParam__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NameSpaceRequestParam__initFields :: Number -> Number
c_NameSpaceRequestParam__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NameSpaceRequestParam__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NameSpaceRequestParam__init_2 :: Number -> Number -> Number -> Number
c_NameSpaceRequestParam__init_2 jp_this jp_p_nameSpace jp_p_value = do
  this <- jnewref jp_this
  p_nameSpace <- jnewref jp_p_nameSpace
  p_value <- jnewref jp_p_value
  l_nameSpace <- jnewref 0.0
  l_value <- jnewref 0.0
  l_beginIndex <- jnewref 0.0
  l_packages <- jnewref 0.0
  l_sepTokenizer <- jnewref 0.0
  l_nameSpaceWithPropertiesVector <- jnewref 0.0
  l_nameSpaceAndPropertiesTokenizer <- jnewref 0.0
  l_packageIndex <- jnewref 0.0
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  l_size <- jnewref 0.0
  l_nameSpaceWithProperties <- jnewref 0.0
  l_nameSpaceAndPropertiesVector <- jnewref 0.0
  l_packageName <- jnewref 0.0
  l_properties <- jnewref 0.0
  l_packagePropertiesHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nameSpace (jrd p_nameSpace)
        , jwr l_value (jrd p_value)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NameSpaceRequestParam__initFields (jrd this))
        , (c_NameSpaceRequestParam__uset_nameSpaceVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NameSpaceRequestParam__uset_nameSpacePropertiesHashMap (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NameSpaceRequestParam__uset_value (jrd this) (jrd l_value))
        , jwr l_beginIndex (jm_indexOf_1__hS (jrd l_nameSpace) (c_NameSpaceRequestParamData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_beginIndex) < 0.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_aab555995762ea61"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_packages (jm_substring_1__hI (jrd l_nameSpace) (ji ((ji ((jrd l_beginIndex) + (jm_length_0 (c_NameSpaceRequestParamData__sget_NAME ju)))) + (jm_length_0 (c_NameSpaceRequestParamData__sget_SEP ju)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sepTokenizer (c_Tokenizer__new_1 (c_NameSpaceRequestParamData__sget_SEP ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nameSpaceWithPropertiesVector (jm_getTokensFromString_2__hSO (jrd l_sepTokenizer) (jrd l_packages) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NameSpaceRequestParam__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_0a8f57f9cc70a5d7")) (jm_toString_0 (jrd l_nameSpaceWithPropertiesVector))) (jrd this) (jr_str (jr_lit "jls_0a2d77e0a4713c7c")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_nameSpaceAndPropertiesTokenizer (c_Tokenizer__new_1 (c_NameSpaceRequestParamData__sget_PROPERTIES ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_packageIndex 0.0
        , jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index 0.0
        , jwr l_size (jm_size_0 (jrd l_nameSpaceWithPropertiesVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jrd l_size))) (\_ -> jseq
                    [ jwr l_nameSpaceWithProperties (jm_get_1__hI (jrd l_nameSpaceWithPropertiesVector) (jr_postinc l_index))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_clear_0 (jrd l_list))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_nameSpaceAndPropertiesVector (jm_getTokensFromString_2__hSO (jrd l_nameSpaceAndPropertiesTokenizer) (jrd l_nameSpaceWithProperties) (jrd l_list))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_NameSpaceRequestParam__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a2ac3271c7214bc7")) (jm_toString_0 (jrd l_nameSpaceAndPropertiesVector))) (jrd this) (jr_str (jr_lit "jls_0a2d77e0a4713c7c")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jm_size_0 (jrd l_nameSpaceAndPropertiesVector)) > 0.0)
                        then (jseq
                            [ jwr l_packageName (jm_get_1__hI (jrd l_nameSpaceAndPropertiesVector) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_packageName) == 0.0)
                                then (jseq
                                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_ba0afe76a9849e62"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_add_1__hS (c_NameSpaceRequestParam__uget_nameSpaceVector (jrd this)) (jrd l_packageName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_size_0 (jrd l_nameSpaceAndPropertiesVector)) > 1.0)
                                then (jseq
                                    [ jwr l_properties (jm_get_1__hI (jrd l_nameSpaceAndPropertiesVector) 1.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_packagePropertiesHashMap (jm_generatePackagePropertiesHashMap_1__hS (jrd this) (jrd l_properties))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_put_2__hSO (c_NameSpaceRequestParam__uget_nameSpacePropertiesHashMap (jrd this)) (jr_strOfLong (jrd l_packageIndex)) (jrd l_packagePropertiesHashMap))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_packageIndex (ji ((jrd l_packageIndex) + 1.0))
                            ])
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NameSpaceRequestParam__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_25e3fa42bd0b694d")) (jm_toString_0 (c_NameSpaceRequestParam__uget_nameSpaceVector (jrd this)))) (jrd this) (jr_str (jr_lit "jls_0a2d77e0a4713c7c")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_NameSpaceRequestParam__new_2 :: Number -> Number -> Number
c_NameSpaceRequestParam__new_2 jp_p_nameSpace jp_p_value = do
  p_nameSpace <- jnewref jp_p_nameSpace
  p_value <- jnewref jp_p_value
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NameSpaceRequestParam__clinit ju)
        , jwr this (jnew jcid_NameSpaceRequestParam jsize_NameSpaceRequestParam)
        , (c_NameSpaceRequestParam__init_2 (jrd this) (jrd p_nameSpace) (jrd p_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NameSpaceRequestParam__m_getPackages_0 :: Number -> Number
c_NameSpaceRequestParam__m_getPackages_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NameSpaceRequestParam__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_25e3fa42bd0b694d")) (jm_toString_0 (c_NameSpaceRequestParam__uget_nameSpaceVector (jrd this)))) (jrd this) (jr_str (jr_lit "jls_31221af992857054")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_NameSpaceRequestParam__uget_nameSpaceVector (jrd this))
        ])
c_NameSpaceRequestParam__m_getPackageProperties_1__pI :: Number -> Number -> Number
c_NameSpaceRequestParam__m_getPackageProperties_1__pI jp_this jp_p_packageIndex = do
  this <- jnewref jp_this
  p_packageIndex <- jnewref jp_p_packageIndex
  l_packageIndex <- jnewref 0.0
  l_packagePropertiesHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_packageIndex (jrd p_packageIndex)
        , jwr l_packagePropertiesHashMap (jm_get_1__hS (c_NameSpaceRequestParam__uget_nameSpacePropertiesHashMap (jrd this)) (jr_strOfLong (jrd l_packageIndex)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_packagePropertiesHashMap) == 0.0)
            then (jseq
                [ jwr l_packagePropertiesHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NameSpaceRequestParam__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7d2f343be55fc00f")) (jm_toString_0 (jrd l_packagePropertiesHashMap))) (jrd this) (jr_str (jr_lit "jls_fcaaa65a3a46ee00")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_packagePropertiesHashMap)
        ])
c_NameSpaceRequestParam__m_getValue_0 :: Number -> Number
c_NameSpaceRequestParam__m_getValue_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_NameSpaceRequestParam__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_537c604a830d33cd")) (c_NameSpaceRequestParam__uget_value (jrd this))) (jrd this) (jr_str (jr_lit "jls_0604fc0d969c73ea")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_NameSpaceRequestParam__uget_value (jrd this))
        ])
c_NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS :: Number -> Number -> Number
c_NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS jp_this jp_p_properties = do
  this <- jnewref jp_this
  p_properties <- jnewref jp_p_properties
  l_properties <- jnewref 0.0
  l_propertiesTokenizer <- jnewref 0.0
  l_packagePropertiesHashMap <- jnewref 0.0
  l_propertyVector <- jnewref 0.0
  l_list <- jnewref 0.0
  l_propertyTokenizer <- jnewref 0.0
  l_index <- jnewref 0.0
  l_size <- jnewref 0.0
  l_property <- jnewref 0.0
  l_propertyNameValueVector <- jnewref 0.0
  l_index2 <- jnewref 0.0
  l_propertyName <- jnewref 0.0
  l_propertyValue <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_properties (jrd p_properties)
        , jwr l_propertiesTokenizer (c_Tokenizer__new_1 (c_NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_packagePropertiesHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_propertyVector (jm_getTokensFromString_2__hSO (jrd l_propertiesTokenizer) (jrd l_properties) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_propertyTokenizer (c_Tokenizer__new_1 (jgetf_EQUALS (c_HtmlNameMathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index 0.0
        , jwr l_size (jm_size_0 (jrd l_propertyVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index) < (jrd l_size))) (\_ -> jseq
                    [ jwr l_property (jm_get_1__hI (jrd l_propertyVector) (jrd l_index))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_clear_0 (jrd l_list))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_propertyNameValueVector (jm_getTokensFromString_2__hSO (jrd l_propertyTokenizer) (jrd l_property) (jrd l_list))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_index2 0.0
                    , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_index2) < (jm_size_0 (jrd l_propertyNameValueVector)))) (\_ -> jseq
                                [ jwr l_propertyName (jm_get_1__hI (jrd l_propertyNameValueVector) (jr_postinc l_index2))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_size_0 (jrd l_propertyNameValueVector)) > 1.0)
                                    then (jseq
                                        [ jwr l_propertyValue (jm_get_1__hI (jrd l_propertyNameValueVector) (jr_postinc l_index2))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                            then (jseq
                                                [ (jm_putF_3__hSOS (c_NameSpaceRequestParam__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_7d214824b9afee27")) (jrd l_propertyName)) (jr_str (jr_lit "jls_3751220451bf3a02"))) (jrd l_propertyValue)) (jrd this) (jr_str (jr_lit "jls_7a183e8c3e641085")))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , (jm_put_2__hSS (jrd l_packagePropertiesHashMap) (jrd l_propertyName) (jrd l_propertyValue))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jm_put_2__hSS (jrd l_packagePropertiesHashMap) (jrd l_propertyName) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ]))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_packagePropertiesHashMap)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_aab555995762ea61 78, 111, 116, 32, 97, 32, 78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116
-- jlit jls_0a8f57f9cc70a5d7 10, 83, 101, 112, 32, 84, 111, 107, 101, 110, 115, 58, 32
-- jlit jls_0a2d77e0a4713c7c 78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 40, 41
-- jlit jls_a2ac3271c7214bc7 10, 80, 97, 99, 107, 97, 103, 101, 78, 97, 109, 101, 32, 97, 110, 100, 32, 80, 97, 99, 107, 97, 103, 101, 78, 97, 109, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 84, 111, 107, 101, 110, 115, 58, 32
-- jlit jls_ba0afe76a9849e62 80, 97, 99, 107, 97, 103, 101, 32, 78, 97, 109, 101, 32, 73, 115, 32, 78, 117, 108, 108
-- jlit jls_25e3fa42bd0b694d 78, 97, 109, 101, 83, 112, 97, 99, 101, 58, 32
-- jlit jls_31221af992857054 103, 101, 116, 80, 97, 99, 107, 97, 103, 101, 115, 40, 41
-- jlit jls_7d2f343be55fc00f 80, 97, 99, 107, 97, 103, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32
-- jlit jls_fcaaa65a3a46ee00 103, 101, 116, 80, 97, 99, 107, 97, 103, 101, 115, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 40, 41
-- jlit jls_537c604a830d33cd 10, 86, 97, 108, 117, 101, 58, 32
-- jlit jls_0604fc0d969c73ea 103, 101, 116, 86, 97, 108, 117, 101, 40, 41
-- jlit jls_7d214824b9afee27 10, 80, 114, 111, 112, 101, 114, 116, 121, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_3751220451bf3a02 10, 80, 114, 111, 112, 101, 114, 116, 121, 32, 86, 97, 108, 117, 101, 58, 32
-- jlit jls_7a183e8c3e641085 103, 101, 110, 101, 114, 97, 116, 101, 80, 97, 99, 107, 97, 103, 101, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41

