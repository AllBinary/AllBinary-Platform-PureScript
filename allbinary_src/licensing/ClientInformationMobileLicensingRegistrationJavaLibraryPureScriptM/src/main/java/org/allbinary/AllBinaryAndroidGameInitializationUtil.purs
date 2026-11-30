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
-- jpackage org.allbinary
-- jclass AllBinaryAndroidGameInitializationUtil extends Object
c_AllBinaryAndroidGameInitializationUtil__sinit :: JRef
c_AllBinaryAndroidGameInitializationUtil__sinit = jnewref 0.0
c_AllBinaryAndroidGameInitializationUtil__clinit :: JUnit -> Number
c_AllBinaryAndroidGameInitializationUtil__clinit _ =
  if ((jrd c_AllBinaryAndroidGameInitializationUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryAndroidGameInitializationUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AllBinaryAndroidGameInitializationUtil__initFields :: Number -> Number
c_AllBinaryAndroidGameInitializationUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryAndroidGameInitializationUtil__init_0 :: Number -> Number
c_AllBinaryAndroidGameInitializationUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryAndroidGameInitializationUtil__initFields (jrd this))
        ])
c_AllBinaryAndroidGameInitializationUtil__new_0 :: JUnit -> Number
c_AllBinaryAndroidGameInitializationUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryAndroidGameInitializationUtil__clinit ju)
        , jwr this (jnew jcid_AllBinaryAndroidGameInitializationUtil jsize_AllBinaryAndroidGameInitializationUtil)
        , (c_AllBinaryAndroidGameInitializationUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryAndroidGameInitializationUtil__s_init_0 :: JUnit -> Number
c_AllBinaryAndroidGameInitializationUtil__s_init_0 _ = do
  l_resourceUtil <- jnewref 0.0
  l_androidResources <- jnewref 0.0
  l_licenseInitInfoUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryAndroidGameInitializationUtil__clinit ju)
        , jwr l_resourceUtil (c_ResourceUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_androidResources (c_AndroidResources__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_licenseInitInfoUtil (c_LicenseInitInfoUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addResource_2__hSU (jrd l_resourceUtil) (jgetf_INITFILENAME (jrd l_licenseInitInfoUtil)) (c_Integer__s_valueOf_1__hI (jgetf_licenseinitdata (jgetf_raw (jrd l_androidResources)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addResource_2__hSU (jrd l_resourceUtil) (jgetf_FILE_NAME (c_PartnerIdentifierFileUtil__s_getInstance_0 ju)) (c_Integer__s_valueOf_1__hI (jgetf_partner (jgetf_raw (jrd l_androidResources)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addResource_2__hSU (jrd l_resourceUtil) (jgetf_ABOUT (jrd l_licenseInitInfoUtil)) (c_Integer__s_valueOf_1__hI (jgetf_about (jgetf_raw (jrd l_androidResources)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

