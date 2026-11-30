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
-- jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
-- jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
c_OwnershipPaintable__sinit :: JRef
c_OwnershipPaintable__sinit = jnewref 0.0
c_OwnershipPaintable__clinit :: JUnit -> Number
c_OwnershipPaintable__clinit _ =
  if ((jrd c_OwnershipPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OwnershipPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_OwnershipPaintable__initFields :: Number -> Number
c_OwnershipPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OwnershipPaintable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OwnershipPaintable__uset_displayInfo (jrd this) (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OwnershipPaintable__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OwnershipPaintable__uset_COPYRIGHT (jrd this) (jr_str (jr_lit "jls_4ba1b8a3b3cc1519")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OwnershipPaintable__uset_basicColor (jrd this) (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OwnershipPaintable__uset_color (jrd this) (jm_intValue_0 (c_OwnershipPaintable__uget_basicColor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OwnershipPaintable__uset_anchor (jrd this) (c_Anchor__sget_TOP_LEFT ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OwnershipPaintable__s_getInstance_0 :: JUnit -> Number
c_OwnershipPaintable__s_getInstance_0 _ =
  jseq
    [ (c_OwnershipPaintable__clinit ju)
    , (c_OwnershipPaintable__new_0 ju)
    ]
c_OwnershipPaintable__init_0 :: Number -> Number
c_OwnershipPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OwnershipPaintable__initFields (jrd this))
        , 0.0
        ])
c_OwnershipPaintable__new_0 :: JUnit -> Number
c_OwnershipPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OwnershipPaintable__clinit ju)
        , jwr this (jnew jcid_OwnershipPaintable jsize_OwnershipPaintable)
        , (c_OwnershipPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OwnershipPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_OwnershipPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (c_OwnershipPaintable__uset_COPYRIGHT_Y (jrd this) (ji (jr_imul 2.0 (jm_getHeight_0 (jrd l_font)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OwnershipPaintable__uset_beginWidth (jrd this) ((jishr (jm_stringWidth_1__hS (jrd l_font) (c_OwnershipPaintable__uget_COPYRIGHT (jrd this))) 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OwnershipPaintable__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OwnershipPaintable__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_OwnershipPaintable__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_OwnershipPaintable__uset_basicColor (jrd this) (jrd l_basicColor))
        , (c_OwnershipPaintable__uset_color (jrd this) (jm_intValue_0 (jrd l_basicColor)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OwnershipPaintable__m_getBasicColorP_0 :: Number -> Number
c_OwnershipPaintable__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_OwnershipPaintable__uget_basicColor (jrd this))
c_OwnershipPaintable__m_paint_1__pO :: Number -> Number -> Number
c_OwnershipPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_halfWidth <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_OwnershipPaintable__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (c_OwnershipPaintable__uget_color (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_halfWidth (jm_getLastHalfWidth_0 (c_OwnershipPaintable__uget_displayInfo (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_getLastHeight_0 (c_OwnershipPaintable__uget_displayInfo (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hSIII (jrd l_graphics) (c_OwnershipPaintable__uget_COPYRIGHT (jrd this)) (ji ((jrd l_halfWidth) - (c_OwnershipPaintable__uget_beginWidth (jrd this)))) (ji ((jrd l_height) - (c_OwnershipPaintable__uget_COPYRIGHT_Y (jrd this)))) (c_OwnershipPaintable__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4ba1b8a3b3cc1519 65, 108, 108, 66, 105, 110, 97, 114, 121, 32, 67, 111, 112, 121, 114, 105, 103, 104, 116, 32, 40, 99, 41, 32, 50, 48, 49, 49

