-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.game.midlet
-- jclass LicenseCheckRunnableFactory extends Object
c_LicenseCheckRunnableFactory__sinit :: JRef
c_LicenseCheckRunnableFactory__sinit = jnewref 0.0
c_LicenseCheckRunnableFactory__clinit :: JUnit -> Number
c_LicenseCheckRunnableFactory__clinit _ =
  if ((jrd c_LicenseCheckRunnableFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicenseCheckRunnableFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LicenseCheckRunnableFactory__initFields :: Number -> Number
c_LicenseCheckRunnableFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LicenseCheckRunnableFactory__init_0 :: Number -> Number
c_LicenseCheckRunnableFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseCheckRunnableFactory__initFields (jrd this))
        ])
c_LicenseCheckRunnableFactory__new_0 :: JUnit -> Number
c_LicenseCheckRunnableFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseCheckRunnableFactory__clinit ju)
        , jwr this (jnew jcid_LicenseCheckRunnableFactory jsize_LicenseCheckRunnableFactory)
        , (c_LicenseCheckRunnableFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicenseCheckRunnableFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_LicenseCheckRunnableFactory__m_getInstance_1__pO jp_this jp_p_specialDemoGameMidlet = do
  this <- jnewref jp_this
  p_specialDemoGameMidlet <- jnewref jp_p_specialDemoGameMidlet
  l_specialDemoGameMidlet <- jnewref 0.0
  jseq
    [ jwr l_specialDemoGameMidlet (jrd p_specialDemoGameMidlet)
    , (c_NullABRunnable__s_getInstance_0 ju)
    ]

