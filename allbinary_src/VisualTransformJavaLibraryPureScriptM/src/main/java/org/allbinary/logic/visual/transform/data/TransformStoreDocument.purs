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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformStoreDocument extends TransformHttpRequestDocument
-- jfield TransformStoreDocument logUtil
c_TransformStoreDocument__sinit :: JRef
c_TransformStoreDocument__sinit = jnewref 0.0
c_TransformStoreDocument__clinit :: JUnit -> Number
c_TransformStoreDocument__clinit _ =
  if ((jrd c_TransformStoreDocument__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformStoreDocument__sinit 1.0
        , (c_TransformHttpRequestDocument__clinit ju)
        , 0.0
        ])
c_TransformStoreDocument__initFields :: Number -> Number
c_TransformStoreDocument__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformStoreDocument__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformStoreDocument__init_2 :: Number -> Number -> Number -> Number
c_TransformStoreDocument__init_2 jp_this jp_p_pageContext jp_p_weblisketSession = do
  this <- jnewref jp_this
  p_pageContext <- jnewref jp_p_pageContext
  p_weblisketSession <- jnewref jp_p_weblisketSession
  l_pageContext <- jnewref 0.0
  l_weblisketSession <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pageContext (jrd p_pageContext)
        , jwr l_weblisketSession (jrd p_weblisketSession)
        , (c_TransformHttpRequestDocument__init_2 (jrd this) (jrd l_pageContext) (jrd l_weblisketSession))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformStoreDocument__initFields (jrd this))
        , jseq
            [ jwr l_storeName (jm_getStoreName_0 (jrd l_weblisketSession))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_TransformStoreDocument__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_47300e39588187e8")) (jrd l_storeName)) (jrd this) (jgetf_CONSTRUCTOR (c_TransformStoreDocument__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jm_appendChild_1__hU (jm_getBaseNode_0 (jrd this)) (jm_toXmlNode_1__hU (c_StoreFrontViewFactory__s_getInstance_1__hS (jrd l_storeName)) (jm_getDoc_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendChild_1__hU (jm_getBaseNode_0 (jrd this)) (jm_toXmlNode_1__hU (c_RequestParams__new_1 (jm_getRequest_0 (jrd l_pageContext))) (jm_getDoc_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_storeName (jm_getStoreName_0 (jrd l_weblisketSession))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformStoreDocument__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TransformStoreDocument__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_TransformStoreDocument__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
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
c_TransformStoreDocument__new_2 :: Number -> Number -> Number
c_TransformStoreDocument__new_2 jp_p_pageContext jp_p_weblisketSession = do
  p_pageContext <- jnewref jp_p_pageContext
  p_weblisketSession <- jnewref jp_p_weblisketSession
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformStoreDocument__clinit ju)
        , jwr this (jnew jcid_TransformStoreDocument jsize_TransformStoreDocument)
        , (c_TransformStoreDocument__init_2 (jrd this) (jrd p_pageContext) (jrd p_weblisketSession))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformStoreDocument__init_1 :: Number -> Number -> Number
c_TransformStoreDocument__init_1 jp_this jp_p_searchRequest = do
  this <- jnewref jp_this
  p_searchRequest <- jnewref jp_p_searchRequest
  l_searchRequest <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_searchRequest (jrd p_searchRequest)
        , (c_TransformHttpRequestDocument__init_1 (jrd this) (jrd l_searchRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformStoreDocument__initFields (jrd this))
        , jseq
            [ (jm_appendChild_1__hU (jm_getBaseNode_0 (jrd this)) (jm_toXmlNode_1__hU (c_StoreFrontViewFactory__s_getInstance_1__hS (jm_getName_0 (jm_getStoreFront_0 (jrd l_searchRequest)))) (jm_getDoc_0 (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_appendChild_1__hU (jm_getBaseNode_0 (jrd this)) (jm_getParamsNode_1__hU (jm_getParams_0 (jrd l_searchRequest)) (jm_getDoc_0 (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_appendChild_1__hU (jm_getBaseNode_0 (jrd this)) (jm_toXmlNode_1__hU (c_StoreFrontViewFactory__s_getInstance_1__hS (jm_getName_0 (jm_getStoreFront_0 (jrd l_searchRequest)))) (jm_getDoc_0 (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformStoreDocument__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TransformStoreDocument__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_TransformStoreDocument__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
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
c_TransformStoreDocument__new_1 :: Number -> Number
c_TransformStoreDocument__new_1 jp_p_searchRequest = do
  p_searchRequest <- jnewref jp_p_searchRequest
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformStoreDocument__clinit ju)
        , jwr this (jnew jcid_TransformStoreDocument jsize_TransformStoreDocument)
        , (c_TransformStoreDocument__init_1 (jrd this) (jrd p_searchRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_47300e39588187e8 85, 115, 105, 110, 103, 32, 83, 101, 115, 115, 105, 111, 110, 32, 83, 116, 111, 114, 101, 78, 97, 109, 101, 58, 32

