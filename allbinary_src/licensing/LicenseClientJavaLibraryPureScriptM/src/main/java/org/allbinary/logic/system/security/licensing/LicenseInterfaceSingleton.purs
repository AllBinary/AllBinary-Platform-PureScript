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
-- jclass LicenseInterfaceSingleton extends Object
c_LicenseInterfaceSingleton__sinit :: JRef
c_LicenseInterfaceSingleton__sinit = jnewref 0.0
c_LicenseInterfaceSingleton__sv_licenseInterface :: JRef
c_LicenseInterfaceSingleton__sv_licenseInterface = jnewref 0.0
c_LicenseInterfaceSingleton__sget_licenseInterface :: JUnit -> Number
c_LicenseInterfaceSingleton__sget_licenseInterface _ =
  jseq
    [ (c_LicenseInterfaceSingleton__clinit ju)
    , (jrd c_LicenseInterfaceSingleton__sv_licenseInterface)
    ]
c_LicenseInterfaceSingleton__sset_licenseInterface :: Number -> Number
c_LicenseInterfaceSingleton__sset_licenseInterface jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LicenseInterfaceSingleton__clinit ju)
    , jwr c_LicenseInterfaceSingleton__sv_licenseInterface (jrd v)
    , (jrd v)
    ]
c_LicenseInterfaceSingleton__clinit :: JUnit -> Number
c_LicenseInterfaceSingleton__clinit _ =
  if ((jrd c_LicenseInterfaceSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicenseInterfaceSingleton__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LicenseInterfaceSingleton__sv_licenseInterface (c_AbeNoLicense__s_getInstance_0 ju)
        , 0.0
        ])
c_LicenseInterfaceSingleton__initFields :: Number -> Number
c_LicenseInterfaceSingleton__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LicenseInterfaceSingleton__init_0 :: Number -> Number
c_LicenseInterfaceSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseInterfaceSingleton__initFields (jrd this))
        ])
c_LicenseInterfaceSingleton__new_0 :: JUnit -> Number
c_LicenseInterfaceSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseInterfaceSingleton__clinit ju)
        , jwr this (jnew jcid_LicenseInterfaceSingleton jsize_LicenseInterfaceSingleton)
        , (c_LicenseInterfaceSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicenseInterfaceSingleton__s_getInstance_0 :: JUnit -> Number
c_LicenseInterfaceSingleton__s_getInstance_0 _ =
  jseq
    [ (c_LicenseInterfaceSingleton__clinit ju)
    , (c_LicenseInterfaceSingleton__sget_licenseInterface ju)
    ]
c_LicenseInterfaceSingleton__s_init_1__pO :: Number -> Number
c_LicenseInterfaceSingleton__s_init_1__pO jp_p_licenseInterface = do
  p_licenseInterface <- jnewref jp_p_licenseInterface
  l_licenseInterface <- jnewref 0.0
  jseq
    [ (c_LicenseInterfaceSingleton__clinit ju)
    , jwr l_licenseInterface (jrd p_licenseInterface)
    , if ((jrd l_licenseInterface) /= 0.0)
        then ((c_LicenseInterfaceSingleton__sset_licenseInterface (jrd l_licenseInterface)))
        else (0.0)
    , 0.0
    ]

