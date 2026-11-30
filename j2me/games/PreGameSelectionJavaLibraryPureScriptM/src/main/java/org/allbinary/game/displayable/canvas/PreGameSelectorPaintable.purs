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
-- jclass PreGameSelectorPaintable extends InitUpdatePaintable
-- jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
c_PreGameSelectorPaintable__sinit :: JRef
c_PreGameSelectorPaintable__sinit = jnewref 0.0
c_PreGameSelectorPaintable__clinit :: JUnit -> Number
c_PreGameSelectorPaintable__clinit _ =
  if ((jrd c_PreGameSelectorPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PreGameSelectorPaintable__sinit 1.0
        , (c_InitUpdatePaintable__clinit ju)
        , 0.0
        ])
c_PreGameSelectorPaintable__initFields :: Number -> Number
c_PreGameSelectorPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PreGameSelectorPaintable__init_2 :: Number -> Number -> Number -> Number
c_PreGameSelectorPaintable__init_2 jp_this jp_p_title jp_p_preGameScrollSelectionForm = do
  this <- jnewref jp_this
  p_title <- jnewref jp_p_title
  p_preGameScrollSelectionForm <- jnewref jp_p_preGameScrollSelectionForm
  l_title <- jnewref 0.0
  l_preGameScrollSelectionForm <- jnewref 0.0
  l_displayInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_title (jrd p_title)
        , jwr l_preGameScrollSelectionForm (jrd p_preGameScrollSelectionForm)
        , (c_InitUpdatePaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreGameSelectorPaintable__initFields (jrd this))
        , (c_PreGameSelectorPaintable__uset_title (jrd this) (jrd l_title))
        , jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreGameSelectorPaintable__uset_canvasDrawLineString (jrd this) (c_CanvasDrawLineString__new_2 (jm_getLastHalfWidth_0 (jrd l_displayInfo)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreGameSelectorPaintable__uset_preGameScrollSelectionForm (jrd this) (jrd l_preGameScrollSelectionForm))
        , 0.0
        ])
c_PreGameSelectorPaintable__new_2 :: Number -> Number -> Number
c_PreGameSelectorPaintable__new_2 jp_p_title jp_p_preGameScrollSelectionForm = do
  p_title <- jnewref jp_p_title
  p_preGameScrollSelectionForm <- jnewref jp_p_preGameScrollSelectionForm
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PreGameSelectorPaintable__clinit ju)
        , jwr this (jnew jcid_PreGameSelectorPaintable jsize_PreGameSelectorPaintable)
        , (c_PreGameSelectorPaintable__init_2 (jrd this) (jrd p_title) (jrd p_preGameScrollSelectionForm))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PreGameSelectorPaintable__m_update_0 :: Number -> Number
c_PreGameSelectorPaintable__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_displayInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_displayInfo (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreGameSelectorPaintable__uset_canvasDrawLineString (jrd this) (c_CanvasDrawLineString__new_2 (jm_getLastHalfWidth_0 (jrd l_displayInfo)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PreGameSelectorPaintable__m_paint_1__pO :: Number -> Number -> Number
c_PreGameSelectorPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_3__hOSI (c_PreGameSelectorPaintable__uget_canvasDrawLineString (jrd this)) (jrd l_graphics) (c_PreGameSelectorPaintable__uget_title (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (jm_getPreGameSelectionForm_0 (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PreGameSelectorPaintable__m_getPreGameSelectionForm_0 :: Number -> Number
c_PreGameSelectorPaintable__m_getPreGameSelectionForm_0 jp_this = do
  this <- jnewref jp_this
  (c_PreGameSelectorPaintable__uget_preGameScrollSelectionForm (jrd this))

