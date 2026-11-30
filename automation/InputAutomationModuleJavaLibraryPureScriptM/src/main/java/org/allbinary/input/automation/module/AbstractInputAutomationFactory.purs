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
-- jpackage org.allbinary.input.automation.module
-- jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
-- jfield AbstractInputAutomationFactory name jPanel helpSet
c_AbstractInputAutomationFactory__sinit :: JRef
c_AbstractInputAutomationFactory__sinit = jnewref 0.0
c_AbstractInputAutomationFactory__clinit :: JUnit -> Number
c_AbstractInputAutomationFactory__clinit _ =
  if ((jrd c_AbstractInputAutomationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbstractInputAutomationFactory__sinit 1.0
        , (c_InputAutomationModuleFactoryInterface__clinit ju)
        , 0.0
        ])
c_AbstractInputAutomationFactory__initFields :: Number -> Number
c_AbstractInputAutomationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbstractInputAutomationFactory__init_3 :: Number -> Number -> Number -> Number -> Number
c_AbstractInputAutomationFactory__init_3 jp_this jp_p_name jp_p_jPanel jp_p_helpSet = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_jPanel <- jnewref jp_p_jPanel
  p_helpSet <- jnewref jp_p_helpSet
  l_name <- jnewref 0.0
  l_jPanel <- jnewref 0.0
  l_helpSet <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_jPanel (jrd p_jPanel)
        , jwr l_helpSet (jrd p_helpSet)
        , (c_InputAutomationModuleFactoryInterface__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbstractInputAutomationFactory__initFields (jrd this))
        , (c_AbstractInputAutomationFactory__uset_name (jrd this) (jrd l_name))
        , (c_AbstractInputAutomationFactory__uset_jPanel (jrd this) (jrd l_jPanel))
        , (c_AbstractInputAutomationFactory__uset_helpSet (jrd this) (jrd l_helpSet))
        , 0.0
        ])
c_AbstractInputAutomationFactory__new_3 :: Number -> Number -> Number -> Number
c_AbstractInputAutomationFactory__new_3 jp_p_name jp_p_jPanel jp_p_helpSet = do
  p_name <- jnewref jp_p_name
  p_jPanel <- jnewref jp_p_jPanel
  p_helpSet <- jnewref jp_p_helpSet
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbstractInputAutomationFactory__clinit ju)
        , jwr this (jnew jcid_AbstractInputAutomationFactory jsize_AbstractInputAutomationFactory)
        , (c_AbstractInputAutomationFactory__init_3 (jrd this) (jrd p_name) (jrd p_jPanel) (jrd p_helpSet))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbstractInputAutomationFactory__init_2 :: Number -> Number -> Number -> Number
c_AbstractInputAutomationFactory__init_2 jp_this jp_p_name jp_p_jPanel = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_jPanel <- jnewref jp_p_jPanel
  l_name <- jnewref 0.0
  l_jPanel <- jnewref 0.0
  l_url <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_jPanel (jrd p_jPanel)
        , (c_InputAutomationModuleFactoryInterface__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbstractInputAutomationFactory__initFields (jrd this))
        , (c_AbstractInputAutomationFactory__uset_name (jrd this) (jrd l_name))
        , (c_AbstractInputAutomationFactory__uset_jPanel (jrd this) (jrd l_jPanel))
        , jwr l_url (jm_getResource_1__hS (jr_classNameOf (jrd this)) (jr_str (jr_lit "jls_0ae6e144978bf67b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbstractInputAutomationFactory__uset_helpSet (jrd this) (jm_getHelpSet_1__hO (c_JavaHelpUtil__s_getInstance_0 ju) (jrd l_url)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbstractInputAutomationFactory__new_2 :: Number -> Number -> Number
c_AbstractInputAutomationFactory__new_2 jp_p_name jp_p_jPanel = do
  p_name <- jnewref jp_p_name
  p_jPanel <- jnewref jp_p_jPanel
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbstractInputAutomationFactory__clinit ju)
        , jwr this (jnew jcid_AbstractInputAutomationFactory jsize_AbstractInputAutomationFactory)
        , (c_AbstractInputAutomationFactory__init_2 (jrd this) (jrd p_name) (jrd p_jPanel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbstractInputAutomationFactory__m_getName_0 :: Number -> Number
c_AbstractInputAutomationFactory__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_AbstractInputAutomationFactory__uget_name (jrd this))
c_AbstractInputAutomationFactory__m_getConfigurationJPanel_0 :: Number -> Number
c_AbstractInputAutomationFactory__m_getConfigurationJPanel_0 jp_this = do
  this <- jnewref jp_this
  (c_AbstractInputAutomationFactory__uget_jPanel (jrd this))
c_AbstractInputAutomationFactory__m_getHelpSet_0 :: Number -> Number
c_AbstractInputAutomationFactory__m_getHelpSet_0 jp_this = do
  this <- jnewref jp_this
  (c_AbstractInputAutomationFactory__uget_helpSet (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_0ae6e144978bf67b 47, 104, 101, 108, 112, 47, 72, 101, 108, 112, 46, 104, 115

