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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
-- jfield TransformInfoObjectConfigGeneratorFactory logUtil
c_TransformInfoObjectConfigGeneratorFactory__sinit :: JRef
c_TransformInfoObjectConfigGeneratorFactory__sinit = jnewref 0.0
c_TransformInfoObjectConfigGeneratorFactory__sv_instance :: JRef
c_TransformInfoObjectConfigGeneratorFactory__sv_instance = jnewref 0.0
c_TransformInfoObjectConfigGeneratorFactory__sget_instance :: JUnit -> Number
c_TransformInfoObjectConfigGeneratorFactory__sget_instance _ =
  jseq
    [ (c_TransformInfoObjectConfigGeneratorFactory__clinit ju)
    , (jrd c_TransformInfoObjectConfigGeneratorFactory__sv_instance)
    ]
c_TransformInfoObjectConfigGeneratorFactory__sset_instance :: Number -> Number
c_TransformInfoObjectConfigGeneratorFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformInfoObjectConfigGeneratorFactory__clinit ju)
    , jwr c_TransformInfoObjectConfigGeneratorFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransformInfoObjectConfigGeneratorFactory__clinit :: JUnit -> Number
c_TransformInfoObjectConfigGeneratorFactory__clinit _ =
  if ((jrd c_TransformInfoObjectConfigGeneratorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoObjectConfigGeneratorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformInfoObjectConfigGeneratorFactory__sv_instance (c_TransformInfoObjectConfigGeneratorFactory__new_0 ju)
        , 0.0
        ])
c_TransformInfoObjectConfigGeneratorFactory__initFields :: Number -> Number
c_TransformInfoObjectConfigGeneratorFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfigGeneratorFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 :: JUnit -> Number
c_TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 _ =
  jseq
    [ (c_TransformInfoObjectConfigGeneratorFactory__clinit ju)
    , (c_TransformInfoObjectConfigGeneratorFactory__sget_instance ju)
    ]
c_TransformInfoObjectConfigGeneratorFactory__init_0 :: Number -> Number
c_TransformInfoObjectConfigGeneratorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoObjectConfigGeneratorFactory__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoObjectConfigGeneratorFactory__new_0 :: JUnit -> Number
c_TransformInfoObjectConfigGeneratorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfigGeneratorFactory__clinit ju)
        , jwr this (jnew jcid_TransformInfoObjectConfigGeneratorFactory jsize_TransformInfoObjectConfigGeneratorFactory)
        , (c_TransformInfoObjectConfigGeneratorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  l_type <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_type (jm_getOutputTypeName_0 (jm_getObjectConfigInterface_0 (jrd l_transformInfoInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_TransformInfoObjectConfigGeneratorFactory__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b33944386108f71c")) (jrd l_type)) (jrd this) (jgetf_GET_INSTANCE (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if (if (if ((jrd l_type) == 0.0) then true else ((jm_compareTo_1__hS (jrd l_type) (jgetf_RESPONSE (c_InputOutputTypeData__s_getInstance_0 ju))) == 0.0)) then true else ((jm_isChild_0 (jrd l_transformInfoInterface)) /= 0.0))
            then ((c_BasicGenerator__new_0 ju))
            else (if ((jm_compareTo_1__hU (jrd l_type) (jgetf_FILE (c_InputOutputTypeData__s_getInstance_0 ju))) == 0.0)
                then ((c_StoreFileGenerator__new_1 (jrd l_transformInfoInterface)))
                else (jseq
                    [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_55d2310d9dda6c6d"))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b33944386108f71c 71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 73, 110, 115, 116, 97, 110, 99, 101, 32, 102, 111, 114, 32, 116, 121, 112, 101, 58, 32
-- jlit jls_55d2310d9dda6c6d 78, 111, 32, 83, 117, 99, 104, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 71, 101, 110, 101, 114, 97, 116, 111, 114, 32, 84, 121, 112, 101

