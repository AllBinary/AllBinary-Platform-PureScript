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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass NumberStringHud extends BasicHud implements PaintableInterface
-- jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
c_NumberStringHud__sinit :: JRef
c_NumberStringHud__sinit = jnewref 0.0
c_NumberStringHud__clinit :: JUnit -> Number
c_NumberStringHud__clinit _ =
  if ((jrd c_NumberStringHud__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NumberStringHud__sinit 1.0
        , (c_BasicHud__clinit ju)
        , 0.0
        ])
c_NumberStringHud__initFields :: Number -> Number
c_NumberStringHud__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NumberStringHud__init_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NumberStringHud__init_6 jp_this jp_p_prependString jp_p_max jp_p_location jp_p_direction jp_p_bufferZone jp_p_basicColor = do
  this <- jnewref jp_this
  p_prependString <- jnewref jp_p_prependString
  p_max <- jnewref jp_p_max
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_bufferZone <- jnewref jp_p_bufferZone
  p_basicColor <- jnewref jp_p_basicColor
  l_prependString <- jnewref 0.0
  l_max <- jnewref 0.0
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_bufferZone <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_prependString (jrd p_prependString)
        , jwr l_max (jrd p_max)
        , jwr l_location (jrd p_location)
        , jwr l_direction (jrd p_direction)
        , jwr l_bufferZone (jrd p_bufferZone)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_BasicHud__init_4 (jrd this) (jrd l_location) (jrd l_direction) (jrd l_bufferZone) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberStringHud__initFields (jrd this))
        , (c_NumberStringHud__uset_prependString (jrd this) (jrd l_prependString))
        , (c_NumberStringHud__uset_PREPEND_STRING (jrd this) (jm_toCharArray_0 (jrd l_prependString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberStringHud__uset_valueString (jrd this) (jr_aget (jgetf_NUMBER_CHAR_ARRAYS (c_PrimitiveLongSingleton__s_getInstance_0 ju)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberStringHud__uset_primitiveLongUtil (jrd this) (c_PrimitiveLongUtil__s_createPowerOfTen_1__hI (ji ((jrd l_max) + 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberStringHud__uset_max (jrd this) (jrd l_max))
        , (c_NumberStringHud__uset_value (jrd this) 0.0)
        , if ((jrd l_direction) == 0.0)
            then (jseq
                [ (jthrow (c_RuntimeException__new_1 (jgetf_DIRECTION_EXCEPTION (c_BasicHudFactory__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_NumberStringHud__new_6 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_NumberStringHud__new_6 jp_p_prependString jp_p_max jp_p_location jp_p_direction jp_p_bufferZone jp_p_basicColor = do
  p_prependString <- jnewref jp_p_prependString
  p_max <- jnewref jp_p_max
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_bufferZone <- jnewref jp_p_bufferZone
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NumberStringHud__clinit ju)
        , jwr this (jnew jcid_NumberStringHud jsize_NumberStringHud)
        , (c_NumberStringHud__init_6 (jrd this) (jrd p_prependString) (jrd p_max) (jrd p_location) (jrd p_direction) (jrd p_bufferZone) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NumberStringHud__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_NumberStringHud__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (c_NumberStringHud__uset_offset (jrd this) (ji ((jm_stringWidth_1__hS (jrd l_font) (c_NumberStringHud__uget_prependString (jrd this))) + (c_MyFontProcessor__s_defaultCharWidth_1__hO (jrd l_font)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NumberStringHud__m_get_0 :: Number -> Number
c_NumberStringHud__m_get_0 jp_this = do
  this <- jnewref jp_this
  (c_NumberStringHud__uget_value (jrd this))
c_NumberStringHud__m_add_1__pI :: Number -> Number -> Number
c_NumberStringHud__m_add_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_set_1__hI (jrd this) (ji ((c_NumberStringHud__uget_value (jrd this)) + (jrd l_value))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NumberStringHud__m_set_1__pI :: Number -> Number -> Number
c_NumberStringHud__m_set_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (c_NumberStringHud__uset_value (jrd this) (jrd l_value))
        , if ((c_NumberStringHud__uget_value (jrd this)) > (c_NumberStringHud__uget_max (jrd this)))
            then ((c_NumberStringHud__uset_value (jrd this) 0.0))
            else (0.0)
        , (c_NumberStringHud__uset_valueString (jrd this) (jm_getCharArray_1__hI (c_NumberStringHud__uget_primitiveLongUtil (jrd this)) (c_NumberStringHud__uget_value (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberStringHud__uset_valueTotalDigits (jrd this) (jm_getCurrentTotalDigits_0 (c_NumberStringHud__uget_primitiveLongUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NumberStringHud__m_reduce_1__pI :: Number -> Number -> Number
c_NumberStringHud__m_reduce_1__pI jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , (jm_set_1__hI (jrd this) (ji ((c_NumberStringHud__uget_value (jrd this)) - (jrd l_value))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NumberStringHud__m_paint_1__pO :: Number -> Number -> Number
c_NumberStringHud__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_BasicHud__m_paintDX_8__hOAIIAIII (jrd this) (jrd l_graphics) (c_NumberStringHud__uget_PREPEND_STRING (jrd this)) 0.0 (jr_alen (c_NumberStringHud__uget_PREPEND_STRING (jrd this))) (c_NumberStringHud__uget_valueString (jrd this)) 0.0 (c_NumberStringHud__uget_valueTotalDigits (jrd this)) (c_NumberStringHud__uget_offset (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NumberStringHud__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_NumberStringHud__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_charArray <- jnewref 0.0
  l_len <- jnewref 0.0
  l_charArray2 <- jnewref 0.0
  l_len2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_process_1__hO (c_NumberStringHud__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_charArray (c_NumberStringHud__uget_PREPEND_STRING (jrd this))
        , jwr l_len (jr_alen (c_NumberStringHud__uget_PREPEND_STRING (jrd this)))
        , jwr l_charArray2 (c_NumberStringHud__uget_valueString (jrd this))
        , jwr l_len2 (c_NumberStringHud__uget_valueTotalDigits (jrd this))
        , (jm_setBasicColorP_2__hOU (c_NumberStringHud__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_getBasicColorP_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawChars_6__hAIIIII (jrd l_graphics) (jrd l_charArray) 0.0 (jrd l_len) (jrd l_x) (jrd l_y) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawChars_6__hAIIIII (jrd l_graphics) (jrd l_charArray2) 0.0 (jrd l_len2) (ji ((jrd l_x) - (c_NumberStringHud__uget_offset (jrd this)))) (jrd l_y) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NumberStringHud__m_paintThreed_1__pO :: Number -> Number -> Number
c_NumberStringHud__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , 0.0
    ]

