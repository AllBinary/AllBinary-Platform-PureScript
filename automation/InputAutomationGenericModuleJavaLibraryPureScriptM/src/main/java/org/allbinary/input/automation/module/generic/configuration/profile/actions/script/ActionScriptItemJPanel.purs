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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
-- jclass ActionScriptItemJPanel extends JPanel
-- jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
c_ActionScriptItemJPanel__sinit :: JRef
c_ActionScriptItemJPanel__sinit = jnewref 0.0
c_ActionScriptItemJPanel__clinit :: JUnit -> Number
c_ActionScriptItemJPanel__clinit _ =
  if ((jrd c_ActionScriptItemJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ActionScriptItemJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_ActionScriptItemJPanel__initFields :: Number -> Number
c_ActionScriptItemJPanel__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ActionScriptItemJPanel__init_0 :: Number -> Number
c_ActionScriptItemJPanel__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActionScriptItemJPanel__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ActionScriptItemJPanel__new_0 :: JUnit -> Number
c_ActionScriptItemJPanel__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ActionScriptItemJPanel__clinit ju)
        , jwr this (jnew jcid_ActionScriptItemJPanel jsize_ActionScriptItemJPanel)
        , (c_ActionScriptItemJPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0 :: Number -> Number
c_ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0 jp_this = do
  this <- jnewref jp_this
  (c_ActionScriptItemJPanel__uget_newActionScriptInputJPanel (jrd this))
c_ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO :: Number -> Number -> Number
c_ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO jp_this jp_p_newActionScriptInputJPanel = do
  this <- jnewref jp_this
  p_newActionScriptInputJPanel <- jnewref jp_p_newActionScriptInputJPanel
  l_newActionScriptInputJPanel <- jnewref 0.0
  jseq
    [ jwr l_newActionScriptInputJPanel (jrd p_newActionScriptInputJPanel)
    , (c_ActionScriptItemJPanel__uset_newActionScriptInputJPanel (jrd this) (jrd l_newActionScriptInputJPanel))
    , 0.0
    ]
c_ActionScriptItemJPanel__m_getRemoveJPanel_0 :: Number -> Number
c_ActionScriptItemJPanel__m_getRemoveJPanel_0 jp_this = do
  this <- jnewref jp_this
  (c_ActionScriptItemJPanel__uget_removeJPanel (jrd this))
c_ActionScriptItemJPanel__m_setRemoveJPanel_1__pO :: Number -> Number -> Number
c_ActionScriptItemJPanel__m_setRemoveJPanel_1__pO jp_this jp_p_removeJPanel = do
  this <- jnewref jp_this
  p_removeJPanel <- jnewref jp_p_removeJPanel
  l_removeJPanel <- jnewref 0.0
  jseq
    [ jwr l_removeJPanel (jrd p_removeJPanel)
    , (c_ActionScriptItemJPanel__uset_removeJPanel (jrd this) (jrd l_removeJPanel))
    , 0.0
    ]
c_ActionScriptItemJPanel__m_getScriptItemJPanel_0 :: Number -> Number
c_ActionScriptItemJPanel__m_getScriptItemJPanel_0 jp_this = do
  this <- jnewref jp_this
  (c_ActionScriptItemJPanel__uget_scriptItemJPanel (jrd this))
c_ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO :: Number -> Number -> Number
c_ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO jp_this jp_p_scriptItemJPanel = do
  this <- jnewref jp_this
  p_scriptItemJPanel <- jnewref jp_p_scriptItemJPanel
  l_scriptItemJPanel <- jnewref 0.0
  jseq
    [ jwr l_scriptItemJPanel (jrd p_scriptItemJPanel)
    , (c_ActionScriptItemJPanel__uset_scriptItemJPanel (jrd this) (jrd l_scriptItemJPanel))
    , 0.0
    ]
c_ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0 :: Number -> Number
c_ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0 jp_this = do
  this <- jnewref jp_this
  (c_ActionScriptItemJPanel__uget_newActionScriptConditionJPanel (jrd this))
c_ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO :: Number -> Number -> Number
c_ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO jp_this jp_p_newActionScriptConditionJPanel = do
  this <- jnewref jp_this
  p_newActionScriptConditionJPanel <- jnewref jp_p_newActionScriptConditionJPanel
  l_newActionScriptConditionJPanel <- jnewref 0.0
  jseq
    [ jwr l_newActionScriptConditionJPanel (jrd p_newActionScriptConditionJPanel)
    , (c_ActionScriptItemJPanel__uset_newActionScriptConditionJPanel (jrd this) (jrd l_newActionScriptConditionJPanel))
    , 0.0
    ]
c_ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0 :: Number -> Number
c_ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0 jp_this = do
  this <- jnewref jp_this
  (c_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel (jrd this))
c_ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO :: Number -> Number -> Number
c_ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO jp_this jp_p_childActionScriptConditionJPanel = do
  this <- jnewref jp_this
  p_childActionScriptConditionJPanel <- jnewref jp_p_childActionScriptConditionJPanel
  l_childActionScriptConditionJPanel <- jnewref 0.0
  jseq
    [ jwr l_childActionScriptConditionJPanel (jrd p_childActionScriptConditionJPanel)
    , (c_ActionScriptItemJPanel__uset_childActionScriptConditionJPanel (jrd this) (jrd l_childActionScriptConditionJPanel))
    , 0.0
    ]
c_ActionScriptItemJPanel__m_initComponents_0 :: Number -> Number
c_ActionScriptItemJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_childActionScriptConditionJPanelLayout <- jnewref 0.0
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ActionScriptItemJPanel__uset_newActionScriptInputJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActionScriptItemJPanel__uset_childActionScriptConditionJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActionScriptItemJPanel__uset_newActionScriptConditionJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActionScriptItemJPanel__uset_scriptItemJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActionScriptItemJPanel__uset_removeJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_ActionScriptItemJPanel__uget_newActionScriptInputJPanel (jrd this)) (c_GridLayout__new_2 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_childActionScriptConditionJPanelLayout (c_GroupLayout__new_1 (c_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel (jrd this)) (jrd l_childActionScriptConditionJPanelLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_childActionScriptConditionJPanelLayout) (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_childActionScriptConditionJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 229.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_childActionScriptConditionJPanelLayout) (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_childActionScriptConditionJPanelLayout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 8.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_ActionScriptItemJPanel__uget_newActionScriptConditionJPanel (jrd this)) (c_GridLayout__new_2 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_ActionScriptItemJPanel__uget_scriptItemJPanel (jrd this)) (c_GridLayout__new_2 1.0 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_ActionScriptItemJPanel__uget_removeJPanel (jrd this)) (c_GridLayout__new_2 1.0 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_ActionScriptItemJPanel__uget_removeJPanel (jrd this)) (c_Dimension__new_2 30.0 20.0))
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
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addComponent_4__hOUUI (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 (jrd l_layout)) (c_ActionScriptItemJPanel__uget_scriptItemJPanel (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 167.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ActionScriptItemJPanel__uget_removeJPanel (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 56.0 (c_Short__sget_MAX_VALUE ju))) (c_ActionScriptItemJPanel__uget_newActionScriptInputJPanel (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 229.0 (c_Short__sget_MAX_VALUE ju)) (c_ActionScriptItemJPanel__uget_newActionScriptConditionJPanel (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 229.0 (c_Short__sget_MAX_VALUE ju)) (c_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (jrd l_layout)) (jm_addComponent_5__hOUUII (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) (c_ActionScriptItemJPanel__uget_scriptItemJPanel (jrd this)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 31.0 (c_Short__sget_MAX_VALUE ju)) (c_ActionScriptItemJPanel__uget_removeJPanel (jrd this)) (jgetf_TRAILING (c_GroupLayout__sget_Alignment ju)) (c_GroupLayout__sget_DEFAULT_SIZE ju) 31.0 (c_Short__sget_MAX_VALUE ju))) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) (c_GroupLayout__sget_DEFAULT_SIZE ju) (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ActionScriptItemJPanel__uget_newActionScriptConditionJPanel (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 28.0 (c_GroupLayout__sget_PREFERRED_SIZE ju)) (jgetf_RELATED (c_LayoutStyle__sget_ComponentPlacement ju))) (c_ActionScriptItemJPanel__uget_newActionScriptInputJPanel (jrd this)) (c_GroupLayout__sget_PREFERRED_SIZE ju) 30.0 (c_GroupLayout__sget_PREFERRED_SIZE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

