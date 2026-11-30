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
-- jpackage org.allbinary.graphics.j2me.workarea.color
-- jclass ColorChooser extends JPanel
-- jfield ColorChooser jColorChooser1
c_ColorChooser__sinit :: JRef
c_ColorChooser__sinit = jnewref 0.0
c_ColorChooser__clinit :: JUnit -> Number
c_ColorChooser__clinit _ =
  if ((jrd c_ColorChooser__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorChooser__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_ColorChooser__initFields :: Number -> Number
c_ColorChooser__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ColorChooser__init_0 :: Number -> Number
c_ColorChooser__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorChooser__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorChooser__new_0 :: JUnit -> Number
c_ColorChooser__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorChooser__clinit ju)
        , jwr this (jnew jcid_ColorChooser jsize_ColorChooser)
        , (c_ColorChooser__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorChooser__m_initComponents_0 :: Number -> Number
c_ColorChooser__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ColorChooser__uset_jColorChooser1 (jrd this) (c_JColorChooser__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorChooser__u_setLayout_1__hO (jrd this) (c_BorderLayout__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorChooser__u_add_2__hOU (jrd this) (c_ColorChooser__uget_jColorChooser1 (jrd this)) (c_BorderLayout__sget_CENTER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

