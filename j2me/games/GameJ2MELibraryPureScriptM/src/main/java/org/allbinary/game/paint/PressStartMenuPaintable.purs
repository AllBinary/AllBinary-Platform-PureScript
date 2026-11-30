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
-- jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
-- jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
c_PressStartMenuPaintable__sinit :: JRef
c_PressStartMenuPaintable__sinit = jnewref 0.0
c_PressStartMenuPaintable__clinit :: JUnit -> Number
c_PressStartMenuPaintable__clinit _ =
  if ((jrd c_PressStartMenuPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PressStartMenuPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_PressStartMenuPaintable__initFields :: Number -> Number
c_PressStartMenuPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PressStartMenuPaintable__uset_displayInfo (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PressStartMenuPaintable__uset_PRESS_START (jrd this) (jr_str (jr_lit "jls_1a52e5be42a076ff")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PressStartMenuPaintable__uset_KEY_START (jrd this) (jr_str (jr_lit "jls_14fb631325457bd5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PressStartMenuPaintable__uset_MENU_START (jrd this) (jr_str (jr_lit "jls_6de6aede8ab65735")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PressStartMenuPaintable__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PressStartMenuPaintable__uset_startString (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PressStartMenuPaintable__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 1100.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PressStartMenuPaintable__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PressStartMenuPaintable__init_0 :: Number -> Number
c_PressStartMenuPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PressStartMenuPaintable__initFields (jrd this))
        , if ((jm_isTouch_0 (c_TouchScreenFactory__s_getInstance_0 ju)) /= 0.0)
            then ((c_PressStartMenuPaintable__uset_startString (jrd this) (c_PressStartMenuPaintable__uget_PRESS_START (jrd this))))
            else (if ((c_AppletUtil__s_isAppletLoader_1__hO (jrd this)) /= 0.0)
                then ((c_PressStartMenuPaintable__uset_startString (jrd this) (c_PressStartMenuPaintable__uget_KEY_START (jrd this))))
                else ((c_PressStartMenuPaintable__uset_startString (jrd this) (c_PressStartMenuPaintable__uget_MENU_START (jrd this)))))
        , 0.0
        ])
c_PressStartMenuPaintable__new_0 :: JUnit -> Number
c_PressStartMenuPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PressStartMenuPaintable__clinit ju)
        , jwr this (jnew jcid_PressStartMenuPaintable jsize_PressStartMenuPaintable)
        , (c_PressStartMenuPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PressStartMenuPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_PressStartMenuPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (c_PressStartMenuPaintable__uset_beginWidth (jrd this) ((jishr (jm_stringWidth_1__hS (jm_getFont_0 (jrd l_graphics)) (c_PressStartMenuPaintable__uget_startString (jrd this))) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PressStartMenuPaintable__uset_line (jrd this) (ji (((ji (jr_imul 4.0 (c_MyFontProcessor__s_defaultCharWidth_1__hO (jrd l_font))))) + ((jishr (jm_getHeight_0 (jrd l_font)) 1.0)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PressStartMenuPaintable__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PressStartMenuPaintable__m_paint_1__pO :: Number -> Number -> Number
c_PressStartMenuPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , if ((jm_isTimeTNT_0 (c_PressStartMenuPaintable__uget_timeDelayHelper (jrd this))) /= 0.0)
            then (if ((jm_isFlash_0 (jrd this)) /= 0.0)
                then (jseq
                    [ (jm_setFlash_1__hZ (jrd this) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jm_setFlash_1__hZ (jrd this) 1.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
            else (0.0)
        , if ((jm_isFlash_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_process_1__hO (c_PressStartMenuPaintable__uget_myFontProcessor (jrd this)) (jrd l_graphics))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_drawString_4__hSIII (jrd l_graphics) (c_PressStartMenuPaintable__uget_startString (jrd this)) (ji ((jm_getLastHalfWidth_0 (c_PressStartMenuPaintable__uget_displayInfo (jrd this))) - (c_PressStartMenuPaintable__uget_beginWidth (jrd this)))) (ji ((jm_getLastHeight_0 (c_PressStartMenuPaintable__uget_displayInfo (jrd this))) - (c_PressStartMenuPaintable__uget_line (jrd this)))) (c_PressStartMenuPaintable__uget_anchor (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_PressStartMenuPaintable__m_setFlash_1__pZ :: Number -> Number -> Number
c_PressStartMenuPaintable__m_setFlash_1__pZ jp_this jp_p_flash = do
  this <- jnewref jp_this
  p_flash <- jnewref jp_p_flash
  l_flash <- jnewref 0.0
  jseq
    [ jwr l_flash (jrd p_flash)
    , (c_PressStartMenuPaintable__uset_flash (jrd this) (jrd l_flash))
    , 0.0
    ]
c_PressStartMenuPaintable__m_isFlash_0 :: Number -> Number
c_PressStartMenuPaintable__m_isFlash_0 jp_this = do
  this <- jnewref jp_this
  (c_PressStartMenuPaintable__uget_flash (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1a52e5be42a076ff 80, 114, 101, 115, 115, 32, 83, 99, 114, 101, 101, 110, 32, 84, 111, 32, 83, 116, 97, 114, 116
-- jlit jls_14fb631325457bd5 80, 114, 101, 115, 115, 32, 111, 114, 32, 67, 108, 105, 99, 107, 32, 70, 50, 32, 84, 111, 32, 66, 101, 103, 105, 110
-- jlit jls_6de6aede8ab65735 80, 114, 101, 115, 115, 32, 83, 116, 97, 114, 116, 32, 70, 114, 111, 109, 32, 84, 104, 101, 32, 77, 101, 110, 117, 32, 84, 111, 32, 66, 101, 103, 105, 110

