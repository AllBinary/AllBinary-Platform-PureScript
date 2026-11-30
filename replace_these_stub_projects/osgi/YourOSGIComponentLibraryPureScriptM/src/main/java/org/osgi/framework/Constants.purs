-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jinterface Constants
c_Constants__sinit :: JRef
c_Constants__sinit = jnewref 0.0
c_Constants__sv_BUNDLE_SYMBOLICNAME :: JRef
c_Constants__sv_BUNDLE_SYMBOLICNAME = jnewref 0.0
c_Constants__sget_BUNDLE_SYMBOLICNAME :: JUnit -> Number
c_Constants__sget_BUNDLE_SYMBOLICNAME _ =
  jseq
    [ (c_Constants__clinit ju)
    , (jrd c_Constants__sv_BUNDLE_SYMBOLICNAME)
    ]
c_Constants__sset_BUNDLE_SYMBOLICNAME :: Number -> Number
c_Constants__sset_BUNDLE_SYMBOLICNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Constants__clinit ju)
    , jwr c_Constants__sv_BUNDLE_SYMBOLICNAME (jrd v)
    , (jrd v)
    ]
c_Constants__clinit :: JUnit -> Number
c_Constants__clinit _ =
  if ((jrd c_Constants__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Constants__sinit 1.0
        , jwr c_Constants__sv_BUNDLE_SYMBOLICNAME (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
        , 0.0
        ])

