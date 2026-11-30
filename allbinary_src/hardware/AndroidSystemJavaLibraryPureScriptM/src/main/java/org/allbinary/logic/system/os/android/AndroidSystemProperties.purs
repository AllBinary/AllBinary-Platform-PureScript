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
-- jpackage org.allbinary.logic.system.os.android
-- jclass AndroidSystemProperties extends Object
-- jfield AndroidSystemProperties commonStrings
c_AndroidSystemProperties__sinit :: JRef
c_AndroidSystemProperties__sinit = jnewref 0.0
c_AndroidSystemProperties__sv_SINGLETON :: JRef
c_AndroidSystemProperties__sv_SINGLETON = jnewref 0.0
c_AndroidSystemProperties__sget_SINGLETON :: JUnit -> Number
c_AndroidSystemProperties__sget_SINGLETON _ =
  jseq
    [ (c_AndroidSystemProperties__clinit ju)
    , (jrd c_AndroidSystemProperties__sv_SINGLETON)
    ]
c_AndroidSystemProperties__sset_SINGLETON :: Number -> Number
c_AndroidSystemProperties__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidSystemProperties__clinit ju)
    , jwr c_AndroidSystemProperties__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_AndroidSystemProperties__clinit :: JUnit -> Number
c_AndroidSystemProperties__clinit _ =
  if ((jrd c_AndroidSystemProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidSystemProperties__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AndroidSystemProperties__sv_SINGLETON (c_AndroidSystemProperties__new_1 (jm_getContext_0 (c_ResourceUtil__s_getInstance_0 ju)))
        , 0.0
        ])
c_AndroidSystemProperties__initFields :: Number -> Number
c_AndroidSystemProperties__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidSystemProperties__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidSystemProperties__s_getInstance_0 :: JUnit -> Number
c_AndroidSystemProperties__s_getInstance_0 _ =
  jseq
    [ (c_AndroidSystemProperties__clinit ju)
    , (c_AndroidSystemProperties__sget_SINGLETON ju)
    ]
c_AndroidSystemProperties__init_1 :: Number -> Number -> Number
c_AndroidSystemProperties__init_1 jp_this jp_p_context = do
  this <- jnewref jp_this
  p_context <- jnewref jp_p_context
  l_context <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_context (jrd p_context)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidSystemProperties__initFields (jrd this))
        , 0.0
        ])
c_AndroidSystemProperties__new_1 :: Number -> Number
c_AndroidSystemProperties__new_1 jp_p_context = do
  p_context <- jnewref jp_p_context
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidSystemProperties__clinit ju)
        , jwr this (jnew jcid_AndroidSystemProperties jsize_AndroidSystemProperties)
        , (c_AndroidSystemProperties__init_1 (jrd this) (jrd p_context))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidSystemProperties__m_getDeviceId_0 :: Number -> Number
