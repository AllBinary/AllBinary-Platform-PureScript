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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
-- jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
c_TransformInfoObjectConfigAndManipulatorFactoryBase__sinit :: JRef
c_TransformInfoObjectConfigAndManipulatorFactoryBase__sinit = jnewref 0.0
c_TransformInfoObjectConfigAndManipulatorFactoryBase__clinit :: JUnit -> Number
c_TransformInfoObjectConfigAndManipulatorFactoryBase__clinit _ =
  if ((jrd c_TransformInfoObjectConfigAndManipulatorFactoryBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformInfoObjectConfigAndManipulatorFactoryBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformInfoObjectConfigAndManipulatorFactoryBase__initFields :: Number -> Number
c_TransformInfoObjectConfigAndManipulatorFactoryBase__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 :: Number -> Number
c_TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformInfoObjectConfigAndManipulatorFactoryBase__initFields (jrd this))
        ])
c_TransformInfoObjectConfigAndManipulatorFactoryBase__new_0 :: JUnit -> Number
c_TransformInfoObjectConfigAndManipulatorFactoryBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformInfoObjectConfigAndManipulatorFactoryBase__clinit ju)
        , jwr this (jnew jcid_TransformInfoObjectConfigAndManipulatorFactoryBase jsize_TransformInfoObjectConfigAndManipulatorFactoryBase)
        , (c_TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO jp_this jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_objectConfigFileAbPath = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_objectConfigFileAbPath <- jnewref jp_p_objectConfigFileAbPath
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_objectConfigFileAbPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_objectConfigFileAbPath (jrd p_objectConfigFileAbPath)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO :: Number -> Number -> Number -> Number
c_TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO jp_this jp_p_abeClientInformation jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO jp_this jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_document = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_document <- jnewref jp_p_document
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_document (jrd p_document)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

