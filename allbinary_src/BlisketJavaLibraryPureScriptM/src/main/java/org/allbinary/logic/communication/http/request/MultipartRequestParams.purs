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
-- jclass MultipartRequestParams extends RequestParams
-- jfield MultipartRequestParams logUtil special
c_MultipartRequestParams__sinit :: JRef
c_MultipartRequestParams__sinit = jnewref 0.0
c_MultipartRequestParams__clinit :: JUnit -> Number
c_MultipartRequestParams__clinit _ =
  if ((jrd c_MultipartRequestParams__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultipartRequestParams__sinit 1.0
        , (c_RequestParams__clinit ju)
        , 0.0
        ])
c_MultipartRequestParams__initFields :: Number -> Number
c_MultipartRequestParams__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MultipartRequestParams__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipartRequestParams__uset_special (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultipartRequestParams__init_1 :: Number -> Number -> Number
c_MultipartRequestParams__init_1 jp_this jp_p_request = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , (c_RequestParams__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipartRequestParams__initFields (jrd this))
        , (jm_processMultipartRequest_1__hO (jrd this) (jrd l_request))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultipartRequestParams__new_1 :: Number -> Number
c_MultipartRequestParams__new_1 jp_p_request = do
  p_request <- jnewref jp_p_request
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultipartRequestParams__clinit ju)
        , jwr this (jnew jcid_MultipartRequestParams jsize_MultipartRequestParams)
        , (c_MultipartRequestParams__init_1 (jrd this) (jrd p_request))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultipartRequestParams__init_b_1 :: Number -> Number -> Number
c_MultipartRequestParams__init_b_1 jp_this jp_p_pageContext = do
  this <- jnewref jp_this
  p_pageContext <- jnewref jp_p_pageContext
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pageContext (jrd p_pageContext)
        , (c_RequestParams__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipartRequestParams__initFields (jrd this))
        , (jm_processMultipartRequest_1__hO (jrd this) (jm_getRequest_0 (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultipartRequestParams__new_b_1 :: Number -> Number
c_MultipartRequestParams__new_b_1 jp_p_pageContext = do
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultipartRequestParams__clinit ju)
        , jwr this (jnew jcid_MultipartRequestParams jsize_MultipartRequestParams)
        , (c_MultipartRequestParams__init_b_1 (jrd this) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultipartRequestParams__m_setSpecial_0 :: Number -> Number
c_MultipartRequestParams__m_setSpecial_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_MultipartRequestParams__uset_special (jrd this) 1.0)
    , 0.0
    ]
c_MultipartRequestParams__m_processMultipartRequest_1__pO :: Number -> Number -> Number
c_MultipartRequestParams__m_processMultipartRequest_1__pO jp_this jp_p_request = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  l_specialRequest <- jnewref 0.0
  l_multipartRequestList <- jnewref 0.0
  l_fileItemArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N79135 <- jnewref 0.0
  l_fileItem <- jnewref 0.0
  l_name <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , jseq
            [ jwr l_specialRequest (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_multipartRequestList (jm_getFileItemStreamList_1__hO (c_AbFileUploadFactory__s_getInstance_0 ju) (jrd l_request))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_multipartRequestList) /= 0.0)
                                then (jseq
                                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_MultipartRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_233c6d5d5e885c7e")) (jr_strOfLong (jm_size_0 (jrd l_multipartRequestList)))) (jrd this) (jr_str (jr_lit "jls_20f8f4fb70115af7")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jwr l_fileItemArray (jm_toArray_0 (jrd l_multipartRequestList))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_size (jr_alen (jrd l_fileItemArray))
                                    , jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N79135 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N79135) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N79135 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_fileItem (jr_aget (jrd l_fileItemArray) (jrd l_index))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_name (jm_getName_0 (jrd l_fileItem))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_name)) /= 0.0)
                                                                then (jseq
                                                                    [ (jm_put_2__hUS (jrd l_specialRequest) (jm_getFieldName_0 (jrd l_fileItem)) (jm_getString_0 (jrd l_fileItem)))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (jseq
                                                                    [ (jm_put_2__hUO (jrd l_specialRequest) (jm_getFieldName_0 (jrd l_fileItem)) (jrd l_fileItem))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N79135) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N79135 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                        then (jseq
                                            [ (jm_putF_3__hSOS (c_MultipartRequestParams__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_d5cb165a09d2ac45")) (jm_toString_0 (jrd l_specialRequest))) (jrd this) (jr_str (jr_lit "jls_20f8f4fb70115af7")))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , (jm_setSpecial_0 (jrd this))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jm_setMap_1__hO (jrd this) (jrd l_specialRequest))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_specialRequest (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_InvalidContentTypeException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUEST (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_MultipartRequestParams__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1bc2957c63d5431c")) (jrd this) (jr_str (jr_lit "jls_20f8f4fb70115af7")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (c_RequestParams__m_setMap_1__hU (jrd this) (jm_getParameterMap_0 (jrd l_request)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_HTTPREQUESTERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_MultipartRequestParams__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_2d9492ed9136b77c")) (jrd this) (jr_str (jr_lit "jls_20f8f4fb70115af7")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , (c_RequestParams__m_setMap_1__hU (jrd this) (jm_getParameterMap_0 (jrd l_request)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultipartRequestParams__m_toHashMap_0 :: Number -> Number
c_MultipartRequestParams__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  if ((c_MultipartRequestParams__uget_special (jrd this)) /= 0.0)
    then ((jm_getMap_0 (jrd this)))
    else ((c_RequestParams__m_toHashMap_0 (jrd this)))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_233c6d5d5e885c7e 70, 105, 108, 101, 73, 116, 101, 109, 32, 76, 105, 115, 116, 32, 83, 105, 122, 101, 58, 32
-- jlit jls_20f8f4fb70115af7 112, 114, 111, 99, 101, 115, 115, 77, 117, 108, 116, 105, 112, 97, 114, 116, 82, 101, 113, 117, 101, 115, 116, 40, 41
-- jlit jls_d5cb165a09d2ac45 83, 112, 101, 99, 105, 97, 108, 32, 82, 101, 113, 117, 101, 115, 116, 32, 68, 97, 116, 97, 58, 32
-- jlit jls_1bc2957c63d5431c 85, 115, 105, 110, 103, 32, 78, 111, 114, 109, 97, 108, 32, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115
-- jlit jls_2d9492ed9136b77c 83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 79, 99, 99, 117, 114

