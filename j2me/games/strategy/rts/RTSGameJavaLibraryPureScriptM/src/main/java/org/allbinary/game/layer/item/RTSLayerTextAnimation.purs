-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.layer.item
-- jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
-- jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
c_RTSLayerTextAnimation__sinit :: JRef
c_RTSLayerTextAnimation__sinit = jnewref 0.0
c_RTSLayerTextAnimation__clinit :: JUnit -> Number
c_RTSLayerTextAnimation__clinit _ =
  if ((jrd c_RTSLayerTextAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSLayerTextAnimation__sinit 1.0
        , (c_Animation__clinit ju)
        , 0.0
        ])
c_RTSLayerTextAnimation__initFields :: Number -> Number
c_RTSLayerTextAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerTextAnimation__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerTextAnimation__uset_fontHeight (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerTextAnimation__init_2 :: Number -> Number -> Number -> Number
c_RTSLayerTextAnimation__init_2 jp_this jp_p_text jp_p_image = do
  this <- jnewref jp_this
  p_text <- jnewref jp_p_text
  p_image <- jnewref jp_p_image
  l_text <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_text (jrd p_text)
        , jwr l_image (jrd p_image)
        , (c_Animation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerTextAnimation__initFields (jrd this))
        , (c_RTSLayerTextAnimation__uset_text (jrd this) (jrd l_text))
        , (c_RTSLayerTextAnimation__uset_image (jrd this) (jrd l_image))
        , 0.0
        ])
c_RTSLayerTextAnimation__new_2 :: Number -> Number -> Number
c_RTSLayerTextAnimation__new_2 jp_p_text jp_p_image = do
  p_text <- jnewref jp_p_text
  p_image <- jnewref jp_p_image
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerTextAnimation__clinit ju)
        , jwr this (jnew jcid_RTSLayerTextAnimation jsize_RTSLayerTextAnimation)
        , (c_RTSLayerTextAnimation__init_2 (jrd this) (jrd p_text) (jrd p_image))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSLayerTextAnimation__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_RTSLayerTextAnimation__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerTextAnimation__uset_fontHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerTextAnimation__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerTextAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_RTSLayerTextAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_adjustedCostY <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_process_1__hO (c_RTSLayerTextAnimation__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Animation__m_paintXY_3__hOII (jrd this) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adjustedCostY (ji ((jm_getHeight_0 (c_RTSLayerTextAnimation__uget_image (jrd this))) - (c_RTSLayerTextAnimation__uget_fontHeight (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (c_RTSLayerTextAnimation__uget_text (jrd this)) (jrd l_x) (ji ((jrd l_y) + (jrd l_adjustedCostY))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

