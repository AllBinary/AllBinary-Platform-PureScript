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
-- jpackage org.allbinary.logic.visual.transform
-- jclass TransformFactory extends Object
-- jfield TransformFactory logUtil commonStrings
c_TransformFactory__sinit :: JRef
c_TransformFactory__sinit = jnewref 0.0
c_TransformFactory__sv_instance :: JRef
c_TransformFactory__sv_instance = jnewref 0.0
c_TransformFactory__sget_instance :: JUnit -> Number
c_TransformFactory__sget_instance _ =
  jseq
    [ (c_TransformFactory__clinit ju)
    , (jrd c_TransformFactory__sv_instance)
    ]
c_TransformFactory__sset_instance :: Number -> Number
c_TransformFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformFactory__clinit ju)
    , jwr c_TransformFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransformFactory__clinit :: JUnit -> Number
c_TransformFactory__clinit _ =
  if ((jrd c_TransformFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformFactory__sv_instance (c_TransformFactory__new_0 ju)
        , 0.0
        ])
c_TransformFactory__initFields :: Number -> Number
c_TransformFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformFactory__s_getInstance_0 :: JUnit -> Number
c_TransformFactory__s_getInstance_0 _ =
  jseq
    [ (c_TransformFactory__clinit ju)
    , (c_TransformFactory__sget_instance ju)
    ]
c_TransformFactory__init_0 :: Number -> Number
c_TransformFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformFactory__initFields (jrd this))
        , 0.0
        ])
c_TransformFactory__new_0 :: JUnit -> Number
c_TransformFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformFactory__clinit ju)
        , jwr this (jnew jcid_TransformFactory jsize_TransformFactory)
        , (c_TransformFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformFactory__m_getInstance_3__pOSO :: Number -> Number -> Number -> Number -> Number
c_TransformFactory__m_getInstance_3__pOSO jp_this jp_p_abeClientInformation jp_p_viewName jp_p_ownerTransformInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_viewName <- jnewref jp_p_viewName
  p_ownerTransformInfoInterface <- jnewref jp_p_ownerTransformInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_viewName <- jnewref 0.0
  l_ownerTransformInfoInterface <- jnewref 0.0
  l_ownerTransformInfoHttpInterface <- jnewref 0.0
  l_transformInfoEntity <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_viewName (jrd p_viewName)
        , jwr l_ownerTransformInfoInterface (jrd p_ownerTransformInfoInterface)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_TransformFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_9c06c952bcd7f63e")) (jrd l_viewName)) (jrd this) (jgetf_GET_INSTANCE (c_TransformFactory__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_ownerTransformInfoHttpInterface (jrd l_ownerTransformInfoInterface)
                    , jwr l_transformInfoEntity (c_TransformInfoEntityBuilder__s_getInstance_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_transformInfoInterface (jm_get_3__hSUU (jrd l_transformInfoEntity) (jrd l_viewName) (jm_getPropertiesHashMap_0 (jrd l_ownerTransformInfoHttpInterface)) (jm_getPageContext_0 (jrd l_ownerTransformInfoHttpInterface)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_transformInfoInterface) == 0.0)
                        then (jseq
                            [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_4bfa44b23fa64ecc")) (jrd l_viewName))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_setChild_0 (jrd l_transformInfoInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_anyType (jm_getInstance_2__hOO (c_TransformInfoObjectFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_transformInfoInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_TransformFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a9bc1a8e7b7810bb")) (jrd l_viewName)) (jrd this) (jgetf_GET_INSTANCE (c_TransformFactory__uget_commonStrings (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_anyType))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TransformFactory__uget_commonStrings (jrd this))) (jrd this) (jgetf_GET_INSTANCE (c_TransformFactory__uget_commonStrings (jrd this))) (jrd l_e))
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
c_TransformFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_TransformFactory__m_getInstance_3__pOOO jp_this jp_p_abeClientInformation jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_abeClientInformation <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_transformInfoData <- jnewref 0.0
  l_transformInfoEntity <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_e <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , jseq
            [ jwr l_transformInfoData (c_TransformInfoData__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_TransformFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_9c06c952bcd7f63e")) (jr_strOf (jm_get_1__hS (jrd l_propertiesHashMap) (jgetf_NAME (jrd l_transformInfoData))))) (jrd this) (jgetf_GET_INSTANCE (c_TransformFactory__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , jwr l_transformInfoEntity (c_TransformInfoEntityBuilder__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_transformInfoInterface (jm_get_3__hOOO (jrd l_transformInfoEntity) (jm_get_1__hS (jrd l_propertiesHashMap) (jgetf_NAME (jrd l_transformInfoData))) (jrd l_propertiesHashMap) (jrd l_pageContext))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_transformInfoInterface) /= 0.0)
                                then (jseq
                                    [ (jm_override_1__hO (jrd l_transformInfoInterface) (jrd l_propertiesHashMap))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (jseq
                                    [ jwr l_transformInfoInterface (c_TransformInfoHttpFactory__s_getInstance_2__hOO (jrd l_propertiesHashMap) (jrd l_pageContext))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , jwr l_anyType (jm_getInstance_2__hOO (c_TransformInfoObjectFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_transformInfoInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hSOS (c_TransformFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a9bc1a8e7b7810bb")) (jr_strOf (jm_get_1__hS (jrd l_propertiesHashMap) (jgetf_NAME (jrd l_transformInfoData))))) (jrd this) (jgetf_GET_INSTANCE (c_TransformFactory__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return (jrd l_anyType))
                            , (jr_break ju)
                            ]
                        , jwr l_transformInfoData (c_TransformInfoData__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7f2f4d2e94904c14")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_get_1__hS (jrd l_propertiesHashMap) (jgetf_NAME (c_TransformInfoData__s_getInstance_0 ju)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_39851fc6b678604f")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_TransformFactory__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_GET_INSTANCE (c_TransformFactory__uget_commonStrings (jrd this))) (jrd l_e))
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
c_TransformFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_TransformFactory__m_getInstance_2__pOO jp_this jp_p_abeClientInformation jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_TransformFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_9c06c952bcd7f63e")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_731edecff5ea2ac8")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_anyType (jm_getInstance_2__hOO (c_TransformInfoObjectFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_transformInfoInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_TransformFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_a9bc1a8e7b7810bb")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_731edecff5ea2ac8")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return (jrd l_anyType))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TransformFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_731edecff5ea2ac8")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9c06c952bcd7f63e 67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 58, 32
-- jlit jls_4bfa44b23fa64ecc 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 73, 110, 32, 68, 66, 58, 32
-- jlit jls_a9bc1a8e7b7810bb 67, 114, 101, 97, 116, 101, 100, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 58, 32
-- jlit jls_7f2f4d2e94904c14 70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32
-- jlit jls_39851fc6b678604f 45, 62, 84, 114, 97, 110, 115, 102, 111, 114, 109, 70, 97, 99, 116, 111, 114, 121
-- jlit jls_731edecff5ea2ac8 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41

