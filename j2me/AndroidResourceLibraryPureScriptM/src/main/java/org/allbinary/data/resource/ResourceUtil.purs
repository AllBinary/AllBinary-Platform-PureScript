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
-- jpackage org.allbinary.data.resource
-- jclass ResourceUtil extends Object
-- jfield ResourceUtil logUtil context resources hashMap
c_ResourceUtil__sinit :: JRef
c_ResourceUtil__sinit = jnewref 0.0
c_ResourceUtil__sv_instance :: JRef
c_ResourceUtil__sv_instance = jnewref 0.0
c_ResourceUtil__sget_instance :: JUnit -> Number
c_ResourceUtil__sget_instance _ =
  jseq
    [ (c_ResourceUtil__clinit ju)
    , (jrd c_ResourceUtil__sv_instance)
    ]
c_ResourceUtil__sset_instance :: Number -> Number
c_ResourceUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ResourceUtil__clinit ju)
    , jwr c_ResourceUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ResourceUtil__clinit :: JUnit -> Number
c_ResourceUtil__clinit _ =
  if ((jrd c_ResourceUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ResourceUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ResourceUtil__sv_instance (c_ResourceUtil__new_0 ju)
        , 0.0
        ])
c_ResourceUtil__initFields :: Number -> Number
c_ResourceUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ResourceUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceUtil__uset_context (jrd this) (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceUtil__uset_resources (jrd this) (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceUtil__uset_hashMap (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResourceUtil__s_getInstance_0 :: JUnit -> Number
c_ResourceUtil__s_getInstance_0 _ =
  jseq
    [ (c_ResourceUtil__clinit ju)
    , (c_ResourceUtil__sget_instance ju)
    ]
c_ResourceUtil__init_0 :: Number -> Number
c_ResourceUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceUtil__initFields (jrd this))
        , 0.0
        ])
c_ResourceUtil__new_0 :: JUnit -> Number
c_ResourceUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ResourceUtil__clinit ju)
        , jwr this (jnew jcid_ResourceUtil jsize_ResourceUtil)
        , (c_ResourceUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ResourceUtil__m_setLoadingPaths_2__pSS :: Number -> Number -> Number -> Number
c_ResourceUtil__m_setLoadingPaths_2__pSS jp_this jp_p_path jp_p_ext = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  p_ext <- jnewref jp_p_ext
  l_path <- jnewref 0.0
  l_ext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_ext (jrd p_ext)
        , (jm_putF_3__hSOS (c_ResourceUtil__uget_logUtil (jrd this)) (jgetf_NOT_IMPLEMENTED (c_CommonStrings__s_getInstance_0 ju)) (jrd this) (jr_str (jr_lit "jls_482edfa5d397afc1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResourceUtil__m_getContext_0 :: Number -> Number
c_ResourceUtil__m_getContext_0 jp_this = do
  this <- jnewref jp_this
  (c_ResourceUtil__uget_context (jrd this))
c_ResourceUtil__m_setContextFromActivity_1__pO :: Number -> Number -> Number
c_ResourceUtil__m_setContextFromActivity_1__pO jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  jseq
    [ jwr l_activity (jrd p_activity)
    , (c_ResourceUtil__uset_context (jrd this) (jrd l_activity))
    , 0.0
    ]
c_ResourceUtil__m_setContext_1__pO :: Number -> Number -> Number
c_ResourceUtil__m_setContext_1__pO jp_this jp_p_aContext = do
  this <- jnewref jp_this
  p_aContext <- jnewref jp_p_aContext
  l_aContext <- jnewref 0.0
  jseq
    [ jwr l_aContext (jrd p_aContext)
    , (c_ResourceUtil__uset_context (jrd this) (jrd l_aContext))
    , 0.0
    ]
c_ResourceUtil__m_getResourceId_1__pS :: Number -> Number -> Number
c_ResourceUtil__m_getResourceId_1__pS jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_value (jm_get_1__hS (c_ResourceUtil__uget_hashMap (jrd this)) (jrd l_resource))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_DebugFactory__s_getInstance_0 ju) /= (c_NoDebug__s_getInstance_0 ju))
            then (jseq
                [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_resource)) (jgetf_COLON (c_CommonSeps__s_getInstance_0 ju))) (jm_toString_0 (jrd l_value)))) (jrd this) (jr_str (jr_lit "jls_7e2f8096119f105b")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_value)
        ])
