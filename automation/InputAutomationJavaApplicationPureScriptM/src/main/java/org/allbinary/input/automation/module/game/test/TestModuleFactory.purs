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
-- jpackage org.allbinary.input.automation.module.game.test
-- jclass TestModuleFactory extends AbstractInputAutomationFactory
-- jfield TestModuleFactory blankModuleConfigurationJPanel
c_TestModuleFactory__sinit :: JRef
c_TestModuleFactory__sinit = jnewref 0.0
c_TestModuleFactory__sv_NAME :: JRef
c_TestModuleFactory__sv_NAME = jnewref 0.0
c_TestModuleFactory__sget_NAME :: JUnit -> Number
c_TestModuleFactory__sget_NAME _ =
  jseq
    [ (c_TestModuleFactory__clinit ju)
    , (jrd c_TestModuleFactory__sv_NAME)
    ]
c_TestModuleFactory__sset_NAME :: Number -> Number
c_TestModuleFactory__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TestModuleFactory__clinit ju)
    , jwr c_TestModuleFactory__sv_NAME (jrd v)
    , (jrd v)
    ]
c_TestModuleFactory__clinit :: JUnit -> Number
c_TestModuleFactory__clinit _ =
  if ((jrd c_TestModuleFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TestModuleFactory__sinit 1.0
        , (c_AbstractInputAutomationFactory__clinit ju)
        , jwr c_TestModuleFactory__sv_NAME (jr_concat (jr_str (jr_lit "jls_41e2be2294fb59a2")) (c_InputAutomationModuleData__sget_MODULE_NAME_END ju))
        , 0.0
        ])
c_TestModuleFactory__initFields :: Number -> Number
c_TestModuleFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TestModuleFactory__init_0 :: Number -> Number
c_TestModuleFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbstractInputAutomationFactory__init_2 (jrd this) (c_TestModuleFactory__uget_NAME (jrd this)) (c_BlankModuleConfigurationJPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestModuleFactory__initFields (jrd this))
        , 0.0
        ])
c_TestModuleFactory__new_0 :: JUnit -> Number
c_TestModuleFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TestModuleFactory__clinit ju)
        , jwr this (jnew jcid_TestModuleFactory jsize_TestModuleFactory)
        , (c_TestModuleFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TestModuleFactory__m_getName_0 :: Number -> Number
c_TestModuleFactory__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_TestModuleFactory__sget_NAME ju)
c_TestModuleFactory__m_getConfigurationJPanel_0 :: Number -> Number
c_TestModuleFactory__m_getConfigurationJPanel_0 jp_this = do
  this <- jnewref jp_this
  (c_TestModuleFactory__uget_blankModuleConfigurationJPanel (jrd this))
c_TestModuleFactory__m_getInstance_0 :: Number -> Number
c_TestModuleFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  0.0
-- The String literals (UTF-16 code units) of this file
-- jlit jls_41e2be2294fb59a2 84, 101, 115, 116, 32, 78, 101, 119, 32, 71, 97, 109, 101

