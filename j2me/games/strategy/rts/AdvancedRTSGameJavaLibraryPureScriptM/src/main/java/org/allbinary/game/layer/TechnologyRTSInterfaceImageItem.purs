-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
-- jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
c_TechnologyRTSInterfaceImageItem__sinit :: JRef
c_TechnologyRTSInterfaceImageItem__sinit = jnewref 0.0
c_TechnologyRTSInterfaceImageItem__clinit :: JUnit -> Number
c_TechnologyRTSInterfaceImageItem__clinit _ =
  if ((jrd c_TechnologyRTSInterfaceImageItem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TechnologyRTSInterfaceImageItem__sinit 1.0
        , (c_ABCustomImageItem__clinit ju)
        , 0.0
        ])
c_TechnologyRTSInterfaceImageItem__initFields :: Number -> Number
c_TechnologyRTSInterfaceImageItem__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil (jrd this) (c_PrimitiveLongUtil__s_createPowerOfTen_1__hI 10000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TechnologyRTSInterfaceImageItem__uset_LEVEL (jrd this) (jr_str (jr_lit "jls_4744d174badb9d9e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TechnologyRTSInterfaceImageItem__uset_COST (jrd this) (jr_str (jr_lit "jls_0ad0c9a28e2afaaf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TechnologyRTSInterfaceImageItem__uset_DOLLAR (jrd this) (jr_str (jr_lit "jls_d39da613f96695e4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TechnologyRTSInterfaceImageItem__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TechnologyRTSInterfaceImageItem__uset_costString (jrd this) (jm_getZeroCharArray_0 (c_CharArrayFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TechnologyRTSInterfaceImageItem__uset_levelString (jrd this) (jm_getZeroCharArray_0 (c_CharArrayFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TechnologyRTSInterfaceImageItem__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TechnologyRTSInterfaceImageItem__init_6 jp_this jp_p_label jp_p_img jp_p_layout jp_p_altText jp_p_basicColor jp_p_rtsInterface = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_img <- jnewref jp_p_img
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_basicColor <- jnewref jp_p_basicColor
  p_rtsInterface <- jnewref jp_p_rtsInterface
  l_label <- jnewref 0.0
  l_img <- jnewref 0.0
  l_layout <- jnewref 0.0
  l_altText <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_rtsInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_img (jrd p_img)
        , jwr l_layout (jrd p_layout)
        , jwr l_altText (jrd p_altText)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_rtsInterface (jrd p_rtsInterface)
        , (c_ABCustomImageItem__init_6 (jrd this) (jrd l_label) (jrd l_img) (jrd l_layout) (jrd l_altText) (jrd l_basicColor) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TechnologyRTSInterfaceImageItem__initFields (jrd this))
        , (c_TechnologyRTSInterfaceImageItem__uset_rtsInterface (jrd this) (jrd l_rtsInterface))
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TechnologyRTSInterfaceImageItem__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TechnologyRTSInterfaceImageItem__new_6 jp_p_label jp_p_img jp_p_layout jp_p_altText jp_p_basicColor jp_p_rtsInterface = do
  p_label <- jnewref jp_p_label
  p_img <- jnewref jp_p_img
  p_layout <- jnewref jp_p_layout
  p_altText <- jnewref jp_p_altText
  p_basicColor <- jnewref jp_p_basicColor
  p_rtsInterface <- jnewref jp_p_rtsInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TechnologyRTSInterfaceImageItem__clinit ju)
        , jwr this (jnew jcid_TechnologyRTSInterfaceImageItem jsize_TechnologyRTSInterfaceImageItem)
        , (c_TechnologyRTSInterfaceImageItem__init_6 (jrd this) (jrd p_label) (jrd p_img) (jrd p_layout) (jrd p_altText) (jrd p_basicColor) (jrd p_rtsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  l_fontHeight <- jnewref 0.0
  l_imageHeight <- jnewref 0.0
  l_image <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fontHeight (jm_getHeight_0 (jrd l_font))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_imageHeight 0.0
        , jwr l_image (jm_getImage_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_image) /= (c_NullImage__sget_NULL_IMAGE ju))
            then (jseq
                [ jwr l_imageHeight (jm_getHeight_0 (jrd l_image))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY (jrd this) (ji ((ji ((ji (0.0 - (c_TechnologyRTSInterfaceImageItem__uget_yOffset (jrd this)))) + (jrd l_imageHeight))) - ((ji (jr_imul 3.0 (jrd l_fontHeight)))))))
        , (c_TechnologyRTSInterfaceImageItem__uset_adjustedCostY (jrd this) (ji ((ji ((ji (0.0 - (c_TechnologyRTSInterfaceImageItem__uget_yOffset (jrd this)))) + (jrd l_imageHeight))) - ((ji (jr_imul 2.0 (jrd l_fontHeight)))))))
        , (c_TechnologyRTSInterfaceImageItem__uset_adjustedCostX (jrd this) (ji (2.0 + ((ji (jr_imul (jm_length_0 (c_TechnologyRTSInterfaceImageItem__uget_DOLLAR (jrd this))) ((ji ((jrd l_fontHeight) - 1.0)))))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TechnologyRTSInterfaceImageItem__uset_adjustedLevelY (jrd this) (ji ((ji ((ji (0.0 - (c_TechnologyRTSInterfaceImageItem__uget_yOffset (jrd this)))) + (jrd l_imageHeight))) - (jrd l_fontHeight))))
        , (c_TechnologyRTSInterfaceImageItem__uset_adjustedLevelX (jrd this) (ji (2.0 + ((ji (jr_imul (jm_length_0 (c_TechnologyRTSInterfaceImageItem__uget_LEVEL (jrd this))) ((ji ((jrd l_fontHeight) - 1.0)))))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TechnologyRTSInterfaceImageItem__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 :: Number -> Number
c_TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_TechnologyRTSInterfaceImageItem__uget_rtsInterface (jrd this))
c_TechnologyRTSInterfaceImageItem__m_update_0 :: Number -> Number
c_TechnologyRTSInterfaceImageItem__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TechnologyRTSInterfaceImageItem__uset_costString (jrd this) (jm_getCharArray_1__hI (c_TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil (jrd this)) (jm_getUpgradeCost_0 (jm_getRtsInterface_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TechnologyRTSInterfaceImageItem__uset_levelString (jrd this) (jm_getCharArray_1__hI (c_TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil (jrd this)) (jm_getLevel_0 (jm_getRtsInterface_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_xa <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_process_1__hO (c_TechnologyRTSInterfaceImageItem__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABCustomImageItem__m_paintXY_3__hOII (jrd this) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xa (ji ((jrd l_x) + 2.0))
        , (jm_drawString_4__hSIII (jrd l_graphics) (c_TechnologyRTSInterfaceImageItem__uget_COST (jrd this)) (jrd l_xa) (ji ((jrd l_y) + (c_TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY (jrd this)))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (c_TechnologyRTSInterfaceImageItem__uget_DOLLAR (jrd this)) (jrd l_xa) (ji ((jrd l_y) + (c_TechnologyRTSInterfaceImageItem__uget_adjustedCostY (jrd this)))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawChars_6__hAIIIII (jrd l_graphics) (c_TechnologyRTSInterfaceImageItem__uget_costString (jrd this)) 0.0 (c_TechnologyRTSInterfaceImageItem__uget_costLength (jrd this)) (ji ((jrd l_x) + (c_TechnologyRTSInterfaceImageItem__uget_adjustedCostX (jrd this)))) (ji ((jrd l_y) + (c_TechnologyRTSInterfaceImageItem__uget_adjustedCostY (jrd this)))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (c_TechnologyRTSInterfaceImageItem__uget_LEVEL (jrd this)) (jrd l_xa) (ji ((jrd l_y) + (c_TechnologyRTSInterfaceImageItem__uget_adjustedLevelY (jrd this)))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawChars_6__hAIIIII (jrd l_graphics) (c_TechnologyRTSInterfaceImageItem__uget_levelString (jrd this)) 0.0 (c_TechnologyRTSInterfaceImageItem__uget_levelLength (jrd this)) (ji ((jrd l_x) + (c_TechnologyRTSInterfaceImageItem__uget_adjustedLevelX (jrd this)))) (ji ((jrd l_y) + (c_TechnologyRTSInterfaceImageItem__uget_adjustedLevelY (jrd this)))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4744d174badb9d9e 76, 101, 118, 101, 108
-- jlit jls_0ad0c9a28e2afaaf 67, 111, 115, 116
-- jlit jls_d39da613f96695e4 36

