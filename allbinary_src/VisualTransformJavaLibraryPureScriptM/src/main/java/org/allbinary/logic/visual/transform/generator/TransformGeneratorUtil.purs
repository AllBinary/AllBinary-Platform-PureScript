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
-- jpackage org.allbinary.logic.visual.transform.generator
-- jclass TransformGeneratorUtil extends Object
-- jfield TransformGeneratorUtil logUtil
c_TransformGeneratorUtil__sinit :: JRef
c_TransformGeneratorUtil__sinit = jnewref 0.0
c_TransformGeneratorUtil__sv_instance :: JRef
c_TransformGeneratorUtil__sv_instance = jnewref 0.0
c_TransformGeneratorUtil__sget_instance :: JUnit -> Number
c_TransformGeneratorUtil__sget_instance _ =
  jseq
    [ (c_TransformGeneratorUtil__clinit ju)
    , (jrd c_TransformGeneratorUtil__sv_instance)
    ]
c_TransformGeneratorUtil__sset_instance :: Number -> Number
c_TransformGeneratorUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformGeneratorUtil__clinit ju)
    , jwr c_TransformGeneratorUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransformGeneratorUtil__clinit :: JUnit -> Number
c_TransformGeneratorUtil__clinit _ =
  if ((jrd c_TransformGeneratorUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformGeneratorUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformGeneratorUtil__sv_instance (c_TransformGeneratorUtil__new_0 ju)
        , 0.0
        ])
c_TransformGeneratorUtil__initFields :: Number -> Number
c_TransformGeneratorUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformGeneratorUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformGeneratorUtil__s_getInstance_0 :: JUnit -> Number
c_TransformGeneratorUtil__s_getInstance_0 _ =
  jseq
    [ (c_TransformGeneratorUtil__clinit ju)
    , (c_TransformGeneratorUtil__sget_instance ju)
    ]
c_TransformGeneratorUtil__init_0 :: Number -> Number
c_TransformGeneratorUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformGeneratorUtil__initFields (jrd this))
        , 0.0
        ])
c_TransformGeneratorUtil__new_0 :: JUnit -> Number
c_TransformGeneratorUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformGeneratorUtil__clinit ju)
        , jwr this (jnew jcid_TransformGeneratorUtil jsize_TransformGeneratorUtil)
        , (c_TransformGeneratorUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformGeneratorUtil__m_generate_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_TransformGeneratorUtil__m_generate_3__pOOO jp_this jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_ownerTransformInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_ownerTransformInfoInterface <- jnewref jp_p_ownerTransformInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_ownerTransformInfoInterface <- jnewref 0.0
  l_componentInterface <- jnewref 0.0
  l_result <- jnewref 0.0
  l_httpTransformInfoInterface <- jnewref 0.0
  l_inputOutputTypeData <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_ownerTransformInfoInterface (jrd p_ownerTransformInfoInterface)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_TransformGeneratorUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_f13661c91bf4ef9e")) (jm_getName_0 (jrd l_transformInfoInterface))) (jrd this) (jr_str (jr_lit "jls_9589b49b5825ffb9")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_componentInterface (jm_getInstance_3__hOSO (c_TransformFactory__s_getInstance_0 ju) (jrd l_abeClientInformation) (jm_getName_0 (jrd l_transformInfoInterface)) (jrd l_ownerTransformInfoInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_result (jm_view_0 (jrd l_componentInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_httpTransformInfoInterface (jm_getTransformInfoInterface_0 (jrd l_componentInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_inputOutputTypeData (c_InputOutputTypeData__s_getInstance_0 ju)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_indexOf_1__hS (jrd l_result) (jr_str (jr_lit "jls_853d6515fb9730a2"))) >= 0.0)
                        then (jseq
                            [ (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface)) (jgetf_NAME (jrd l_inputOutputTypeData)) (jgetf_DEFAULT (jrd l_inputOutputTypeData)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jm_put_2__hSS (jm_getPropertiesHashMap_0 (jrd l_httpTransformInfoInterface)) (jgetf_NAME (jrd l_inputOutputTypeData)) (jgetf_DEFAULT_FRAGMENT (jrd l_inputOutputTypeData)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                    , (jm_process_1__hS (c_StoreFileGenerator__new_1 (jm_getTransformInfoInterface_0 (jrd l_componentInterface))) (jrd l_result))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformGeneratorUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_195212baa5fa7fe0")) (jrd this) (jr_str (jr_lit "jls_9589b49b5825ffb9")) (jrd l_e))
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
c_TransformGeneratorUtil__m_generate_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_TransformGeneratorUtil__m_generate_3__pOOO jp_this jp_p_abeClientInformation jp_p_transformInfoDomNode jp_p_ownerTransformInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoDomNode <- jnewref jp_p_transformInfoDomNode
  p_ownerTransformInfoInterface <- jnewref jp_p_ownerTransformInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoDomNode <- jnewref 0.0
  l_ownerTransformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoDomNode (jrd p_transformInfoDomNode)
        , jwr l_ownerTransformInfoInterface (jrd p_ownerTransformInfoInterface)
        , (jm_generate_3__hOUO (jrd this) (jrd l_abeClientInformation) (jm_getTransformInfoInterface_0 (jrd l_transformInfoDomNode)) (jrd l_ownerTransformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_f13661c91bf4ef9e 71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 86, 105, 101, 119, 58, 32
-- jlit jls_9589b49b5825ffb9 103, 101, 110, 101, 114, 97, 116, 101, 40, 41
-- jlit jls_853d6515fb9730a2 60, 72, 84, 77, 76, 62
-- jlit jls_195212baa5fa7fe0 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 97, 32, 118, 105, 101, 119

