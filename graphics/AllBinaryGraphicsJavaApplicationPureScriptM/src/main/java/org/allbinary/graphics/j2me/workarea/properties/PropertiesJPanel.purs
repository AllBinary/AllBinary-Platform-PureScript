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
-- jpackage org.allbinary.graphics.j2me.workarea.properties
-- jclass PropertiesJPanel extends JPanel
-- jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
c_PropertiesJPanel__sinit :: JRef
c_PropertiesJPanel__sinit = jnewref 0.0
c_PropertiesJPanel__clinit :: JUnit -> Number
c_PropertiesJPanel__clinit _ =
  if ((jrd c_PropertiesJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PropertiesJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_PropertiesJPanel__initFields :: Number -> Number
c_PropertiesJPanel__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PropertiesJPanel__init_0 :: Number -> Number
c_PropertiesJPanel__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PropertiesJPanel__new_0 :: JUnit -> Number
c_PropertiesJPanel__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PropertiesJPanel__clinit ju)
        , jwr this (jnew jcid_PropertiesJPanel jsize_PropertiesJPanel)
        , (c_PropertiesJPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PropertiesJPanel__m_set_1__pO :: Number -> Number -> Number
c_PropertiesJPanel__m_set_1__pO jp_this jp_p_panel = do
  this <- jnewref jp_this
  p_panel <- jnewref jp_p_panel
  l_panel <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_panel (jrd p_panel)
        , (jm_add_1__hO (c_PropertiesJPanel__uget_workAreaPropertiesJPanel (jrd this)) (jrd l_panel))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_repaint_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PropertiesJPanel__m_initComponents_0 :: Number -> Number
c_PropertiesJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PropertiesJPanel__uset_workAreaPropertiesJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__uset_modifierJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__uset_copyVerticalJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__uset_copyHorizontalJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__uset_rotateJPanel (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__uset_rotateJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__uset_angleJTextField (jrd this) (c_JTextField__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__uset_jPanel7 (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__uset_upJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__uset_downJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__uset_jPanel8 (jrd this) (c_JPanel__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__uset_leftJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__uset_rightJButton (jrd this) (c_JButton__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__u_setLayout_1__hO (jrd this) (c_GridLayout__new_2 2.0 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_PropertiesJPanel__uget_workAreaPropertiesJPanel (jrd this)) (c_GridLayout__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__u_add_1__hO (jrd this) (c_PropertiesJPanel__uget_workAreaPropertiesJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_PropertiesJPanel__uget_modifierJPanel (jrd this)) (c_GridLayout__new_2 6.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_PropertiesJPanel__uget_copyVerticalJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_PropertiesJPanel__uget_copyVerticalJButton (jrd this)) (jr_str (jr_lit "jls_e17e66ba92638d9b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_PropertiesJPanel__uget_modifierJPanel (jrd this)) (c_PropertiesJPanel__uget_copyVerticalJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_PropertiesJPanel__uget_copyHorizontalJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_PropertiesJPanel__uget_copyHorizontalJButton (jrd this)) (jr_str (jr_lit "jls_5ffa51dd694f5b02")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_PropertiesJPanel__uget_modifierJPanel (jrd this)) (c_PropertiesJPanel__uget_copyHorizontalJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_PropertiesJPanel__uget_rotateJPanel (jrd this)) (c_GridLayout__new_2 1.0 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_PropertiesJPanel__uget_rotateJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_PropertiesJPanel__uget_rotateJButton (jrd this)) (jr_str (jr_lit "jls_56cbdf4b2554e2a1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_PropertiesJPanel__uget_rotateJPanel (jrd this)) (c_PropertiesJPanel__uget_rotateJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_PropertiesJPanel__uget_angleJTextField (jrd this)) (jr_str (jr_lit "jls_bd44cb9b95969428")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_PropertiesJPanel__uget_rotateJPanel (jrd this)) (c_PropertiesJPanel__uget_angleJTextField (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_PropertiesJPanel__uget_modifierJPanel (jrd this)) (c_PropertiesJPanel__uget_rotateJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_PropertiesJPanel__uget_jPanel7 (jrd this)) (c_GridLayout__new_2 1.0 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_PropertiesJPanel__uget_upJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_PropertiesJPanel__uget_upJButton (jrd this)) (jr_str (jr_lit "jls_eefc319184bd4fce")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_PropertiesJPanel__uget_jPanel7 (jrd this)) (c_PropertiesJPanel__uget_upJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_PropertiesJPanel__uget_downJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_PropertiesJPanel__uget_downJButton (jrd this)) (jr_str (jr_lit "jls_c675e6b15e5c5d21")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_PropertiesJPanel__uget_jPanel7 (jrd this)) (c_PropertiesJPanel__uget_downJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_PropertiesJPanel__uget_modifierJPanel (jrd this)) (c_PropertiesJPanel__uget_jPanel7 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (c_PropertiesJPanel__uget_jPanel8 (jrd this)) (c_GridLayout__new_2 1.0 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_PropertiesJPanel__uget_leftJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_PropertiesJPanel__uget_leftJButton (jrd this)) (jr_str (jr_lit "jls_6861eefc7e645ef2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_PropertiesJPanel__uget_jPanel8 (jrd this)) (c_PropertiesJPanel__uget_leftJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setFont_1__hO (c_PropertiesJPanel__uget_rightJButton (jrd this)) (c_Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setText_1__hS (c_PropertiesJPanel__uget_rightJButton (jrd this)) (jr_str (jr_lit "jls_f8241dd6e8e5f783")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_PropertiesJPanel__uget_jPanel8 (jrd this)) (c_PropertiesJPanel__uget_rightJButton (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hO (c_PropertiesJPanel__uget_modifierJPanel (jrd this)) (c_PropertiesJPanel__uget_jPanel8 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PropertiesJPanel__u_add_1__hO (jrd this) (c_PropertiesJPanel__uget_modifierJPanel (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2939898c600cfe11 68, 105, 97, 108, 111, 103
-- jlit jls_e17e66ba92638d9b 67, 111, 112, 121, 32, 86, 101, 114, 116, 105, 99, 97, 108
-- jlit jls_5ffa51dd694f5b02 67, 111, 112, 121, 32, 72, 111, 114, 105, 122, 111, 110, 116, 97, 108
-- jlit jls_56cbdf4b2554e2a1 82, 111, 116, 97, 116, 101
-- jlit jls_bd44cb9b95969428 65, 110, 103, 108, 101
-- jlit jls_eefc319184bd4fce 85, 112
-- jlit jls_c675e6b15e5c5d21 68, 111, 119, 110
-- jlit jls_6861eefc7e645ef2 76, 101, 102, 116
-- jlit jls_f8241dd6e8e5f783 82, 105, 103, 104, 116

