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
-- jpackage org.allbinary.game.ag.life
-- jinterface LifeInterface
-- jabstract LifeInterface get_0
-- jabstract LifeInterface set_1
-- jabstract LifeInterface reset_0
-- jabstract LifeInterface add_1
-- jabstract LifeInterface deaths_1
-- jabstract LifeInterface getMaxlives_0
-- jabstract LifeInterface isAlive_0
c_LifeInterface__sinit :: JRef
c_LifeInterface__sinit = jnewref 0.0
c_LifeInterface__clinit :: JUnit -> Number
c_LifeInterface__clinit _ =
  if ((jrd c_LifeInterface__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LifeInterface__sinit 1.0
        , 0.0
        ])

