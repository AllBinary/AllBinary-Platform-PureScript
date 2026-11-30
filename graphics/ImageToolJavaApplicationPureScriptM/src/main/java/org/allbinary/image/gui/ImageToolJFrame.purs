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
-- jpackage org.allbinary.image.gui
-- jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
-- jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
c_ImageToolJFrame__sinit :: JRef
c_ImageToolJFrame__sinit = jnewref 0.0
c_ImageToolJFrame__sv_imageProcessorInputCompositeInterface :: JRef
c_ImageToolJFrame__sv_imageProcessorInputCompositeInterface = jnewref 0.0
c_ImageToolJFrame__sget_imageProcessorInputCompositeInterface :: JUnit -> Number
c_ImageToolJFrame__sget_imageProcessorInputCompositeInterface _ =
  jseq
    [ (c_ImageToolJFrame__clinit ju)
    , (jrd c_ImageToolJFrame__sv_imageProcessorInputCompositeInterface)
    ]
c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface :: Number -> Number
c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ImageToolJFrame__clinit ju)
    , jwr c_ImageToolJFrame__sv_imageProcessorInputCompositeInterface (jrd v)
    , (jrd v)
    ]
c_ImageToolJFrame__clinit :: JUnit -> Number
c_ImageToolJFrame__clinit _ =
  if ((jrd c_ImageToolJFrame__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageToolJFrame__sinit 1.0
        , (c_JFrame__clinit ju)
        , 0.0
        ])
