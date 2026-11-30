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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoObjectFactory extends Object
-- jfield TransformInfoObjectFactory logUtil
c_TransformInfoObjectFactory__sinit :: JRef
c_TransformInfoObjectFactory__sinit = jnewref 0.0
c_TransformInfoObjectFactory__sv_instance :: JRef
c_TransformInfoObjectFactory__sv_instance = jnewref 0.0
c_TransformInfoObjectFactory__sget_instance :: JUnit -> Number
c_TransformInfoObjectFactory__sget_instance _ =
  jseq
    [ (c_TransformInfoObjectFactory__clinit ju)
    , (jrd c_TransformInfoObjectFactory__sv_instance)
    ]
c_TransformInfoObjectFactory__sset_instance :: Number -> Number
c_TransformInfoObjectFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformInfoObjectFactory__clinit ju)
    , jwr c_TransformInfoObjectFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransformInfoObjectFactory__clinit :: JUnit -> Number
c_TransformInfoObjectFactory__clinit _ =
  if ((jrd c_TransformInfoObjectFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoObjectFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformInfoObjectFactory__sv_instance (c_TransformInfoObjectFactory__new_0 ju)
        , 0.0
        ])
c_TransformInfoObjectFactory__initFields :: Number -> Number
c_TransformInfoObjectFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectFactory__s_getInstance_0 :: JUnit -> Number
c_TransformInfoObjectFactory__s_getInstance_0 _ =
  jseq
    [ (c_TransformInfoObjectFactory__clinit ju)
    , (c_TransformInfoObjectFactory__sget_instance ju)
    ]
c_TransformInfoObjectFactory__init_0 :: Number -> Number
c_TransformInfoObjectFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoObjectFactory__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoObjectFactory__new_0 :: JUnit -> Number
c_TransformInfoObjectFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectFactory__clinit ju)
        , jwr this (jnew jcid_TransformInfoObjectFactory jsize_TransformInfoObjectFactory)
        , (c_TransformInfoObjectFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoObjectFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_TransformInfoObjectFactory__m_getInstance_2__pOO jp_this jp_p_abeClientInformation jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_params <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORY (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_TransformInfoObjectFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_6a2594fd2c79e580")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_params (jr_newArray 1.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_classes (jr_newArray 1.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_aset (jrd l_classes) 0.0 (jr_str (jr_lit "jls_08d31f9eeb86d56d")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_aset (jrd l_params) 0.0 (jrd l_transformInfoInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_anyType (jm_getInstance_4__hOSAA (c_AbeFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jm_getObjectFile_0 (jrd l_transformInfoInterface)) (jrd l_classes) (jrd l_params))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jrd l_anyType) == 0.0)
                        then (if ((jrd l_transformInfoInterface) /= 0.0)
                            then (jseq
                                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_678ad4b23ef7a60e")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_transformInfoInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_6553c298aead3e6f")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getObjectFile_0 (jrd l_transformInfoInterface)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jthrow (c_Exception__new_1 (jm_toString_0 (jrd l_stringBuffer))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (jseq
                                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_0122521eb444e561"))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]))
                        else (0.0)
                    , (jr_return (jrd l_anyType))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_LicensingException)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_error (jr_str (jr_lit "jls_7f2f4d2e94904c14"))
                , if ((jrd l_transformInfoInterface) /= 0.0)
                    then (jseq
                        [ jwr l_error (jr_concat (jrd l_error) (jm_getName_0 (jrd l_transformInfoInterface)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_TransformInfoObjectFactory__uget_logUtil (jrd this)) (jrd l_error) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
                    , jwr l_error (jr_str (jr_lit "jls_7f2f4d2e94904c14"))
                    , if ((jrd l_transformInfoInterface) /= 0.0)
                        then (jseq
                            [ jwr l_error (jr_concat (jrd l_error) (jm_getName_0 (jrd l_transformInfoInterface)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_TAGHELPERFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_put_4__hSOSU (c_TransformInfoObjectFactory__uget_logUtil (jrd this)) (jrd l_error) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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
-- jlit jls_6a2594fd2c79e580 67, 114, 101, 97, 116, 105, 110, 103, 32, 86, 105, 101, 119, 58, 32
-- jlit jls_08d31f9eeb86d56d 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101
-- jlit jls_678ad4b23ef7a60e 10, 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32
-- jlit jls_6553c298aead3e6f 10, 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 58, 32
-- jlit jls_0122521eb444e561 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 32, 115, 105, 110, 99, 101, 32, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 105, 115, 32, 110, 117, 108, 108
-- jlit jls_7f2f4d2e94904c14 70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32

