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
-- jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
c_HighScoresCanvasNoInputProcessorFactory__sinit :: JRef
c_HighScoresCanvasNoInputProcessorFactory__sinit = jnewref 0.0
c_HighScoresCanvasNoInputProcessorFactory__clinit :: JUnit -> Number
c_HighScoresCanvasNoInputProcessorFactory__clinit _ =
  if ((jrd c_HighScoresCanvasNoInputProcessorFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoresCanvasNoInputProcessorFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HighScoresCanvasNoInputProcessorFactory__initFields :: Number -> Number
c_HighScoresCanvasNoInputProcessorFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HighScoresCanvasNoInputProcessorFactory__init_0 :: Number -> Number
c_HighScoresCanvasNoInputProcessorFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HighScoresCanvasNoInputProcessorFactory__initFields (jrd this))
        ])
c_HighScoresCanvasNoInputProcessorFactory__new_0 :: JUnit -> Number
c_HighScoresCanvasNoInputProcessorFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HighScoresCanvasNoInputProcessorFactory__clinit ju)
        , jwr this (jnew jcid_HighScoresCanvasNoInputProcessorFactory jsize_HighScoresCanvasNoInputProcessorFactory)
        , (c_HighScoresCanvasNoInputProcessorFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO jp_this jp_p_highScoresCanvas = do
  this <- jnewref jp_this
  p_highScoresCanvas <- jnewref jp_p_highScoresCanvas
  l_highScoresCanvas <- jnewref 0.0
  jseq
    [ jwr l_highScoresCanvas (jrd p_highScoresCanvas)
    , (c_HighScoresCanvasInputProcessor__new_1 (jrd l_highScoresCanvas))
    ]

