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
-- jclass TransformInfoObjectConfigNoManipulationFactory extends Object
-- jfield TransformInfoObjectConfigNoManipulationFactory logUtil
c_TransformInfoObjectConfigNoManipulationFactory__sinit :: JRef
c_TransformInfoObjectConfigNoManipulationFactory__sinit = jnewref 0.0
c_TransformInfoObjectConfigNoManipulationFactory__sv_instance :: JRef
c_TransformInfoObjectConfigNoManipulationFactory__sv_instance = jnewref 0.0
c_TransformInfoObjectConfigNoManipulationFactory__sget_instance :: JUnit -> Number
c_TransformInfoObjectConfigNoManipulationFactory__sget_instance _ =
  jseq
    [ (c_TransformInfoObjectConfigNoManipulationFactory__clinit ju)
    , (jrd c_TransformInfoObjectConfigNoManipulationFactory__sv_instance)
    ]
c_TransformInfoObjectConfigNoManipulationFactory__sset_instance :: Number -> Number
c_TransformInfoObjectConfigNoManipulationFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformInfoObjectConfigNoManipulationFactory__clinit ju)
    , jwr c_TransformInfoObjectConfigNoManipulationFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransformInfoObjectConfigNoManipulationFactory__clinit :: JUnit -> Number
c_TransformInfoObjectConfigNoManipulationFactory__clinit _ =
  if ((jrd c_TransformInfoObjectConfigNoManipulationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoObjectConfigNoManipulationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformInfoObjectConfigNoManipulationFactory__sv_instance (c_TransformInfoObjectConfigNoManipulationFactory__new_0 ju)
        , 0.0
        ])
c_TransformInfoObjectConfigNoManipulationFactory__initFields :: Number -> Number
c_TransformInfoObjectConfigNoManipulationFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfigNoManipulationFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 :: JUnit -> Number
c_TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 _ =
  jseq
    [ (c_TransformInfoObjectConfigNoManipulationFactory__clinit ju)
    , (c_TransformInfoObjectConfigNoManipulationFactory__sget_instance ju)
    ]
c_TransformInfoObjectConfigNoManipulationFactory__init_0 :: Number -> Number
c_TransformInfoObjectConfigNoManipulationFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoObjectConfigNoManipulationFactory__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoObjectConfigNoManipulationFactory__new_0 :: JUnit -> Number
c_TransformInfoObjectConfigNoManipulationFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfigNoManipulationFactory__clinit ju)
        , jwr this (jnew jcid_TransformInfoObjectConfigNoManipulationFactory jsize_TransformInfoObjectConfigNoManipulationFactory)
        , (c_TransformInfoObjectConfigNoManipulationFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO jp_this jp_p_transformInfoInterface jp_p_objectConfigFileAbPath = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_objectConfigFileAbPath <- jnewref jp_p_objectConfigFileAbPath
  l_transformInfoInterface <- jnewref 0.0
  l_objectConfigFileAbPath <- jnewref 0.0
  l_transformInfoObjectConfigData <- jnewref 0.0
  l_data <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_objectConfigFileAbPath (jrd p_objectConfigFileAbPath)
        , jseq
            [ jwr l_transformInfoObjectConfigData (c_TransformInfoObjectConfigData__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_data (jm_get_1__hO (c_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (jrd l_transformInfoObjectConfigData)) (jgetf_ENCRYPTED_EXTENSION (jm_getInstance_0 (jrd l_transformInfoObjectConfigData)))) (jrd l_objectConfigFileAbPath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (c_TransformInfoObjectConfig__new_2 (jrd l_transformInfoInterface) (c_DomDocumentHelper__s_create_1__hS (jrd l_data))))
                            , (jr_break ju)
                            ]
                        , jwr l_transformInfoObjectConfigData (c_TransformInfoObjectConfigData__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformInfoObjectConfigNoManipulationFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c7c4f18e2a2be1a7")) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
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

