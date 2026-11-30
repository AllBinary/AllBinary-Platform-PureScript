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
-- jpackage tags.workflow.processing.basic
-- jclass BasicWorkFlowTag extends StoreWorkFlowTag
-- jfield BasicWorkFlowTag logUtil
c_BasicWorkFlowTag__sinit :: JRef
c_BasicWorkFlowTag__sinit = jnewref 0.0
c_BasicWorkFlowTag__clinit :: JUnit -> Number
c_BasicWorkFlowTag__clinit _ =
  if ((jrd c_BasicWorkFlowTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicWorkFlowTag__sinit 1.0
        , (c_StoreWorkFlowTag__clinit ju)
        , 0.0
        ])
c_BasicWorkFlowTag__initFields :: Number -> Number
c_BasicWorkFlowTag__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicWorkFlowTag__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWorkFlowTag__init_0 :: Number -> Number
c_BasicWorkFlowTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StoreWorkFlowTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWorkFlowTag__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_BasicWorkFlowTag__uget_logUtil (jrd this)) (jgetf_START (c_BasicWorkFlowTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_BasicWorkFlowTag__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BasicWorkFlowTag__new_0 :: JUnit -> Number
c_BasicWorkFlowTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicWorkFlowTag__clinit ju)
        , jwr this (jnew jcid_BasicWorkFlowTag jsize_BasicWorkFlowTag)
        , (c_BasicWorkFlowTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicWorkFlowTag__m_doStartTag_0 :: Number -> Number
c_BasicWorkFlowTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_JSPTAG (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_BasicWorkFlowTag__uget_logUtil (jrd this)) (jgetf_START (c_BasicWorkFlowTag__uget_commonStrings (jrd this))) (jrd this) (jgetf_DO_START_TAG (c_BasicWorkFlowTag__uget_tagStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd this)) (c_DynamicObjectData__sget_NAME ju) (jr_str (jr_lit "jls_66d8897ddbd05a27")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (c_StoreWorkFlowTag__m_doStartTag_0 (jrd this)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_BasicWorkFlowTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_BasicWorkFlowTag__uget_SKIP_BODY (jrd this))
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_66d8897ddbd05a27 119, 111, 114, 107, 102, 108, 111, 119, 115, 46, 116, 101, 109, 112, 108, 97, 116, 101, 46, 100, 97, 116, 97, 46, 66, 97, 115, 105, 99, 83, 116, 111, 114, 101, 87, 111, 114, 107, 70, 108, 111, 119