c_ImageToolJFrame__initFields :: Number -> Number
c_ImageToolJFrame__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageToolJFrame__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageToolJFrame__init_0 :: Number -> Number
c_ImageToolJFrame__init_0 jp_this = do
  this <- jnewref jp_this
  l_commonPhoneStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_JFrame__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonPhoneStrings (c_CommonPhoneStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSize_2__hII (jrd this) 640.0 480.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jm_getMaxRedJTextField_0 (jrd this)) (jr_str (jr_lit "jls_4e6f0400f0c0bebe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jm_getMaxGreenJTextField_0 (jrd this)) (jr_str (jr_lit "jls_4e6f0400f0c0bebe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jm_getMaxBlueJTextField_0 (jrd this)) (jr_str (jr_lit "jls_4e6f0400f0c0bebe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jm_getMinRedJTextField_0 (jrd this)) (jgetf_ZERO (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jm_getMinGreenJTextField_0 (jrd this)) (jgetf_ZERO (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (jm_getMinBlueJTextField_0 (jrd this)) (jgetf_ZERO (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_fileJDialog (jrd this) (c_FileJDialog__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addFinishedListener_1__hO (c_ImageToolJFrame__uget_fileJDialog (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageToolJFrame__new_0 :: JUnit -> Number
c_ImageToolJFrame__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageToolJFrame__clinit ju)
        , jwr this (jnew jcid_ImageToolJFrame jsize_ImageToolJFrame)
        , (c_ImageToolJFrame__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame__m_initComponents_0 :: Number -> Number
c_ImageToolJFrame__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_analysisActionJDialogLayout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageToolJFrame__uset_analysisActionJDialog (jrd this) (c_JDialog__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_titleJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_colorRangeJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_redJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_minJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_maxJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_greenJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_blueJLabel (jrd this) (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_minRedJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_maxRedJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_maxGreenJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_minBlueJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_maxBlueJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_okJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_minGreenJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_jPanel1 (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_mainJMenuBar (jrd this) (c_JMenuBar__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_fileJMenu (jrd this) (c_JMenu__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_openImageJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_processingJMenu (jrd this) (c_JMenu__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_analyzeJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_generateSpriteSplitterMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_generateRotationMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_generateMirrorSpriteMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_generateRotationSpriteJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_createStripImageJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_mirrorJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_scaleImagesJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_canvasImagesJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__uset_createIconImagesJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_ImageToolJFrame__uget_analysisActionJDialog (jrd this)) (c_Dimension__new_2 350.0 250.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_titleJLabel (jrd this)) (jr_str (jr_lit "jls_533e66e54fb467da")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_colorRangeJLabel (jrd this)) (jr_str (jr_lit "jls_d56d82c4788f768e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_redJLabel (jrd this)) (jr_str (jr_lit "jls_87f436eec60b7ab9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_minJLabel (jrd this)) (jr_str (jr_lit "jls_748125d20fa76d30")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_maxJLabel (jrd this)) (jr_str (jr_lit "jls_4c971a8419d9f0aa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_greenJLabel (jrd this)) (jr_str (jr_lit "jls_b9e9ccd0449f1d6f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_blueJLabel (jrd this)) (jr_str (jr_lit "jls_0c4206387a1f6145")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_okJButton (jrd this)) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageToolJFrame__uget_okJButton (jrd this)) (c_ImageToolJFrame_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_analysisActionJDialogLayout (c_GroupLayout__new_1 (jm_getContentPane_0 (c_ImageToolJFrame__uget_analysisActionJDialog (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jm_getContentPane_0 (c_ImageToolJFrame__uget_analysisActionJDialog (jrd this))) (jrd l_analysisActionJDialogLayout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_analysisActionJDialogLayout) (jm_add_1__hU (jm_createParallelGroup_1__hU (jrd l_analysisActionJDialogLayout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jm_add_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (jrd l_analysisActionJDialogLayout))) (jm_add_2__hUU (jm_add_1__hU (jm_createParallelGroup_1__hU (jrd l_analysisActionJDialogLayout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jm_addContainerGap_0 (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_add_3__hIII (jm_add_1__hU (jm_createSequentialGroup_0 (jrd l_analysisActionJDialogLayout)) (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_createParallelGroup_1__hU (jrd l_analysisActionJDialogLayout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_ImageToolJFrame__uget_blueJLabel (jrd this))) (c_ImageToolJFrame__uget_greenJLabel (jrd this))) (c_ImageToolJFrame__uget_redJLabel (jrd this))) (c_ImageToolJFrame__uget_colorRangeJLabel (jrd this)))) 29.0 29.0 29.0) (jm_add_1__hU (jm_add_5__hUOUII (jm_createParallelGroup_1__hU (jrd l_analysisActionJDialogLayout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_ImageToolJFrame__uget_minJLabel (jrd this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) 58.0 (c_Short__sget_MAX_VALUE ju)) (jm_add_2__hUO (jm_add_5__hUOUII (jm_add_2__hUO (jm_add_2__hUO (jm_createParallelGroup_2__hUZ (jrd l_analysisActionJDialogLayout) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) 0.0) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_ImageToolJFrame__uget_minBlueJTextField (jrd this))) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_ImageToolJFrame__uget_minGreenJTextField (jrd this))) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_ImageToolJFrame__uget_minRedJTextField (jrd this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) 42.0 (c_Short__sget_MAX_VALUE ju)) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_ImageToolJFrame__uget_okJButton (jrd this))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (jm_add_5__hUOUII (jm_add_2__hUU (jm_createParallelGroup_1__hU (jrd l_analysisActionJDialogLayout) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jm_addPreferredGap_3__hUII (jm_add_1__hU (jm_createSequentialGroup_0 (jrd l_analysisActionJDialogLayout)) (jm_add_2__hUU (jm_add_2__hUO (jm_createParallelGroup_2__hUZ (jrd l_analysisActionJDialogLayout) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) 0.0) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_ImageToolJFrame__uget_maxRedJTextField (jrd this))) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jm_add_1__hU (jm_add_3__hIII (jm_createSequentialGroup_0 (jrd l_analysisActionJDialogLayout)) 1.0 1.0 1.0) (jm_add_4__hOUIU (jm_add_1__hO (jm_createParallelGroup_1__hU (jrd l_analysisActionJDialogLayout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_ImageToolJFrame__uget_maxBlueJTextField (jrd this))) (c_ImageToolJFrame__uget_maxGreenJTextField (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) 43.0 (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju)))) 17.0 (c_Short__sget_MAX_VALUE ju))) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_ImageToolJFrame__uget_maxJLabel (jrd this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) 61.0 (c_Short__sget_MAX_VALUE ju))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jm_add_3__hIII (jm_add_1__hO (jm_createSequentialGroup_0 (jrd l_analysisActionJDialogLayout)) (c_ImageToolJFrame__uget_titleJLabel (jrd this))) 25.0 25.0 25.0)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_analysisActionJDialogLayout) (jm_add_1__hU (jm_createParallelGroup_1__hU (jrd l_analysisActionJDialogLayout) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (jm_addContainerGap_2__hUI (jm_add_1__hO (jm_add_3__hIII (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_createSequentialGroup_0 (jrd l_analysisActionJDialogLayout)) (c_ImageToolJFrame__uget_titleJLabel (jrd this))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_createParallelGroup_1__hU (jrd l_analysisActionJDialogLayout) (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_ImageToolJFrame__uget_minJLabel (jrd this))) (c_ImageToolJFrame__uget_colorRangeJLabel (jrd this))) (c_ImageToolJFrame__uget_maxJLabel (jrd this)))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (jm_add_1__hU (jm_add_1__hO (jm_createParallelGroup_1__hU (jrd l_analysisActionJDialogLayout) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_ImageToolJFrame__uget_redJLabel (jrd this))) (jm_add_4__hOUUU (jm_add_4__hOUUU (jm_createParallelGroup_1__hU (jrd l_analysisActionJDialogLayout) (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_ImageToolJFrame__uget_minRedJTextField (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_ImageToolJFrame__uget_maxRedJTextField (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (jm_add_1__hU (jm_add_1__hO (jm_createParallelGroup_1__hU (jrd l_analysisActionJDialogLayout) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_ImageToolJFrame__uget_greenJLabel (jrd this))) (jm_add_4__hOUUU (jm_add_4__hOUUU (jm_createParallelGroup_1__hU (jrd l_analysisActionJDialogLayout) (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_ImageToolJFrame__uget_minGreenJTextField (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_ImageToolJFrame__uget_maxGreenJTextField (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ju))))) (jm_add_1__hU (jm_add_1__hO (jm_createParallelGroup_1__hU (jrd l_analysisActionJDialogLayout) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_ImageToolJFrame__uget_blueJLabel (jrd this))) (jm_add_4__hOUUU (jm_add_4__hOUUU (jm_createParallelGroup_1__hU (jrd l_analysisActionJDialogLayout) (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_ImageToolJFrame__uget_minBlueJTextField (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))) (c_ImageToolJFrame__uget_maxBlueJTextField (jrd this)) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju))))))) 16.0 16.0 16.0) (c_ImageToolJFrame__uget_okJButton (jrd this))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ju)))) (c_Short__sget_MAX_VALUE ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__u_setDefaultCloseOperation_1__hU (jrd this) (c_WindowConstants__sget_EXIT_ON_CLOSE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_ImageToolJFrame__u_getContentPane_0 (jrd this)) (c_GridLayout__new_2 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_ImageToolJFrame__uget_jPanel1 (jrd this)) (c_GridLayout__new_2 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ImageToolJFrame__u_getContentPane_0 (jrd this)) (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_fileJMenu (jrd this)) (jr_str (jr_lit "jls_adc549d00c267f13")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageToolJFrame__uget_fileJMenu (jrd this)) (c_ImageToolJFrame_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_openImageJMenuItem (jrd this)) (jr_str (jr_lit "jls_3f3e650713c6053a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageToolJFrame__uget_openImageJMenuItem (jrd this)) (c_ImageToolJFrame_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ImageToolJFrame__uget_fileJMenu (jrd this)) (c_ImageToolJFrame__uget_openImageJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ImageToolJFrame__uget_mainJMenuBar (jrd this)) (c_ImageToolJFrame__uget_fileJMenu (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_processingJMenu (jrd this)) (jr_str (jr_lit "jls_185f3de5ca119b56")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageToolJFrame__uget_processingJMenu (jrd this)) (c_ImageToolJFrame_4__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_analyzeJMenuItem (jrd this)) (jr_str (jr_lit "jls_e9d3afc586787040")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageToolJFrame__uget_analyzeJMenuItem (jrd this)) (c_ImageToolJFrame_5__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ImageToolJFrame__uget_processingJMenu (jrd this)) (c_ImageToolJFrame__uget_analyzeJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_generateMirrorSpriteMenuItem (jrd this)) (jr_str (jr_lit "jls_c11ed4123cefd219")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageToolJFrame__uget_generateMirrorSpriteMenuItem (jrd this)) (c_ImageToolJFrame_6__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ImageToolJFrame__uget_processingJMenu (jrd this)) (c_ImageToolJFrame__uget_generateMirrorSpriteMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_generateRotationSpriteJMenuItem (jrd this)) (jr_str (jr_lit "jls_fab155f2f66cdd8b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageToolJFrame__uget_generateRotationSpriteJMenuItem (jrd this)) (c_ImageToolJFrame_7__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ImageToolJFrame__uget_processingJMenu (jrd this)) (c_ImageToolJFrame__uget_generateRotationSpriteJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_generateSpriteSplitterMenuItem (jrd this)) (jr_str (jr_lit "jls_f9661d1f93a99c21")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageToolJFrame__uget_generateSpriteSplitterMenuItem (jrd this)) (c_ImageToolJFrame_8__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ImageToolJFrame__uget_processingJMenu (jrd this)) (c_ImageToolJFrame__uget_generateSpriteSplitterMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_generateRotationMenuItem (jrd this)) (jr_str (jr_lit "jls_5d710f8d2b3b5d42")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageToolJFrame__uget_generateRotationMenuItem (jrd this)) (c_ImageToolJFrame_9__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ImageToolJFrame__uget_processingJMenu (jrd this)) (c_ImageToolJFrame__uget_generateRotationMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_createStripImageJMenuItem (jrd this)) (jr_str (jr_lit "jls_fae1d57fe8f11803")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageToolJFrame__uget_createStripImageJMenuItem (jrd this)) (c_ImageToolJFrame_10__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ImageToolJFrame__uget_processingJMenu (jrd this)) (c_ImageToolJFrame__uget_createStripImageJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_mirrorJMenuItem (jrd this)) (jr_str (jr_lit "jls_a5752fb3ea0143bc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageToolJFrame__uget_mirrorJMenuItem (jrd this)) (c_ImageToolJFrame_11__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ImageToolJFrame__uget_processingJMenu (jrd this)) (c_ImageToolJFrame__uget_mirrorJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_scaleImagesJMenuItem (jrd this)) (jr_str (jr_lit "jls_0fff720fdfe21f5b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageToolJFrame__uget_scaleImagesJMenuItem (jrd this)) (c_ImageToolJFrame_12__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ImageToolJFrame__uget_processingJMenu (jrd this)) (c_ImageToolJFrame__uget_scaleImagesJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_canvasImagesJMenuItem (jrd this)) (jr_str (jr_lit "jls_281c3c94c1aca32d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageToolJFrame__uget_canvasImagesJMenuItem (jrd this)) (c_ImageToolJFrame_13__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ImageToolJFrame__uget_processingJMenu (jrd this)) (c_ImageToolJFrame__uget_canvasImagesJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ImageToolJFrame__uget_createIconImagesJMenuItem (jrd this)) (jr_str (jr_lit "jls_7ef2ca5761baa5b2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_ImageToolJFrame__uget_createIconImagesJMenuItem (jrd this)) (c_ImageToolJFrame_14__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ImageToolJFrame__uget_processingJMenu (jrd this)) (c_ImageToolJFrame__uget_createIconImagesJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ImageToolJFrame__uget_mainJMenuBar (jrd this)) (c_ImageToolJFrame__uget_processingJMenu (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__u_setJMenuBar_1__hO (jrd this) (c_ImageToolJFrame__uget_mainJMenuBar (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame__u_pack_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_imageUnifierJPanel <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ jwr l_imageUnifierJPanel (c_ImageUnifierJPanel__new_1 (c_ImageToolJFrame__uget_imageProcessorInput (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_removeAll_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_ImageToolJFrame__uget_jPanel1 (jrd this)) (jrd l_imageUnifierJPanel))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateUI_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface (jrd l_imageUnifierJPanel))
                            , (jr_break ju)
                            ]
                        , jwr l_imageUnifierJPanel (c_ImageUnifierJPanel__new_1 (c_ImageToolJFrame__uget_imageProcessorInput (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_aac9f114f126097b")) (jrd l_e))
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
c_ImageToolJFrame__m_okJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_okJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_imageAnalysisResultsArray <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_7614efd67b2f3e05")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_imageAnalysisResultsArray (jm_process_2__hUO (c_ImageAnalysis__s_getInstance_0 ju) (jm_getBufferedImageArray_0 (c_ImageToolJFrame__uget_imageProcessorInput (jrd this))) (jm_getColorRangeInterface_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_removeAll_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_ImageToolJFrame__uget_jPanel1 (jrd this)) (c_ImageAnalysisResultsJPanel__new_1 (jrd l_imageAnalysisResultsArray)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateUI_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setVisible_1__hZ (c_ImageToolJFrame__uget_analysisActionJDialog (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface 0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_7614efd67b2f3e05")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7614efd67b2f3e05")) (jrd l_e))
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
c_ImageToolJFrame__m_processingJMenuActionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_processingJMenuActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_8132cb0d24692136")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setVisible_1__hZ (c_ImageToolJFrame__uget_fileJDialog (jrd this)) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_8132cb0d24692136")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_8132cb0d24692136")) (jrd l_e))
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
c_ImageToolJFrame__m_onFiles_1__pA :: Number -> Number -> Number
c_ImageToolJFrame__m_onFiles_1__pA jp_this jp_p_files = do
  this <- jnewref jp_this
  p_files <- jnewref jp_p_files
  l_files <- jnewref 0.0
  l_bufferedImageArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N82111 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_files (jrd p_files)
        , jseq
            [ (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_str (jr_lit "jls_670eceefeaac07f9")) (jr_strOfLong (jr_alen (jrd l_files)))) (jr_str (jr_lit "jls_141ff13a7e027b3b"))) (jrd this) (jr_str (jr_lit "jls_ffa9ee3828a1071e")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_Arrays__s_sort_2__hAO (jrd l_files) (c_ImageToolJFrame_15__new_1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_bufferedImageArray (jr_newArray (jr_alen (jrd l_files)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N82111 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N82111) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N82111 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_files)))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jr_aset (jrd l_bufferedImageArray) (jrd l_index) (c_ImageIO__s_read_1__hO (jr_aget (jrd l_files) (jrd l_index))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jr_aget (jrd l_bufferedImageArray) (jrd l_index)) == 0.0)
                                                        then (jseq
                                                            [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2fb13e0e5f9682ed")) (jr_strOf (jm_getPath_0 (jr_aget (jrd l_files) (jrd l_index)))))))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N82111) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N82111 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ImageToolJFrame__uset_imageProcessorInput (jrd this) (c_ImageProcessorInput__new_2 (jrd l_files) (jrd l_bufferedImageArray)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setVisible_1__hZ (c_ImageToolJFrame__uget_fileJDialog (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((c_ImageToolJFrame__sget_imageProcessorInputCompositeInterface ju) /= 0.0)
                                then (jseq
                                    [ (jm_setImageProcessorInput_1__hO (c_ImageToolJFrame__sget_imageProcessorInputCompositeInterface ju) (c_ImageToolJFrame__uget_imageProcessorInput (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_concat (jr_concat (jr_str (jr_lit "jls_670eceefeaac07f9")) (jr_strOfLong (jr_alen (jrd l_files)))) (jr_str (jr_lit "jls_141ff13a7e027b3b"))) (jrd this) (jr_str (jr_lit "jls_ffa9ee3828a1071e")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ffa9ee3828a1071e")) (jrd l_e))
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
c_ImageToolJFrame__m_fileJMenuActionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_fileJMenuActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_48472f76a9f1618d")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setVisible_1__hZ (c_ImageToolJFrame__uget_analysisActionJDialog (jrd this)) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_48472f76a9f1618d")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_48472f76a9f1618d")) (jrd l_e))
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
c_ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_spriteImageJPanel <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_80278e32346d38ad")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_spriteImageJPanel (c_RotationSpriteImageJPanel__new_1 (c_ImageToolJFrame__uget_imageProcessorInput (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_removeAll_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_ImageToolJFrame__uget_jPanel1 (jrd this)) (jrd l_spriteImageJPanel))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateUI_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface (jrd l_spriteImageJPanel))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_80278e32346d38ad")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_80278e32346d38ad")) (jrd l_e))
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
c_ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_imageJPanel <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_80278e32346d38ad")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_imageJPanel (c_SpriteSplitterImageJPanel__new_1 (c_ImageToolJFrame__uget_imageProcessorInput (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_removeAll_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_ImageToolJFrame__uget_jPanel1 (jrd this)) (jrd l_imageJPanel))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateUI_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface (jrd l_imageJPanel))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_80278e32346d38ad")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_196d14136de8c4d3")) (jrd l_e))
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
c_ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_rotationImageJPanel <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_80278e32346d38ad")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_rotationImageJPanel (c_RotationImageJPanel__new_1 (c_ImageToolJFrame__uget_imageProcessorInput (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_removeAll_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_ImageToolJFrame__uget_jPanel1 (jrd this)) (jrd l_rotationImageJPanel))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateUI_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface (jrd l_rotationImageJPanel))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_80278e32346d38ad")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_196d14136de8c4d3")) (jrd l_e))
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
c_ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_resizeImageJPanel <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_START (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_25e85fedc777e470")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_resizeImageJPanel (c_ResizeImageJPanel__new_1 (c_ImageToolJFrame__uget_imageProcessorInput (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_removeAll_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_ImageToolJFrame__uget_jPanel1 (jrd this)) (jrd l_resizeImageJPanel))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateUI_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface (jrd l_resizeImageJPanel))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_START (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_25e85fedc777e470")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_25e85fedc777e470")) (jrd l_e))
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
c_ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_createIconImagesJPanel <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_START (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ec9b25e4a369cf9d")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_createIconImagesJPanel (c_CreateIconImagesJPanel__new_1 (c_ImageToolJFrame__uget_imageProcessorInput (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_removeAll_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_ImageToolJFrame__uget_jPanel1 (jrd this)) (jrd l_createIconImagesJPanel))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateUI_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface (jrd l_createIconImagesJPanel))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_START (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ec9b25e4a369cf9d")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_25e85fedc777e470")) (jrd l_e))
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
c_ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_resizeImageJPanel <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_START (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_a00025acfcd7fc6e")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_resizeImageJPanel (c_CanvasImageJPanel__new_1 (c_ImageToolJFrame__uget_imageProcessorInput (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_removeAll_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_ImageToolJFrame__uget_jPanel1 (jrd this)) (jrd l_resizeImageJPanel))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateUI_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface (jrd l_resizeImageJPanel))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_START (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_a00025acfcd7fc6e")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_25e85fedc777e470")) (jrd l_e))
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
c_ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_spriteImageJPanel <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_586df65f6932c26a")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_spriteImageJPanel (c_MirrorSpriteImageJPanel__new_1 (c_ImageToolJFrame__uget_imageProcessorInput (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_removeAll_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_ImageToolJFrame__uget_jPanel1 (jrd this)) (jrd l_spriteImageJPanel))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateUI_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface (jrd l_spriteImageJPanel))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_586df65f6932c26a")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_586df65f6932c26a")) (jrd l_e))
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
c_ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_mirrorImageJPanel <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_96fe63a211d45467")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_mirrorImageJPanel (c_MirrorImageJPanel__new_1 (c_ImageToolJFrame__uget_imageProcessorInput (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_removeAll_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_add_1__hO (c_ImageToolJFrame__uget_jPanel1 (jrd this)) (jrd l_mirrorImageJPanel))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_updateUI_0 (c_ImageToolJFrame__uget_jPanel1 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface (jrd l_mirrorImageJPanel))
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_ImageToolJFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_96fe63a211d45467")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_ImageToolJFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_ImageToolJFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_96fe63a211d45467")) (jrd l_e))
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
c_ImageToolJFrame__m_getColorRangeInterface_0 :: Number -> Number
c_ImageToolJFrame__m_getColorRangeInterface_0 jp_this = do
  this <- jnewref jp_this
  l_colorRangeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_colorRangeInterface (c_ColorRange__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinRed_1__hI (jrd l_colorRangeInterface) (jm_intValue_0 (c_Integer__new_1 (jm_getText_0 (jm_getMinRedJTextField_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxRed_1__hI (jrd l_colorRangeInterface) (jm_intValue_0 (c_Integer__new_1 (jm_getText_0 (jm_getMaxRedJTextField_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinGreen_1__hI (jrd l_colorRangeInterface) (jm_intValue_0 (c_Integer__new_1 (jm_getText_0 (jm_getMinGreenJTextField_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxGreen_1__hI (jrd l_colorRangeInterface) (jm_intValue_0 (c_Integer__new_1 (jm_getText_0 (jm_getMaxGreenJTextField_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinBlue_1__hI (jrd l_colorRangeInterface) (jm_intValue_0 (c_Integer__new_1 (jm_getText_0 (jm_getMinBlueJTextField_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxBlue_1__hI (jrd l_colorRangeInterface) (jm_intValue_0 (c_Integer__new_1 (jm_getText_0 (jm_getMaxBlueJTextField_0 (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_colorRangeInterface)
        ])
c_ImageToolJFrame__m_getMaxBlueJTextField_0 :: Number -> Number
c_ImageToolJFrame__m_getMaxBlueJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageToolJFrame__uget_maxBlueJTextField (jrd this))
c_ImageToolJFrame__m_setMaxBlueJTextField_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_setMaxBlueJTextField_1__pO jp_this jp_p_maxBlueJTextField = do
  this <- jnewref jp_this
  p_maxBlueJTextField <- jnewref jp_p_maxBlueJTextField
  l_maxBlueJTextField <- jnewref 0.0
  jseq
    [ jwr l_maxBlueJTextField (jrd p_maxBlueJTextField)
    , (c_ImageToolJFrame__uset_maxBlueJTextField (jrd this) (c_ImageToolJFrame__uget_maxBlueJTextField (jrd this)))
    , 0.0
    ]
c_ImageToolJFrame__m_getMaxGreenJTextField_0 :: Number -> Number
c_ImageToolJFrame__m_getMaxGreenJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageToolJFrame__uget_maxGreenJTextField (jrd this))
c_ImageToolJFrame__m_setMaxGreenJTextField_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_setMaxGreenJTextField_1__pO jp_this jp_p_maxGreenJTextField = do
  this <- jnewref jp_this
  p_maxGreenJTextField <- jnewref jp_p_maxGreenJTextField
  l_maxGreenJTextField <- jnewref 0.0
  jseq
    [ jwr l_maxGreenJTextField (jrd p_maxGreenJTextField)
    , (c_ImageToolJFrame__uset_maxGreenJTextField (jrd this) (c_ImageToolJFrame__uget_maxGreenJTextField (jrd this)))
    , 0.0
    ]
c_ImageToolJFrame__m_getMaxRedJTextField_0 :: Number -> Number
c_ImageToolJFrame__m_getMaxRedJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageToolJFrame__uget_maxRedJTextField (jrd this))
c_ImageToolJFrame__m_setMaxRedJTextField_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_setMaxRedJTextField_1__pO jp_this jp_p_maxRedJTextField = do
  this <- jnewref jp_this
  p_maxRedJTextField <- jnewref jp_p_maxRedJTextField
  l_maxRedJTextField <- jnewref 0.0
  jseq
    [ jwr l_maxRedJTextField (jrd p_maxRedJTextField)
    , (c_ImageToolJFrame__uset_maxRedJTextField (jrd this) (c_ImageToolJFrame__uget_maxRedJTextField (jrd this)))
    , 0.0
    ]
c_ImageToolJFrame__m_getMinBlueJTextField_0 :: Number -> Number
c_ImageToolJFrame__m_getMinBlueJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageToolJFrame__uget_minBlueJTextField (jrd this))
c_ImageToolJFrame__m_setMinBlueJTextField_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_setMinBlueJTextField_1__pO jp_this jp_p_minBlueJTextField = do
  this <- jnewref jp_this
  p_minBlueJTextField <- jnewref jp_p_minBlueJTextField
  l_minBlueJTextField <- jnewref 0.0
  jseq
    [ jwr l_minBlueJTextField (jrd p_minBlueJTextField)
    , (c_ImageToolJFrame__uset_minBlueJTextField (jrd this) (c_ImageToolJFrame__uget_minBlueJTextField (jrd this)))
    , 0.0
    ]
c_ImageToolJFrame__m_getMinGreenJTextField_0 :: Number -> Number
c_ImageToolJFrame__m_getMinGreenJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageToolJFrame__uget_minGreenJTextField (jrd this))
c_ImageToolJFrame__m_setMinGreenJTextField_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_setMinGreenJTextField_1__pO jp_this jp_p_minGreenJTextField = do
  this <- jnewref jp_this
  p_minGreenJTextField <- jnewref jp_p_minGreenJTextField
  l_minGreenJTextField <- jnewref 0.0
  jseq
    [ jwr l_minGreenJTextField (jrd p_minGreenJTextField)
    , (c_ImageToolJFrame__uset_minGreenJTextField (jrd this) (c_ImageToolJFrame__uget_minGreenJTextField (jrd this)))
    , 0.0
    ]
c_ImageToolJFrame__m_getMinRedJTextField_0 :: Number -> Number
c_ImageToolJFrame__m_getMinRedJTextField_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageToolJFrame__uget_minRedJTextField (jrd this))
c_ImageToolJFrame__m_setMinRedJTextField_1__pO :: Number -> Number -> Number
c_ImageToolJFrame__m_setMinRedJTextField_1__pO jp_this jp_p_minRedJTextField = do
  this <- jnewref jp_this
  p_minRedJTextField <- jnewref jp_p_minRedJTextField
  l_minRedJTextField <- jnewref 0.0
  jseq
    [ jwr l_minRedJTextField (jrd p_minRedJTextField)
    , (c_ImageToolJFrame__uset_minRedJTextField (jrd this) (c_ImageToolJFrame__uget_minRedJTextField (jrd this)))
    , 0.0
    ]
-- jclass ImageToolJFrame_1 extends ActionListener
-- jfield ImageToolJFrame_1 jouter
-- jouter ImageToolJFrame_1 ImageToolJFrame
c_ImageToolJFrame_1__clinit :: JUnit -> Number
c_ImageToolJFrame_1__clinit _ =
  0.0
c_ImageToolJFrame_1__initFields :: Number -> Number
c_ImageToolJFrame_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_1__new_1 :: Number -> Number
c_ImageToolJFrame_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_1 jsize_ImageToolJFrame_1)
        , (c_ImageToolJFrame_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_1__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame_1__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageToolJFrame_2 extends ActionListener
-- jfield ImageToolJFrame_2 jouter
-- jouter ImageToolJFrame_2 ImageToolJFrame
c_ImageToolJFrame_2__clinit :: JUnit -> Number
c_ImageToolJFrame_2__clinit _ =
  0.0
c_ImageToolJFrame_2__initFields :: Number -> Number
c_ImageToolJFrame_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_2__new_1 :: Number -> Number
c_ImageToolJFrame_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_2 jsize_ImageToolJFrame_2)
        , (c_ImageToolJFrame_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_2__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame_2__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageToolJFrame_3 extends ActionListener
-- jfield ImageToolJFrame_3 jouter
-- jouter ImageToolJFrame_3 ImageToolJFrame
c_ImageToolJFrame_3__clinit :: JUnit -> Number
c_ImageToolJFrame_3__clinit _ =
  0.0
c_ImageToolJFrame_3__initFields :: Number -> Number
c_ImageToolJFrame_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_3__new_1 :: Number -> Number
c_ImageToolJFrame_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_3 jsize_ImageToolJFrame_3)
        , (c_ImageToolJFrame_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_3__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame_3__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageToolJFrame_4 extends ActionListener
-- jfield ImageToolJFrame_4 jouter
-- jouter ImageToolJFrame_4 ImageToolJFrame
c_ImageToolJFrame_4__clinit :: JUnit -> Number
c_ImageToolJFrame_4__clinit _ =
  0.0
c_ImageToolJFrame_4__initFields :: Number -> Number
c_ImageToolJFrame_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_4__new_1 :: Number -> Number
c_ImageToolJFrame_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_4 jsize_ImageToolJFrame_4)
        , (c_ImageToolJFrame_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_4__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame_4__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageToolJFrame_5 extends ActionListener
-- jfield ImageToolJFrame_5 jouter
-- jouter ImageToolJFrame_5 ImageToolJFrame
c_ImageToolJFrame_5__clinit :: JUnit -> Number
c_ImageToolJFrame_5__clinit _ =
  0.0
c_ImageToolJFrame_5__initFields :: Number -> Number
c_ImageToolJFrame_5__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_5__new_1 :: Number -> Number
c_ImageToolJFrame_5__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_5 jsize_ImageToolJFrame_5)
        , (c_ImageToolJFrame_5__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_5__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_5__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame_5__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageToolJFrame_6 extends ActionListener
-- jfield ImageToolJFrame_6 jouter
-- jouter ImageToolJFrame_6 ImageToolJFrame
c_ImageToolJFrame_6__clinit :: JUnit -> Number
c_ImageToolJFrame_6__clinit _ =
  0.0
c_ImageToolJFrame_6__initFields :: Number -> Number
c_ImageToolJFrame_6__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_6__new_1 :: Number -> Number
c_ImageToolJFrame_6__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_6 jsize_ImageToolJFrame_6)
        , (c_ImageToolJFrame_6__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_6__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_6__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame_6__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageToolJFrame_7 extends ActionListener
-- jfield ImageToolJFrame_7 jouter
-- jouter ImageToolJFrame_7 ImageToolJFrame
c_ImageToolJFrame_7__clinit :: JUnit -> Number
c_ImageToolJFrame_7__clinit _ =
  0.0
c_ImageToolJFrame_7__initFields :: Number -> Number
c_ImageToolJFrame_7__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_7__new_1 :: Number -> Number
c_ImageToolJFrame_7__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_7 jsize_ImageToolJFrame_7)
        , (c_ImageToolJFrame_7__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_7__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_7__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame_7__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageToolJFrame_8 extends ActionListener
-- jfield ImageToolJFrame_8 jouter
-- jouter ImageToolJFrame_8 ImageToolJFrame
c_ImageToolJFrame_8__clinit :: JUnit -> Number
c_ImageToolJFrame_8__clinit _ =
  0.0
c_ImageToolJFrame_8__initFields :: Number -> Number
c_ImageToolJFrame_8__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_8__new_1 :: Number -> Number
c_ImageToolJFrame_8__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_8 jsize_ImageToolJFrame_8)
        , (c_ImageToolJFrame_8__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_8__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_8__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame_8__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageToolJFrame_9 extends ActionListener
-- jfield ImageToolJFrame_9 jouter
-- jouter ImageToolJFrame_9 ImageToolJFrame
c_ImageToolJFrame_9__clinit :: JUnit -> Number
c_ImageToolJFrame_9__clinit _ =
  0.0
c_ImageToolJFrame_9__initFields :: Number -> Number
c_ImageToolJFrame_9__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_9__new_1 :: Number -> Number
c_ImageToolJFrame_9__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_9 jsize_ImageToolJFrame_9)
        , (c_ImageToolJFrame_9__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_9__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_9__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame_9__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageToolJFrame_10 extends ActionListener
-- jfield ImageToolJFrame_10 jouter
-- jouter ImageToolJFrame_10 ImageToolJFrame
c_ImageToolJFrame_10__clinit :: JUnit -> Number
c_ImageToolJFrame_10__clinit _ =
  0.0
c_ImageToolJFrame_10__initFields :: Number -> Number
c_ImageToolJFrame_10__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_10__new_1 :: Number -> Number
c_ImageToolJFrame_10__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_10 jsize_ImageToolJFrame_10)
        , (c_ImageToolJFrame_10__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_10__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_10__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame_10__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageToolJFrame_11 extends ActionListener
-- jfield ImageToolJFrame_11 jouter
-- jouter ImageToolJFrame_11 ImageToolJFrame
c_ImageToolJFrame_11__clinit :: JUnit -> Number
c_ImageToolJFrame_11__clinit _ =
  0.0
c_ImageToolJFrame_11__initFields :: Number -> Number
c_ImageToolJFrame_11__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_11__new_1 :: Number -> Number
c_ImageToolJFrame_11__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_11 jsize_ImageToolJFrame_11)
        , (c_ImageToolJFrame_11__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_11__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_11__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame_11__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageToolJFrame_12 extends ActionListener
-- jfield ImageToolJFrame_12 jouter
-- jouter ImageToolJFrame_12 ImageToolJFrame
c_ImageToolJFrame_12__clinit :: JUnit -> Number
c_ImageToolJFrame_12__clinit _ =
  0.0
c_ImageToolJFrame_12__initFields :: Number -> Number
c_ImageToolJFrame_12__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_12__new_1 :: Number -> Number
c_ImageToolJFrame_12__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_12 jsize_ImageToolJFrame_12)
        , (c_ImageToolJFrame_12__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_12__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_12__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame_12__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageToolJFrame_13 extends ActionListener
-- jfield ImageToolJFrame_13 jouter
-- jouter ImageToolJFrame_13 ImageToolJFrame
c_ImageToolJFrame_13__clinit :: JUnit -> Number
c_ImageToolJFrame_13__clinit _ =
  0.0
c_ImageToolJFrame_13__initFields :: Number -> Number
c_ImageToolJFrame_13__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_13__new_1 :: Number -> Number
c_ImageToolJFrame_13__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_13 jsize_ImageToolJFrame_13)
        , (c_ImageToolJFrame_13__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_13__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_13__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame_13__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageToolJFrame_14 extends ActionListener
-- jfield ImageToolJFrame_14 jouter
-- jouter ImageToolJFrame_14 ImageToolJFrame
c_ImageToolJFrame_14__clinit :: JUnit -> Number
c_ImageToolJFrame_14__clinit _ =
  0.0
c_ImageToolJFrame_14__initFields :: Number -> Number
c_ImageToolJFrame_14__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_14__new_1 :: Number -> Number
c_ImageToolJFrame_14__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_14 jsize_ImageToolJFrame_14)
        , (c_ImageToolJFrame_14__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_14__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_14__m_actionPerformed_1__pO :: Number -> Number -> Number
c_ImageToolJFrame_14__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ImageToolJFrame_15 extends Comparator
-- jfield ImageToolJFrame_15 jouter
-- jouter ImageToolJFrame_15 ImageToolJFrame
c_ImageToolJFrame_15__clinit :: JUnit -> Number
c_ImageToolJFrame_15__clinit _ =
  0.0
c_ImageToolJFrame_15__initFields :: Number -> Number
c_ImageToolJFrame_15__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ImageToolJFrame_15__new_1 :: Number -> Number
c_ImageToolJFrame_15__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ImageToolJFrame_15 jsize_ImageToolJFrame_15)
        , (c_ImageToolJFrame_15__uset_jouter (jrd this) (jrd p_jouter))
        , (c_Comparator__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageToolJFrame_15__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageToolJFrame_15__m_compare_2__pOO :: Number -> Number -> Number -> Number
c_ImageToolJFrame_15__m_compare_2__pOO jp_this jp_p_file1 jp_p_file2 = do
  this <- jnewref jp_this
  p_file1 <- jnewref jp_p_file1
  p_file2 <- jnewref jp_p_file2
  l_file1 <- jnewref 0.0
  l_file2 <- jnewref 0.0
  l_fileNameIndexValue1 <- jnewref 0.0
  l_fileNameIndexValue2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file1 (jrd p_file1)
        , jwr l_file2 (jrd p_file2)
        , jwr l_fileNameIndexValue1 (c_ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS (jrd this) (jm_getName_0 (jrd l_file1)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fileNameIndexValue2 (c_ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS (jrd this) (jm_getName_0 (jrd l_file2)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (ji ((jrd l_fileNameIndexValue1) - (jrd l_fileNameIndexValue2)))
        ])
c_ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS :: Number -> Number -> Number
c_ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  l_i <- jnewref 0.0
  l_start <- jnewref 0.0
  l_end <- jnewref 0.0
  l_number <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_i 0.0
        , jseq
            [ jwr l_start (ji ((c_String__m_lastIndexOfChar_1 (jrd l_name) 95.0) + 1.0))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_end (c_String__m_lastIndexOfChar_1 (jrd l_name) 46.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_number (jm_substring_2__hII (jrd l_name) (jrd l_start) (jrd l_end))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_i (c_Integer__s_parseInt_1__hS (jrd l_number))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_start (ji ((c_String__m_lastIndexOfChar_1 (jrd l_name) 95.0) + 1.0))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_i 0.0
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_i)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4e6f0400f0c0bebe 50, 53, 53
-- jlit jls_533e66e54fb467da 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32
-- jlit jls_d56d82c4788f768e 67, 111, 108, 111, 114, 32, 82, 97, 110, 103, 101
-- jlit jls_87f436eec60b7ab9 82, 101, 100, 58
-- jlit jls_748125d20fa76d30 77, 105, 110, 105, 109, 117, 109
-- jlit jls_4c971a8419d9f0aa 77, 97, 120, 105, 109, 117, 109
-- jlit jls_b9e9ccd0449f1d6f 71, 114, 101, 101, 110, 58
-- jlit jls_0c4206387a1f6145 66, 108, 117, 101, 58
-- jlit jls_96a8ad6328eb7070 79, 75
-- jlit jls_adc549d00c267f13 70, 105, 108, 101
-- jlit jls_3f3e650713c6053a 79, 112, 101, 110
-- jlit jls_185f3de5ca119b56 80, 114, 111, 99, 101, 115, 115, 105, 110, 103
-- jlit jls_e9d3afc586787040 73, 109, 97, 103, 101, 32, 65, 110, 97, 108, 121, 122, 101
-- jlit jls_c11ed4123cefd219 77, 105, 114, 114, 111, 114, 32, 83, 112, 114, 105, 116, 101, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114
-- jlit jls_fab155f2f66cdd8b 82, 111, 116, 97, 116, 105, 111, 110, 32, 83, 112, 114, 105, 116, 101, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114
-- jlit jls_f9661d1f93a99c21 83, 112, 114, 105, 116, 101, 32, 83, 112, 108, 105, 116, 116, 101, 114, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114
-- jlit jls_5d710f8d2b3b5d42 82, 111, 116, 97, 116, 101, 32, 73, 109, 97, 103, 101, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114
-- jlit jls_fae1d57fe8f11803 77, 117, 108, 116, 105, 32, 73, 109, 97, 103, 101, 32, 85, 110, 105, 102, 105, 101, 114
-- jlit jls_a5752fb3ea0143bc 77, 105, 114, 114, 111, 114, 32, 73, 109, 97, 103, 101, 40, 115, 41
-- jlit jls_0fff720fdfe21f5b 83, 99, 97, 108, 101, 32, 73, 109, 97, 103, 101, 40, 115, 41
-- jlit jls_281c3c94c1aca32d 67, 97, 110, 118, 97, 115, 32, 73, 109, 97, 103, 101, 40, 115, 41
-- jlit jls_7ef2ca5761baa5b2 67, 114, 101, 97, 116, 101, 32, 73, 99, 111, 110, 32, 73, 109, 97, 103, 101, 40, 115, 41
-- jlit jls_aac9f114f126097b 99, 114, 101, 97, 116, 101, 83, 116, 114, 105, 112, 73, 109, 97, 103, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_1a53ceb7b7995044 83, 116, 97, 114, 116, 105, 110, 103
-- jlit jls_7614efd67b2f3e05 111, 107, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_8132cb0d24692136 111, 112, 101, 110, 73, 109, 97, 103, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_670eceefeaac07f9 82, 101, 97, 100, 105, 110, 103, 32
-- jlit jls_141ff13a7e027b3b 32, 102, 105, 108, 101, 115, 46
-- jlit jls_ffa9ee3828a1071e 111, 110, 70, 105, 108, 101, 115
-- jlit jls_2fb13e0e5f9682ed 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 114, 101, 97, 100, 32, 102, 105, 108, 101, 58, 32
-- jlit jls_48472f76a9f1618d 97, 110, 97, 108, 121, 122, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_80278e32346d38ad 103, 101, 110, 101, 114, 97, 116, 101, 82, 111, 116, 97, 116, 105, 111, 110, 83, 112, 114, 105, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_196d14136de8c4d3 103, 101, 110, 101, 114, 97, 116, 101, 82, 111, 116, 97, 116, 105, 111, 110, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_25e85fedc777e470 115, 99, 97, 108, 101, 73, 109, 97, 103, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_ec9b25e4a369cf9d 99, 114, 101, 97, 116, 101, 73, 99, 111, 110, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_a00025acfcd7fc6e 99, 97, 110, 118, 97, 115, 73, 109, 97, 103, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_586df65f6932c26a 103, 101, 110, 101, 114, 97, 116, 101, 77, 105, 114, 114, 111, 114, 83, 112, 114, 105, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_96fe63a211d45467 103, 101, 110, 101, 114, 97, 116, 101, 77, 105, 114, 114, 111, 114, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100

