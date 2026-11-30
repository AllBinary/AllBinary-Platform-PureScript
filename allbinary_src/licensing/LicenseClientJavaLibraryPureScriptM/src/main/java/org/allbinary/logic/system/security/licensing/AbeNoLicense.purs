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
-- jclass AbeNoLicense extends Object implements AbeLicenseInterface
-- jfield AbeNoLicense serverVector
c_AbeNoLicense__sinit :: JRef
c_AbeNoLicense__sinit = jnewref 0.0
c_AbeNoLicense__sv_abeNoLicense :: JRef
c_AbeNoLicense__sv_abeNoLicense = jnewref 0.0
c_AbeNoLicense__sget_abeNoLicense :: JUnit -> Number
c_AbeNoLicense__sget_abeNoLicense _ =
  jseq
    [ (c_AbeNoLicense__clinit ju)
    , (jrd c_AbeNoLicense__sv_abeNoLicense)
    ]
c_AbeNoLicense__sset_abeNoLicense :: Number -> Number
c_AbeNoLicense__sset_abeNoLicense jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbeNoLicense__clinit ju)
    , jwr c_AbeNoLicense__sv_abeNoLicense (jrd v)
    , (jrd v)
    ]
c_AbeNoLicense__clinit :: JUnit -> Number
c_AbeNoLicense__clinit _ =
  if ((jrd c_AbeNoLicense__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbeNoLicense__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbeNoLicense__sv_abeNoLicense (c_AbeNoLicense__new_0 ju)
        , 0.0
        ])
c_AbeNoLicense__initFields :: Number -> Number
c_AbeNoLicense__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbeNoLicense__uset_serverVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbeNoLicense__init_0 :: Number -> Number
c_AbeNoLicense__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbeNoLicense__initFields (jrd this))
        , 0.0
        ])
c_AbeNoLicense__new_0 :: JUnit -> Number
c_AbeNoLicense__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbeNoLicense__clinit ju)
        , jwr this (jnew jcid_AbeNoLicense jsize_AbeNoLicense)
        , (c_AbeNoLicense__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbeNoLicense__s_getInstance_0 :: JUnit -> Number
c_AbeNoLicense__s_getInstance_0 _ =
  jseq
    [ (c_AbeNoLicense__clinit ju)
    , (c_AbeNoLicense__sget_abeNoLicense ju)
    ]
c_AbeNoLicense__m_hasKey_0 :: Number -> Number
c_AbeNoLicense__m_hasKey_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AbeNoLicense__m_getKey_1__pS :: Number -> Number -> Number
c_AbeNoLicense__m_getKey_1__pS jp_this jp_p_keyName = do
  this <- jnewref jp_this
  p_keyName <- jnewref jp_p_keyName
  l_keyName <- jnewref 0.0
  jseq
    [ jwr l_keyName (jrd p_keyName)
    , (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
    ]
c_AbeNoLicense__m_getLicenseId_0 :: Number -> Number
c_AbeNoLicense__m_getLicenseId_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_AbeNoLicense__m_getSpecial_0 :: Number -> Number
c_AbeNoLicense__m_getSpecial_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_AbeNoLicense__m_getServers_0 :: Number -> Number
c_AbeNoLicense__m_getServers_0 jp_this = do
  this <- jnewref jp_this
  (c_AbeNoLicense__uget_serverVector (jrd this))
c_AbeNoLicense__m_isValid_0 :: Number -> Number
c_AbeNoLicense__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_AbeNoLicense__m_getLicenseType_0 :: Number -> Number
c_AbeNoLicense__m_getLicenseType_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_UNKNOWN (c_LicenseTypeFactory__s_getInstance_0 ju))

