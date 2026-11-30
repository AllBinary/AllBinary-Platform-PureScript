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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass ToolJPanel extends JPanel
-- jfield ToolJPanel arcJButton charJButton colorJList colorJPanel dottedArcJButton dottedFillArcJButton dottedFillRectJButton dottedFillRountRectJButton dottedLineJButton dottedRectButton fillArcJButton fillRectJButton fillRoundRectJButton imageJButton lineJButton rectJButton roundRectJButton stringJButton
c_ToolJPanel__sinit :: JRef
c_ToolJPanel__sinit = jnewref 0.0
c_ToolJPanel__clinit :: JUnit -> Number
c_ToolJPanel__clinit _ =
  if ((jrd c_ToolJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ToolJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_ToolJPanel__initFields :: Number -> Number
c_ToolJPanel__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel__init_0 :: Number -> Number
c_ToolJPanel__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__new_0 :: JUnit -> Number
c_ToolJPanel__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ToolJPanel__clinit ju)
        , jwr this (jnew jcid_ToolJPanel jsize_ToolJPanel)
        , (c_ToolJPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel__m_initComponents_0 :: Number -> Number
c_ToolJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ToolJPanel__uset_lineJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_rectJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_arcJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_stringJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_charJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_roundRectJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_imageJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_fillArcJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_fillRectJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_fillRoundRectJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_dottedLineJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_dottedRectButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_dottedArcJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_dottedFillRectJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_dottedFillArcJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_dottedFillRountRectJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_colorJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__uset_colorJList (jrd this) (c_JList__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jrd this) (c_GridLayout__new_2 17.0 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_lineJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_lineJButton (jrd this)) (c_LinesGraphicItem__s_getStaticName_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_lineJButton (jrd this)) (c_ToolJPanel_1__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_lineJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_rectJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_rectJButton (jrd this)) (jr_str (jr_lit "jls_b3a873940cd7b4fe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_rectJButton (jrd this)) (c_ToolJPanel_2__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_rectJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_arcJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_arcJButton (jrd this)) (jr_str (jr_lit "jls_8c6b583e79de1710")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_arcJButton (jrd this)) (c_ToolJPanel_3__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_arcJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_stringJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_stringJButton (jrd this)) (jr_str (jr_lit "jls_d59abd6dff2a59e1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_stringJButton (jrd this)) (c_ToolJPanel_4__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_stringJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_charJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_charJButton (jrd this)) (jr_str (jr_lit "jls_3563805af48b4482")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_charJButton (jrd this)) (c_ToolJPanel_5__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_charJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_roundRectJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_roundRectJButton (jrd this)) (jr_str (jr_lit "jls_c0898870de055282")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_roundRectJButton (jrd this)) (c_ToolJPanel_6__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_roundRectJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_imageJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_imageJButton (jrd this)) (jr_str (jr_lit "jls_8769790bd895387c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_imageJButton (jrd this)) (c_ToolJPanel_7__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_imageJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_fillArcJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_fillArcJButton (jrd this)) (jr_str (jr_lit "jls_bfc5ed915f5511ff")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_fillArcJButton (jrd this)) (c_ToolJPanel_8__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_fillArcJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_fillRectJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_fillRectJButton (jrd this)) (jr_str (jr_lit "jls_b589e143f852ad96")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_fillRectJButton (jrd this)) (c_ToolJPanel_9__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_fillRectJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_fillRoundRectJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_fillRoundRectJButton (jrd this)) (jr_str (jr_lit "jls_cadaa30530ed2dbd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_fillRoundRectJButton (jrd this)) (c_ToolJPanel_10__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_fillRoundRectJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_dottedLineJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_dottedLineJButton (jrd this)) (jr_str (jr_lit "jls_43ce612e36238dc6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_dottedLineJButton (jrd this)) (c_ToolJPanel_11__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_dottedLineJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_dottedRectButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_dottedRectButton (jrd this)) (jr_str (jr_lit "jls_59603cae1b4664fe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_dottedRectButton (jrd this)) (c_ToolJPanel_12__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_dottedRectButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_dottedArcJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_dottedArcJButton (jrd this)) (jr_str (jr_lit "jls_9c0ca1fa613a425b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_dottedArcJButton (jrd this)) (c_ToolJPanel_13__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_dottedArcJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_dottedFillRectJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_dottedFillRectJButton (jrd this)) (jr_str (jr_lit "jls_8e6809f1e2384948")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_dottedFillRectJButton (jrd this)) (c_ToolJPanel_14__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_dottedFillRectJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_dottedFillArcJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_dottedFillArcJButton (jrd this)) (jr_str (jr_lit "jls_db5487bb03744200")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_dottedFillArcJButton (jrd this)) (c_ToolJPanel_15__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_dottedFillArcJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_ToolJPanel__uget_dottedFillRountRectJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_ToolJPanel__uget_dottedFillRountRectJButton (jrd this)) (jr_str (jr_lit "jls_574e6bfc8ea9b1e5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addMouseListener_1__hO (c_ToolJPanel__uget_dottedFillRountRectJButton (jrd this)) (c_ToolJPanel_16__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_dottedFillRountRectJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_ToolJPanel__uget_colorJPanel (jrd this)) (c_GridLayout__new_2 1.0 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_ToolJPanel__uget_colorJPanel (jrd this)) (c_ToolJPanel__uget_colorJList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel__u_add_1__hO (jrd this) (c_ToolJPanel__uget_colorJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_dottedFillRountRectJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_dottedFillArcJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_dottedFillRectJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_dottedArcJButtonMousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_dottedArcJButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_dottedArcJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_dottedRectButtonMousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_dottedRectButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_dottedRectButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_dottedLineJButtonMousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_dottedLineJButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_dottedLineJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_fillRoundRectJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_fillRectJButtonMousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_fillRectJButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_fillRectJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_fillArcJButtonMousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_fillArcJButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_fillArcJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_imageJButtonMousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_imageJButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_imageJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_roundRectJButtonMousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_roundRectJButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_roundRectJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_charJButtonMousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_charJButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_charJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_stringJButtonMousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_stringJButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_stringJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_arcJButtonMousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_arcJButtonMousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_arcJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_rectJButtonMouseClicked_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_rectJButtonMouseClicked_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_rectJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToolJPanel__m_lineJButtonMouseClicked_1__pO :: Number -> Number -> Number
c_ToolJPanel__m_lineJButtonMouseClicked_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (jm_setSelectedTool_1__hS (c_ToolFactory__s_getInstance_0 ju) (jm_getText_0 (c_ToolJPanel__uget_lineJButton (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_1 extends MouseAdapter
-- jfield ToolJPanel_1 jouter
-- jouter ToolJPanel_1 ToolJPanel
c_ToolJPanel_1__clinit :: JUnit -> Number
c_ToolJPanel_1__clinit _ =
  0.0
c_ToolJPanel_1__initFields :: Number -> Number
c_ToolJPanel_1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_1__new_1 :: Number -> Number
c_ToolJPanel_1__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_1 jsize_ToolJPanel_1)
        , (c_ToolJPanel_1__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_1__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_1__m_mouseClicked_1__pO :: Number -> Number -> Number
c_ToolJPanel_1__m_mouseClicked_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_1__u_lineJButtonMouseClicked_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_2 extends MouseAdapter
-- jfield ToolJPanel_2 jouter
-- jouter ToolJPanel_2 ToolJPanel
c_ToolJPanel_2__clinit :: JUnit -> Number
c_ToolJPanel_2__clinit _ =
  0.0
c_ToolJPanel_2__initFields :: Number -> Number
c_ToolJPanel_2__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_2__new_1 :: Number -> Number
c_ToolJPanel_2__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_2 jsize_ToolJPanel_2)
        , (c_ToolJPanel_2__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_2__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_2__m_mouseClicked_1__pO :: Number -> Number -> Number
c_ToolJPanel_2__m_mouseClicked_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_2__u_rectJButtonMouseClicked_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_3 extends MouseAdapter
-- jfield ToolJPanel_3 jouter
-- jouter ToolJPanel_3 ToolJPanel
c_ToolJPanel_3__clinit :: JUnit -> Number
c_ToolJPanel_3__clinit _ =
  0.0
c_ToolJPanel_3__initFields :: Number -> Number
c_ToolJPanel_3__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_3__new_1 :: Number -> Number
c_ToolJPanel_3__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_3 jsize_ToolJPanel_3)
        , (c_ToolJPanel_3__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_3__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_3__m_mousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel_3__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_3__u_arcJButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_4 extends MouseAdapter
-- jfield ToolJPanel_4 jouter
-- jouter ToolJPanel_4 ToolJPanel
c_ToolJPanel_4__clinit :: JUnit -> Number
c_ToolJPanel_4__clinit _ =
  0.0
c_ToolJPanel_4__initFields :: Number -> Number
c_ToolJPanel_4__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_4__new_1 :: Number -> Number
c_ToolJPanel_4__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_4 jsize_ToolJPanel_4)
        , (c_ToolJPanel_4__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_4__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_4__m_mousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel_4__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_4__u_stringJButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_5 extends MouseAdapter
-- jfield ToolJPanel_5 jouter
-- jouter ToolJPanel_5 ToolJPanel
c_ToolJPanel_5__clinit :: JUnit -> Number
c_ToolJPanel_5__clinit _ =
  0.0
c_ToolJPanel_5__initFields :: Number -> Number
c_ToolJPanel_5__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_5__new_1 :: Number -> Number
c_ToolJPanel_5__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_5 jsize_ToolJPanel_5)
        , (c_ToolJPanel_5__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_5__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_5__m_mousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel_5__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_5__u_charJButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_6 extends MouseAdapter
-- jfield ToolJPanel_6 jouter
-- jouter ToolJPanel_6 ToolJPanel
c_ToolJPanel_6__clinit :: JUnit -> Number
c_ToolJPanel_6__clinit _ =
  0.0
c_ToolJPanel_6__initFields :: Number -> Number
c_ToolJPanel_6__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_6__new_1 :: Number -> Number
c_ToolJPanel_6__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_6 jsize_ToolJPanel_6)
        , (c_ToolJPanel_6__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_6__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_6__m_mousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel_6__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_6__u_roundRectJButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_7 extends MouseAdapter
-- jfield ToolJPanel_7 jouter
-- jouter ToolJPanel_7 ToolJPanel
c_ToolJPanel_7__clinit :: JUnit -> Number
c_ToolJPanel_7__clinit _ =
  0.0
c_ToolJPanel_7__initFields :: Number -> Number
c_ToolJPanel_7__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_7__new_1 :: Number -> Number
c_ToolJPanel_7__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_7 jsize_ToolJPanel_7)
        , (c_ToolJPanel_7__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_7__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_7__m_mousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel_7__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_7__u_imageJButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_8 extends MouseAdapter
-- jfield ToolJPanel_8 jouter
-- jouter ToolJPanel_8 ToolJPanel
c_ToolJPanel_8__clinit :: JUnit -> Number
c_ToolJPanel_8__clinit _ =
  0.0
c_ToolJPanel_8__initFields :: Number -> Number
c_ToolJPanel_8__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_8__new_1 :: Number -> Number
c_ToolJPanel_8__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_8 jsize_ToolJPanel_8)
        , (c_ToolJPanel_8__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_8__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_8__m_mousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel_8__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_8__u_fillArcJButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_9 extends MouseAdapter
-- jfield ToolJPanel_9 jouter
-- jouter ToolJPanel_9 ToolJPanel
c_ToolJPanel_9__clinit :: JUnit -> Number
c_ToolJPanel_9__clinit _ =
  0.0
c_ToolJPanel_9__initFields :: Number -> Number
c_ToolJPanel_9__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_9__new_1 :: Number -> Number
c_ToolJPanel_9__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_9 jsize_ToolJPanel_9)
        , (c_ToolJPanel_9__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_9__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_9__m_mousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel_9__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_9__u_fillRectJButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_10 extends MouseAdapter
-- jfield ToolJPanel_10 jouter
-- jouter ToolJPanel_10 ToolJPanel
c_ToolJPanel_10__clinit :: JUnit -> Number
c_ToolJPanel_10__clinit _ =
  0.0
c_ToolJPanel_10__initFields :: Number -> Number
c_ToolJPanel_10__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_10__new_1 :: Number -> Number
c_ToolJPanel_10__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_10 jsize_ToolJPanel_10)
        , (c_ToolJPanel_10__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_10__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_10__m_mousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel_10__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_10__u_fillRoundRectJButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_11 extends MouseAdapter
-- jfield ToolJPanel_11 jouter
-- jouter ToolJPanel_11 ToolJPanel
c_ToolJPanel_11__clinit :: JUnit -> Number
c_ToolJPanel_11__clinit _ =
  0.0
c_ToolJPanel_11__initFields :: Number -> Number
c_ToolJPanel_11__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_11__new_1 :: Number -> Number
c_ToolJPanel_11__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_11 jsize_ToolJPanel_11)
        , (c_ToolJPanel_11__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_11__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_11__m_mousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel_11__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_11__u_dottedLineJButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_12 extends MouseAdapter
-- jfield ToolJPanel_12 jouter
-- jouter ToolJPanel_12 ToolJPanel
c_ToolJPanel_12__clinit :: JUnit -> Number
c_ToolJPanel_12__clinit _ =
  0.0
c_ToolJPanel_12__initFields :: Number -> Number
c_ToolJPanel_12__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_12__new_1 :: Number -> Number
c_ToolJPanel_12__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_12 jsize_ToolJPanel_12)
        , (c_ToolJPanel_12__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_12__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_12__m_mousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel_12__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_12__u_dottedRectButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_13 extends MouseAdapter
-- jfield ToolJPanel_13 jouter
-- jouter ToolJPanel_13 ToolJPanel
c_ToolJPanel_13__clinit :: JUnit -> Number
c_ToolJPanel_13__clinit _ =
  0.0
c_ToolJPanel_13__initFields :: Number -> Number
c_ToolJPanel_13__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_13__new_1 :: Number -> Number
c_ToolJPanel_13__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_13 jsize_ToolJPanel_13)
        , (c_ToolJPanel_13__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_13__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_13__m_mousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel_13__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_13__u_dottedArcJButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_14 extends MouseAdapter
-- jfield ToolJPanel_14 jouter
-- jouter ToolJPanel_14 ToolJPanel
c_ToolJPanel_14__clinit :: JUnit -> Number
c_ToolJPanel_14__clinit _ =
  0.0
c_ToolJPanel_14__initFields :: Number -> Number
c_ToolJPanel_14__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_14__new_1 :: Number -> Number
c_ToolJPanel_14__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_14 jsize_ToolJPanel_14)
        , (c_ToolJPanel_14__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_14__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_14__m_mousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel_14__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_14__u_dottedFillRectJButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_15 extends MouseAdapter
-- jfield ToolJPanel_15 jouter
-- jouter ToolJPanel_15 ToolJPanel
c_ToolJPanel_15__clinit :: JUnit -> Number
c_ToolJPanel_15__clinit _ =
  0.0
c_ToolJPanel_15__initFields :: Number -> Number
c_ToolJPanel_15__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_15__new_1 :: Number -> Number
c_ToolJPanel_15__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_15 jsize_ToolJPanel_15)
        , (c_ToolJPanel_15__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_15__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_15__m_mousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel_15__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_15__u_dottedFillArcJButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass ToolJPanel_16 extends MouseAdapter
-- jfield ToolJPanel_16 jouter
-- jouter ToolJPanel_16 ToolJPanel
c_ToolJPanel_16__clinit :: JUnit -> Number
c_ToolJPanel_16__clinit _ =
  0.0
c_ToolJPanel_16__initFields :: Number -> Number
c_ToolJPanel_16__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToolJPanel_16__new_1 :: Number -> Number
c_ToolJPanel_16__new_1 jp_p_jouter = do
  p_jouter <- jnewref jp_p_jouter
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr this (jnew jcid_ToolJPanel_16 jsize_ToolJPanel_16)
        , (c_ToolJPanel_16__uset_jouter (jrd this) (jrd p_jouter))
        , (c_MouseAdapter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToolJPanel_16__initFields (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToolJPanel_16__m_mousePressed_1__pO :: Number -> Number -> Number
c_ToolJPanel_16__m_mousePressed_1__pO jp_this jp_p_evt = do
  this <- jnewref jp_this
  p_evt <- jnewref jp_p_evt
  l_evt <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_evt (jrd p_evt)
        , (c_ToolJPanel_16__u_dottedFillRountRectJButtonMousePressed_1__hU (jrd this) (jrd l_evt))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2939898c600cfe11 68, 105, 97, 108, 111, 103
-- jlit jls_b3a873940cd7b4fe 82, 101, 99, 116
-- jlit jls_8c6b583e79de1710 65, 114, 99
-- jlit jls_d59abd6dff2a59e1 83, 116, 114, 105, 110, 103
-- jlit jls_3563805af48b4482 67, 104, 97, 114
-- jlit jls_c0898870de055282 82, 111, 117, 110, 100, 32, 82, 101, 99, 116
-- jlit jls_8769790bd895387c 73, 109, 97, 103, 101
-- jlit jls_bfc5ed915f5511ff 70, 105, 108, 108, 32, 65, 114, 99
-- jlit jls_b589e143f852ad96 70, 105, 108, 108, 32, 82, 101, 99, 116
-- jlit jls_cadaa30530ed2dbd 70, 105, 108, 108, 32, 82, 110, 100, 32, 82, 101, 99, 116
-- jlit jls_43ce612e36238dc6 68, 111, 116, 32, 76, 105, 110, 101
-- jlit jls_59603cae1b4664fe 68, 111, 116, 32, 82, 101, 99, 116
-- jlit jls_9c0ca1fa613a425b 68, 111, 116, 32, 65, 114, 99
-- jlit jls_8e6809f1e2384948 68, 111, 116, 32, 70, 105, 108, 108, 32, 82, 101, 99, 116
-- jlit jls_db5487bb03744200 68, 111, 116, 32, 70, 105, 108, 108, 32, 65, 114, 99
-- jlit jls_574e6bfc8ea9b1e5 68, 111, 116, 32, 70, 105, 108, 108, 32, 82, 110, 100, 32, 82, 101, 99, 116

