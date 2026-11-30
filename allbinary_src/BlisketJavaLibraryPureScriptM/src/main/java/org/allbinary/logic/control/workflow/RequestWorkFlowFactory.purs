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
-- jpackage org.allbinary.logic.control.workflow
-- jclass RequestWorkFlowFactory extends Object
c_RequestWorkFlowFactory__sinit :: JRef
c_RequestWorkFlowFactory__sinit = jnewref 0.0
c_RequestWorkFlowFactory__clinit :: JUnit -> Number
c_RequestWorkFlowFactory__clinit _ =
  if ((jrd c_RequestWorkFlowFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RequestWorkFlowFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_RequestWorkFlowFactory__initFields :: Number -> Number
c_RequestWorkFlowFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RequestWorkFlowFactory__init_0 :: Number -> Number
c_RequestWorkFlowFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RequestWorkFlowFactory__initFields (jrd this))
        , 0.0
        ])
c_RequestWorkFlowFactory__new_0 :: JUnit -> Number
c_RequestWorkFlowFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RequestWorkFlowFactory__clinit ju)
        , jwr this (jnew jcid_RequestWorkFlowFactory jsize_RequestWorkFlowFactory)
        , (c_RequestWorkFlowFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RequestWorkFlowFactory__s_getInstance_4__pOOOO :: Number -> Number -> Number -> Number -> Number
c_RequestWorkFlowFactory__s_getInstance_4__pOOOO jp_p_request jp_p_response jp_p_servletConfig jp_p_servletContext = do
  p_request <- jnewref jp_p_request
  p_response <- jnewref jp_p_response
  p_servletConfig <- jnewref jp_p_servletConfig
  p_servletContext <- jnewref jp_p_servletContext
  l_request <- jnewref 0.0
  l_response <- jnewref 0.0
  l_servletConfig <- jnewref 0.0
  l_servletContext <- jnewref 0.0
  l_httpRequest <- jnewref 0.0
  l_requestCommand <- jnewref 0.0
  l_index <- jnewref 0.0
  l_storeName <- jnewref 0.0
  l_requestName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RequestWorkFlowFactory__clinit ju)
        , jwr l_request (jrd p_request)
        , jwr l_response (jrd p_response)
        , jwr l_servletConfig (jrd p_servletConfig)
        , jwr l_servletContext (jrd p_servletContext)
        , jwr l_httpRequest (jrd l_request)
        , jwr l_requestCommand (jm_getPathInfo_0 (jrd l_httpRequest))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_index (jm_indexOf_1__hS (jrd l_requestCommand) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeName (jm_substring_2__hII (jrd l_requestCommand) 0.0 (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_requestName (jm_substring_2__hII (jrd l_requestCommand) (jrd l_index) (jm_length_0 (jrd l_requestCommand)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_get_2__hSS (jm_create2_0 (c_WorkFlowEntityFactory__s_getInstance_0 ju)) (jrd l_requestName) (jrd l_storeName))
        ])
c_RequestWorkFlowFactory__s_getInstance_2__pOO :: Number -> Number -> Number
c_RequestWorkFlowFactory__s_getInstance_2__pOO jp_p_hashMap jp_p_pageContext = do
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_workFlowName <- jnewref 0.0
  l_weblisketSession <- jnewref 0.0
  l_storeName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RequestWorkFlowFactory__clinit ju)
        , jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , jwr l_workFlowName (jm_getParameter_1__hS (jm_getRequest_0 (jrd l_pageContext)) (jgetf_NAME (c_WorkFlowData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_weblisketSession (c_WeblisketSession__new_2 (jrd l_hashMap) (jrd l_pageContext))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_storeName (jm_getStoreName_0 (jrd l_weblisketSession))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_get_2__hSS (jm_create2_0 (c_WorkFlowEntityFactory__s_getInstance_0 ju)) (jrd l_workFlowName) (jrd l_storeName))
        ])

