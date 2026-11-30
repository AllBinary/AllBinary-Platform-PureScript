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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
-- jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
c_BasicPopupMenuPaintable__sinit :: JRef
c_BasicPopupMenuPaintable__sinit = jnewref 0.0
c_BasicPopupMenuPaintable__sv_NAME :: JRef
c_BasicPopupMenuPaintable__sv_NAME = jnewref 0.0
c_BasicPopupMenuPaintable__sget_NAME :: JUnit -> Number
c_BasicPopupMenuPaintable__sget_NAME _ =
  jseq
    [ (c_BasicPopupMenuPaintable__clinit ju)
    , (jrd c_BasicPopupMenuPaintable__sv_NAME)
    ]
c_BasicPopupMenuPaintable__sset_NAME :: Number -> Number
c_BasicPopupMenuPaintable__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicPopupMenuPaintable__clinit ju)
    , jwr c_BasicPopupMenuPaintable__sv_NAME (jrd v)
    , (jrd v)
    ]
c_BasicPopupMenuPaintable__clinit :: JUnit -> Number
c_BasicPopupMenuPaintable__clinit _ =
  if ((jrd c_BasicPopupMenuPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicPopupMenuPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , jwr c_BasicPopupMenuPaintable__sv_NAME (jr_str (jr_lit "jls_00134cb357903a79"))
        , 0.0
        ])
