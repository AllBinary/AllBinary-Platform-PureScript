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
-- jpackage org.allbinary.logic.system.os.windows
-- jclass WindowsOS extends GenericOperatingSystem
c_WindowsOS__sinit :: JRef
c_WindowsOS__sinit = jnewref 0.0
c_WindowsOS__clinit :: JUnit -> Number
c_WindowsOS__clinit _ =
  if ((jrd c_WindowsOS__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WindowsOS__sinit 1.0
        , (c_GenericOperatingSystem__clinit ju)
        , 0.0
        ])
c_WindowsOS__initFields :: Number -> Number
c_WindowsOS__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WindowsOS__init_0 :: Number -> Number
c_WindowsOS__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GenericOperatingSystem__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WindowsOS__initFields (jrd this))
        , (c_WindowsOS__uset_scalable (jrd this) 1.0)
        , 0.0
        ])
c_WindowsOS__new_0 :: JUnit -> Number
c_WindowsOS__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WindowsOS__clinit ju)
        , jwr this (jnew jcid_WindowsOS jsize_WindowsOS)
        , (c_WindowsOS__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WindowsOS__m_isAutoHide_0 :: Number -> Number
c_WindowsOS__m_isAutoHide_0 jp_this = do
  this <- jnewref jp_this
  1.0

