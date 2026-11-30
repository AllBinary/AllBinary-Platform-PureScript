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
-- jpackage org.allbinary.vector
-- jinterface VectorInterface
-- jabstract VectorInterface getPoints_1
-- jabstract VectorInterface setPoints_1
c_VectorInterface__sinit :: JRef
c_VectorInterface__sinit = jnewref 0.0
c_VectorInterface__clinit :: JUnit -> Number
c_VectorInterface__clinit _ =
  if ((jrd c_VectorInterface__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VectorInterface__sinit 1.0
        , 0.0
        ])

