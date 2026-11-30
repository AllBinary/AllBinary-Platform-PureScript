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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypes extends Object
c_LogConfigTypes__sinit :: JRef
c_LogConfigTypes__sinit = jnewref 0.0
c_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION :: JRef
c_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = jnewref 0.0
c_LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION :: JUnit -> Number
c_LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION _ =
  jseq
    [ (c_LogConfigTypes__clinit ju)
    , (jrd c_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION)
    ]
c_LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION :: Number -> Number
c_LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LogConfigTypes__clinit ju)
    , jwr c_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION (jrd v)
    , (jrd v)
    ]
c_LogConfigTypes__sv_LOGGING :: JRef
c_LogConfigTypes__sv_LOGGING = jnewref 0.0
c_LogConfigTypes__sget_LOGGING :: JUnit -> Number
c_LogConfigTypes__sget_LOGGING _ =
  jseq
    [ (c_LogConfigTypes__clinit ju)
    , (jrd c_LogConfigTypes__sv_LOGGING)
    ]
c_LogConfigTypes__sset_LOGGING :: Number -> Number
c_LogConfigTypes__sset_LOGGING jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LogConfigTypes__clinit ju)
    , jwr c_LogConfigTypes__sv_LOGGING (jrd v)
    , (jrd v)
    ]
c_LogConfigTypes__clinit :: JUnit -> Number
c_LogConfigTypes__clinit _ =
  jr_catchReturn (\_ -> if ((jrd c_LogConfigTypes__sinit) /= 0.0)
        then (0.0)
        else (jseq
            [ jwr c_LogConfigTypes__sinit 1.0
            , (c_Object__clinit ju)
            , jwr c_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION (jr_str (jr_lit "jls_4634ff530a7be6d3"))
            , jwr c_LogConfigTypes__sv_LOGGING (c_BasicArrayListD__new_0 ju)
            , (c_LogConfigTypes__s_init_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]))
c_LogConfigTypes__initFields :: Number -> Number
c_LogConfigTypes__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LogConfigTypes__init_0 :: Number -> Number
c_LogConfigTypes__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LogConfigTypes__initFields (jrd this))
        , 0.0
        ])
c_LogConfigTypes__new_0 :: JUnit -> Number
c_LogConfigTypes__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigTypes__clinit ju)
        , jwr this (jnew jcid_LogConfigTypes jsize_LogConfigTypes)
        , (c_LogConfigTypes__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LogConfigTypes__s_init_0 :: JUnit -> Number
c_LogConfigTypes__s_init_0 _ = do
  l_loggingInitInfo <- jnewref 0.0
  l_logConfigTypeVector <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigTypes__clinit ju)
        , jseq
            [ (c_PreLogUtil__s_put_3__hSSS (jr_str (jr_lit "jls_4273a20fd478b4ad")) (jr_str (jr_lit "jls_b4e9cd4d76463151")) (jr_str (jr_lit "jls_a089df1990628c84")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_LogConfigTypeFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_loggingInitInfo (c_LoggingInitInfo__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_logConfigTypeVector (jm_getTypeList_0 (jrd l_loggingInitInfo))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_PreLogUtil__s_put_3__hSSS (jr_concat (jr_str (jr_lit "jls_b51d7ff5466bc3c2")) (jr_strOfLong (jm_getNumberOfLogConfigs_0 (jrd l_loggingInitInfo)))) (jr_str (jr_lit "jls_b4e9cd4d76463151")) (jr_str (jr_lit "jls_a089df1990628c84")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_PreLogUtil__s_put_3__hSSS (jr_concat (jr_str (jr_lit "jls_b7160deec1639d30")) (jr_strOfLong (jm_size_0 (jrd l_logConfigTypeVector)))) (jr_str (jr_lit "jls_b4e9cd4d76463151")) (jr_str (jr_lit "jls_a089df1990628c84")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_addAllList_1__hO (c_LogConfigTypes__sget_LOGGING ju) (jrd l_logConfigTypeVector))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_NETBEANS_MODULE (c_LogConfigTypeFactory__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_PreLogUtil__s_put_3__hSSS (jr_str (jr_lit "jls_4273a20fd478b4ad")) (jr_str (jr_lit "jls_b4e9cd4d76463151")) (jr_str (jr_lit "jls_a089df1990628c84")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putSE_4__hSSSU (jr_str (jr_lit "jls_28200b04d07855da")) (jr_str (jr_lit "jls_b4e9cd4d76463151")) (jr_str (jr_lit "jls_a089df1990628c84")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LogConfigTypes__s_getInstance_1__pO :: Number -> Number
c_LogConfigTypes__s_getInstance_1__pO jp_p_node = do
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_nameValueNode <- jnewref 0.0
  l_name <- jnewref 0.0
  l_descriptionValueNode <- jnewref 0.0
  l_description <- jnewref 0.0
  l_availableLogConfigTypes <- jnewref 0.0
  l_size <- jnewref 0.0
  l_logConfigType <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69269 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LogConfigTypes__clinit ju)
        , jwr l_node (jrd p_node)
        , jwr l_nameValueNode (c_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (c_LogConfigTypeData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_name (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_nameValueNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_descriptionValueNode (c_DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_DESCRIPTION (c_LogConfigTypeData__s_getInstance_0 ju)) (jm_getChildNodes_0 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_descriptionValueNode) /= 0.0)
            then (jseq
                [ jwr l_description (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_descriptionValueNode))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_availableLogConfigTypes (c_LogConfigType__sget_availableLogConfigTypes ju)
        , jwr l_size (jm_size_0 (jrd l_availableLogConfigTypes))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_logConfigType 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69269 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69269) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69269 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_logConfigType (jm_get_1__hI (jrd l_availableLogConfigTypes) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getName_0 (jrd l_logConfigType)) (jrd l_name)) == 0.0)
                                    then ((jr_return (jrd l_logConfigType)))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69269) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69269 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_7e502f68b8869c02")) (jrd l_name))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4634ff530a7be6d3 105, 110, 32, 74, 83, 80, 32, 78, 111, 116, 32, 73, 110, 32, 70, 117, 110, 99, 116, 105, 111, 110
-- jlit jls_4273a20fd478b4ad 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 32, 76, 111, 103, 99, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115
-- jlit jls_b4e9cd4d76463151 76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115
-- jlit jls_a089df1990628c84 105, 110, 105, 116, 40, 41
-- jlit jls_b51d7ff5466bc3c2 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 76, 111, 103, 32, 67, 111, 110, 102, 105, 103, 115, 58, 32
-- jlit jls_b7160deec1639d30 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 76, 111, 103, 32, 67, 111, 110, 102, 105, 103, 32, 84, 121, 112, 101, 32, 78, 97, 109, 101, 115, 58, 32
-- jlit jls_28200b04d07855da 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 32, 76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115
-- jlit jls_7e502f68b8869c02 78, 111, 32, 83, 117, 99, 104, 32, 76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 58, 32

