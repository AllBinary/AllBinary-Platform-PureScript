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
-- jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
-- jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
c_FullScreenPaintable__sinit :: JRef
c_FullScreenPaintable__sinit = jnewref 0.0
c_FullScreenPaintable__clinit :: JUnit -> Number
c_FullScreenPaintable__clinit _ =
  if ((jrd c_FullScreenPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FullScreenPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_FullScreenPaintable__initFields :: Number -> Number
c_FullScreenPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FullScreenPaintable__uset_displayInfo (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FullScreenPaintable__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FullScreenPaintable__uset_FULLSCREEN_TEXT (jrd this) (jr_str (jr_lit "jls_a578a92350658d41")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FullScreenPaintable__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FullScreenPaintable__s_getInstance_0 :: JUnit -> Number
c_FullScreenPaintable__s_getInstance_0 _ =
  jseq
    [ (c_FullScreenPaintable__clinit ju)
    , (c_FullScreenPaintable__new_0 ju)
    ]
c_FullScreenPaintable__init_0 :: Number -> Number
c_FullScreenPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FullScreenPaintable__initFields (jrd this))
        , 0.0
        ])
c_FullScreenPaintable__new_0 :: JUnit -> Number
c_FullScreenPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FullScreenPaintable__clinit ju)
        , jwr this (jnew jcid_FullScreenPaintable jsize_FullScreenPaintable)
        , (c_FullScreenPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FullScreenPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_FullScreenPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (c_FullScreenPaintable__uset_Y (jrd this) (ji (jr_imul 4.0 (jm_getHeight_0 (jrd l_font)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FullScreenPaintable__uset_beginWidth (jrd this) ((jishr (jm_stringWidth_1__hS (jrd l_font) (c_FullScreenPaintable__uget_FULLSCREEN_TEXT (jrd this))) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FullScreenPaintable__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FullScreenPaintable__m_paint_1__pO :: Number -> Number -> Number
c_FullScreenPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_halfWidth <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_FullScreenPaintable__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_halfWidth (jm_getLastHalfWidth_0 (c_FullScreenPaintable__uget_displayInfo (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getLastHeight_0 (c_FullScreenPaintable__uget_displayInfo (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (c_FullScreenPaintable__uget_FULLSCREEN_TEXT (jrd this)) (ji ((jrd l_halfWidth) - (c_FullScreenPaintable__uget_beginWidth (jrd this)))) (ji ((jrd l_height) - (c_FullScreenPaintable__uget_Y (jrd this)))) (c_FullScreenPaintable__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a578a92350658d41 70, 49, 49, 32, 45, 32, 84, 111, 103, 103, 108, 101, 32, 70, 117, 108, 108, 115, 99, 114, 101, 101, 110

