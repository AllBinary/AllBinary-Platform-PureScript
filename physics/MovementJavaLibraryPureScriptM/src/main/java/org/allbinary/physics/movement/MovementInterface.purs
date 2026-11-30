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
-- jpackage org.allbinary.physics.movement
-- jinterface MovementInterface
-- jabstract MovementInterface init_3
-- jabstract MovementInterface process_1
-- jabstract MovementInterface stop_0
c_MovementInterface__sinit :: JRef
c_MovementInterface__sinit = jnewref 0.0
c_MovementInterface__clinit :: JUnit -> Number
c_MovementInterface__clinit _ =
  if ((jrd c_MovementInterface__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MovementInterface__sinit 1.0
        , 0.0
        ])