c_BasicPopupMenuPaintable__initFields :: Number -> Number
c_BasicPopupMenuPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPopupMenuPaintable__uset_basicSetColorUtil (jrd this) (c_BasicColorSetUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPopupMenuPaintable__uset_drawStringUtil (jrd this) (c_DrawVerticalStringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPopupMenuPaintable__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPopupMenuPaintable__init_3 :: Number -> Number -> Number -> Number -> Number
c_BasicPopupMenuPaintable__init_3 jp_this jp_p_rectangle jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_rectangle <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPopupMenuPaintable__initFields (jrd this))
        , (c_BasicPopupMenuPaintable__uset_foregroundBasicColor (jrd this) (jrd l_foregroundBasicColor))
        , (c_BasicPopupMenuPaintable__uset_label (jrd this) (c_BasicPopupMenuPaintable__sget_NAME ju))
        , (c_BasicPopupMenuPaintable__uset_rectangle (jrd this) (jrd l_rectangle))
        , if (if ((c_J2MEUtil__s_isJ2ME_0 ju) /= 0.0) then true else ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0))
            then (jseq
                [ (c_BasicPopupMenuPaintable__uset_animationInterface (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_BasicPopupMenuPaintable__uset_animationInterface (jrd this) (c_RectangleFilledAnimation__new_3 (jm_getWidth_0 (c_BasicPopupMenuPaintable__uget_rectangle (jrd this))) (jm_getHeight_0 (c_BasicPopupMenuPaintable__uget_rectangle (jrd this))) (jgetf_TRANSPARENT_GREY (c_BasicColorFactory__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_init_1__hO (jrd this) (jrd l_rectangle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPopupMenuPaintable__new_3 :: Number -> Number -> Number -> Number
c_BasicPopupMenuPaintable__new_3 jp_p_rectangle jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_rectangle <- jnewref jp_p_rectangle
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPopupMenuPaintable__clinit ju)
        , jwr this (jnew jcid_BasicPopupMenuPaintable jsize_BasicPopupMenuPaintable)
        , (c_BasicPopupMenuPaintable__init_3 (jrd this) (jrd p_rectangle) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicPopupMenuPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_BasicPopupMenuPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  l_features <- jnewref 0.0
  l_isOpenGL <- jnewref 0.0
  l_BORDER <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_isOpenGL (jm_isDefault_1__hU (jrd l_features) (jgetf_OPENGL (c_OpenGLFeatureFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_updateMeasurement_2__hOS (c_BasicPopupMenuPaintable__uget_drawStringUtil (jrd this)) (jrd l_graphics) (c_BasicPopupMenuPaintable__uget_label (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_BORDER 0.0
        , if (if ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0) then true else ((jrd l_isOpenGL) /= 0.0))
            then (jseq
                [ jwr l_BORDER (jidiv (c_MyFontProcessor__s_defaultCharWidth_1__hO (jrd l_font)) 2.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if (if (if ((c_AndroidUtil__s_isAndroid_0 ju) /= 0.0) then true else ((c_J2MEUtil__s_isJ2SE_0 ju) /= 0.0)) then true else ((c_SWTUtil__sget_isSWT ju) /= 0.0))
                then (jseq
                    [ jwr l_BORDER (c_MyFontProcessor__s_defaultCharWidth_1__hO (jrd l_font))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ jwr l_BORDER (ji (jr_imul (c_MyFontProcessor__s_defaultCharWidth_1__hO (jrd l_font)) 2.0))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , (c_BasicPopupMenuPaintable__uset_BORDER (jrd this) (jrd l_BORDER))
        , (c_BasicPopupMenuPaintable__uset_heightOffset (jrd this) (ji ((jm_getHeight_0 (c_BasicPopupMenuPaintable__uget_rectangle (jrd this))) - ((ji (jr_imul (jm_getHeight_0 (jrd l_font)) (jm_length_0 (c_BasicPopupMenuPaintable__sget_NAME ju))))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isAnyThreed_0 (c_OpenGLFeatureUtil__s_getInstance_0 ju)) /= 0.0)
            then (jseq
                [ (c_BasicPopupMenuPaintable__uset_heightOffset (jrd this) (ji ((c_BasicPopupMenuPaintable__uget_heightOffset (jrd this)) - (ji ((jm_getHeight_0 (jrd l_font)) + 2.0)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((c_AndroidUtil__s_isAndroid_0 ju) /= 0.0)
                    then (jseq
                        [ (c_BasicPopupMenuPaintable__uset_heightOffset (jrd this) (jm_getHeight_0 (jrd l_font)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (c_BasicPopupMenuPaintable__uset_heightOffset (jrd this) (ji ((c_BasicPopupMenuPaintable__uget_heightOffset (jrd this)) - (ji ((jm_getHeight_0 (jrd l_font)) + 2.0)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                ])
            else (0.0)
        , (c_BasicPopupMenuPaintable__uset_offset (jrd this) (ji (((jishr (c_BasicPopupMenuPaintable__uget_heightOffset (jrd this)) 1.0)) + ((if ((jm_isJOGL_0 (c_SWTJOGLProcessor__s_getInstance_0 ju)) /= 0.0) then 4.0 else 0.0)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicPopupMenuPaintable__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicPopupMenuPaintable__m_init_1__pO :: Number -> Number -> Number
c_BasicPopupMenuPaintable__m_init_1__pO jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  l_rectangleFilledAnimation <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , (c_BasicPopupMenuPaintable__uset_rectangle (jrd this) (jrd l_rectangle))
        , jwr l_width (jm_getWidth_0 (c_BasicPopupMenuPaintable__uget_rectangle (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getHeight_0 (c_BasicPopupMenuPaintable__uget_rectangle (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((c_J2MEUtil__s_isJ2ME_0 ju) /= 0.0) then true else ((c_J2MEUtil__s_isHTML_0 ju) /= 0.0))
            then (0.0)
            else (jseq
                [ jwr l_rectangleFilledAnimation (c_BasicPopupMenuPaintable__uget_animationInterface (jrd this))
                , (jm_setWidth_1__hI (jrd l_rectangleFilledAnimation) (jrd l_width))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setHeight_1__hI (jrd l_rectangleFilledAnimation) (jrd l_height))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_BasicPopupMenuPaintable__m_paint_1__pO :: Number -> Number -> Number
c_BasicPopupMenuPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_point <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_BasicPopupMenuPaintable__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_point (jm_getPoint_0 (c_BasicPopupMenuPaintable__uget_rectangle (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_x (jm_getX_0 (jrd l_point))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (jm_getY_0 (jrd l_point))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (jm_getWidth_0 (c_BasicPopupMenuPaintable__uget_rectangle (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getHeight_0 (c_BasicPopupMenuPaintable__uget_rectangle (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOII (c_BasicPopupMenuPaintable__uget_animationInterface (jrd this)) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_2__hOO (c_BasicPopupMenuPaintable__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (c_BasicPopupMenuPaintable__uget_foregroundBasicColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintVerticle_5__hOSIII (c_BasicPopupMenuPaintable__uget_drawStringUtil (jrd this)) (jrd l_graphics) (c_BasicPopupMenuPaintable__uget_label (jrd this)) (ji ((jrd l_x) + (c_BasicPopupMenuPaintable__uget_BORDER (jrd this)))) (ji ((jrd l_y) + (c_BasicPopupMenuPaintable__uget_offset (jrd this)))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawRect_4__hIIII (jrd l_graphics) (jrd l_x) (jrd l_y) (jrd l_width) (jrd l_height))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_00134cb357903a79 77, 69, 78, 85

