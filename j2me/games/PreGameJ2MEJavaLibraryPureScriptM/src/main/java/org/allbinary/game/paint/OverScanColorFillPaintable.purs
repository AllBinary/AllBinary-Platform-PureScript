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
-- jpackage org.allbinary.game.paint
-- jclass OverScanColorFillPaintable extends ColorFillPaintable
c_OverScanColorFillPaintable__sinit :: JRef
c_OverScanColorFillPaintable__sinit = jnewref 0.0
c_OverScanColorFillPaintable__clinit :: JUnit -> Number
c_OverScanColorFillPaintable__clinit _ =
  if ((jrd c_OverScanColorFillPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OverScanColorFillPaintable__sinit 1.0
        , (c_ColorFillPaintable__clinit ju)
        , 0.0
        ])
c_OverScanColorFillPaintable__initFields :: Number -> Number
c_OverScanColorFillPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OverScanColorFillPaintable__init_1 :: Number -> Number -> Number
c_OverScanColorFillPaintable__init_1 jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_ColorFillPaintable__init_1 (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OverScanColorFillPaintable__initFields (jrd this))
        , 0.0
        ])
c_OverScanColorFillPaintable__new_1 :: Number -> Number
c_OverScanColorFillPaintable__new_1 jp_p_basicColor = do
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OverScanColorFillPaintable__clinit ju)
        , jwr this (jnew jcid_OverScanColorFillPaintable jsize_OverScanColorFillPaintable)
        , (c_OverScanColorFillPaintable__init_1 (jrd this) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OverScanColorFillPaintable__m_paint_1__pO :: Number -> Number -> Number
c_OverScanColorFillPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_setColor_1__hU (jrd l_graphics) (c_OverScanColorFillPaintable__uget_colorP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fillRect_4__hIIII (jrd l_graphics) (ji (0.0 - (jm_getClipX_0 (jrd l_graphics)))) (ji (0.0 - (jm_getClipY_0 (jrd l_graphics)))) (ji ((jm_getLastWidth_0 (c_OverScanColorFillPaintable__uget_displayInfoSingleton (jrd this))) + ((ji (jr_imul (jm_getClipX_0 (jrd l_graphics)) 2.0))))) (ji ((jm_getLastHeight_0 (c_OverScanColorFillPaintable__uget_displayInfoSingleton (jrd this))) + ((ji (jr_imul (jm_getClipY_0 (jrd l_graphics)) 2.0))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

