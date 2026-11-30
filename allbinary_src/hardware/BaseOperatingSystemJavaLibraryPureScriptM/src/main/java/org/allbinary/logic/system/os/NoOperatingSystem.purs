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
-- jpackage org.allbinary.logic.system.os
-- jclass NoOperatingSystem extends GenericOperatingSystem
c_NoOperatingSystem__sinit :: JRef
c_NoOperatingSystem__sinit = jnewref 0.0
c_NoOperatingSystem__sv_NO_OPERATING_SYSTEM :: JRef
c_NoOperatingSystem__sv_NO_OPERATING_SYSTEM = jnewref 0.0
c_NoOperatingSystem__sget_NO_OPERATING_SYSTEM :: JUnit -> Number
c_NoOperatingSystem__sget_NO_OPERATING_SYSTEM _ =
  jseq
    [ (c_NoOperatingSystem__clinit ju)
    , (jrd c_NoOperatingSystem__sv_NO_OPERATING_SYSTEM)
    ]
c_NoOperatingSystem__sset_NO_OPERATING_SYSTEM :: Number -> Number
c_NoOperatingSystem__sset_NO_OPERATING_SYSTEM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoOperatingSystem__clinit ju)
    , jwr c_NoOperatingSystem__sv_NO_OPERATING_SYSTEM (jrd v)
    , (jrd v)
    ]
c_NoOperatingSystem__clinit :: JUnit -> Number
c_NoOperatingSystem__clinit _ =
  if ((jrd c_NoOperatingSystem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoOperatingSystem__sinit 1.0
        , (c_GenericOperatingSystem__clinit ju)
        , jwr c_NoOperatingSystem__sv_NO_OPERATING_SYSTEM (c_GenericOperatingSystem__new_0 ju)
        , 0.0
        ])
c_NoOperatingSystem__initFields :: Number -> Number
c_NoOperatingSystem__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoOperatingSystem__init_0 :: Number -> Number
c_NoOperatingSystem__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericOperatingSystem__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoOperatingSystem__initFields (jrd this))
        , 0.0
        ])
c_NoOperatingSystem__new_0 :: JUnit -> Number
c_NoOperatingSystem__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoOperatingSystem__clinit ju)
        , jwr this (jnew jcid_NoOperatingSystem jsize_NoOperatingSystem)
        , (c_NoOperatingSystem__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

