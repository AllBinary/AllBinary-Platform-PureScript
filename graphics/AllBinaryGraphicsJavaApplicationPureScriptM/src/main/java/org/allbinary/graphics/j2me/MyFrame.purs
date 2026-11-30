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
-- jpackage org.allbinary.graphics.j2me
-- jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
-- jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
c_MyFrame__sinit :: JRef
c_MyFrame__sinit = jnewref 0.0
c_MyFrame__sv_MAXWORKAREAS :: JRef
c_MyFrame__sv_MAXWORKAREAS = jnewref 0.0
c_MyFrame__sget_MAXWORKAREAS :: JUnit -> Number
c_MyFrame__sget_MAXWORKAREAS _ =
  jseq
    [ (c_MyFrame__clinit ju)
    , (jrd c_MyFrame__sv_MAXWORKAREAS)
    ]
c_MyFrame__sset_MAXWORKAREAS :: Number -> Number
c_MyFrame__sset_MAXWORKAREAS jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyFrame__clinit ju)
    , jwr c_MyFrame__sv_MAXWORKAREAS (jrd v)
    , (jrd v)
    ]
c_MyFrame__sv_numberOfWorkAreas :: JRef
c_MyFrame__sv_numberOfWorkAreas = jnewref 0.0
c_MyFrame__sget_numberOfWorkAreas :: JUnit -> Number
c_MyFrame__sget_numberOfWorkAreas _ =
  jseq
    [ (c_MyFrame__clinit ju)
    , (jrd c_MyFrame__sv_numberOfWorkAreas)
    ]
c_MyFrame__sset_numberOfWorkAreas :: Number -> Number
c_MyFrame__sset_numberOfWorkAreas jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyFrame__clinit ju)
    , jwr c_MyFrame__sv_numberOfWorkAreas (jrd v)
    , (jrd v)
    ]
c_MyFrame__sv_PATH :: JRef
c_MyFrame__sv_PATH = jnewref 0.0
c_MyFrame__sget_PATH :: JUnit -> Number
c_MyFrame__sget_PATH _ =
  jseq
    [ (c_MyFrame__clinit ju)
    , (jrd c_MyFrame__sv_PATH)
    ]
c_MyFrame__sset_PATH :: Number -> Number
c_MyFrame__sset_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyFrame__clinit ju)
    , jwr c_MyFrame__sv_PATH (jrd v)
    , (jrd v)
    ]
c_MyFrame__sv_SAVE_PATH :: JRef
c_MyFrame__sv_SAVE_PATH = jnewref 0.0
c_MyFrame__sget_SAVE_PATH :: JUnit -> Number
c_MyFrame__sget_SAVE_PATH _ =
  jseq
    [ (c_MyFrame__clinit ju)
    , (jrd c_MyFrame__sv_SAVE_PATH)
    ]
c_MyFrame__sset_SAVE_PATH :: Number -> Number
c_MyFrame__sset_SAVE_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyFrame__clinit ju)
    , jwr c_MyFrame__sv_SAVE_PATH (jrd v)
    , (jrd v)
    ]
c_MyFrame__sv_TEMPLATE_EXPORT_PATH :: JRef
c_MyFrame__sv_TEMPLATE_EXPORT_PATH = jnewref 0.0
c_MyFrame__sget_TEMPLATE_EXPORT_PATH :: JUnit -> Number
c_MyFrame__sget_TEMPLATE_EXPORT_PATH _ =
  jseq
    [ (c_MyFrame__clinit ju)
    , (jrd c_MyFrame__sv_TEMPLATE_EXPORT_PATH)
    ]
c_MyFrame__sset_TEMPLATE_EXPORT_PATH :: Number -> Number
c_MyFrame__sset_TEMPLATE_EXPORT_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyFrame__clinit ju)
    , jwr c_MyFrame__sv_TEMPLATE_EXPORT_PATH (jrd v)
    , (jrd v)
    ]
c_MyFrame__sv_statusJLabel :: JRef
c_MyFrame__sv_statusJLabel = jnewref 0.0
c_MyFrame__sget_statusJLabel :: JUnit -> Number
c_MyFrame__sget_statusJLabel _ =
  jseq
    [ (c_MyFrame__clinit ju)
    , (jrd c_MyFrame__sv_statusJLabel)
    ]
c_MyFrame__sset_statusJLabel :: Number -> Number
c_MyFrame__sset_statusJLabel jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MyFrame__clinit ju)
    , jwr c_MyFrame__sv_statusJLabel (jrd v)
    , (jrd v)
    ]
c_MyFrame__clinit :: JUnit -> Number
c_MyFrame__clinit _ =
  if ((jrd c_MyFrame__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MyFrame__sinit 1.0
        , (c_JFrame__clinit ju)
        , jwr c_MyFrame__sv_MAXWORKAREAS 10.0
        , jwr c_MyFrame__sv_numberOfWorkAreas 0.0
        , jwr c_MyFrame__sv_PATH (jr_str (jr_lit "jls_418cd3823eb62722"))
        , jwr c_MyFrame__sv_SAVE_PATH (jr_concat (c_MyFrame__sget_PATH ju) (jr_str (jr_lit "jls_e7604922ddb32786")))
        , jwr c_MyFrame__sv_TEMPLATE_EXPORT_PATH (jr_concat (c_MyFrame__sget_PATH ju) (jr_str (jr_lit "jls_fe247f8e84bf4bf9")))
        , 0.0
        ])
