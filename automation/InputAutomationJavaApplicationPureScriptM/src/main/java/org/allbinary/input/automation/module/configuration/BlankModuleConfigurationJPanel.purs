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
-- jpackage org.allbinary.input.automation.module.configuration
-- jclass BlankModuleConfigurationJPanel extends JPanel
-- jfield BlankModuleConfigurationJPanel jLabel1
c_BlankModuleConfigurationJPanel__sinit :: JRef
c_BlankModuleConfigurationJPanel__sinit = jnewref 0.0
c_BlankModuleConfigurationJPanel__clinit :: JUnit -> Number
c_BlankModuleConfigurationJPanel__clinit _ =
  if ((jrd c_BlankModuleConfigurationJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BlankModuleConfigurationJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_BlankModuleConfigurationJPanel__initFields :: Number -> Number
c_BlankModuleConfigurationJPanel__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BlankModuleConfigurationJPanel__init_0 :: Number -> Number
c_BlankModuleConfigurationJPanel__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BlankModuleConfigurationJPanel__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BlankModuleConfigurationJPanel__new_0 :: JUnit -> Number
c_BlankModuleConfigurationJPanel__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BlankModuleConfigurationJPanel__clinit ju)
        , jwr this (jnew jcid_BlankModuleConfigurationJPanel jsize_BlankModuleConfigurationJPanel)
        , (c_BlankModuleConfigurationJPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BlankModuleConfigurationJPanel__m_initComponents_0 :: Number -> Number
c_BlankModuleConfigurationJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BlankModuleConfigurationJPanel__uset_jLabel1 (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_BlankModuleConfigurationJPanel__uget_jLabel1 (jrd this)) (jr_str (jr_lit "jls_45b659da26a9d745")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_layout (c_GroupLayout__new_1 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jrd this) (jrd l_layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_2__hII (jm_createSequentialGroup_0 (jrd l_layout)) 231.0 (c_Short__sget_MAX_VALUE ju)) (c_BlankModuleConfigurationJPanel__uget_jLabel1 (jrd this))) 225.0 225.0 225.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_layout))) (c_BlankModuleConfigurationJPanel__uget_jLabel1 (jrd this))) 362.0 (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_45b659da26a9d745 78, 111, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101

