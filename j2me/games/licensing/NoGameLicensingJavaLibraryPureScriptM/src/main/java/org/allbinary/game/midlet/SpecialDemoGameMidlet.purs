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
-- jpackage org.allbinary.game.midlet
-- jclass SpecialDemoGameMidlet extends DemoGameMidlet
c_SpecialDemoGameMidlet__sinit :: JRef
c_SpecialDemoGameMidlet__sinit = jnewref 0.0
c_SpecialDemoGameMidlet__clinit :: JUnit -> Number
c_SpecialDemoGameMidlet__clinit _ =
  if ((jrd c_SpecialDemoGameMidlet__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpecialDemoGameMidlet__sinit 1.0
        , (c_DemoGameMidlet__clinit ju)
        , 0.0
        ])
c_SpecialDemoGameMidlet__initFields :: Number -> Number
c_SpecialDemoGameMidlet__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialDemoGameMidlet__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_SpecialDemoGameMidlet__init_4 jp_this jp_p_clientInformationFactory jp_p_licenseLoadingType jp_p_demoSetupFactory jp_p_licenseCheckRunnableFactory = do
  this <- jnewref jp_this
  p_clientInformationFactory <- jnewref jp_p_clientInformationFactory
  p_licenseLoadingType <- jnewref jp_p_licenseLoadingType
  p_demoSetupFactory <- jnewref jp_p_demoSetupFactory
  p_licenseCheckRunnableFactory <- jnewref jp_p_licenseCheckRunnableFactory
  l_clientInformationFactory <- jnewref 0.0
  l_licenseLoadingType <- jnewref 0.0
  l_demoSetupFactory <- jnewref 0.0
  l_licenseCheckRunnableFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_clientInformationFactory (jrd p_clientInformationFactory)
        , jwr l_licenseLoadingType (jrd p_licenseLoadingType)
        , jwr l_demoSetupFactory (jrd p_demoSetupFactory)
        , jwr l_licenseCheckRunnableFactory (jrd p_licenseCheckRunnableFactory)
        , (c_DemoGameMidlet__init_1 (jrd this) (jrd l_clientInformationFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpecialDemoGameMidlet__initFields (jrd this))
        , 0.0
        ])
c_SpecialDemoGameMidlet__new_4 :: Number -> Number -> Number -> Number -> Number
c_SpecialDemoGameMidlet__new_4 jp_p_clientInformationFactory jp_p_licenseLoadingType jp_p_demoSetupFactory jp_p_licenseCheckRunnableFactory = do
  p_clientInformationFactory <- jnewref jp_p_clientInformationFactory
  p_licenseLoadingType <- jnewref jp_p_licenseLoadingType
  p_demoSetupFactory <- jnewref jp_p_demoSetupFactory
  p_licenseCheckRunnableFactory <- jnewref jp_p_licenseCheckRunnableFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpecialDemoGameMidlet__clinit ju)
        , jwr this (jnew jcid_SpecialDemoGameMidlet jsize_SpecialDemoGameMidlet)
        , (c_SpecialDemoGameMidlet__init_4 (jrd this) (jrd p_clientInformationFactory) (jrd p_licenseLoadingType) (jrd p_demoSetupFactory) (jrd p_licenseCheckRunnableFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpecialDemoGameMidlet__m_initView_0 :: Number -> Number
c_SpecialDemoGameMidlet__m_initView_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialDemoGameMidlet__m_preInit_0 :: Number -> Number
c_SpecialDemoGameMidlet__m_preInit_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_init_0 (c_LicenseServerInitFileUtil__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

