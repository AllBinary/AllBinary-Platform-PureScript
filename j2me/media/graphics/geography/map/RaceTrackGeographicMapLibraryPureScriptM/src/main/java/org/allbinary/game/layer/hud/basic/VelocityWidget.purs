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
-- jpackage org.allbinary.game.layer.hud.basic
-- jclass VelocityWidget extends BasicHud
-- jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
c_VelocityWidget__sinit :: JRef
c_VelocityWidget__sinit = jnewref 0.0
c_VelocityWidget__clinit :: JUnit -> Number
c_VelocityWidget__clinit _ =
  if ((jrd c_VelocityWidget__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VelocityWidget__sinit 1.0
        , (c_BasicHud__clinit ju)
        , 0.0
        ])
c_VelocityWidget__initFields :: Number -> Number
c_VelocityWidget__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_VelocityWidget__uset_KILOMETERS_PER_HOUR_STR (jrd this) (jr_arrayOfL [32.0, 107.0, 109.0, 47.0, 104.0]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VelocityWidget__uset_totalChars (jrd this) (jr_alen (c_VelocityWidget__uget_KILOMETERS_PER_HOUR_STR (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VelocityWidget__uset_string (jrd this) (jgetf_ZERO (c_PrimitiveLongSingleton__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VelocityWidget__uset_totalDigits (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VelocityWidget__uset_offset (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VelocityWidget__uset_offset2 (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityWidget__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_VelocityWidget__init_4 jp_this jp_p_powerOfTenVelocity jp_p_location jp_p_direction jp_p_basicColor = do
  this <- jnewref jp_this
  p_powerOfTenVelocity <- jnewref jp_p_powerOfTenVelocity
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_basicColor <- jnewref jp_p_basicColor
  l_powerOfTenVelocity <- jnewref 0.0
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_powerOfTenVelocity (jrd p_powerOfTenVelocity)
        , jwr l_location (jrd p_location)
        , jwr l_direction (jrd p_direction)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_BasicHud__init_4 (jrd this) (jrd l_location) (jrd l_direction) 2.0 (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VelocityWidget__initFields (jrd this))
        , (c_VelocityWidget__uset_powerOfTenVelocity (jrd this) (jrd l_powerOfTenVelocity))
        , (c_VelocityWidget__uset_maxVelocity (jrd this) (jrd l_powerOfTenVelocity))
        , (c_VelocityWidget__uset_velocity (jrd this) 0.0)
        , (c_VelocityWidget__uset_primitiveLongUtil (jrd this) (c_PrimitiveLongUtil__s_createPowerOfTen_1__hI (jrd l_powerOfTenVelocity)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VelocityWidget__uset_updateMaxHeight (jrd this) 14.0)
        , 0.0
        ])
c_VelocityWidget__new_4 :: Number -> Number -> Number -> Number -> Number
c_VelocityWidget__new_4 jp_p_powerOfTenVelocity jp_p_location jp_p_direction jp_p_basicColor = do
  p_powerOfTenVelocity <- jnewref jp_p_powerOfTenVelocity
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VelocityWidget__clinit ju)
        , jwr this (jnew jcid_VelocityWidget jsize_VelocityWidget)
        , (c_VelocityWidget__init_4 (jrd this) (jrd p_powerOfTenVelocity) (jrd p_location) (jrd p_direction) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VelocityWidget__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_VelocityWidget__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (c_VelocityWidget__uset_updateMaxWidth (jrd this) (ji (jr_imul (jm_getSize_0 (jrd l_font)) ((ji ((ji (5.0 + (jm_getTotalDigits_1__hI (c_MathUtil__s_getInstance_0 ju) (c_VelocityWidget__uget_powerOfTenVelocity (jrd this))))) + 1.0))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VelocityWidget__uset_offset (jrd this) (ji ((c_MyFontProcessor__s_defaultStringWidth_2__hOI (jrd l_font) (jm_getMaxDigits_0 (c_VelocityWidget__uget_primitiveLongUtil (jrd this)))) + (c_MyFontProcessor__s_defaultStringWidth_2__hOI (jrd l_font) 2.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VelocityWidget__uset_offset2 (jrd this) (ji ((ji ((c_VelocityWidget__uget_offset (jrd this)) - (c_MyFontProcessor__s_defaultStringWidth_2__hOI (jrd l_font) (c_VelocityWidget__uget_totalDigits (jrd this))))) - (c_MyFontProcessor__s_defaultStringWidth_2__hOI (jrd l_font) 2.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityWidget__m_get_0 :: Number -> Number
c_VelocityWidget__m_get_0 jp_this = do
  this <- jnewref jp_this
  (c_VelocityWidget__uget_velocity (jrd this))
c_VelocityWidget__m_add_1__pI :: Number -> Number -> Number
c_VelocityWidget__m_add_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_set_1__hI (jrd this) (ji ((c_VelocityWidget__uget_velocity (jrd this)) + (jrd l_value))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityWidget__m_set_1__pI :: Number -> Number -> Number
c_VelocityWidget__m_set_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  l_lastVelocity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_lastVelocity (c_VelocityWidget__uget_velocity (jrd this))
        , (c_VelocityWidget__uset_velocity (jrd this) (jrd l_value))
        , if ((c_VelocityWidget__uget_velocity (jrd this)) > (c_VelocityWidget__uget_maxVelocity (jrd this)))
            then ((c_VelocityWidget__uset_velocity (jrd this) 0.0))
            else (0.0)
        , if ((jrd l_lastVelocity) /= (c_VelocityWidget__uget_velocity (jrd this)))
            then (jseq
                [ (c_VelocityWidget__uset_string (jrd this) (jm_getCharArray_1__hI (c_VelocityWidget__uget_primitiveLongUtil (jrd this)) (ji (jr_imul (c_VelocityWidget__uget_velocity (jrd this)) 18.0))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isAnyThreed_0 (c_OpenGLFeatureUtil__s_getInstance_0 ju)) /= 0.0)
                    then (jseq
                        [ (c_VelocityWidget__uset_totalDigits (jrd this) (ji ((jm_getCurrentTotalDigits_0 (c_VelocityWidget__uget_primitiveLongUtil (jrd this))) + 1.0)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (c_VelocityWidget__uset_totalDigits (jrd this) (jm_getCurrentTotalDigits_0 (c_VelocityWidget__uget_primitiveLongUtil (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , (c_VelocityWidget__uset_myFontProcessor (jrd this) (c_VelocityWidget__uget_updateMyFontProcessor (jrd this)))
                ])
            else (0.0)
        , 0.0
        ])
c_VelocityWidget__m_reduce_1__pI :: Number -> Number -> Number
c_VelocityWidget__m_reduce_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_set_1__hI (jrd this) (ji ((c_VelocityWidget__uget_velocity (jrd this)) - (jrd l_value))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_VelocityWidget__m_paint_1__pO :: Number -> Number -> Number
c_VelocityWidget__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_BasicHud__m_paintDXY_9__hOAIIAIIII (jrd this) (jrd l_graphics) (c_VelocityWidget__uget_string (jrd this)) 0.0 (c_VelocityWidget__uget_totalDigits (jrd this)) (c_VelocityWidget__uget_KILOMETERS_PER_HOUR_STR (jrd this)) 0.0 (c_VelocityWidget__uget_totalChars (jrd this)) (c_VelocityWidget__uget_offset2 (jrd this)) (c_VelocityWidget__uget_offset (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

