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
-- jpackage org.allbinary.game.ag.layer.hud.basic.time
-- jclass TimeHudWidget extends BasicHud
-- jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
c_TimeHudWidget__sinit :: JRef
c_TimeHudWidget__sinit = jnewref 0.0
c_TimeHudWidget__clinit :: JUnit -> Number
c_TimeHudWidget__clinit _ =
  if ((jrd c_TimeHudWidget__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimeHudWidget__sinit 1.0
        , (c_BasicHud__clinit ju)
        , 0.0
        ])
c_TimeHudWidget__initFields :: Number -> Number
c_TimeHudWidget__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TimeHudWidget__uset_TIME_STRING (jrd this) (jr_str (jr_lit "jls_572c96b949928141")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeHudWidget__uset_TIME_CHAR_ARRAY (jrd this) (jr_arrayOfL [84.0, 105.0, 109.0, 101.0, 32.0]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeHudWidget__uset_string (jrd this) (jgetf_ZERO (c_PrimitiveLongSingleton__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeHudWidget__uset_totalDigits (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeHudWidget__s_getInstance_4__pIIOO :: Number -> Number -> Number -> Number -> Number
c_TimeHudWidget__s_getInstance_4__pIIOO jp_p_location jp_p_direction jp_p_basicColor jp_p_timer = do
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_basicColor <- jnewref jp_p_basicColor
  p_timer <- jnewref jp_p_timer
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_timer <- jnewref 0.0
  jseq
    [ (c_TimeHudWidget__clinit ju)
    , jwr l_location (jrd p_location)
    , jwr l_direction (jrd p_direction)
    , jwr l_basicColor (jrd p_basicColor)
    , jwr l_timer (jrd p_timer)
    , (c_TimeHudWidget__new_5 (jrd l_location) (jrd l_direction) 2.0 (jrd l_basicColor) (jrd l_timer))
    ]
c_TimeHudWidget__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TimeHudWidget__init_5 jp_this jp_p_location jp_p_direction jp_p_bufferZone jp_p_basicColor jp_p_timer = do
  this <- jnewref jp_this
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_bufferZone <- jnewref jp_p_bufferZone
  p_basicColor <- jnewref jp_p_basicColor
  p_timer <- jnewref jp_p_timer
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_bufferZone <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_timer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_location (jrd p_location)
        , jwr l_direction (jrd p_direction)
        , jwr l_bufferZone (jrd p_bufferZone)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_timer (jrd p_timer)
        , (c_BasicHud__init_4 (jrd this) (jrd l_location) (jrd l_direction) (jrd l_bufferZone) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeHudWidget__initFields (jrd this))
        , (c_TimeHudWidget__uset_timer (jrd this) (jrd l_timer))
        , (jm_set_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeHudWidget__uset_updateMaxHeight (jrd this) 14.0)
        , 0.0
        ])
c_TimeHudWidget__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_TimeHudWidget__new_5 jp_p_location jp_p_direction jp_p_bufferZone jp_p_basicColor jp_p_timer = do
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_bufferZone <- jnewref jp_p_bufferZone
  p_basicColor <- jnewref jp_p_basicColor
  p_timer <- jnewref jp_p_timer
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeHudWidget__clinit ju)
        , jwr this (jnew jcid_TimeHudWidget jsize_TimeHudWidget)
        , (c_TimeHudWidget__init_5 (jrd this) (jrd p_location) (jrd p_direction) (jrd p_bufferZone) (jrd p_basicColor) (jrd p_timer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeHudWidget__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_TimeHudWidget__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (c_TimeHudWidget__uset_updateMaxWidth (jrd this) (ji (jr_imul (jm_getSize_0 (jrd l_font)) 5.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeHudWidget__uset_offset (jrd this) (ji ((jm_stringWidth_1__hS (jrd l_font) (c_TimeHudWidget__uget_TIME_STRING (jrd this))) + (c_MyFontProcessor__s_defaultStringWidth_2__hOI (jrd l_font) 3.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicHud__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeHudWidget__m_update_0 :: Number -> Number
c_TimeHudWidget__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_update_0 (c_TimeHudWidget__uget_timer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeHudWidget__m_set_0 :: Number -> Number
c_TimeHudWidget__m_set_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TimeHudWidget__uset_string (jrd this) (jm_getTimeChars_0 (c_TimeHudWidget__uget_timer (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeHudWidget__uset_totalDigits (jrd this) (jm_getCurrentTotalDigits_0 (c_TimeHudWidget__uget_timer (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeHudWidget__m_getTimer_0 :: Number -> Number
c_TimeHudWidget__m_getTimer_0 jp_this = do
  this <- jnewref jp_this
  (c_TimeHudWidget__uget_timer (jrd this))
c_TimeHudWidget__m_paint_1__pO :: Number -> Number -> Number
c_TimeHudWidget__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_BasicHud__m_paintDX_8__hOAIIAIII (jrd this) (jrd l_graphics) (c_TimeHudWidget__uget_TIME_CHAR_ARRAY (jrd this)) 0.0 (jr_alen (c_TimeHudWidget__uget_TIME_CHAR_ARRAY (jrd this))) (c_TimeHudWidget__uget_string (jrd this)) 0.0 (c_TimeHudWidget__uget_totalDigits (jrd this)) (c_TimeHudWidget__uget_offset (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_572c96b949928141 84, 105, 109, 101, 32

