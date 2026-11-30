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
-- jpackage org.allbinary.game.layer
-- jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
-- jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
c_SelectionHudPaintable__sinit :: JRef
c_SelectionHudPaintable__sinit = jnewref 0.0
c_SelectionHudPaintable__clinit :: JUnit -> Number
c_SelectionHudPaintable__clinit _ =
  if ((jrd c_SelectionHudPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SelectionHudPaintable__sinit 1.0
        , (c_InitUpdatePaintable__clinit ju)
        , 0.0
        ])
c_SelectionHudPaintable__initFields :: Number -> Number
c_SelectionHudPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SelectionHudPaintable__uset_y (jrd this) (ji ((jgetf_STANDARD_BUTTON_SIZE (c_CommonButtons__s_getInstance_0 ju)) + 17.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionHudPaintable__uset_updateMyFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionHudPaintable__uset_myFontProcessor (jrd this) (c_SelectionHudPaintable__uget_updateMyFontProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionHudPaintable__uset_basicColor (jrd this) (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionHudPaintable__uset_name (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionHudPaintable__uset_animationInterface (jrd this) (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionHudPaintable__uset_backgroundColor (jrd this) (jm_intValue_0 (jgetf_GREY (c_BasicColorFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectionHudPaintable__init_0 :: Number -> Number
c_SelectionHudPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitUpdatePaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionHudPaintable__initFields (jrd this))
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionHudPaintable__uset_primitiveLongUtil (jrd this) (c_PrimitiveLongUtil__s_createPowerOfTen_1__hI 10000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectionHudPaintable__new_0 :: JUnit -> Number
c_SelectionHudPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectionHudPaintable__clinit ju)
        , jwr this (jnew jcid_SelectionHudPaintable jsize_SelectionHudPaintable)
        , (c_SelectionHudPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SelectionHudPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_SelectionHudPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_commonButtons <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_commonButtons (c_CommonButtons__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHeight_1__hU (jrd this) (ji ((jgetf_STANDARD_BUTTON_SIZE (jrd l_commonButtons)) + (jm_getHeight_0 (jrd l_font)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionHudPaintable__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectionHudPaintable__m_update_0 :: Number -> Number
c_SelectionHudPaintable__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_commonButtons <- jnewref 0.0
  l_touchButtonLocationHelper <- jnewref 0.0
  l_displayInfoSingleton <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonButtons (c_CommonButtons__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_touchButtonLocationHelper (c_TouchButtonLocationHelper__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_displayInfoSingleton (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionHudPaintable__uset_x (jrd this) (ji ((jgetf_STANDARD_BUTTON_SIZE (jrd l_commonButtons)) + (jm_getColumnsRemainderHalf_0 (jrd l_touchButtonLocationHelper)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionHudPaintable__uset_textX (jrd this) (ji ((jm_getX_0 (jrd this)) + 4.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionHudPaintable__uset_width (jrd this) (ji ((jm_getLastWidth_0 (jrd l_displayInfoSingleton)) - (ji (jr_imul (jm_getX_0 (jrd this)) 2.0)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionHudPaintable__uset_imageX (jrd this) (ji ((ji ((jm_getWidth_0 (jrd this)) + (jm_getColumnsRemainderHalf_0 (jrd l_touchButtonLocationHelper)))) - 10.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectionHudPaintable__uset_myFontProcessor (jrd this) (c_SelectionHudPaintable__uget_updateMyFontProcessor (jrd this)))
        , 0.0
        ])
c_SelectionHudPaintable__m_updateSelectionInfo_0 :: Number -> Number
c_SelectionHudPaintable__m_updateSelectionInfo_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectionHudPaintable__m_updateInfo_0 :: Number -> Number
c_SelectionHudPaintable__m_updateInfo_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectionHudPaintable__m_getPrimitiveLongUtil_0 :: Number -> Number
c_SelectionHudPaintable__m_getPrimitiveLongUtil_0 jp_this = do
  this <- jnewref jp_this
  (c_SelectionHudPaintable__uget_primitiveLongUtil (jrd this))
c_SelectionHudPaintable__m_setAnimationInterface_1__pO :: Number -> Number -> Number
c_SelectionHudPaintable__m_setAnimationInterface_1__pO jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jseq
    [ jwr l_animationInterface (jrd p_animationInterface)
    , (c_SelectionHudPaintable__uset_animationInterface (jrd this) (jrd l_animationInterface))
    , 0.0
    ]
c_SelectionHudPaintable__m_getAnimationInterface_0 :: Number -> Number
c_SelectionHudPaintable__m_getAnimationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_SelectionHudPaintable__uget_animationInterface (jrd this))
c_SelectionHudPaintable__m_setName_1__pS :: Number -> Number -> Number
c_SelectionHudPaintable__m_setName_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ jwr l_name (jrd p_name)
    , (c_SelectionHudPaintable__uset_name (jrd this) (jrd l_name))
    , 0.0
    ]
c_SelectionHudPaintable__m_getName_0 :: Number -> Number
c_SelectionHudPaintable__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_SelectionHudPaintable__uget_name (jrd this))
c_SelectionHudPaintable__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_SelectionHudPaintable__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_SelectionHudPaintable__uset_basicColor (jrd this) (jrd l_basicColor))
        , (jm_setColor_1__hI (jrd this) (jm_intValue_0 (jrd l_basicColor)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SelectionHudPaintable__m_getBasicColorP_0 :: Number -> Number
c_SelectionHudPaintable__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_SelectionHudPaintable__uget_basicColor (jrd this))
c_SelectionHudPaintable__m_setColor_1__pI :: Number -> Number -> Number
c_SelectionHudPaintable__m_setColor_1__pI jp_this jp_p_color = do
  this <- jnewref jp_this
  p_color <- jnewref jp_p_color
  l_color <- jnewref 0.0
  jseq
    [ jwr l_color (jrd p_color)
    , (c_SelectionHudPaintable__uset_color (jrd this) (jrd l_color))
    , 0.0
    ]
c_SelectionHudPaintable__m_getColor_0 :: Number -> Number
c_SelectionHudPaintable__m_getColor_0 jp_this = do
  this <- jnewref jp_this
  (c_SelectionHudPaintable__uget_color (jrd this))
c_SelectionHudPaintable__m_getWidth_0 :: Number -> Number
c_SelectionHudPaintable__m_getWidth_0 jp_this = do
  this <- jnewref jp_this
  (c_SelectionHudPaintable__uget_width (jrd this))
c_SelectionHudPaintable__m_setHeight_1__pI :: Number -> Number -> Number
c_SelectionHudPaintable__m_setHeight_1__pI jp_this jp_p_height = do
  this <- jnewref jp_this
  p_height <- jnewref jp_p_height
  l_height <- jnewref 0.0
  jseq
    [ jwr l_height (jrd p_height)
    , (c_SelectionHudPaintable__uset_height (jrd this) (jrd l_height))
    , 0.0
    ]
c_SelectionHudPaintable__m_getHeight_0 :: Number -> Number
c_SelectionHudPaintable__m_getHeight_0 jp_this = do
  this <- jnewref jp_this
  (c_SelectionHudPaintable__uget_height (jrd this))
c_SelectionHudPaintable__m_getX_0 :: Number -> Number
c_SelectionHudPaintable__m_getX_0 jp_this = do
  this <- jnewref jp_this
  (c_SelectionHudPaintable__uget_x (jrd this))
c_SelectionHudPaintable__m_paint_1__pO :: Number -> Number -> Number
c_SelectionHudPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_SelectionHudPaintable__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (c_SelectionHudPaintable__uget_backgroundColor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawRect_4__hIIII (jrd l_graphics) (jm_getX_0 (jrd this)) (c_SelectionHudPaintable__uget_y (jrd this)) (jm_getWidth_0 (jrd this)) (jm_getHeight_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (jm_getColor_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (jm_getName_0 (jrd this)) (c_SelectionHudPaintable__uget_textX (jrd this)) (c_SelectionHudPaintable__uget_y (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

