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
-- jclass TagWorkFlowFactory extends Object
-- jfield TagWorkFlowFactory logUtil
c_TagWorkFlowFactory__sinit :: JRef
c_TagWorkFlowFactory__sinit = jnewref 0.0
c_TagWorkFlowFactory__sv_instance :: JRef
c_TagWorkFlowFactory__sv_instance = jnewref 0.0
c_TagWorkFlowFactory__sget_instance :: JUnit -> Number
c_TagWorkFlowFactory__sget_instance _ =
  jseq
    [ (c_TagWorkFlowFactory__clinit ju)
    , (jrd c_TagWorkFlowFactory__sv_instance)
    ]
c_TagWorkFlowFactory__sset_instance :: Number -> Number
c_TagWorkFlowFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TagWorkFlowFactory__clinit ju)
    , jwr c_TagWorkFlowFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TagWorkFlowFactory__clinit :: JUnit -> Number
c_TagWorkFlowFactory__clinit _ =
  if ((jrd c_TagWorkFlowFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TagWorkFlowFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TagWorkFlowFactory__sv_instance (c_TagWorkFlowFactory__new_0 ju)
        , 0.0
        ])
c_TagWorkFlowFactory__initFields :: Number -> Number
c_TagWorkFlowFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TagWorkFlowFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TagWorkFlowFactory__s_getInstance_0 :: JUnit -> Number
c_TagWorkFlowFactory__s_getInstance_0 _ =
  jseq
    [ (c_TagWorkFlowFactory__clinit ju)
    , (c_TagWorkFlowFactory__sget_instance ju)
    ]
c_TagWorkFlowFactory__init_0 :: Number -> Number
c_TagWorkFlowFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TagWorkFlowFactory__initFields (jrd this))
        , 0.0
        ])
c_TagWorkFlowFactory__new_0 :: JUnit -> Number
c_TagWorkFlowFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TagWorkFlowFactory__clinit ju)
        , jwr this (jnew jcid_TagWorkFlowFactory jsize_TagWorkFlowFactory)
        , (c_TagWorkFlowFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TagWorkFlowFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_TagWorkFlowFactory__m_getInstance_3__pOOO jp_this jp_p_abeClientInformation jp_p_propertiesHashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_propertiesHashMap <- jnewref jp_p_propertiesHashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_abeClientInformation <- jnewref 0.0
  l_propertiesHashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_workFlowClassName <- jnewref 0.0
  l_params <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_e <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_propertiesHashMap (jrd p_propertiesHashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , jseq
            [ jwr l_workFlowClassName (jm_get_1__hS (jrd l_propertiesHashMap) (c_DynamicObjectData__sget_NAME ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_params (jr_newArray 2.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_classes (jr_newArray 2.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_classes) 0.0 (jr_classNameOf (jrd l_propertiesHashMap)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_classes) 1.0 (jm_getClass_2__hOS (c_AbeFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jr_str (jr_lit "jls_a9d13ba130eb6e27"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_params) 0.0 (jrd l_propertiesHashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_params) 1.0 (jrd l_pageContext))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_getInstance_4__hOSAA (c_AbeFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_workFlowClassName) (jrd l_classes) (jrd l_params)))
                            , (jr_break ju)
                            ]
                        , jwr l_workFlowClassName (jm_get_1__hS (jrd l_propertiesHashMap) (c_DynamicObjectData__sget_NAME ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_workFlowClassName (jm_get_1__hS (jrd l_propertiesHashMap) (c_DynamicObjectData__sget_NAME ju))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7f2f4d2e94904c14")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_workFlowClassName))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4046b8e7ea8e484f")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_classNameOf (c_TagWorkFlowFactory__sget_instance ju)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_TagWorkFlowFactory__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
            else (if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
                then (jseq
                    [ jwr l_e (jrd jexc)
                    , jwr jexc 0.0
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_workFlowClassName (jm_get_1__hS (jrd l_propertiesHashMap) (c_DynamicObjectData__sget_NAME ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7f2f4d2e94904c14")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_workFlowClassName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4046b8e7ea8e484f")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_classNameOf (c_TagWorkFlowFactory__sget_instance ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_put_4__hSOSU (c_TagWorkFlowFactory__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
                else (0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a9d13ba130eb6e27 106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 106, 115, 112, 46, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116
-- jlit jls_7f2f4d2e94904c14 70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32
-- jlit jls_4046b8e7ea8e484f 45, 62

