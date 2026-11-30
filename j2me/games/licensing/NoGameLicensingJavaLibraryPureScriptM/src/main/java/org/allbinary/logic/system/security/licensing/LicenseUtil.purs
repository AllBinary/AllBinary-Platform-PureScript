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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseUtil extends Object
c_LicenseUtil__sinit :: JRef
c_LicenseUtil__sinit = jnewref 0.0
c_LicenseUtil__sv_instance :: JRef
c_LicenseUtil__sv_instance = jnewref 0.0
c_LicenseUtil__sget_instance :: JUnit -> Number
c_LicenseUtil__sget_instance _ =
  jseq
    [ (c_LicenseUtil__clinit ju)
    , (jrd c_LicenseUtil__sv_instance)
    ]
c_LicenseUtil__sset_instance :: Number -> Number
c_LicenseUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LicenseUtil__clinit ju)
    , jwr c_LicenseUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_LicenseUtil__clinit :: JUnit -> Number
c_LicenseUtil__clinit _ =
  if ((jrd c_LicenseUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicenseUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LicenseUtil__sv_instance (c_LicenseUtil__new_0 ju)
        , 0.0
        ])
c_LicenseUtil__initFields :: Number -> Number
c_LicenseUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LicenseUtil__init_0 :: Number -> Number
c_LicenseUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseUtil__initFields (jrd this))
        ])
c_LicenseUtil__new_0 :: JUnit -> Number
c_LicenseUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseUtil__clinit ju)
        , jwr this (jnew jcid_LicenseUtil jsize_LicenseUtil)
        , (c_LicenseUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicenseUtil__s_getInstance_0 :: JUnit -> Number
c_LicenseUtil__s_getInstance_0 _ =
  jseq
    [ (c_LicenseUtil__clinit ju)
    , (c_LicenseUtil__sget_instance ju)
    ]
c_LicenseUtil__m_init_0 :: Number -> Number
c_LicenseUtil__m_init_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_LicenseUtil__m_isRunning_0 :: Number -> Number
c_LicenseUtil__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_LicenseUtil__m_setRunning_1__pZ :: Number -> Number -> Number
c_LicenseUtil__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  jseq
    [ jwr l_running (jrd p_running)
    , 0.0
    ]
c_LicenseUtil__m_shouldWait_1__pO :: Number -> Number -> Number
c_LicenseUtil__m_shouldWait_1__pO jp_this jp_p_commandListener = do
  this <- jnewref jp_this
  p_commandListener <- jnewref jp_p_commandListener
  l_commandListener <- jnewref 0.0
  jseq
    [ jwr l_commandListener (jrd p_commandListener)
    , (jm_isRunning_0 (jrd this))
    ]