c_ResourceUtil__m_addResource_2__pSO :: Number -> Number -> Number -> Number
c_ResourceUtil__m_addResource_2__pSO jp_this jp_p_resource jp_p_value = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  p_value <- jnewref jp_p_value
  l_resource <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_value (jrd p_value)
        , if ((c_DebugFactory__s_getInstance_0 ju) /= (c_NoDebug__s_getInstance_0 ju))
            then (jseq
                [ (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_resource)) (jgetf_COLON (c_CommonSeps__s_getInstance_0 ju))) (jm_toString_0 (jrd l_value)))) (jrd this) (jr_str (jr_lit "jls_d75800b46eb79e79")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_containsDuplicate_2__hSO (jrd this) (jrd l_resource) (jrd l_value)) /= 0.0)
                    then (jseq
                        [ (c_ForcedLogUtil__s_log_2__hSO (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_14abb34095e2678c"))) (jrd l_resource))) (jrd this))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , (jm_put_2__hSO (c_ResourceUtil__uget_hashMap (jrd this)) (jrd l_resource) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ResourceUtil__m_containsDuplicate_2__pSO :: Number -> Number -> Number -> Number
c_ResourceUtil__m_containsDuplicate_2__pSO jp_this jp_p_resource jp_p_value = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  p_value <- jnewref jp_p_value
  l_resource <- jnewref 0.0
  l_value <- jnewref 0.0
  l_objectArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72382 <- jnewref 0.0
  l_integer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_value (jrd p_value)
        , jwr l_objectArray (jm_getKeysAsArray_1__hO (c_HashtableUtil__s_getInstance_0 ju) (c_ResourceUtil__uget_hashMap (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (jr_alen (jrd l_objectArray))
            , jwr jfirst_N72382 1.0
            , jseq
                [ jwr jfirst_N72382 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_integer (jm_get_1__hO (c_ResourceUtil__uget_hashMap (jrd this)) (jr_aget (jrd l_objectArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_resource) /= (jr_aget (jrd l_objectArray) (jrd l_index)))
                                    then (if ((jrd l_value) /= (jrd l_integer))
                                        then (if ((jm_intValue_0 (jrd l_value)) == (jm_intValue_0 (jrd l_integer)))
                                            then ((jr_return 1.0))
                                            else (0.0))
                                        else (0.0))
                                    else (0.0)
                                ]
                            , jwr jfirst_N72382 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ResourceUtil__m_setResources_1__pO :: Number -> Number -> Number
c_ResourceUtil__m_setResources_1__pO jp_this jp_p_resources = do
  this <- jnewref jp_this
  p_resources <- jnewref jp_p_resources
  l_resources <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resources (jrd p_resources)
        , (jm_putF_3__hSOS (c_ResourceUtil__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_02a9d31d4de8db95"))) (jr_classNameOf (jrd l_resources)))) (jrd this) (jr_str (jr_lit "jls_e4af7d3d0efb00a1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ResourceUtil__uset_resources (jrd this) (jrd l_resources))
        , 0.0
        ])
c_ResourceUtil__m_getResourceAsStream_1__pS :: Number -> Number -> Number
c_ResourceUtil__m_getResourceAsStream_1__pS jp_this jp_p_resource = do
  this <- jnewref jp_this
  p_resource <- jnewref jp_p_resource
  l_resource <- jnewref 0.0
  l_integer <- jnewref 0.0
  l_id <- jnewref 0.0
  l_resources <- jnewref 0.0
  l_inputStream <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resource (jrd p_resource)
        , jwr l_integer (jm_get_1__hS (c_ResourceUtil__uget_hashMap (jrd this)) (jrd l_resource))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_id (jm_intValue_0 (jrd l_integer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_resources ((c_ResourceUtil__uget_resources (jrd this)))
        , jwr l_inputStream (jm_openRawResource_1__hI (jrd l_resources) (jrd l_id))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_inputStream) /= 0.0)
            then ((jrd l_inputStream))
            else ((jrd l_inputStream))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_482edfa5d397afc1 115, 101, 116, 76, 111, 97, 100, 105, 110, 103, 80, 97, 116, 104, 115
-- jlit jls_7e2f8096119f105b 103, 101, 116, 82, 101, 115, 111, 117, 114, 99, 101, 73, 100
-- jlit jls_d75800b46eb79e79 97, 100, 100, 82, 101, 115, 111, 117, 114, 99, 101
-- jlit jls_14abb34095e2678c 70, 111, 117, 110, 100, 32, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32
-- jlit jls_02a9d31d4de8db95 82, 101, 115, 111, 117, 114, 99, 101, 32, 76, 111, 97, 100, 101, 114, 58, 32
-- jlit jls_e4af7d3d0efb00a1 115, 101, 116, 82, 101, 115, 111, 117, 114, 99, 101, 115

