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
-- jpackage workflows.template.data
-- jclass BasicWorkFlow extends Object implements WorkFlowInterface
-- jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
c_BasicWorkFlow__sinit :: JRef
c_BasicWorkFlow__sinit = jnewref 0.0
c_BasicWorkFlow__clinit :: JUnit -> Number
c_BasicWorkFlow__clinit _ =
  if ((jrd c_BasicWorkFlow__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicWorkFlow__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicWorkFlow__initFields :: Number -> Number
c_BasicWorkFlow__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicWorkFlow__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWorkFlow__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWorkFlow__uset_abeClientInformation (jrd this) (c_ServiceClientInformationInterfaceFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWorkFlow__init_2 :: Number -> Number -> Number -> Number
c_BasicWorkFlow__init_2 jp_this jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicWorkFlow__initFields (jrd this))
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_WORKFLOW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_BasicWorkFlow__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_92fc3bd93cfe52f7")) (jm_toString_0 (jrd l_propertiesHashMap))) (jrd this) (jr_str (jr_lit "jls_3c183235393cdff9")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_BasicWorkFlow__uset_propertiesHashMap (jrd this) (jrd l_propertiesHashMap))
        , (c_BasicWorkFlow__uset_pageContext (jrd this) (jrd l_pageContext))
        , (c_BasicWorkFlow__uset_validationDomNodeInterface (jrd this) (jm_getInstance_3__hOOO (c_TransformFactory__s_getInstance_0 ju) (c_BasicWorkFlow__uget_abeClientInformation (jrd this)) (jrd l_propertiesHashMap) (jrd l_pageContext)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicWorkFlow__new_2 :: Number -> Number -> Number
c_BasicWorkFlow__new_2 jp_p_propertiesHashMap jp_p_pageContext = do
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicWorkFlow__clinit ju)
        , jwr this (jnew jcid_BasicWorkFlow jsize_BasicWorkFlow)
        , (c_BasicWorkFlow__init_2 (jrd this) (jrd p_propertiesHashMap) (jrd p_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicWorkFlow__m_getName_0 :: Number -> Number
c_BasicWorkFlow__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (jm_get_1__hS (jm_getPropertiesHashMap_0 (jrd this)) (jgetf_NAME (c_WorkFlowData__s_getInstance_0 ju)))
c_BasicWorkFlow__m_getPropertiesHashMap_0 :: Number -> Number
c_BasicWorkFlow__m_getPropertiesHashMap_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicWorkFlow__uget_propertiesHashMap (jrd this))
c_BasicWorkFlow__m_getPageContext_0 :: Number -> Number
c_BasicWorkFlow__m_getPageContext_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicWorkFlow__uget_pageContext (jrd this))
c_BasicWorkFlow__m_process_0 :: Number -> Number
c_BasicWorkFlow__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_WORKFLOW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_BasicWorkFlow__uget_logUtil (jrd this)) (jgetf_START (c_BasicWorkFlow__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_BasicWorkFlow__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_booleanValue_0 (jm_isValid_0 (c_BasicWorkFlow__uget_validationDomNodeInterface (jrd this)))) /= 0.0)
            then (jseq
                [ (jm_print_1__hS (jm_getOut_0 (c_BasicWorkFlow__uget_pageContext (jrd this))) (jm_view_0 (c_BasicWorkFlow__uget_validationDomNodeInterface (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_Integer__s_valueOf_1__hU (c_TagSupport__sget_EVAL_BODY_INCLUDE ju))
                ])
            else (jseq
                [ (jm_print_1__hS (jm_getOut_0 (c_BasicWorkFlow__uget_pageContext (jrd this))) (jm_validationInfo_0 (c_BasicWorkFlow__uget_validationDomNodeInterface (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_Integer__s_valueOf_1__hU (c_TagSupport__sget_SKIP_BODY ju))
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_92fc3bd93cfe52f7 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32
-- jlit jls_3c183235393cdff9 66, 97, 115, 105, 99, 87, 111, 114, 107, 70, 108, 111, 119, 40, 41

