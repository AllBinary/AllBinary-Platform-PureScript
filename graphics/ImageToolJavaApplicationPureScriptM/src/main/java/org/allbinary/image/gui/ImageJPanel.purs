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
-- jclass ImageJPanel extends JPanel
-- jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
c_ImageJPanel__sinit :: JRef
c_ImageJPanel__sinit = jnewref 0.0
c_ImageJPanel__clinit :: JUnit -> Number
c_ImageJPanel__clinit _ =
  if ((jrd c_ImageJPanel__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageJPanel__sinit 1.0
        , (c_JPanel__clinit ju)
        , 0.0
        ])
c_ImageJPanel__initFields :: Number -> Number
c_ImageJPanel__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageJPanel__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageJPanel__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageJPanel__uset_canvasStrings (jrd this) (c_CanvasStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageJPanel__uset_isDrawn (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageJPanel__init_1 :: Number -> Number -> Number
c_ImageJPanel__init_1 jp_this jp_p_bufferedImage = do
  this <- jnewref jp_this
  p_bufferedImage <- jnewref jp_p_bufferedImage
  l_bufferedImage <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bufferedImage (jrd p_bufferedImage)
        , (c_JPanel__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageJPanel__initFields (jrd this))
        , (jm_initComponents_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageJPanel__uset_bufferedImage (jrd this) (jrd l_bufferedImage))
        , (jm_setSize_2__hUU (jrd this) (jm_getWidth_1__hN (c_ImageJPanel__uget_bufferedImage (jrd this)) 0.0) (jm_getHeight_1__hN (c_ImageJPanel__uget_bufferedImage (jrd this)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageJPanel__new_1 :: Number -> Number
c_ImageJPanel__new_1 jp_p_bufferedImage = do
  p_bufferedImage <- jnewref jp_p_bufferedImage
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageJPanel__clinit ju)
        , jwr this (jnew jcid_ImageJPanel jsize_ImageJPanel)
        , (c_ImageJPanel__init_1 (jrd this) (jrd p_bufferedImage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageJPanel__m_paint_1__pO :: Number -> Number -> Number
c_ImageJPanel__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , if ((jnot_v (c_ImageJPanel__uget_isDrawn (jrd this))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_ImageJPanel__uget_logUtil (jrd this)) (jgetf_START (c_ImageJPanel__uget_commonStrings (jrd this))) (jrd this) (jgetf_PAINT (c_ImageJPanel__uget_canvasStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_drawImage_6__hOIIUUN (jrd l_graphics) (c_ImageJPanel__uget_bufferedImage (jrd this)) 0.0 0.0 (jm_getWidth_1__hN (c_ImageJPanel__uget_bufferedImage (jrd this)) 0.0) (jm_getHeight_1__hN (c_ImageJPanel__uget_bufferedImage (jrd this)) 0.0) 0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ImageJPanel__uset_isDrawn (jrd this) 1.0)
                ])
            else (0.0)
        , 0.0
        ])
c_ImageJPanel__m_initComponents_0 :: Number -> Number
c_ImageJPanel__m_initComponents_0 jp_this = do
  this <- jnewref jp_this
  l_layout <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layout (c_GroupLayout__new_1 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setLayout_1__hO (jrd this) (jrd l_layout))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHorizontalGroup_1__hU (jrd l_layout) (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 400.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setVerticalGroup_1__hU (jrd l_layout) (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (jrd l_layout) (jgetf_LEADING (c_GroupLayout__sget_Alignment ju))) 0.0 300.0 (c_Short__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

