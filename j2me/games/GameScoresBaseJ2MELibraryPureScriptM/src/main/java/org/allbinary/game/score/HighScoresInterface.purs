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
-- jinterface HighScoresInterface
-- jabstract HighScoresInterface getList_0
-- jabstract HighScoresInterface addHighScore_1
-- jabstract HighScoresInterface getTotal_0
-- jabstract HighScoresInterface isBestScore_1
c_HighScoresInterface__sinit :: JRef
c_HighScoresInterface__sinit = jnewref 0.0
c_HighScoresInterface__clinit :: JUnit -> Number
c_HighScoresInterface__clinit _ =
  if ((jrd c_HighScoresInterface__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HighScoresInterface__sinit 1.0
        , 0.0
        ])

