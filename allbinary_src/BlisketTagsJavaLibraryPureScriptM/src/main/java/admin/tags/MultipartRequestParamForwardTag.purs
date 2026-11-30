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
-- jpackage admin.tags
-- jclass MultipartRequestParamForwardTag extends CustomTagSupport
-- jfield MultipartRequestParamForwardTag page command paramVector
c_MultipartRequestParamForwardTag__sinit :: JRef
c_MultipartRequestParamForwardTag__sinit = jnewref 0.0
c_MultipartRequestParamForwardTag__clinit :: JUnit -> Number
c_MultipartRequestParamForwardTag__clinit _ =
  if ((jrd c_MultipartRequestParamForwardTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultipartRequestParamForwardTag__sinit 1.0
        , (c_CustomTagSupport__clinit ju)
        , 0.0
        ])
c_MultipartRequestParamForwardTag__initFields :: Number -> Number
c_MultipartRequestParamForwardTag__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MultipartRequestParamForwardTag__init_0 :: Number -> Number
c_MultipartRequestParamForwardTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CustomTagSupport__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipartRequestParamForwardTag__initFields (jrd this))
        ])
c_MultipartRequestParamForwardTag__new_0 :: JUnit -> Number
c_MultipartRequestParamForwardTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultipartRequestParamForwardTag__clinit ju)
        , jwr this (jnew jcid_MultipartRequestParamForwardTag jsize_MultipartRequestParamForwardTag)
        , (c_MultipartRequestParamForwardTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultipartRequestParamForwardTag__m_setPage_1__pS :: Number -> Number -> Number
c_MultipartRequestParamForwardTag__m_setPage_1__pS jp_this jp_p_page = do
  this <- jnewref jp_this
  p_page <- jnewref jp_p_page
  l_page <- jnewref 0.0
  jseq
    [ jwr l_page (jrd p_page)
    , (c_MultipartRequestParamForwardTag__uset_page (jrd this) (jrd l_page))
    , 0.0
    ]
c_MultipartRequestParamForwardTag__m_setCommand_1__pS :: Number -> Number -> Number
c_MultipartRequestParamForwardTag__m_setCommand_1__pS jp_this jp_p_command = do
  this <- jnewref jp_this
  p_command <- jnewref jp_p_command
  l_command <- jnewref 0.0
  jseq
    [ jwr l_command (jrd p_command)
    , (c_MultipartRequestParamForwardTag__uset_command (jrd this) (jrd l_command))
    , 0.0
    ]
c_MultipartRequestParamForwardTag__m_setParamVector_1__pO :: Number -> Number -> Number
c_MultipartRequestParamForwardTag__m_setParamVector_1__pO jp_this jp_p_paramVector = do
  this <- jnewref jp_this
  p_paramVector <- jnewref jp_p_paramVector
  l_paramVector <- jnewref 0.0
  jseq
    [ jwr l_paramVector (jrd p_paramVector)
    , (c_MultipartRequestParamForwardTag__uset_paramVector (jrd this) (jrd l_paramVector))
    , 0.0
    ]
c_MultipartRequestParamForwardTag__m_doStartTag_0 :: Number -> Number
c_MultipartRequestParamForwardTag__m_doStartTag_0 jp_this = do
  this <- jnewref jp_this
  l_parentTag <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_multipartRequestParamForwardHelper <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_parentTag (jm_getParent_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_isValid_2__hOO (c_ParentInventoryTagHelper__s_getInstance_0 ju) (jrd this) (jrd l_parentTag))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_put_2__hSO (jrd l_hashMap) (c_AbTagData__sget_PARENT ju) (jrd l_parentTag))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_multipartRequestParamForwardHelper (c_MultipartRequestParamForwardHelper__new_5 (jrd l_parentTag) (c_MultipartRequestParamForwardTag__uget_page (jrd this)) (c_MultipartRequestParamForwardTag__uget_command (jrd this)) (c_MultipartRequestParamForwardTag__uget_paramVector (jrd this)) (c_MultipartRequestParamForwardTag__uget_pageContext (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_forward_0 (jrd l_multipartRequestParamForwardHelper))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (c_Tag__sget_SKIP_BODY ju))
                            , (jr_break ju)
                            ]
                        , jwr l_parentTag (jm_getParent_0 (jrd this))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (c_MultipartRequestParamForwardTag__uget_pageContext (jrd this)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_Tag__sget_SKIP_BODY ju)
                ])
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , (c_AbResponseHandler__s_sendJspTagRedirect_2__hUU (c_MultipartRequestParamForwardTag__uget_pageContext (jrd this)) (jrd l_e))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_Tag__sget_SKIP_BODY ju)
                    ])
                else (jseq
                    [ if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])

