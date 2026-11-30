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
-- jclass RequestParams extends Object
-- jfield RequestParams logUtil commonStrings map KEY VALUE
c_RequestParams__sinit :: JRef
c_RequestParams__sinit = jnewref 0.0
c_RequestParams__clinit :: JUnit -> Number
c_RequestParams__clinit _ =
  if ((jrd c_RequestParams__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RequestParams__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RequestParams__initFields :: Number -> Number
c_RequestParams__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RequestParams__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RequestParams__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RequestParams__uset_KEY (jrd this) (jr_str (jr_lit "jls_8c98b0fa568e7d23")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RequestParams__uset_VALUE (jrd this) (jr_str (jr_lit "jls_06241f176de8f913")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RequestParams__init_0 :: Number -> Number
c_RequestParams__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RequestParams__initFields (jrd this))
        , (jm_putF_3__hSOS (c_RequestParams__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_79825bf407f4e27f")) (jrd this) (jgetf_CONSTRUCTOR (c_RequestParams__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RequestParams__new_0 :: JUnit -> Number
c_RequestParams__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RequestParams__clinit ju)
        , jwr this (jnew jcid_RequestParams jsize_RequestParams)
        , (c_RequestParams__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RequestParams__init_1 :: Number -> Number -> Number
c_RequestParams__init_1 jp_this jp_p_request = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_request (jrd p_request)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RequestParams__initFields (jrd this))
        , (c_RequestParams__uset_map (jrd this) (jm_getParameterMap_0 (jrd l_request)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_RequestParams__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_f2fc44c707a0d9fd")) (jr_strOfLong (jm_size_0 (jm_keySet_0 (jm_getMap_0 (jrd this)))))) (jrd this) (jgetf_CONSTRUCTOR (c_RequestParams__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RequestParams__new_1 :: Number -> Number
c_RequestParams__new_1 jp_p_request = do
  p_request <- jnewref jp_p_request
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RequestParams__clinit ju)
        , jwr this (jnew jcid_RequestParams jsize_RequestParams)
        , (c_RequestParams__init_1 (jrd this) (jrd p_request))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RequestParams__init_b_1 :: Number -> Number -> Number
c_RequestParams__init_b_1 jp_this jp_p_pageContext = do
  this <- jnewref jp_this
  p_pageContext <- jnewref jp_p_pageContext
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pageContext (jrd p_pageContext)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RequestParams__initFields (jrd this))
        , (c_RequestParams__uset_map (jrd this) (jm_getParameterMap_0 (jm_getRequest_0 (jrd l_pageContext))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_RequestParams__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b4a598f1a265b30c")) (jr_strOfLong (jm_size_0 (jm_keySet_0 (jm_getMap_0 (jrd this)))))) (jrd this) (jgetf_CONSTRUCTOR (c_RequestParams__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RequestParams__new_b_1 :: Number -> Number
c_RequestParams__new_b_1 jp_p_pageContext = do
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RequestParams__clinit ju)
        , jwr this (jnew jcid_RequestParams jsize_RequestParams)
        , (c_RequestParams__init_b_1 (jrd this) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RequestParams__m_setMap_1__pO :: Number -> Number -> Number
c_RequestParams__m_setMap_1__pO jp_this jp_p_map = do
  this <- jnewref jp_this
  p_map <- jnewref jp_p_map
  l_map <- jnewref 0.0
  jseq
    [ jwr l_map (jrd p_map)
    , (c_RequestParams__uset_map (jrd this) (jrd l_map))
    , 0.0
    ]
c_RequestParams__m_getMap_0 :: Number -> Number
c_RequestParams__m_getMap_0 jp_this = do
  this <- jnewref jp_this
  (c_RequestParams__uget_map (jrd this))
c_RequestParams__m_toXmlNode_1__pO :: Number -> Number -> Number
c_RequestParams__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_keys <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N70374 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_values <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jseq
            [ jwr l_node (jm_createElement_1__hS (jrd l_document) (c_RequestData__sget_REQUEST ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_keys (jm_keySet_0 (c_RequestParams__uget_map (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_keyArray (jm_toArray_0 (jrd l_keys))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jr_alen (jrd l_keyArray))
                            , jseq
                                [ jwr l_i 0.0
                                , jwr jfirst_N70374 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N70374) /= 0.0))
                                            then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70374 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_key (jr_aget (jrd l_keyArray) (jrd l_i))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_values (jm_get_1__hS (c_RequestParams__uget_map (jrd this)) (jrd l_key))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_RequestParams__uget_KEY (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (c_RequestParams__uget_VALUE (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_aget (jrd l_values) 0.0))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_putF_3__hSOS (c_RequestParams__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_030501350e24ae1b")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_4__hOSOO (jrd l_document) (c_RequestData__sget_PARAMETER ju) (jr_newString1 (jrd l_key)) (jr_newString1 (jr_aget (jrd l_values) 0.0))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N70374) /= 0.0))
                                                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N70374 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_node))
                            , (jr_break ju)
                            ]
                        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_RequestData__sget_REQUEST ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_RequestParams__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_RequestParams__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_030501350e24ae1b")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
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
c_RequestParams__m_toHashMap_0 :: Number -> Number
c_RequestParams__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  l_keys <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N71326 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_values <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keys (jm_keySet_0 (c_RequestParams__uget_map (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keyArray (jm_toArray_0 (jrd l_keys))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_keyArray))
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N71326 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71326) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71326 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_key (jr_aget (jrd l_keyArray) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_values (jm_get_1__hS (c_RequestParams__uget_map (jrd this)) (jrd l_key))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_put_2__hOO (jrd l_hashMap) (jr_newString1 (jrd l_key)) (jr_newString1 (jr_aget (jrd l_values) 0.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71326) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71326 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_33d39c5355cec65c")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_RequestParams__uget_map (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ba4a26bc7395b730")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd l_hashMap)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_RequestParams__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_hashMap)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8c98b0fa568e7d23 75, 101, 121, 58, 32
-- jlit jls_06241f176de8f913 32, 86, 97, 108, 117, 101, 58, 32
-- jlit jls_79825bf407f4e27f 78, 101, 119, 32, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32, 48
-- jlit jls_f2fc44c707a0d9fd 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32
-- jlit jls_b4a598f1a265b30c 82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32
-- jlit jls_030501350e24ae1b 116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41
-- jlit jls_33d39c5355cec65c 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 58, 32
-- jlit jls_ba4a26bc7395b730 10, 116, 111, 72, 97, 115, 104, 77, 97, 112, 58, 32
-- jlit jls_d33dc81abebc5a3e 116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41

