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
-- jclass NewWorkFlowFactory extends Object
-- jfield NewWorkFlowFactory logUtil
c_NewWorkFlowFactory__sinit :: JRef
c_NewWorkFlowFactory__sinit = jnewref 0.0
c_NewWorkFlowFactory__sv_instance :: JRef
c_NewWorkFlowFactory__sv_instance = jnewref 0.0
c_NewWorkFlowFactory__sget_instance :: JUnit -> Number
c_NewWorkFlowFactory__sget_instance _ =
  jseq
    [ (c_NewWorkFlowFactory__clinit ju)
    , (jrd c_NewWorkFlowFactory__sv_instance)
    ]
c_NewWorkFlowFactory__sset_instance :: Number -> Number
c_NewWorkFlowFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NewWorkFlowFactory__clinit ju)
    , jwr c_NewWorkFlowFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_NewWorkFlowFactory__clinit :: JUnit -> Number
c_NewWorkFlowFactory__clinit _ =
  if ((jrd c_NewWorkFlowFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NewWorkFlowFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NewWorkFlowFactory__sv_instance (c_NewWorkFlowFactory__new_0 ju)
        , 0.0
        ])
c_NewWorkFlowFactory__initFields :: Number -> Number
c_NewWorkFlowFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NewWorkFlowFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NewWorkFlowFactory__s_getInstance_0 :: JUnit -> Number
c_NewWorkFlowFactory__s_getInstance_0 _ =
  jseq
    [ (c_NewWorkFlowFactory__clinit ju)
    , (c_NewWorkFlowFactory__sget_instance ju)
    ]
c_NewWorkFlowFactory__init_0 :: Number -> Number
c_NewWorkFlowFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NewWorkFlowFactory__initFields (jrd this))
        , 0.0
        ])
c_NewWorkFlowFactory__new_0 :: JUnit -> Number
c_NewWorkFlowFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NewWorkFlowFactory__clinit ju)
        , jwr this (jnew jcid_NewWorkFlowFactory jsize_NewWorkFlowFactory)
        , (c_NewWorkFlowFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NewWorkFlowFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_NewWorkFlowFactory__m_getInstance_3__pOOO jp_this jp_p_abeClientInformation jp_p_hashMap jp_p_pageContext = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_hashMap <- jnewref jp_p_hashMap
  p_pageContext <- jnewref jp_p_pageContext
  l_abeClientInformation <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_pageContext <- jnewref 0.0
  l_className <- jnewref 0.0
  l_params <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_hashMap (jrd p_hashMap)
        , jwr l_pageContext (jrd p_pageContext)
        , jseq
            [ jwr l_className (jm_get_1__hS (jrd l_hashMap) (c_DynamicObjectData__sget_NAME ju))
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
                            , (jr_aset (jrd l_classes) 0.0 (jr_classNameOf (jrd l_hashMap)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_classes) 1.0 (jm_getClass_2__hOS (c_AbeFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jr_str (jr_lit "jls_a9d13ba130eb6e27"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_params) 0.0 (jrd l_hashMap))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_params) 1.0 (jrd l_pageContext))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_anyType (jm_getInstance_4__hOSAA (c_AbeFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_className) (jrd l_classes) (jrd l_params))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (c_WorkFlowWrapper__new_1 (jrd l_anyType)))
                            , (jr_break ju)
                            ]
                        , jwr l_className (jm_get_1__hS (jrd l_hashMap) (c_DynamicObjectData__sget_NAME ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_NewWorkFlowFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_b3129053d04de288")) (jrd l_e))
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
                            [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_put_4__hSOSU (c_NewWorkFlowFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_b3129053d04de288")) (jrd l_e))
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
c_NewWorkFlowFactory__m_getInstance_2__pOS :: Number -> Number -> Number -> Number
c_NewWorkFlowFactory__m_getInstance_2__pOS jp_this jp_p_abeClientInformation jp_p_className = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_className <- jnewref jp_p_className
  l_abeClientInformation <- jnewref 0.0
  l_className <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_className (jrd p_className)
        , jseq
            [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if (if ((jrd l_className) /= 0.0) then ((jm_compareTo_1__hS (jrd l_className) (jgetf_EMPTY_STRING (jrd l_stringUtil))) /= 0.0) else false)
                                then (jseq
                                    [ jwr l_anyType (jm_getInstance_4__hOSNN (c_AbeFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_className) 0.0 0.0)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (c_WorkFlowWrapper__new_1 (jrd l_anyType)))
                                    ])
                                else (jseq
                                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_c88c4131819340f7"))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                            , (jr_break ju)
                            ]
                        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_NewWorkFlowFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
                            [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_put_4__hSOSU (c_NewWorkFlowFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
-- jlit jls_b3129053d04de288 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41
-- jlit jls_c88c4131819340f7 78, 111, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 67, 108, 97, 115, 115, 78, 97, 109, 101