c_AndroidSystemProperties__m_getDeviceId_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
c_AndroidSystemProperties__m_getDeviceSoftwareVersion_0 :: Number -> Number
c_AndroidSystemProperties__m_getDeviceSoftwareVersion_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_DISABLE (c_AndroidSystemProperties__uget_commonStrings (jrd this)))
c_AndroidSystemProperties__m_getLine1Number_0 :: Number -> Number
c_AndroidSystemProperties__m_getLine1Number_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_DISABLE (c_AndroidSystemProperties__uget_commonStrings (jrd this)))
c_AndroidSystemProperties__m_getNetworkCountryIso_0 :: Number -> Number
c_AndroidSystemProperties__m_getNetworkCountryIso_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_DISABLE (c_AndroidSystemProperties__uget_commonStrings (jrd this)))
c_AndroidSystemProperties__m_getNetworkOperator_0 :: Number -> Number
c_AndroidSystemProperties__m_getNetworkOperator_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_DISABLE (c_AndroidSystemProperties__uget_commonStrings (jrd this)))
c_AndroidSystemProperties__m_getNetworkOperatorName_0 :: Number -> Number
c_AndroidSystemProperties__m_getNetworkOperatorName_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_DISABLE (c_AndroidSystemProperties__uget_commonStrings (jrd this)))
c_AndroidSystemProperties__m_getSimCountryIso_0 :: Number -> Number
c_AndroidSystemProperties__m_getSimCountryIso_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_DISABLE (c_AndroidSystemProperties__uget_commonStrings (jrd this)))
c_AndroidSystemProperties__m_getSimOperator_0 :: Number -> Number
c_AndroidSystemProperties__m_getSimOperator_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_DISABLE (c_AndroidSystemProperties__uget_commonStrings (jrd this)))
c_AndroidSystemProperties__m_getSimOperatorName_0 :: Number -> Number
c_AndroidSystemProperties__m_getSimOperatorName_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_DISABLE (c_AndroidSystemProperties__uget_commonStrings (jrd this)))
c_AndroidSystemProperties__m_getSimSerialNumber_0 :: Number -> Number
c_AndroidSystemProperties__m_getSimSerialNumber_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_DISABLE (c_AndroidSystemProperties__uget_commonStrings (jrd this)))
c_AndroidSystemProperties__m_getSubscriberId_0 :: Number -> Number
c_AndroidSystemProperties__m_getSubscriberId_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_DISABLE (c_AndroidSystemProperties__uget_commonStrings (jrd this)))
c_AndroidSystemProperties__m_getVoiceMailAlphaTag_0 :: Number -> Number
c_AndroidSystemProperties__m_getVoiceMailAlphaTag_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_DISABLE (c_AndroidSystemProperties__uget_commonStrings (jrd this)))
c_AndroidSystemProperties__m_getVoiceMailNumber_0 :: Number -> Number
c_AndroidSystemProperties__m_getVoiceMailNumber_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_DISABLE (c_AndroidSystemProperties__uget_commonStrings (jrd this)))
c_AndroidSystemProperties__m_getNetworkType_0 :: Number -> Number
c_AndroidSystemProperties__m_getNetworkType_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))
c_AndroidSystemProperties__m_getPhoneType_0 :: Number -> Number
c_AndroidSystemProperties__m_getPhoneType_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))
c_AndroidSystemProperties__m_getBoard_0 :: Number -> Number
c_AndroidSystemProperties__m_getBoard_0 jp_this = do
  this <- jnewref jp_this
  (c_Build__sget_BOARD ju)
c_AndroidSystemProperties__m_getBrand_0 :: Number -> Number
c_AndroidSystemProperties__m_getBrand_0 jp_this = do
  this <- jnewref jp_this
  (c_Build__sget_BRAND ju)
c_AndroidSystemProperties__m_getDevice_0 :: Number -> Number
c_AndroidSystemProperties__m_getDevice_0 jp_this = do
  this <- jnewref jp_this
  (c_Build__sget_DEVICE ju)
c_AndroidSystemProperties__m_getFingerprint_0 :: Number -> Number
c_AndroidSystemProperties__m_getFingerprint_0 jp_this = do
  this <- jnewref jp_this
  (c_Build__sget_FINGERPRINT ju)
c_AndroidSystemProperties__m_getHost_0 :: Number -> Number
c_AndroidSystemProperties__m_getHost_0 jp_this = do
  this <- jnewref jp_this
  (c_Build__sget_HOST ju)
c_AndroidSystemProperties__m_getId_0 :: Number -> Number
c_AndroidSystemProperties__m_getId_0 jp_this = do
  this <- jnewref jp_this
  (c_Build__sget_ID ju)
c_AndroidSystemProperties__m_getModel_0 :: Number -> Number
c_AndroidSystemProperties__m_getModel_0 jp_this = do
  this <- jnewref jp_this
  (c_Build__sget_MODEL ju)
c_AndroidSystemProperties__m_getProduct_0 :: Number -> Number
c_AndroidSystemProperties__m_getProduct_0 jp_this = do
  this <- jnewref jp_this
  (c_Build__sget_PRODUCT ju)
c_AndroidSystemProperties__m_getTags_0 :: Number -> Number
c_AndroidSystemProperties__m_getTags_0 jp_this = do
  this <- jnewref jp_this
  (c_Build__sget_TAGS ju)
c_AndroidSystemProperties__m_getTime_0 :: Number -> Number
c_AndroidSystemProperties__m_getTime_0 jp_this = do
  this <- jnewref jp_this
  (c_Build__sget_TIME ju)
c_AndroidSystemProperties__m_getType_0 :: Number -> Number
c_AndroidSystemProperties__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_Build__sget_TYPE ju)
c_AndroidSystemProperties__m_getUser_0 :: Number -> Number
c_AndroidSystemProperties__m_getUser_0 jp_this = do
  this <- jnewref jp_this
  (c_Build__sget_USER ju)

