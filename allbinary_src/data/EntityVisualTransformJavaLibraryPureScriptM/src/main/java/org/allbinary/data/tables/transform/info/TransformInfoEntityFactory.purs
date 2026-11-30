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
-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntityFactory extends Object
c_TransformInfoEntityFactory__sinit :: JRef
c_TransformInfoEntityFactory__sinit = jnewref 0.0
c_TransformInfoEntityFactory__clinit :: JUnit -> Number
c_TransformInfoEntityFactory__clinit _ =
  if ((jrd c_TransformInfoEntityFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoEntityFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformInfoEntityFactory__initFields :: Number -> Number
c_TransformInfoEntityFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TransformInfoEntityFactory__init_0 :: Number -> Number
c_TransformInfoEntityFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoEntityFactory__initFields (jrd this))
        , 0.0
        ])
c_TransformInfoEntityFactory__new_0 :: JUnit -> Number
c_TransformInfoEntityFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoEntityFactory__clinit ju)
        , jwr this (jnew jcid_TransformInfoEntityFactory jsize_TransformInfoEntityFactory)
        , (c_TransformInfoEntityFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoEntityFactory__s_getInstance_3__pOOO :: Number -> Number -> Number -> Number
c_TransformInfoEntityFactory__s_getInstance_3__pOOO jp_p_transformInfoObjectConfigGeneratorFactoryInterface jp_p_transformInfoObjectConfigAndManipulatorFactoryInterface jp_p_transformInfoFactoryInterface = do
  p_transformInfoObjectConfigGeneratorFactoryInterface <- jnewref jp_p_transformInfoObjectConfigGeneratorFactoryInterface
  p_transformInfoObjectConfigAndManipulatorFactoryInterface <- jnewref jp_p_transformInfoObjectConfigAndManipulatorFactoryInterface
  p_transformInfoFactoryInterface <- jnewref jp_p_transformInfoFactoryInterface
  l_transformInfoObjectConfigGeneratorFactoryInterface <- jnewref 0.0
  l_transformInfoObjectConfigAndManipulatorFactoryInterface <- jnewref 0.0
  l_transformInfoFactoryInterface <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoEntityFactory__clinit ju)
        , jwr l_transformInfoObjectConfigGeneratorFactoryInterface (jrd p_transformInfoObjectConfigGeneratorFactoryInterface)
        , jwr l_transformInfoObjectConfigAndManipulatorFactoryInterface (jrd p_transformInfoObjectConfigAndManipulatorFactoryInterface)
        , jwr l_transformInfoFactoryInterface (jrd p_transformInfoFactoryInterface)
        , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (jr_return (c_TransformInfoEntity__new_3 (jrd l_transformInfoObjectConfigGeneratorFactoryInterface) (jrd l_transformInfoObjectConfigAndManipulatorFactoryInterface) (jrd l_transformInfoFactoryInterface)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_ENTITYFACTORYERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSSSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jr_str (jr_lit "jls_8471fda63ed016b3")) (jgetf_GET_INSTANCE (jrd l_commonStrings)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8471fda63ed016b3 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121

