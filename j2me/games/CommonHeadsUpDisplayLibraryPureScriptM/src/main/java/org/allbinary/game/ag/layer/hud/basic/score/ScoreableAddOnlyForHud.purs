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
-- jclass ScoreableAddOnlyForHud extends Scoreable
-- jfield ScoreableAddOnlyForHud scoreHudWidget
c_ScoreableAddOnlyForHud__sinit :: JRef
c_ScoreableAddOnlyForHud__sinit = jnewref 0.0
c_ScoreableAddOnlyForHud__clinit :: JUnit -> Number
c_ScoreableAddOnlyForHud__clinit _ =
  if ((jrd c_ScoreableAddOnlyForHud__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScoreableAddOnlyForHud__sinit 1.0
        , (c_Scoreable__clinit ju)
        , 0.0
        ])
c_ScoreableAddOnlyForHud__initFields :: Number -> Number
c_ScoreableAddOnlyForHud__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScoreableAddOnlyForHud__init_1 :: Number -> Number -> Number
c_ScoreableAddOnlyForHud__init_1 jp_this jp_p_scoreVectorGraphic = do
  this <- jnewref jp_this
  p_scoreVectorGraphic <- jnewref jp_p_scoreVectorGraphic
  l_scoreVectorGraphic <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scoreVectorGraphic (jrd p_scoreVectorGraphic)
        , (c_Scoreable__init_1 (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScoreableAddOnlyForHud__initFields (jrd this))
        , (c_ScoreableAddOnlyForHud__uset_scoreHudWidget (jrd this) (jrd l_scoreVectorGraphic))
        , (jm_set_1__hI (jm_getScoreHudWidget_0 (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScoreableAddOnlyForHud__new_1 :: Number -> Number
c_ScoreableAddOnlyForHud__new_1 jp_p_scoreVectorGraphic = do
  p_scoreVectorGraphic <- jnewref jp_p_scoreVectorGraphic
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScoreableAddOnlyForHud__clinit ju)
        , jwr this (jnew jcid_ScoreableAddOnlyForHud jsize_ScoreableAddOnlyForHud)
        , (c_ScoreableAddOnlyForHud__init_1 (jrd this) (jrd p_scoreVectorGraphic))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScoreableAddOnlyForHud__m_removePoints_1__pI :: Number -> Number -> Number
c_ScoreableAddOnlyForHud__m_removePoints_1__pI jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jseq
    [ jwr l_points (jrd p_points)
    , 0.0
    ]
c_ScoreableAddOnlyForHud__m_addPoints_1__pI :: Number -> Number -> Number
c_ScoreableAddOnlyForHud__m_addPoints_1__pI jp_this jp_p_points = do
  this <- jnewref jp_this
  p_points <- jnewref jp_p_points
  l_points <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_points (jrd p_points)
        , (c_Scoreable__m_addPoints_1__hI (jrd this) (jrd l_points))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hI (jm_getScoreHudWidget_0 (jrd this)) (jrd l_points))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ScoreableAddOnlyForHud__m_getScoreHudWidget_0 :: Number -> Number
c_ScoreableAddOnlyForHud__m_getScoreHudWidget_0 jp_this = do
  this <- jnewref jp_this
  (c_ScoreableAddOnlyForHud__uget_scoreHudWidget (jrd this))