c_MyFrame__initFields :: Number -> Number
c_MyFrame__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MyFrame__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_guiLog (jrd this) (c_GuiLog__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_xslHelper (jrd this) (c_XslHelper__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_JAVA_TEMPLATE (jrd this) (jr_str (jr_lit "jls_add9ac5e57de2154")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_SAVEEXTENSION (jrd this) (jr_str (jr_lit "jls_bd263ba838209a0d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_JAVAEXTENSION (jrd this) (jr_str (jr_lit "jls_ba06b474c6024063")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__init_0 :: Number -> Number
c_MyFrame__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JFrame__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSize_1__hO (jrd this) (c_Dimension__new_2 550.0 400.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSize_1__hO (c_MyFrame__uget_mainJPanel (jrd this)) (c_Dimension__new_2 550.0 400.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSize_1__hO (c_MyFrame__uget_jTabbedPane (jrd this)) (c_Dimension__new_2 550.0 400.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_fileJDialog (jrd this) (c_FileJDialog__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addFinishedListener_1__hO (c_MyFrame__uget_fileJDialog (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_rotateJDialog (jrd this) (c_RotateJDialog__new_2 (jrd this) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__new_0 :: JUnit -> Number
c_MyFrame__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyFrame__clinit ju)
        , jwr this (jnew jcid_MyFrame jsize_MyFrame)
        , (c_MyFrame__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame__m_initComponents_0 :: Number -> Number
c_MyFrame__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_MyFrame__uset_jToolBar1 (jrd this) (c_JToolBar__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_jButton2 (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_saveJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_jButton1 (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_openJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_jButton3 (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_jButton4 (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_jButton41 (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_jButton5 (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_animateJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_playJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_stopJjButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_jPanel1 (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_mainJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_jTabbedPane (jrd this) (c_JTabbedPane__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_statusJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__sset_statusJLabel (c_JLabel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_menuJMenuBar (jrd this) (c_JMenuBar__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_fileJMenu (jrd this) (c_JMenu__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_newJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_openJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_saveJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_saveAsJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_exportJMenuItem1 (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_exitJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_viewJMenu (jrd this) (c_JMenu__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_zoomInJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_zoomOutJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_objectJMenu (jrd this) (c_JMenu__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_explodeAllJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_frameJMenu (jrd this) (c_JMenu__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_previousFrameJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_nextFrameJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_removeJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_copyJMenuItem1 (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_insertAfterJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_insertBeforeJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_generateJMenu (jrd this) (c_JMenu__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_centerJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_autoDamageJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_autoExplodeJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_autoGrowJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_jMenuItem1 (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_autoRotateGenerationJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_autoSheildMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_autoShrinkJMenuItem (jrd this) (c_JMenuItem__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__uset_jMenu1 (jrd this) (c_JMenu__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__u_addWindowListener_1__hO (jrd this) (c_MyFrame_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_jButton2 (jrd this)) (jr_str (jr_lit "jls_9cb5b7fc1038ce26")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MyFrame__uget_jButton2 (jrd this)) (c_MyFrame_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_jToolBar1 (jrd this)) (c_MyFrame__uget_jButton2 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_saveJButton (jrd this)) (jr_str (jr_lit "jls_fb33eb5a48019085")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MyFrame__uget_saveJButton (jrd this)) (c_MyFrame_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_jToolBar1 (jrd this)) (c_MyFrame__uget_saveJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_jButton1 (jrd this)) (jr_str (jr_lit "jls_528e7d786e9e60b1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MyFrame__uget_jButton1 (jrd this)) (c_MyFrame_4__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_jToolBar1 (jrd this)) (c_MyFrame__uget_jButton1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_openJButton (jrd this)) (jr_str (jr_lit "jls_3f3e650713c6053a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MyFrame__uget_openJButton (jrd this)) (c_MyFrame_5__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_jToolBar1 (jrd this)) (c_MyFrame__uget_openJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_jButton3 (jrd this)) (jr_str (jr_lit "jls_7884f1e38461ef51")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_jToolBar1 (jrd this)) (c_MyFrame__uget_jButton3 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_jButton4 (jrd this)) (jr_str (jr_lit "jls_d6428e8e346b81ee")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_jToolBar1 (jrd this)) (c_MyFrame__uget_jButton4 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_jButton41 (jrd this)) (jr_str (jr_lit "jls_8be9419fd1c5afa9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_jToolBar1 (jrd this)) (c_MyFrame__uget_jButton41 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_jButton5 (jrd this)) (jr_str (jr_lit "jls_c4e50c49ffe8a0da")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_jToolBar1 (jrd this)) (c_MyFrame__uget_jButton5 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_animateJButton (jrd this)) (jr_str (jr_lit "jls_0d8a76587e9bc4b8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_jToolBar1 (jrd this)) (c_MyFrame__uget_animateJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_playJButton (jrd this)) (jr_str (jr_lit "jls_59ef9590e2ab4f4b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_MyFrame__uget_playJButton (jrd this)) (c_MyFrame_6__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_jToolBar1 (jrd this)) (c_MyFrame__uget_playJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_stopJjButton (jrd this)) (jr_str (jr_lit "jls_c08517d2de686fb9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_MyFrame__uget_stopJjButton (jrd this)) (c_MyFrame_7__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_jToolBar1 (jrd this)) (c_MyFrame__uget_stopJjButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hOU (c_MyFrame__u_getContentPane_0 (jrd this)) (c_MyFrame__uget_jToolBar1 (jrd this)) (c_BorderLayout__sget_NORTH ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_MyFrame__uget_jPanel1 (jrd this)) (c_GridLayout__new_2 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_MyFrame__uget_mainJPanel (jrd this)) (c_GridLayout__new_2 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMinimumSize_1__hO (c_MyFrame__uget_jTabbedPane (jrd this)) (c_Dimension__new_2 550.0 400.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addChangeListener_1__hO (c_MyFrame__uget_jTabbedPane (jrd this)) (c_MyFrame_8__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_mainJPanel (jrd this)) (c_MyFrame__uget_jTabbedPane (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_jPanel1 (jrd this)) (c_MyFrame__uget_mainJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hOU (c_MyFrame__u_getContentPane_0 (jrd this)) (c_MyFrame__uget_jPanel1 (jrd this)) (c_BorderLayout__sget_CENTER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_MyFrame__uget_statusJPanel (jrd this)) (c_GridLayout__new_2 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__sget_statusJLabel ju) (jr_str (jr_lit "jls_c8b69f11d21bbba7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_statusJPanel (jrd this)) (c_MyFrame__sget_statusJLabel ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_2__hOU (c_MyFrame__u_getContentPane_0 (jrd this)) (c_MyFrame__uget_statusJPanel (jrd this)) (c_BorderLayout__sget_SOUTH ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_fileJMenu (jrd this)) (jr_str (jr_lit "jls_adc549d00c267f13")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MyFrame__uget_fileJMenu (jrd this)) (c_MyFrame_9__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_newJMenuItem (jrd this)) (jr_str (jr_lit "jls_9cb5b7fc1038ce26")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MyFrame__uget_newJMenuItem (jrd this)) (c_MyFrame_10__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_fileJMenu (jrd this)) (c_MyFrame__uget_newJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_openJMenuItem (jrd this)) (jr_str (jr_lit "jls_3f3e650713c6053a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MyFrame__uget_openJMenuItem (jrd this)) (c_MyFrame_11__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_fileJMenu (jrd this)) (c_MyFrame__uget_openJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_saveJMenuItem (jrd this)) (jr_str (jr_lit "jls_fb33eb5a48019085")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_MyFrame__uget_saveJMenuItem (jrd this)) (c_MyFrame_12__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_fileJMenu (jrd this)) (c_MyFrame__uget_saveJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_saveAsJMenuItem (jrd this)) (jr_str (jr_lit "jls_e8c56e4237d0a186")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_fileJMenu (jrd this)) (c_MyFrame__uget_saveAsJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_exportJMenuItem1 (jrd this)) (jr_str (jr_lit "jls_528e7d786e9e60b1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MyFrame__uget_exportJMenuItem1 (jrd this)) (c_MyFrame_13__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_fileJMenu (jrd this)) (c_MyFrame__uget_exportJMenuItem1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_exitJMenuItem (jrd this)) (jr_str (jr_lit "jls_c071fd8f0b1b0caf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MyFrame__uget_exitJMenuItem (jrd this)) (c_MyFrame_14__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_fileJMenu (jrd this)) (c_MyFrame__uget_exitJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_menuJMenuBar (jrd this)) (c_MyFrame__uget_fileJMenu (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_viewJMenu (jrd this)) (jr_str (jr_lit "jls_93821a63eb0bedee")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_zoomInJMenuItem (jrd this)) (jr_str (jr_lit "jls_b398ffca1db85f0c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_MyFrame__uget_zoomInJMenuItem (jrd this)) (c_MyFrame_15__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_viewJMenu (jrd this)) (c_MyFrame__uget_zoomInJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_zoomOutJMenuItem (jrd this)) (jr_str (jr_lit "jls_c4a0a94d5fe3faa7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_MyFrame__uget_zoomOutJMenuItem (jrd this)) (c_MyFrame_16__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_viewJMenu (jrd this)) (c_MyFrame__uget_zoomOutJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_menuJMenuBar (jrd this)) (c_MyFrame__uget_viewJMenu (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_objectJMenu (jrd this)) (jr_str (jr_lit "jls_85754e010b708a9d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_explodeAllJMenuItem (jrd this)) (jr_str (jr_lit "jls_d2b87cd4f83083aa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_MyFrame__uget_explodeAllJMenuItem (jrd this)) (c_MyFrame_17__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_objectJMenu (jrd this)) (c_MyFrame__uget_explodeAllJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_menuJMenuBar (jrd this)) (c_MyFrame__uget_objectJMenu (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_frameJMenu (jrd this)) (jr_str (jr_lit "jls_b65c8d5c82fbd799")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MyFrame__uget_frameJMenu (jrd this)) (c_MyFrame_18__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_previousFrameJMenuItem (jrd this)) (jr_str (jr_lit "jls_c69a1dec575f99ed")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_frameJMenu (jrd this)) (c_MyFrame__uget_previousFrameJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_nextFrameJMenuItem (jrd this)) (jgetf_NEXT (c_CommonLabels__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_frameJMenu (jrd this)) (c_MyFrame__uget_nextFrameJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_removeJMenuItem (jrd this)) (jr_str (jr_lit "jls_e9a4157a6256a29e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_frameJMenu (jrd this)) (c_MyFrame__uget_removeJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_copyJMenuItem1 (jrd this)) (jr_str (jr_lit "jls_7884f1e38461ef51")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_frameJMenu (jrd this)) (c_MyFrame__uget_copyJMenuItem1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_insertAfterJMenuItem (jrd this)) (jr_str (jr_lit "jls_c51ee9267e880a3d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_frameJMenu (jrd this)) (c_MyFrame__uget_insertAfterJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_insertBeforeJMenuItem (jrd this)) (jr_str (jr_lit "jls_f05404a2374273c9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_frameJMenu (jrd this)) (c_MyFrame__uget_insertBeforeJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_menuJMenuBar (jrd this)) (c_MyFrame__uget_frameJMenu (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_generateJMenu (jrd this)) (jr_str (jr_lit "jls_1bd515f525c215f7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_centerJMenuItem (jrd this)) (jr_str (jr_lit "jls_3e135f82824ed744")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MyFrame__uget_centerJMenuItem (jrd this)) (c_MyFrame_19__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_generateJMenu (jrd this)) (c_MyFrame__uget_centerJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_autoDamageJMenuItem (jrd this)) (jr_str (jr_lit "jls_695796ae11b1667f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_generateJMenu (jrd this)) (c_MyFrame__uget_autoDamageJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_autoExplodeJMenuItem (jrd this)) (jr_str (jr_lit "jls_030d657896c4a2b0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_MyFrame__uget_autoExplodeJMenuItem (jrd this)) (c_MyFrame_20__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_generateJMenu (jrd this)) (c_MyFrame__uget_autoExplodeJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_autoGrowJMenuItem (jrd this)) (jr_str (jr_lit "jls_07ea54de8ea7491f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_generateJMenu (jrd this)) (c_MyFrame__uget_autoGrowJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_jMenuItem1 (jrd this)) (jr_str (jr_lit "jls_d1e5b05c79645ec9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addActionListener_1__hO (c_MyFrame__uget_jMenuItem1 (jrd this)) (c_MyFrame_21__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_generateJMenu (jrd this)) (c_MyFrame__uget_jMenuItem1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_autoRotateGenerationJMenuItem (jrd this)) (jr_str (jr_lit "jls_56cbdf4b2554e2a1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_MyFrame__uget_autoRotateGenerationJMenuItem (jrd this)) (c_MyFrame_22__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_generateJMenu (jrd this)) (c_MyFrame__uget_autoRotateGenerationJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_autoSheildMenuItem (jrd this)) (jr_str (jr_lit "jls_15ab3c940025d9d4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_generateJMenu (jrd this)) (c_MyFrame__uget_autoSheildMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_autoShrinkJMenuItem (jrd this)) (jr_str (jr_lit "jls_a1045c71811a3f9f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_generateJMenu (jrd this)) (c_MyFrame__uget_autoShrinkJMenuItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_menuJMenuBar (jrd this)) (c_MyFrame__uget_generateJMenu (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_MyFrame__uget_jMenu1 (jrd this)) (jr_str (jr_lit "jls_6c774be7dae6cd53")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_MyFrame__uget_menuJMenuBar (jrd this)) (c_MyFrame__uget_jMenu1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__u_setJMenuBar_1__hO (jrd this) (c_MyFrame__uget_menuJMenuBar (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame__u_pack_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_explodeAllJMenuItemMousePressed_1__pO :: Number -> Number -> Number
c_MyFrame__m_explodeAllJMenuItemMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (c_MyCanvasEventService__s_fire_1__hO (c_MyCanvasEvent__new_1 (c_MyCanvasEventSource__new_2 (c_MyCanvasEventService__sget_EXPLODE ju) 0.0)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (c_MyCanvasEventService__s_fire_1__hO (c_MyCanvasEvent__new_1 (c_MyCanvasEventSource__new_2 (c_MyCanvasEventService__sget_EXPLODE ju) 0.0)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_MyFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_MyFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d74f190d635eb189")) (jrd l_e))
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
c_MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO :: Number -> Number -> Number
c_MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (c_MyCanvasEventService__s_fire_1__hO (c_MyCanvasEvent__new_1 (c_MyCanvasEventSource__new_2 (c_MyCanvasEventService__sget_AUTOEXPLODE ju) 0.0)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (c_MyCanvasEventService__s_fire_1__hO (c_MyCanvasEvent__new_1 (c_MyCanvasEventSource__new_2 (c_MyCanvasEventService__sget_AUTOEXPLODE ju) 0.0)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_MyFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_MyFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_12d39531f3cbc3e0")) (jrd l_e))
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
c_MyFrame__m_stopJjButtonMousePressed_1__pO :: Number -> Number -> Number
c_MyFrame__m_stopJjButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_stop_0 (jm_getSelectedWorkArea_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_playJButtonMousePressed_1__pO :: Number -> Number -> Number
c_MyFrame__m_playJButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_play_0 (jm_getSelectedWorkArea_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO :: Number -> Number -> Number
c_MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setVisible_1__hZ (c_MyFrame__uget_rotateJDialog (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_zoomOutJMenuItemMousePressed_1__pO :: Number -> Number -> Number
c_MyFrame__m_zoomOutJMenuItemMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_changeZoom_1__hI (jm_getSelectedWorkArea_0 (jrd this)) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_zoomInJMenuItemMousePressed_1__pO :: Number -> Number -> Number
c_MyFrame__m_zoomInJMenuItemMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_changeZoom_1__hI (jm_getSelectedWorkArea_0 (jrd this)) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_openJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame__m_openJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_openGraphics_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_exportJMenuItem1ActionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame__m_exportJMenuItem1ActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_export_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_saveJMenuItemMousePressed_1__pO :: Number -> Number -> Number
c_MyFrame__m_saveJMenuItemMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_save_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_jTabbedPaneStateChanged_1__pO :: Number -> Number -> Number
c_MyFrame__m_jTabbedPaneStateChanged_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_updateSelectedWorkArea_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_frameJMenuActionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame__m_frameJMenuActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_MyFrame__m_exitJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame__m_exitJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_System__s_exit_1__hI 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_newJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame__m_newJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_newGraphics_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_fileJMenuActionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame__m_fileJMenuActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jseq
    [ jwr l_evt (jrd p_evt)
    , 0.0
    ]
c_MyFrame__m_exitForm_1__pO :: Number -> Number -> Number
c_MyFrame__m_exitForm_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_System__s_exit_1__hI 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_openJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame__m_openJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_openGraphics_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_jButton2ActionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame__m_jButton2ActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_newGraphics_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_centerJMenuItemActionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame__m_centerJMenuItemActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (c_MyCanvasEventService__s_fire_1__hO (c_MyCanvasEvent__new_1 (c_MyCanvasEventSource__new_2 (c_MyCanvasEventService__sget_CENTER ju) 0.0)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (c_MyCanvasEventService__s_fire_1__hO (c_MyCanvasEvent__new_1 (c_MyCanvasEventSource__new_2 (c_MyCanvasEventService__sget_CENTER ju) 0.0)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_MyFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_MyFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_647ffa73bb55adc8")) (jrd l_e))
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
c_MyFrame__m_saveJButtonActionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame__m_saveJButtonActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_save_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_jButton1ActionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame__m_jButton1ActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_export_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_jMenuItem1ActionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame__m_jMenuItem1ActionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , jseq
            [ (jm_autoMirror_0 (jm_getSelectedWorkArea_0 (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_autoMirror_0 (jm_getSelectedWorkArea_0 (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_MyFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_MyFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_647ffa73bb55adc8")) (jrd l_e))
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
c_MyFrame__m_onFiles_1__pA :: Number -> Number -> Number
c_MyFrame__m_onFiles_1__pA jp_this jp_p_files = do
  this <- jnewref jp_this
  p_files <- jnewref jp_p_files
  l_files <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N92139 <- jnewref 0.0
  l_document <- jnewref 0.0
  l_workAreaJPanel <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_files (jrd p_files)
        , jseq
            [ (jm_putF_3__hSOS (c_MyFrame__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_181bc4ec2608d079")) (jr_strOf (jrd l_files))) (jrd this) (jr_str (jr_lit "jls_ffa9ee3828a1071e")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N92139 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N92139) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N92139 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_files)))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_document (jm_createDocument_1__hO (c_DomHelper__s_getInstance_0 ju) (jr_aget (jrd l_files) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_workAreaJPanel (c_WorkAreaJPanel__new_2 (c_WorkAreaDom__new_1 (jrd l_document)) (jm_getSize_0 (jrd this)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setLayout_1__hO (jrd l_workAreaJPanel) (c_GridLayout__new_2 1.0 1.0))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_add_1__hO (jrd this) (jrd l_workAreaJPanel))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N92139) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N92139 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setVisible_1__hZ (c_MyFrame__uget_fileJDialog (jrd this)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_MyFrame__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_181bc4ec2608d079")) (jr_strOf (jrd l_files))) (jrd this) (jr_str (jr_lit "jls_ffa9ee3828a1071e")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_MyFrame__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_MyFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_ffa9ee3828a1071e")) (jrd l_e))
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
c_MyFrame__m_newGraphics_0 :: Number -> Number
c_MyFrame__m_newGraphics_0 jp_this = do
  this <- jnewref jp_this
  l_newName <- jnewref 0.0
  l_dim <- jnewref 0.0
  l_newDialog <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jseq
                [ jwr l_newName (jr_concat (jr_str (jr_lit "jls_5215e5b4520b27e7")) (jr_strOfLong (c_MyFrame__sget_numberOfWorkAreas ju)))
                , jwr l_dim (jm_getSize_0 (jrd this))
                ]
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_newDialog (c_NewWorkAreaJDialog__new_4 (jrd this) 0.0 (jrd l_dim) (jrd l_newName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jseq
                            [ jwr l_newName (jr_concat (jr_str (jr_lit "jls_5215e5b4520b27e7")) (jr_strOfLong (c_MyFrame__sget_numberOfWorkAreas ju)))
                            , jwr l_dim (jm_getSize_0 (jrd this))
                            ]
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((c_LOGGING__s_contains_1__hU (c_LOGGING__sget_MENUEVENT ju)) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_MyFrame__uget_guiLog (jrd this)) (jgetf_EXCEPTION (c_MyFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_3c0fe3603e5f6b5d")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_openGraphics_0 :: Number -> Number
c_MyFrame__m_openGraphics_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_MyFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_8132cb0d24692136")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setVisible_1__hZ (c_MyFrame__uget_fileJDialog (jrd this)) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_MyFrame__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1a53ceb7b7995044")) (jrd this) (jr_str (jr_lit "jls_8132cb0d24692136")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((c_LOGGING__s_contains_1__hU (c_LOGGING__sget_MENUEVENT ju)) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_MyFrame__uget_guiLog (jrd this)) (jgetf_EXCEPTION (c_MyFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_1c1d7a6e7ed6109b")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_export_0 :: Number -> Number
c_MyFrame__m_export_0 jp_this = do
  this <- jnewref jp_this
  l_workAreaJPanel <- jnewref 0.0
  l_file <- jnewref 0.0
  l_document <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_workAreaJPanel (jm_getSelectedComponent_0 (c_MyFrame__uget_jTabbedPane (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_file (c_File__new_1 (jr_concat (jr_concat (jr_concat (c_MyFrame__uget_SAVE_PATH (jrd this)) (jr_str (jr_lit "jls_885bf69dc0168f36"))) (jm_getName_0 (jrd l_workAreaJPanel))) (c_MyFrame__uget_JAVAEXTENSION (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_document (jm_toDocument_0 (jrd l_workAreaJPanel))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_MyFrame__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_3d3913f7e19622e8")) (jm_toString_1__hO (c_DomHelper__s_getInstance_0 ju) (jrd l_document))) (jrd this) (jr_str (jr_lit "jls_298f1e0ccd0e62a2")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_export_3__hOSO (c_MyFrame__uget_xslHelper (jrd this)) (jrd l_file) (jr_concat (jr_concat (c_MyFrame__sget_TEMPLATE_EXPORT_PATH ju) (jr_str (jr_lit "jls_885bf69dc0168f36"))) (c_MyFrame__uget_JAVA_TEMPLATE (jrd this))) (jrd l_document))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_workAreaJPanel (jm_getSelectedComponent_0 (c_MyFrame__uget_jTabbedPane (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((c_LOGGING__s_contains_1__hU (c_LOGGING__sget_MENUEVENT ju)) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_MyFrame__uget_guiLog (jrd this)) (jgetf_EXCEPTION (c_MyFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_e2d68f5240c76ff7")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_save_0 :: Number -> Number
c_MyFrame__m_save_0 jp_this = do
  this <- jnewref jp_this
  l_workAreaJPanel <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ jwr l_workAreaJPanel (jm_getSelectedComponent_0 (c_MyFrame__uget_jTabbedPane (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_save_2__hOU (c_DomHelper__s_getInstance_0 ju) (c_File__new_1 (jr_concat (jr_concat (jr_concat (c_MyFrame__uget_SAVE_PATH (jrd this)) (jr_str (jr_lit "jls_885bf69dc0168f36"))) (jm_getName_0 (jrd l_workAreaJPanel))) (c_MyFrame__uget_SAVEEXTENSION (jrd this)))) (jm_toDocument_0 (jrd l_workAreaJPanel)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_workAreaJPanel (jm_getSelectedComponent_0 (c_MyFrame__uget_jTabbedPane (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((c_LOGGING__s_contains_1__hU (c_LOGGING__sget_MENUEVENT ju)) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_MyFrame__uget_guiLog (jrd this)) (jgetf_EXCEPTION (c_MyFrame__uget_commonStrings (jrd this))) (jrd this) (jgetf_SAVE (c_MyFrame__uget_commonStrings (jrd this))) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_onHashMap_1__pO :: Number -> Number -> Number
c_MyFrame__m_onHashMap_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_angleIncrementInteger <- jnewref 0.0
  l_totalRotationInteger <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_angleIncrementInteger (jm_get_1__hU (jrd l_hashMap) (c_Integer__s_valueOf_1__hI 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalRotationInteger (jm_get_1__hU (jrd l_hashMap) (c_Integer__s_valueOf_1__hI 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_autoRotate_2__hII (jm_getSelectedWorkArea_0 (jrd this)) (jm_intValue_0 (jrd l_angleIncrementInteger)) (jm_intValue_0 (jrd l_totalRotationInteger)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_getSelectedWorkArea_0 :: Number -> Number
c_MyFrame__m_getSelectedWorkArea_0 jp_this = do
  this <- jnewref jp_this
  (jm_getSelectedComponent_0 (c_MyFrame__uget_jTabbedPane (jrd this)))
c_MyFrame__m_updateSelectedWorkArea_0 :: Number -> Number
c_MyFrame__m_updateSelectedWorkArea_0 jp_this = do
  this <- jnewref jp_this
  l_numberOfTabs <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N94482 <- jnewref 0.0
  l_workAreaJPanel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_numberOfTabs (jm_getTabCount_0 (c_MyFrame__uget_jTabbedPane (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N94482 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N94482) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N94482 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_numberOfTabs))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_workAreaJPanel (jm_getComponentAt_1__hI (c_MyFrame__uget_jTabbedPane (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_deselect_0 (jrd l_workAreaJPanel))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N94482) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N94482 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_workAreaJPanel (jm_getSelectedComponent_0 (c_MyFrame__uget_jTabbedPane (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jrd l_workAreaJPanel) /= 0.0)
                then (jseq
                    [ (jm_select_0 (jrd l_workAreaJPanel))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , 0.0
            ]
        ])
c_MyFrame__m_add_1__pO :: Number -> Number -> Number
c_MyFrame__m_add_1__pO jp_this jp_p_newCanvasInterface = do
  this <- jnewref jp_this
  p_newCanvasInterface <- jnewref jp_p_newCanvasInterface
  l_newCanvasInterface <- jnewref 0.0
  l_animationThread <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newCanvasInterface (jrd p_newCanvasInterface)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ (c_MyFrame__uset_numberOfWorkAreas (jrd this) (ji ((c_MyFrame__uget_numberOfWorkAreas (jrd this)) + 1.0)))
                    , if ((c_MyFrame__uget_numberOfWorkAreas (jrd this)) == (c_MyFrame__sget_MAXWORKAREAS ju))
                        then (jseq
                            [ (jthrow (c_Exception__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jm_addTab_2__hSO (c_MyFrame__uget_jTabbedPane (jrd this)) (jm_getName_0 (jrd l_newCanvasInterface)) (jrd l_newCanvasInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_setSelectedComponent_1__hO (c_MyFrame__uget_jTabbedPane (jrd this)) (jrd l_newCanvasInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_animationThread (c_Thread__new_1 (jrd l_newCanvasInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_start_0 (jrd l_animationThread))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jm_updateSelectedWorkArea_0 (jrd this))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((c_LOGGING__s_contains_1__hU (c_LOGGING__sget_GRAPHICSCREATION ju)) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_MyFrame__uget_guiLog (jrd this)) (jgetf_EXCEPTION (c_MyFrame__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_e2dab58c3ebb48b4")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_keyPressed_1__pO :: Number -> Number -> Number
c_MyFrame__m_keyPressed_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyEvent (jrd p_keyEvent)
        , (jm_keyPressed_1__hO (jm_getSelectedWorkArea_0 (jrd this)) (jrd l_keyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MyFrame__m_keyReleased_1__pO :: Number -> Number -> Number
c_MyFrame__m_keyReleased_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  jseq
    [ jwr l_keyEvent (jrd p_keyEvent)
    , 0.0
    ]
c_MyFrame__m_keyTyped_1__pO :: Number -> Number -> Number
c_MyFrame__m_keyTyped_1__pO jp_this jp_p_keyEvent = do
  this <- jnewref jp_this
  p_keyEvent <- jnewref jp_p_keyEvent
  l_keyEvent <- jnewref 0.0
  jseq
    [ jwr l_keyEvent (jrd p_keyEvent)
    , 0.0
    ]
c_MyFrame__s_main_1__pA :: Number -> Number
c_MyFrame__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_e <- jnewref 0.0
  l_logUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MyFrame__clinit ju)
        , jwr l_args (jrd p_args)
        , jseq
            [ (c_AngleFactory__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_init_0 (c_SmallIntegerSingletonFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_show_0 (c_MyFrame__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_AngleFactory__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSNSU (jrd l_logUtil) (jgetf_EXCEPTION (c_CommonStrings__s_getInstance_0 ju)) 0.0 (jr_str (jr_lit "jls_99c1c6f91bb9262d")) (jrd l_e))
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
-- jclass MyFrame_1 extends WindowAdapter
-- jfield MyFrame_1 jouter
-- jouter MyFrame_1 MyFrame
c_MyFrame_1__clinit :: JUnit -> Number
c_MyFrame_1__clinit _ =
  0.0
c_MyFrame_1__initFields :: Number -> Number
c_MyFrame_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_1__new_1 :: Number -> Number
c_MyFrame_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_1 jsize_MyFrame_1)
        , (c_MyFrame_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_WindowAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_1__m_windowClosing_1__pO :: Number -> Number -> Number
c_MyFrame_1__m_windowClosing_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_1__u_exitForm_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_2 extends ActionListener
-- jfield MyFrame_2 jouter
-- jouter MyFrame_2 MyFrame
c_MyFrame_2__clinit :: JUnit -> Number
c_MyFrame_2__clinit _ =
  0.0
c_MyFrame_2__initFields :: Number -> Number
c_MyFrame_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_2__new_1 :: Number -> Number
c_MyFrame_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_2 jsize_MyFrame_2)
        , (c_MyFrame_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_2__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame_2__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_2__u_jButton2ActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_3 extends ActionListener
-- jfield MyFrame_3 jouter
-- jouter MyFrame_3 MyFrame
c_MyFrame_3__clinit :: JUnit -> Number
c_MyFrame_3__clinit _ =
  0.0
c_MyFrame_3__initFields :: Number -> Number
c_MyFrame_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_3__new_1 :: Number -> Number
c_MyFrame_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_3 jsize_MyFrame_3)
        , (c_MyFrame_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_3__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame_3__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_3__u_saveJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_4 extends ActionListener
-- jfield MyFrame_4 jouter
-- jouter MyFrame_4 MyFrame
c_MyFrame_4__clinit :: JUnit -> Number
c_MyFrame_4__clinit _ =
  0.0
c_MyFrame_4__initFields :: Number -> Number
c_MyFrame_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_4__new_1 :: Number -> Number
c_MyFrame_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_4 jsize_MyFrame_4)
        , (c_MyFrame_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_4__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame_4__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_4__u_jButton1ActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_5 extends ActionListener
-- jfield MyFrame_5 jouter
-- jouter MyFrame_5 MyFrame
c_MyFrame_5__clinit :: JUnit -> Number
c_MyFrame_5__clinit _ =
  0.0
c_MyFrame_5__initFields :: Number -> Number
c_MyFrame_5__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_5__new_1 :: Number -> Number
c_MyFrame_5__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_5 jsize_MyFrame_5)
        , (c_MyFrame_5__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_5__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_5__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame_5__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_5__u_openJButtonActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_6 extends MouseAdapter
-- jfield MyFrame_6 jouter
-- jouter MyFrame_6 MyFrame
c_MyFrame_6__clinit :: JUnit -> Number
c_MyFrame_6__clinit _ =
  0.0
c_MyFrame_6__initFields :: Number -> Number
c_MyFrame_6__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_6__new_1 :: Number -> Number
c_MyFrame_6__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_6 jsize_MyFrame_6)
        , (c_MyFrame_6__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_6__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_6__m_mousePressed_1__pO :: Number -> Number -> Number
c_MyFrame_6__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_6__u_playJButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_7 extends MouseAdapter
-- jfield MyFrame_7 jouter
-- jouter MyFrame_7 MyFrame
c_MyFrame_7__clinit :: JUnit -> Number
c_MyFrame_7__clinit _ =
  0.0
c_MyFrame_7__initFields :: Number -> Number
c_MyFrame_7__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_7__new_1 :: Number -> Number
c_MyFrame_7__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_7 jsize_MyFrame_7)
        , (c_MyFrame_7__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_7__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_7__m_mousePressed_1__pO :: Number -> Number -> Number
c_MyFrame_7__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_7__u_stopJjButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_8 extends ChangeListener
-- jfield MyFrame_8 jouter
-- jouter MyFrame_8 MyFrame
c_MyFrame_8__clinit :: JUnit -> Number
c_MyFrame_8__clinit _ =
  0.0
c_MyFrame_8__initFields :: Number -> Number
c_MyFrame_8__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_8__new_1 :: Number -> Number
c_MyFrame_8__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_8 jsize_MyFrame_8)
        , (c_MyFrame_8__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ChangeListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_8__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_8__m_stateChanged_1__pO :: Number -> Number -> Number
c_MyFrame_8__m_stateChanged_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_8__u_jTabbedPaneStateChanged_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_9 extends ActionListener
-- jfield MyFrame_9 jouter
-- jouter MyFrame_9 MyFrame
c_MyFrame_9__clinit :: JUnit -> Number
c_MyFrame_9__clinit _ =
  0.0
c_MyFrame_9__initFields :: Number -> Number
c_MyFrame_9__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_9__new_1 :: Number -> Number
c_MyFrame_9__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_9 jsize_MyFrame_9)
        , (c_MyFrame_9__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_9__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_9__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame_9__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_9__u_fileJMenuActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_10 extends ActionListener
-- jfield MyFrame_10 jouter
-- jouter MyFrame_10 MyFrame
c_MyFrame_10__clinit :: JUnit -> Number
c_MyFrame_10__clinit _ =
  0.0
c_MyFrame_10__initFields :: Number -> Number
c_MyFrame_10__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_10__new_1 :: Number -> Number
c_MyFrame_10__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_10 jsize_MyFrame_10)
        , (c_MyFrame_10__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_10__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_10__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame_10__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_10__u_newJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_11 extends ActionListener
-- jfield MyFrame_11 jouter
-- jouter MyFrame_11 MyFrame
c_MyFrame_11__clinit :: JUnit -> Number
c_MyFrame_11__clinit _ =
  0.0
c_MyFrame_11__initFields :: Number -> Number
c_MyFrame_11__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_11__new_1 :: Number -> Number
c_MyFrame_11__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_11 jsize_MyFrame_11)
        , (c_MyFrame_11__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_11__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_11__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame_11__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_11__u_openJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_12 extends MouseAdapter
-- jfield MyFrame_12 jouter
-- jouter MyFrame_12 MyFrame
c_MyFrame_12__clinit :: JUnit -> Number
c_MyFrame_12__clinit _ =
  0.0
c_MyFrame_12__initFields :: Number -> Number
c_MyFrame_12__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_12__new_1 :: Number -> Number
c_MyFrame_12__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_12 jsize_MyFrame_12)
        , (c_MyFrame_12__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_12__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_12__m_mousePressed_1__pO :: Number -> Number -> Number
c_MyFrame_12__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_12__u_saveJMenuItemMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_13 extends ActionListener
-- jfield MyFrame_13 jouter
-- jouter MyFrame_13 MyFrame
c_MyFrame_13__clinit :: JUnit -> Number
c_MyFrame_13__clinit _ =
  0.0
c_MyFrame_13__initFields :: Number -> Number
c_MyFrame_13__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_13__new_1 :: Number -> Number
c_MyFrame_13__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_13 jsize_MyFrame_13)
        , (c_MyFrame_13__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_13__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_13__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame_13__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_14 extends ActionListener
-- jfield MyFrame_14 jouter
-- jouter MyFrame_14 MyFrame
c_MyFrame_14__clinit :: JUnit -> Number
c_MyFrame_14__clinit _ =
  0.0
c_MyFrame_14__initFields :: Number -> Number
c_MyFrame_14__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_14__new_1 :: Number -> Number
c_MyFrame_14__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_14 jsize_MyFrame_14)
        , (c_MyFrame_14__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_14__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_14__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame_14__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_14__u_exitJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_15 extends MouseAdapter
-- jfield MyFrame_15 jouter
-- jouter MyFrame_15 MyFrame
c_MyFrame_15__clinit :: JUnit -> Number
c_MyFrame_15__clinit _ =
  0.0
c_MyFrame_15__initFields :: Number -> Number
c_MyFrame_15__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_15__new_1 :: Number -> Number
c_MyFrame_15__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_15 jsize_MyFrame_15)
        , (c_MyFrame_15__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_15__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_15__m_mousePressed_1__pO :: Number -> Number -> Number
c_MyFrame_15__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_16 extends MouseAdapter
-- jfield MyFrame_16 jouter
-- jouter MyFrame_16 MyFrame
c_MyFrame_16__clinit :: JUnit -> Number
c_MyFrame_16__clinit _ =
  0.0
c_MyFrame_16__initFields :: Number -> Number
c_MyFrame_16__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_16__new_1 :: Number -> Number
c_MyFrame_16__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_16 jsize_MyFrame_16)
        , (c_MyFrame_16__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_16__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_16__m_mousePressed_1__pO :: Number -> Number -> Number
c_MyFrame_16__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_17 extends MouseAdapter
-- jfield MyFrame_17 jouter
-- jouter MyFrame_17 MyFrame
c_MyFrame_17__clinit :: JUnit -> Number
c_MyFrame_17__clinit _ =
  0.0
c_MyFrame_17__initFields :: Number -> Number
c_MyFrame_17__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_17__new_1 :: Number -> Number
c_MyFrame_17__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_17 jsize_MyFrame_17)
        , (c_MyFrame_17__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_17__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_17__m_mousePressed_1__pO :: Number -> Number -> Number
c_MyFrame_17__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_18 extends ActionListener
-- jfield MyFrame_18 jouter
-- jouter MyFrame_18 MyFrame
c_MyFrame_18__clinit :: JUnit -> Number
c_MyFrame_18__clinit _ =
  0.0
c_MyFrame_18__initFields :: Number -> Number
c_MyFrame_18__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_18__new_1 :: Number -> Number
c_MyFrame_18__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_18 jsize_MyFrame_18)
        , (c_MyFrame_18__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_18__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_18__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame_18__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_18__u_frameJMenuActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_19 extends ActionListener
-- jfield MyFrame_19 jouter
-- jouter MyFrame_19 MyFrame
c_MyFrame_19__clinit :: JUnit -> Number
c_MyFrame_19__clinit _ =
  0.0
c_MyFrame_19__initFields :: Number -> Number
c_MyFrame_19__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_19__new_1 :: Number -> Number
c_MyFrame_19__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_19 jsize_MyFrame_19)
        , (c_MyFrame_19__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_19__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_19__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame_19__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_19__u_centerJMenuItemActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_20 extends MouseAdapter
-- jfield MyFrame_20 jouter
-- jouter MyFrame_20 MyFrame
c_MyFrame_20__clinit :: JUnit -> Number
c_MyFrame_20__clinit _ =
  0.0
c_MyFrame_20__initFields :: Number -> Number
c_MyFrame_20__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_20__new_1 :: Number -> Number
c_MyFrame_20__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_20 jsize_MyFrame_20)
        , (c_MyFrame_20__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_20__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_20__m_mousePressed_1__pO :: Number -> Number -> Number
c_MyFrame_20__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_21 extends ActionListener
-- jfield MyFrame_21 jouter
-- jouter MyFrame_21 MyFrame
c_MyFrame_21__clinit :: JUnit -> Number
c_MyFrame_21__clinit _ =
  0.0
c_MyFrame_21__initFields :: Number -> Number
c_MyFrame_21__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_21__new_1 :: Number -> Number
c_MyFrame_21__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_21 jsize_MyFrame_21)
        , (c_MyFrame_21__uset_jouter (jrd this) (jrd p_jouter))
        , (c_ActionListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_21__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_21__m_actionPerformed_1__pO :: Number -> Number -> Number
c_MyFrame_21__m_actionPerformed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_21__u_jMenuItem1ActionPerformed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MyFrame_22 extends MouseAdapter
-- jfield MyFrame_22 jouter
-- jouter MyFrame_22 MyFrame
c_MyFrame_22__clinit :: JUnit -> Number
c_MyFrame_22__clinit _ =
  0.0
c_MyFrame_22__initFields :: Number -> Number
c_MyFrame_22__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MyFrame_22__new_1 :: Number -> Number
c_MyFrame_22__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_MyFrame_22 jsize_MyFrame_22)
        , (c_MyFrame_22__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MyFrame_22__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MyFrame_22__m_mousePressed_1__pO :: Number -> Number -> Number
c_MyFrame_22__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_418cd3823eb62722 71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 47, 103, 114, 97, 112, 104, 105, 99, 115, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 71, 114, 97, 112, 104, 105, 99, 115, 74, 97, 118, 97, 65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110
-- jlit jls_e7604922ddb32786 47, 115, 97, 118, 101
-- jlit jls_fe247f8e84bf4bf9 47, 116, 101, 109, 112, 108, 97, 116, 101, 115, 47, 101, 120, 112, 111, 114, 116
-- jlit jls_add9ac5e57de2154 115, 118, 103, 69, 120, 112, 111, 114, 116, 46, 120, 115, 108
-- jlit jls_bd263ba838209a0d 46, 103, 120, 109, 108
-- jlit jls_ba06b474c6024063 46, 106, 97, 118, 97, 120
-- jlit jls_9cb5b7fc1038ce26 78, 101, 119
-- jlit jls_fb33eb5a48019085 83, 97, 118, 101
-- jlit jls_528e7d786e9e60b1 69, 120, 112, 111, 114, 116
-- jlit jls_3f3e650713c6053a 79, 112, 101, 110
-- jlit jls_7884f1e38461ef51 67, 111, 112, 121
-- jlit jls_d6428e8e346b81ee 73, 110, 115, 101, 114, 116, 32, 66, 101, 102, 111, 114, 101
-- jlit jls_8be9419fd1c5afa9 73, 110, 115, 101, 114, 116, 32, 65, 102, 116, 101, 114
-- jlit jls_c4e50c49ffe8a0da 68, 101, 108, 101, 116, 101
-- jlit jls_0d8a76587e9bc4b8 65, 110, 105, 109, 97, 116, 101, 69, 100, 105, 116
-- jlit jls_59ef9590e2ab4f4b 80, 108, 97, 121
-- jlit jls_c08517d2de686fb9 83, 116, 111, 112
-- jlit jls_c8b69f11d21bbba7 83, 116, 97, 116, 117, 115, 32, 66, 97, 114
-- jlit jls_adc549d00c267f13 70, 105, 108, 101
-- jlit jls_e8c56e4237d0a186 83, 97, 118, 101, 65, 115
-- jlit jls_c071fd8f0b1b0caf 69, 120, 105, 116
-- jlit jls_93821a63eb0bedee 86, 105, 101, 119
-- jlit jls_b398ffca1db85f0c 90, 111, 111, 109, 32, 73, 110
-- jlit jls_c4a0a94d5fe3faa7 90, 111, 111, 109, 32, 79, 117, 116
-- jlit jls_85754e010b708a9d 79, 98, 106, 101, 99, 116, 115
-- jlit jls_d2b87cd4f83083aa 69, 120, 112, 108, 111, 100, 101, 32, 65, 108, 108
-- jlit jls_b65c8d5c82fbd799 70, 114, 97, 109, 101
-- jlit jls_c69a1dec575f99ed 80, 114, 101, 118, 105, 111, 117, 115
-- jlit jls_e9a4157a6256a29e 82, 101, 109, 111, 118, 101
-- jlit jls_c51ee9267e880a3d 73, 110, 115, 32, 65, 102, 116, 101, 114
-- jlit jls_f05404a2374273c9 73, 110, 115, 32, 66, 101, 102, 111, 114, 101
-- jlit jls_1bd515f525c215f7 71, 101, 110, 101, 114, 97, 116, 101
-- jlit jls_3e135f82824ed744 67, 101, 110, 116, 101, 114
-- jlit jls_695796ae11b1667f 68, 97, 109, 97, 103, 101
-- jlit jls_030d657896c4a2b0 69, 120, 112, 108, 111, 100, 101
-- jlit jls_07ea54de8ea7491f 71, 114, 111, 119
-- jlit jls_d1e5b05c79645ec9 77, 105, 114, 114, 111, 114
-- jlit jls_56cbdf4b2554e2a1 82, 111, 116, 97, 116, 101
-- jlit jls_15ab3c940025d9d4 83, 104, 105, 101, 108, 100
-- jlit jls_a1045c71811a3f9f 83, 104, 114, 105, 110, 107
-- jlit jls_6c774be7dae6cd53 72, 101, 108, 112
-- jlit jls_d74f190d635eb189 101, 120, 112, 108, 111, 100, 101, 65, 108, 108, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100
-- jlit jls_12d39531f3cbc3e0 97, 117, 116, 111, 69, 120, 112, 108, 111, 100, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100
-- jlit jls_647ffa73bb55adc8 99, 101, 110, 116, 101, 114, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_181bc4ec2608d079 82, 101, 97, 100, 105, 110, 103, 58, 32
-- jlit jls_ffa9ee3828a1071e 111, 110, 70, 105, 108, 101, 115
-- jlit jls_5215e5b4520b27e7 103, 114, 97, 112, 104, 105, 99
-- jlit jls_3c0fe3603e5f6b5d 110, 101, 119, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_1a53ceb7b7995044 83, 116, 97, 114, 116, 105, 110, 103
-- jlit jls_8132cb0d24692136 111, 112, 101, 110, 73, 109, 97, 103, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_1c1d7a6e7ed6109b 111, 112, 101, 110
-- jlit jls_885bf69dc0168f36 47
-- jlit jls_3d3913f7e19622e8 69, 120, 112, 111, 114, 116, 58, 32
-- jlit jls_298f1e0ccd0e62a2 101, 120, 112, 111, 114, 116, 74, 77, 101, 110, 117, 73, 116, 101, 109, 49, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100
-- jlit jls_e2d68f5240c76ff7 101, 120, 112, 111, 114, 116
-- jlit jls_e2dab58c3ebb48b4 97, 100, 100, 78, 101, 119, 67, 97, 110, 118, 97, 115
-- jlit jls_99c1c6f91bb9262d 109, 97, 105, 110

