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
-- jclass DbWorkFlowFactory extends Object
-- jfield DbWorkFlowFactory logUtil
c_DbWorkFlowFactory__sinit :: JRef
c_DbWorkFlowFactory__sinit = jnewref 0.0
c_DbWorkFlowFactory__sv_instance :: JRef
c_DbWorkFlowFactory__sv_instance = jnewref 0.0
c_DbWorkFlowFactory__sget_instance :: JUnit -> Number
c_DbWorkFlowFactory__sget_instance _ =
  jseq
    [ (c_DbWorkFlowFactory__clinit ju)
    , (jrd c_DbWorkFlowFactory__sv_instance)
    ]
c_DbWorkFlowFactory__sset_instance :: Number -> Number
c_DbWorkFlowFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DbWorkFlowFactory__clinit ju)
    , jwr c_DbWorkFlowFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_DbWorkFlowFactory__clinit :: JUnit -> Number
c_DbWorkFlowFactory__clinit _ =
  if ((jrd c_DbWorkFlowFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DbWorkFlowFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DbWorkFlowFactory__sv_instance (c_DbWorkFlowFactory__new_0 ju)
        , 0.0
        ])
c_DbWorkFlowFactory__initFields :: Number -> Number
c_DbWorkFlowFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DbWorkFlowFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DbWorkFlowFactory__s_getInstance_0 :: JUnit -> Number
c_DbWorkFlowFactory__s_getInstance_0 _ =
  jseq
    [ (c_DbWorkFlowFactory__clinit ju)
    , (c_DbWorkFlowFactory__sget_instance ju)
    ]
c_DbWorkFlowFactory__init_0 :: Number -> Number
c_DbWorkFlowFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DbWorkFlowFactory__initFields (jrd this))
        , 0.0
        ])
c_DbWorkFlowFactory__new_0 :: JUnit -> Number
c_DbWorkFlowFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DbWorkFlowFactory__clinit ju)
        , jwr this (jnew jcid_DbWorkFlowFactory jsize_DbWorkFlowFactory)
        , (c_DbWorkFlowFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DbWorkFlowFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_DbWorkFlowFactory__m_getInstance_2__pOO jp_this jp_p_abeClientInformation jp_p_hashMap = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_hashMap <- jnewref jp_p_hashMap
  l_abeClientInformation <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_className <- jnewref 0.0
  l_params <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_hashMap (jrd p_hashMap)
        , jseq
            [ jwr l_className (jm_get_1__hS (jrd l_hashMap) (c_DynamicObjectData__sget_NAME ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_params (jr_newArray 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_classes (jr_newArray 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_classes) 0.0 (jr_classNameOf (jrd l_hashMap)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_params) 0.0 (jrd l_hashMap))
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
                        , (jm_put_4__hSOSU (c_DbWorkFlowFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_b3129053d04de288")) (jrd l_e))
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
                            , (jm_put_4__hSOSU (c_DbWorkFlowFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_b3129053d04de288")) (jrd l_e))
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
-- jlit jls_b3129053d04de288 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41

