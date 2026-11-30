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
-- jclass LicensedDemoSetupFactory extends Object
c_LicensedDemoSetupFactory__sinit :: JRef
c_LicensedDemoSetupFactory__sinit = jnewref 0.0
c_LicensedDemoSetupFactory__clinit :: JUnit -> Number
c_LicensedDemoSetupFactory__clinit _ =
  if ((jrd c_LicensedDemoSetupFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicensedDemoSetupFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LicensedDemoSetupFactory__initFields :: Number -> Number
c_LicensedDemoSetupFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LicensedDemoSetupFactory__init_0 :: Number -> Number
c_LicensedDemoSetupFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicensedDemoSetupFactory__initFields (jrd this))
        ])
c_LicensedDemoSetupFactory__new_0 :: JUnit -> Number
c_LicensedDemoSetupFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicensedDemoSetupFactory__clinit ju)
        , jwr this (jnew jcid_LicensedDemoSetupFactory jsize_LicensedDemoSetupFactory)
        , (c_LicensedDemoSetupFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicensedDemoSetupFactory__m_getInstance_0 :: Number -> Number
c_LicensedDemoSetupFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_DemoSetup__new_0 ju)

