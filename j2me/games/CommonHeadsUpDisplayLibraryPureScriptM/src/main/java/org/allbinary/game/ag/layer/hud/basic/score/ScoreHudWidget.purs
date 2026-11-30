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
-- jpackage org.allbinary.game.ag.layer.hud.basic.score
-- jclass ScoreHudWidget extends NumberStringHud
c_ScoreHudWidget__sinit :: JRef
c_ScoreHudWidget__sinit = jnewref 0.0
c_ScoreHudWidget__clinit :: JUnit -> Number
c_ScoreHudWidget__clinit _ =
  if ((jrd c_ScoreHudWidget__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScoreHudWidget__sinit 1.0
        , (c_NumberStringHud__clinit ju)
        , 0.0
        ])
c_ScoreHudWidget__initFields :: Number -> Number
c_ScoreHudWidget__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScoreHudWidget__s_getInstance_3__pIII :: Number -> Number -> Number -> Number
c_ScoreHudWidget__s_getInstance_3__pIII jp_p_maxscore jp_p_location jp_p_direction = do
  p_maxscore <- jnewref jp_p_maxscore
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  l_maxscore <- jnewref 0.0
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  jseq
    [ (c_ScoreHudWidget__clinit ju)
    , jwr l_maxscore (jrd p_maxscore)
    , jwr l_location (jrd p_location)
    , jwr l_direction (jrd p_direction)
    , (c_ScoreHudWidget__new_5 (jrd l_maxscore) (jrd l_location) (jrd l_direction) 2.0 (jgetf_GREY (c_BasicColorFactory__s_getInstance_0 ju)))
    ]
c_ScoreHudWidget__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ScoreHudWidget__init_5 jp_this jp_p_maxscore jp_p_location jp_p_direction jp_p_bufferZone jp_p_basicColor = do
  this <- jnewref jp_this
  p_maxscore <- jnewref jp_p_maxscore
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_bufferZone <- jnewref jp_p_bufferZone
  p_basicColor <- jnewref jp_p_basicColor
  l_maxscore <- jnewref 0.0
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  l_bufferZone <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxscore (jrd p_maxscore)
        , jwr l_location (jrd p_location)
        , jwr l_direction (jrd p_direction)
        , jwr l_bufferZone (jrd p_bufferZone)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_NumberStringHud__init_6 (jrd this) (jr_str (jr_lit "jls_a2a7ced40dfebe48")) (jrd l_maxscore) (jrd l_location) (jrd l_direction) (jrd l_bufferZone) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScoreHudWidget__initFields (jrd this))
        , (c_ScoreHudWidget__uset_updateMaxHeight (jrd this) 14.0)
        , 0.0
        ])
c_ScoreHudWidget__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_ScoreHudWidget__new_5 jp_p_maxscore jp_p_location jp_p_direction jp_p_bufferZone jp_p_basicColor = do
  p_maxscore <- jnewref jp_p_maxscore
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  p_bufferZone <- jnewref jp_p_bufferZone
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScoreHudWidget__clinit ju)
        , jwr this (jnew jcid_ScoreHudWidget jsize_ScoreHudWidget)
        , (c_ScoreHudWidget__init_5 (jrd this) (jrd p_maxscore) (jrd p_location) (jrd p_direction) (jrd p_bufferZone) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScoreHudWidget__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_ScoreHudWidget__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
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
        , (c_ScoreHudWidget__uset_updateMaxWidth (jrd this) (ji (jr_imul (jm_getSize_0 (jrd l_font)) 5.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NumberStringHud__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a2a7ced40dfebe48 80, 116, 115, 32

