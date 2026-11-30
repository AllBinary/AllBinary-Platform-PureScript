-- Generated Code Do Not Modify
-- jpackage org.bouncycastle.jce.provider
-- jclass BouncyCastleProvider extends Provider
c_BouncyCastleProvider__sinit :: JRef
c_BouncyCastleProvider__sinit = jnewref 0.0
c_BouncyCastleProvider__sv_info :: JRef
c_BouncyCastleProvider__sv_info = jnewref 0.0
c_BouncyCastleProvider__sget_info :: JUnit -> Number
c_BouncyCastleProvider__sget_info _ =
  jseq
    [ (c_BouncyCastleProvider__clinit ju)
    , (jrd c_BouncyCastleProvider__sv_info)
    ]
c_BouncyCastleProvider__sset_info :: Number -> Number
c_BouncyCastleProvider__sset_info jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BouncyCastleProvider__clinit ju)
    , jwr c_BouncyCastleProvider__sv_info (jrd v)
    , (jrd v)
    ]
c_BouncyCastleProvider__sv_PROVIDER_NAME :: JRef
c_BouncyCastleProvider__sv_PROVIDER_NAME = jnewref 0.0
c_BouncyCastleProvider__sget_PROVIDER_NAME :: JUnit -> Number
c_BouncyCastleProvider__sget_PROVIDER_NAME _ =
  jseq
    [ (c_BouncyCastleProvider__clinit ju)
    , (jrd c_BouncyCastleProvider__sv_PROVIDER_NAME)
    ]
c_BouncyCastleProvider__sset_PROVIDER_NAME :: Number -> Number
c_BouncyCastleProvider__sset_PROVIDER_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BouncyCastleProvider__clinit ju)
    , jwr c_BouncyCastleProvider__sv_PROVIDER_NAME (jrd v)
    , (jrd v)
    ]
c_BouncyCastleProvider__clinit :: JUnit -> Number
c_BouncyCastleProvider__clinit _ =
  if ((jrd c_BouncyCastleProvider__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BouncyCastleProvider__sinit 1.0
        , (c_Provider__clinit ju)
        , jwr c_BouncyCastleProvider__sv_info (jr_str (jr_lit "jls_07843aca2f2efb12"))
        , jwr c_BouncyCastleProvider__sv_PROVIDER_NAME (jr_str (jr_lit "jls_5e728a810da31f59"))
        , 0.0
        ])
c_BouncyCastleProvider__initFields :: Number -> Number
c_BouncyCastleProvider__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BouncyCastleProvider__init_0 :: Number -> Number
c_BouncyCastleProvider__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Provider__init_3 (jrd this) (c_BouncyCastleProvider__sget_PROVIDER_NAME ju) 1.41 (c_BouncyCastleProvider__sget_info ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BouncyCastleProvider__initFields (jrd this))
        , 0.0
        ])
c_BouncyCastleProvider__new_0 :: JUnit -> Number
c_BouncyCastleProvider__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BouncyCastleProvider__clinit ju)
        , jwr this (jnew jcid_BouncyCastleProvider jsize_BouncyCastleProvider)
        , (c_BouncyCastleProvider__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BouncyCastleProvider__m_setParameter_2__pSO :: Number -> Number -> Number -> Number
c_BouncyCastleProvider__m_setParameter_2__pSO jp_this jp_p_parameterName jp_p_parameter = do
  this <- jnewref jp_this
  p_parameterName <- jnewref jp_p_parameterName
  p_parameter <- jnewref jp_p_parameter
  l_parameterName <- jnewref 0.0
  l_parameter <- jnewref 0.0
  jseq
    [ jwr l_parameterName (jrd p_parameterName)
    , jwr l_parameter (jrd p_parameter)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_07843aca2f2efb12 66, 111, 117, 110, 99, 121, 67, 97, 115, 116, 108, 101, 32, 83, 101, 99, 117, 114, 105, 116, 121, 32, 80, 114, 111, 118, 105, 100, 101, 114, 32, 118, 49, 46, 52, 49
-- jlit jls_5e728a810da31f59 66, 67

