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
-- jpackage org.allbinary.business.init
-- jclass LicenseInitInfoUtil extends Object
-- jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
c_LicenseInitInfoUtil__sinit :: JRef
c_LicenseInitInfoUtil__sinit = jnewref 0.0
c_LicenseInitInfoUtil__sv_instance :: JRef
c_LicenseInitInfoUtil__sv_instance = jnewref 0.0
c_LicenseInitInfoUtil__sget_instance :: JUnit -> Number
c_LicenseInitInfoUtil__sget_instance _ =
  jseq
    [ (c_LicenseInitInfoUtil__clinit ju)
    , (jrd c_LicenseInitInfoUtil__sv_instance)
    ]
c_LicenseInitInfoUtil__sset_instance :: Number -> Number
c_LicenseInitInfoUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LicenseInitInfoUtil__clinit ju)
    , jwr c_LicenseInitInfoUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_LicenseInitInfoUtil__clinit :: JUnit -> Number
c_LicenseInitInfoUtil__clinit _ =
  if ((jrd c_LicenseInitInfoUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LicenseInitInfoUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LicenseInitInfoUtil__sv_instance (c_LicenseInitInfoUtil__new_0 ju)
        , 0.0
        ])
c_LicenseInitInfoUtil__initFields :: Number -> Number
c_LicenseInitInfoUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseInitInfoUtil__uset_INITFILENAME (jrd this) (jr_str (jr_lit "jls_3b95509bd048e3c6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseInitInfoUtil__uset_ABOUT (jrd this) (jr_str (jr_lit "jls_5a0e5f9d8f84a8b8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseInitInfoUtil__uset_PRIVACY_POLICY (jrd this) (jr_str (jr_lit "jls_bc33e99a05de7855")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER (jrd this) (jr_str (jr_lit "jls_c18c00fe40331623")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LicenseInitInfoUtil__s_getInstance_0 :: JUnit -> Number
c_LicenseInitInfoUtil__s_getInstance_0 _ =
  jseq
    [ (c_LicenseInitInfoUtil__clinit ju)
    , (c_LicenseInitInfoUtil__sget_instance ju)
    ]
c_LicenseInitInfoUtil__m_setFilePath_1__pS :: Number -> Number -> Number
c_LicenseInitInfoUtil__m_setFilePath_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  jseq
    [ jwr l_filePath (jrd p_filePath)
    , 0.0
    ]
c_LicenseInitInfoUtil__init_0 :: Number -> Number
c_LicenseInitInfoUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LicenseInitInfoUtil__initFields (jrd this))
        , 0.0
        ])
c_LicenseInitInfoUtil__new_0 :: JUnit -> Number
c_LicenseInitInfoUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LicenseInitInfoUtil__clinit ju)
        , jwr this (jnew jcid_LicenseInitInfoUtil jsize_LicenseInitInfoUtil)
        , (c_LicenseInitInfoUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LicenseInitInfoUtil__m_write_1__pO :: Number -> Number -> Number
c_LicenseInitInfoUtil__m_write_1__pO jp_this jp_p_initData = do
  this <- jnewref jp_this
  p_initData <- jnewref jp_p_initData
  l_initData <- jnewref 0.0
  jseq
    [ jwr l_initData (jrd p_initData)
    , 0.0
    ]
c_LicenseInitInfoUtil__m_read_0 :: Number -> Number
c_LicenseInitInfoUtil__m_read_0 jp_this = do
  this <- jnewref jp_this
  (jm_readAgain_1__hI (jrd this) 0.0)
c_LicenseInitInfoUtil__m_readAgain_1__pI :: Number -> Number -> Number
c_LicenseInitInfoUtil__m_readAgain_1__pI jp_this jp_p_initializeCounter = do
  this <- jnewref jp_this
  p_initializeCounter <- jnewref jp_p_initializeCounter
  l_initializeCounter <- jnewref 0.0
  l_licenseInitInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_initializeCounter (jrd p_initializeCounter)
        , jwr l_licenseInitInfo (c_LicenseInitInfo__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clearServers_0 (jrd l_licenseInitInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addServer_1__hS (jrd l_licenseInitInfo) (c_LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_licenseInitInfo)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3b95509bd048e3c6 108, 105, 99, 101, 110, 115, 101, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116
-- jlit jls_5a0e5f9d8f84a8b8 97, 98, 111, 117, 116
-- jlit jls_bc33e99a05de7855 112, 114, 105, 118, 97, 99, 121, 95, 112, 111, 108, 105, 99, 121
-- jlit jls_c18c00fe40331623 104, 116, 116, 112, 115, 58, 47, 47, 115, 101, 114, 118, 105, 99, 101, 115, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 99, 111, 109, 47, 76, 105, 99, 83, 101, 114, 118, 47, 115, 101, 114, 118, 101, 114, 115, 115, 108, 46, 112, 104, 112

