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
-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfigurationData extends Object
c_EmailServerConfigurationData__sinit :: JRef
c_EmailServerConfigurationData__sinit = jnewref 0.0
c_EmailServerConfigurationData__sv_NAME :: JRef
c_EmailServerConfigurationData__sv_NAME = jnewref 0.0
c_EmailServerConfigurationData__sget_NAME :: JUnit -> Number
c_EmailServerConfigurationData__sget_NAME _ =
  jseq
    [ (c_EmailServerConfigurationData__clinit ju)
    , (jrd c_EmailServerConfigurationData__sv_NAME)
    ]
c_EmailServerConfigurationData__sset_NAME :: Number -> Number
c_EmailServerConfigurationData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmailServerConfigurationData__clinit ju)
    , jwr c_EmailServerConfigurationData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_EmailServerConfigurationData__sv_SERVER :: JRef
c_EmailServerConfigurationData__sv_SERVER = jnewref 0.0
c_EmailServerConfigurationData__sget_SERVER :: JUnit -> Number
c_EmailServerConfigurationData__sget_SERVER _ =
  jseq
    [ (c_EmailServerConfigurationData__clinit ju)
    , (jrd c_EmailServerConfigurationData__sv_SERVER)
    ]
c_EmailServerConfigurationData__sset_SERVER :: Number -> Number
c_EmailServerConfigurationData__sset_SERVER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmailServerConfigurationData__clinit ju)
    , jwr c_EmailServerConfigurationData__sv_SERVER (jrd v)
    , (jrd v)
    ]
c_EmailServerConfigurationData__sv_ACCOUNT :: JRef
c_EmailServerConfigurationData__sv_ACCOUNT = jnewref 0.0
c_EmailServerConfigurationData__sget_ACCOUNT :: JUnit -> Number
c_EmailServerConfigurationData__sget_ACCOUNT _ =
  jseq
    [ (c_EmailServerConfigurationData__clinit ju)
    , (jrd c_EmailServerConfigurationData__sv_ACCOUNT)
    ]
c_EmailServerConfigurationData__sset_ACCOUNT :: Number -> Number
c_EmailServerConfigurationData__sset_ACCOUNT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmailServerConfigurationData__clinit ju)
    , jwr c_EmailServerConfigurationData__sv_ACCOUNT (jrd v)
    , (jrd v)
    ]
c_EmailServerConfigurationData__sv_PASSWORD :: JRef
c_EmailServerConfigurationData__sv_PASSWORD = jnewref 0.0
c_EmailServerConfigurationData__sget_PASSWORD :: JUnit -> Number
c_EmailServerConfigurationData__sget_PASSWORD _ =
  jseq
    [ (c_EmailServerConfigurationData__clinit ju)
    , (jrd c_EmailServerConfigurationData__sv_PASSWORD)
    ]
c_EmailServerConfigurationData__sset_PASSWORD :: Number -> Number
c_EmailServerConfigurationData__sset_PASSWORD jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmailServerConfigurationData__clinit ju)
    , jwr c_EmailServerConfigurationData__sv_PASSWORD (jrd v)
    , (jrd v)
    ]
c_EmailServerConfigurationData__clinit :: JUnit -> Number
c_EmailServerConfigurationData__clinit _ =
  if ((jrd c_EmailServerConfigurationData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EmailServerConfigurationData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_EmailServerConfigurationData__sv_NAME (jr_str (jr_lit "jls_a6b123ee6008941b"))
        , jwr c_EmailServerConfigurationData__sv_SERVER (jr_str (jr_lit "jls_b36c2d5acc96a8f0"))
        , jwr c_EmailServerConfigurationData__sv_ACCOUNT (jr_str (jr_lit "jls_7c9f450cd0ef59f7"))
        , jwr c_EmailServerConfigurationData__sv_PASSWORD (jr_str (jr_lit "jls_76c18e83488ae79a"))
        , 0.0
        ])
c_EmailServerConfigurationData__initFields :: Number -> Number
c_EmailServerConfigurationData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EmailServerConfigurationData__init_0 :: Number -> Number
c_EmailServerConfigurationData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmailServerConfigurationData__initFields (jrd this))
        , 0.0
        ])
c_EmailServerConfigurationData__new_0 :: JUnit -> Number
c_EmailServerConfigurationData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmailServerConfigurationData__clinit ju)
        , jwr this (jnew jcid_EmailServerConfigurationData jsize_EmailServerConfigurationData)
        , (c_EmailServerConfigurationData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_a6b123ee6008941b 69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69
-- jlit jls_b36c2d5acc96a8f0 69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 83, 69, 82, 86, 69, 82
-- jlit jls_7c9f450cd0ef59f7 69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 65, 67, 67, 79, 85, 78, 84
-- jlit jls_76c18e83488ae79a 69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 65, 83, 83, 87, 79, 82, 68

