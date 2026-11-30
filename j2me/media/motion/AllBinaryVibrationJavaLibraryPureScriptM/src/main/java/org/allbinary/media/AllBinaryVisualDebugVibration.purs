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
-- jpackage org.allbinary.media
-- jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
-- jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
c_AllBinaryVisualDebugVibration__sinit :: JRef
c_AllBinaryVisualDebugVibration__sinit = jnewref 0.0
c_AllBinaryVisualDebugVibration__clinit :: JUnit -> Number
c_AllBinaryVisualDebugVibration__clinit _ =
  if ((jrd c_AllBinaryVisualDebugVibration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryVisualDebugVibration__sinit 1.0
        , (c_AllBinaryVibrationME__clinit ju)
        , 0.0
        ])
c_AllBinaryVisualDebugVibration__initFields :: Number -> Number
c_AllBinaryVisualDebugVibration__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryVisualDebugVibration__uset_displayInfoSingleton (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryVisualDebugVibration__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 (c_Integer__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryVisualDebugVibration__uset_VIBRATING (jrd this) (jr_str (jr_lit "jls_d0687f463add5741")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryVisualDebugVibration__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryVisualDebugVibration__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryVisualDebugVibration__init_0 :: Number -> Number
c_AllBinaryVisualDebugVibration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryVibrationME__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryVisualDebugVibration__initFields (jrd this))
        ])
c_AllBinaryVisualDebugVibration__new_0 :: JUnit -> Number
c_AllBinaryVisualDebugVibration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryVisualDebugVibration__clinit ju)
        , jwr this (jnew jcid_AllBinaryVisualDebugVibration jsize_AllBinaryVisualDebugVibration)
        , (c_AllBinaryVisualDebugVibration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (c_AllBinaryVisualDebugVibration__uset_width (jrd this) (jm_stringWidth_1__hS (jrd l_font) (c_AllBinaryVisualDebugVibration__uget_VIBRATING (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryVisualDebugVibration__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AllBinaryVisualDebugVibration__m_vibrate_3__pIII :: Number -> Number -> Number -> Number -> Number
c_AllBinaryVisualDebugVibration__m_vibrate_3__pIII jp_this jp_p_duration jp_p_type jp_p_volume = do
  this <- jnewref jp_this
  p_duration <- jnewref jp_p_duration
  p_type <- jnewref jp_p_type
  p_volume <- jnewref jp_p_volume
  l_duration <- jnewref 0.0
  l_type <- jnewref 0.0
  l_volume <- jnewref 0.0
  jseq
    [ jwr l_duration (jrd p_duration)
    , jwr l_type (jrd p_type)
    , jwr l_volume (jrd p_volume)
    , (jsetf_delay (c_AllBinaryVisualDebugVibration__uget_timeDelayHelper (jrd this)) (jrd l_duration))
    , 0.0
    ]
c_AllBinaryVisualDebugVibration__m_paint_1__pO :: Number -> Number -> Number
c_AllBinaryVisualDebugVibration__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , if ((jm_isTimeTNT_0 (c_AllBinaryVisualDebugVibration__uget_timeDelayHelper (jrd this))) /= 0.0)
            then (jseq
                [ (jsetf_delay (c_AllBinaryVisualDebugVibration__uget_timeDelayHelper (jrd this)) (c_Integer__sget_MAX_VALUE ju))
                , (jm_process_1__hO (c_AllBinaryVisualDebugVibration__uget_myFontProcessor (jrd this)) (jrd l_graphics))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_drawString_4__hSIII (jrd l_graphics) (c_AllBinaryVisualDebugVibration__uget_VIBRATING (jrd this)) (ji ((jm_getLastHalfWidth_0 (c_AllBinaryVisualDebugVibration__uget_displayInfoSingleton (jrd this))) - ((jishr (c_AllBinaryVisualDebugVibration__uget_width (jrd this)) 1.0)))) 0.0 (c_AllBinaryVisualDebugVibration__uget_anchor (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d0687f463add5741 86, 105, 98, 114, 97, 116, 105, 110, 103

