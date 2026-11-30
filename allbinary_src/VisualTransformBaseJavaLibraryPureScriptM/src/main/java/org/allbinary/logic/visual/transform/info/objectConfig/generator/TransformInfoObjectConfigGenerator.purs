-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
-- jfield TransformInfoObjectConfigGenerator commonStrings
c_TransformInfoObjectConfigGenerator__sinit :: JRef
c_TransformInfoObjectConfigGenerator__sinit = jnewref 0.0
c_TransformInfoObjectConfigGenerator__clinit :: JUnit -> Number
c_TransformInfoObjectConfigGenerator__clinit _ =
  if ((jrd c_TransformInfoObjectConfigGenerator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoObjectConfigGenerator__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformInfoObjectConfigGenerator__initFields :: Number -> Number
c_TransformInfoObjectConfigGenerator__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfigGenerator__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectConfigGenerator__init_0 :: Number -> Number
c_TransformInfoObjectConfigGenerator__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoObjectConfigGenerator__initFields (jrd this))
        ])
c_TransformInfoObjectConfigGenerator__new_0 :: JUnit -> Number
c_TransformInfoObjectConfigGenerator__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfigGenerator__clinit ju)
        , jwr this (jnew jcid_TransformInfoObjectConfigGenerator jsize_TransformInfoObjectConfigGenerator)
        , (c_TransformInfoObjectConfigGenerator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoObjectConfigGenerator__m_process_1__pS :: Number -> Number -> Number
c_TransformInfoObjectConfigGenerator__m_process_1__pS jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_input (jrd p_input)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

