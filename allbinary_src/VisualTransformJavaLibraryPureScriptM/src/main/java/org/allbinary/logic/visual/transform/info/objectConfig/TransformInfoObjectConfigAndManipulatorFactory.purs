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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
-- jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
c_TransformInfoObjectConfigAndManipulatorFactory__sinit :: JRef
c_TransformInfoObjectConfigAndManipulatorFactory__sinit = jnewref 0.0
c_TransformInfoObjectConfigAndManipulatorFactory__sv_instance :: JRef
c_TransformInfoObjectConfigAndManipulatorFactory__sv_instance = jnewref 0.0
c_TransformInfoObjectConfigAndManipulatorFactory__sget_instance :: JUnit -> Number
c_TransformInfoObjectConfigAndManipulatorFactory__sget_instance _ =
  jseq
    [ (c_TransformInfoObjectConfigAndManipulatorFactory__clinit ju)
    , (jrd c_TransformInfoObjectConfigAndManipulatorFactory__sv_instance)
    ]
c_TransformInfoObjectConfigAndManipulatorFactory__sset_instance :: Number -> Number
c_TransformInfoObjectConfigAndManipulatorFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformInfoObjectConfigAndManipulatorFactory__clinit ju)
    , jwr c_TransformInfoObjectConfigAndManipulatorFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransformInfoObjectConfigAndManipulatorFactory__clinit :: JUnit -> Number
c_TransformInfoObjectConfigAndManipulatorFactory__clinit _ =
  if ((jrd c_TransformInfoObjectConfigAndManipulatorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoObjectConfigAndManipulatorFactory__sinit 1.0
        , (c_TransformInfoObjectConfigAndManipulatorFactoryBase__clinit ju)
        , jwr c_TransformInfoObjectConfigAndManipulatorFactory__sv_instance (c_TransformInfoObjectConfigAndManipulatorFactory__new_0 ju)
        , 0.0
        ])
c_TransformInfoObjectConfigAndManipulatorFactory__initFields :: Number -> Number
c_TransformInfoObjectConfigAndManipulatorFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 :: JUnit -> Number
c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 _ =
  jseq
    [ (c_TransformInfoObjectConfigAndManipulatorFactory__clinit ju)
    , (c_TransformInfoObjectConfigAndManipulatorFactory__sget_instance ju)
    ]
c_TransformInfoObjectConfigAndManipulatorFactory__init_0 :: Number -> Number
c_TransformInfoObjectConfigAndManipulatorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoObjectConfigAndManipulatorFactory__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoObjectConfigAndManipulatorFactory__new_0 :: JUnit -> Number
c_TransformInfoObjectConfigAndManipulatorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfigAndManipulatorFactory__clinit ju)
        , jwr this (jnew jcid_TransformInfoObjectConfigAndManipulatorFactory jsize_TransformInfoObjectConfigAndManipulatorFactory)
        , (c_TransformInfoObjectConfigAndManipulatorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO jp_this jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_objectConfigFileAbPath = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_objectConfigFileAbPath <- jnewref jp_p_objectConfigFileAbPath
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_objectConfigFileAbPath <- jnewref 0.0
  l_data <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_objectConfigFileAbPath (jrd p_objectConfigFileAbPath)
        , jseq
            [ jwr l_data (jm_get_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_TransformInfoObjectConfigData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoObjectConfigData__s_getInstance_0 ju))) (jrd l_objectConfigFileAbPath))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jm_getInstance_3__hOOU (jrd this) (jrd l_abeClientInformation) (jrd l_transformInfoInterface) (c_DomDocumentHelper__s_create_1__hS (jrd l_data))))
                            , (jr_break ju)
                            ]
                        , jwr l_data (jm_get_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (c_TransformInfoObjectConfigData__s_getInstance_0 ju)) (jgetf_ENCRYPTED_EXTENSION (c_TransformInfoObjectConfigData__s_getInstance_0 ju))) (jrd l_objectConfigFileAbPath))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c7c4f18e2a2be1a7")) (c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ju) (jgetf_GET_INSTANCE (c_TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings (jrd this))) (jrd l_e))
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
c_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO jp_this jp_p_abeClientInformation jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jseq
            [ jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if (if ((jrd l_transformInfoInterface) /= 0.0) then ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jm_getStoreName_0 (jrd l_transformInfoInterface)))) /= 0.0) else false)
                                then ((jr_return (c_GenericStoreTransformInfoObjectConfig__new_2 (jrd l_abeClientInformation) (jrd l_transformInfoInterface))))
                                else ((jr_return (c_TransformInfoObjectConfig__new_1 (jrd l_transformInfoInterface))))
                            , (jr_break ju)
                            ]
                        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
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
                        [ (jm_put_4__hSOSU (c_TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings (jrd this))) (c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ju) (jgetf_GET_INSTANCE (c_TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings (jrd this))) (jrd l_e))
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
c_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO jp_this jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_document = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_document <- jnewref jp_p_document
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_document <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_error <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_document (jrd p_document)
        , jseq
            [ jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if (if ((jrd l_transformInfoInterface) /= 0.0) then ((jnot_v (jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jm_getStoreName_0 (jrd l_transformInfoInterface)))) /= 0.0) else false)
                                then ((jr_return (c_GenericStoreTransformInfoObjectConfig__new_3 (jrd l_abeClientInformation) (jrd l_transformInfoInterface) (jrd l_document))))
                                else ((jr_return (c_TransformInfoObjectConfig__new_2 (jrd l_transformInfoInterface) (jrd l_document))))
                            , (jr_break ju)
                            ]
                        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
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
                        [ (jm_put_4__hSOSU (c_TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings (jrd this))) (c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ju) (jr_str (jr_lit "jls_3fdd6f496e07a619")) (jrd l_e))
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
-- jlit jls_c7c4f18e2a2be1a7 67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103
-- jlit jls_7f2f4d2e94904c14 70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32
-- jlit jls_3fdd6f496e07a619 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41

