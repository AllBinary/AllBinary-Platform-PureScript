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
-- jpackage org.allbinary.game.score
-- jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
c_HighScoresCanvasChangeLevelInputProcessorFactory__sinit :: JRef
c_HighScoresCanvasChangeLevelInputProcessorFactory__sinit = jnewref 0.0
c_HighScoresCanvasChangeLevelInputProcessorFactory__clinit :: JUnit -> Number
c_HighScoresCanvasChangeLevelInputProcessorFactory__clinit _ =
  if ((jrd c_HighScoresCanvasChangeLevelInputProcessorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoresCanvasChangeLevelInputProcessorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HighScoresCanvasChangeLevelInputProcessorFactory__initFields :: Number -> Number
c_HighScoresCanvasChangeLevelInputProcessorFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HighScoresCanvasChangeLevelInputProcessorFactory__init_0 :: Number -> Number
c_HighScoresCanvasChangeLevelInputProcessorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvasChangeLevelInputProcessorFactory__initFields (jrd this))
        ])
c_HighScoresCanvasChangeLevelInputProcessorFactory__new_0 :: JUnit -> Number
c_HighScoresCanvasChangeLevelInputProcessorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresCanvasChangeLevelInputProcessorFactory__clinit ju)
        , jwr this (jnew jcid_HighScoresCanvasChangeLevelInputProcessorFactory jsize_HighScoresCanvasChangeLevelInputProcessorFactory)
        , (c_HighScoresCanvasChangeLevelInputProcessorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO jp_this jp_p_highScoresCanvas = do
  this <- jnewref jp_this
  p_highScoresCanvas <- jnewref jp_p_highScoresCanvas
  l_highScoresCanvas <- jnewref 0.0
  jseq
    [ jwr l_highScoresCanvas (jrd p_highScoresCanvas)
    , (c_HighScoresCanvasLevelChangeInputProcessor__new_1 (jrd l_highScoresCanvas))
    ]

