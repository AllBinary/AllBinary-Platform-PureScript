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
-- jpackage admin.taghelpers
-- jclass MultipartRequestParamForwardHelper extends Object
-- jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
c_MultipartRequestParamForwardHelper__sinit :: JRef
c_MultipartRequestParamForwardHelper__sinit = jnewref 0.0
c_MultipartRequestParamForwardHelper__clinit :: JUnit -> Number
c_MultipartRequestParamForwardHelper__clinit _ =
  if ((jrd c_MultipartRequestParamForwardHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultipartRequestParamForwardHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MultipartRequestParamForwardHelper__initFields :: Number -> Number
c_MultipartRequestParamForwardHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MultipartRequestParamForwardHelper__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultipartRequestParamForwardHelper__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_MultipartRequestParamForwardHelper__init_5 jp_this jp_p_parentHelperTag jp_p_page jp_p_command jp_p_paramVector jp_p_pageContext = do
  this <- jnewref jp_this
  p_parentHelperTag <- jnewref jp_p_parentHelperTag
  p_page <- jnewref jp_p_page
  p_command <- jnewref jp_p_command
  p_paramVector <- jnewref jp_p_paramVector
  p_pageContext <- jnewref jp_p_pageContext
  l_parentHelperTag <- jnewref 0.0
  l_page <- jnewref 0.0
  l_command <- jnewref 0.0
  l_paramVector <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_parentHelperTag (jrd p_parentHelperTag)
        , jwr l_page (jrd p_page)
        , jwr l_command (jrd p_command)
        , jwr l_paramVector (jrd p_paramVector)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipartRequestParamForwardHelper__initFields (jrd this))
        , (c_MultipartRequestParamForwardHelper__uset_pageContext (jrd this) (jrd l_pageContext))
        , (c_MultipartRequestParamForwardHelper__uset_page (jrd this) (jrd l_page))
        , (c_MultipartRequestParamForwardHelper__uset_command (jrd this) (jrd l_command))
        , (c_MultipartRequestParamForwardHelper__uset_paramVector (jrd this) (jrd l_paramVector))
        , (c_MultipartRequestParamForwardHelper__uset_requestMapInterface (jrd this) (jm_getRequestMapInterface_1__hO (c_InventoryItemViewParentTagHelper__s_getInstance_0 ju) (jrd l_parentHelperTag)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultipartRequestParamForwardHelper__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_MultipartRequestParamForwardHelper__new_5 jp_p_parentHelperTag jp_p_page jp_p_command jp_p_paramVector jp_p_pageContext = do
  p_parentHelperTag <- jnewref jp_p_parentHelperTag
  p_page <- jnewref jp_p_page
  p_command <- jnewref jp_p_command
  p_paramVector <- jnewref jp_p_paramVector
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultipartRequestParamForwardHelper__clinit ju)
        , jwr this (jnew jcid_MultipartRequestParamForwardHelper jsize_MultipartRequestParamForwardHelper)
        , (c_MultipartRequestParamForwardHelper__init_5 (jrd this) (jrd p_parentHelperTag) (jrd p_page) (jrd p_command) (jrd p_paramVector) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultipartRequestParamForwardHelper__m_forward_0 :: Number -> Number
c_MultipartRequestParamForwardHelper__m_forward_0 jp_this = do
  this <- jnewref jp_this
  l_params <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_shouldForward_0 (jrd this)) /= 0.0)
                        then (jseq
                            [ jwr l_params (jm_getParams_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_MultipartRequestParamForwardHelper__uget_page (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_params))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_forward_1__hS (c_MultipartRequestParamForwardHelper__uget_pageContext (jrd this)) (jm_toString_0 (jrd l_stringBuffer)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_MultipartRequestParamForwardHelper__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_bc907e4206a2df22")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MultipartRequestParamForwardHelper__m_getParams_0 :: Number -> Number
c_MultipartRequestParamForwardHelper__m_getParams_0 jp_this = do
  this <- jnewref jp_this
  l_commonSeps <- jnewref 0.0
  l_AMP <- jnewref 0.0
  l_QUESTION <- jnewref 0.0
  l_EQUALS <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71143 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_AMP (jgetf_AMPERSAND (jrd l_commonSeps))
        , jwr l_QUESTION (jgetf_QUESTION (jrd l_commonSeps))
        , jwr l_EQUALS (jgetf_EQUALS (jrd l_commonSeps))
        , jwr l_hashMap (jm_getRequestHashMap_0 (c_MultipartRequestParamForwardHelper__uget_requestMapInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_MultipartRequestParamForwardHelper__uget_paramVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71143 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71143) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71143 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_key (jm_get_1__hI (c_MultipartRequestParamForwardHelper__uget_paramVector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_value (jm_get_1__hS (jrd l_hashMap) (jrd l_key))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_index) /= 0.0)
                                    then (jseq
                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jrd l_AMP))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jrd l_QUESTION))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_EQUALS))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_value))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71143) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71143 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
c_MultipartRequestParamForwardHelper__m_shouldForward_0 :: Number -> Number
c_MultipartRequestParamForwardHelper__m_shouldForward_0 jp_this = do
  this <- jnewref jp_this
  l_hashMap <- jnewref 0.0
  l_requestCommand <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jm_getRequestHashMap_0 (c_MultipartRequestParamForwardHelper__uget_requestMapInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_requestCommand (jm_get_1__hS (jrd l_hashMap) (c_GLOBALS2__sget_ADMINCOMMAND ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (c_MultipartRequestParamForwardHelper__uget_command (jrd this))) /= 0.0) then true else (if ((jnot_v (jm_isEmpty_1__hS (c_StringValidationUtil__s_getInstance_0 ju) (jrd l_requestCommand))) /= 0.0) then ((jm_compareTo_1__hS (c_MultipartRequestParamForwardHelper__uget_command (jrd this)) (jrd l_requestCommand)) == 0.0) else false))
            then (1.0)
            else (0.0)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bc907e4206a2df22 102, 111, 114, 119, 97, 114, 100, 40, 41

