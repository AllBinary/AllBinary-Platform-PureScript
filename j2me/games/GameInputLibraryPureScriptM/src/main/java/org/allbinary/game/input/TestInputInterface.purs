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
-- jpackage org.allbinary.game.input
-- jinterface TestInputInterface extends PaintableInterface
-- jabstract TestInputInterface up_0
-- jabstract TestInputInterface down_0
-- jabstract TestInputInterface left_0
-- jabstract TestInputInterface right_0
-- jabstract TestInputInterface strafeLeft_0
-- jabstract TestInputInterface strafeRight_0
c_TestInputInterface__sinit :: JRef
c_TestInputInterface__sinit = jnewref 0.0
c_TestInputInterface__clinit :: JUnit -> Number
c_TestInputInterface__clinit _ =
  if ((jrd c_TestInputInterface__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TestInputInterface__sinit 1.0
        , 0.0
        ])

