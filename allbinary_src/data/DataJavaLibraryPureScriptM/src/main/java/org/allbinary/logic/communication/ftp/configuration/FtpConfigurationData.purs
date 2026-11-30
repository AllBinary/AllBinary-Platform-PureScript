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
-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfigurationData extends Object
c_FtpConfigurationData__sinit :: JRef
c_FtpConfigurationData__sinit = jnewref 0.0
c_FtpConfigurationData__sv_NAME :: JRef
c_FtpConfigurationData__sv_NAME = jnewref 0.0
c_FtpConfigurationData__sget_NAME :: JUnit -> Number
c_FtpConfigurationData__sget_NAME _ =
  jseq
    [ (c_FtpConfigurationData__clinit ju)
    , (jrd c_FtpConfigurationData__sv_NAME)
    ]
c_FtpConfigurationData__sset_NAME :: Number -> Number
c_FtpConfigurationData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FtpConfigurationData__clinit ju)
    , jwr c_FtpConfigurationData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_FtpConfigurationData__sv_SERVER :: JRef
c_FtpConfigurationData__sv_SERVER = jnewref 0.0
c_FtpConfigurationData__sget_SERVER :: JUnit -> Number
c_FtpConfigurationData__sget_SERVER _ =
  jseq
    [ (c_FtpConfigurationData__clinit ju)
    , (jrd c_FtpConfigurationData__sv_SERVER)
    ]
c_FtpConfigurationData__sset_SERVER :: Number -> Number
c_FtpConfigurationData__sset_SERVER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FtpConfigurationData__clinit ju)
    , jwr c_FtpConfigurationData__sv_SERVER (jrd v)
    , (jrd v)
    ]
c_FtpConfigurationData__sv_PATH :: JRef
c_FtpConfigurationData__sv_PATH = jnewref 0.0
c_FtpConfigurationData__sget_PATH :: JUnit -> Number
c_FtpConfigurationData__sget_PATH _ =
  jseq
    [ (c_FtpConfigurationData__clinit ju)
    , (jrd c_FtpConfigurationData__sv_PATH)
    ]
c_FtpConfigurationData__sset_PATH :: Number -> Number
c_FtpConfigurationData__sset_PATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FtpConfigurationData__clinit ju)
    , jwr c_FtpConfigurationData__sv_PATH (jrd v)
    , (jrd v)
    ]
c_FtpConfigurationData__sv_USERNAME :: JRef
c_FtpConfigurationData__sv_USERNAME = jnewref 0.0
c_FtpConfigurationData__sget_USERNAME :: JUnit -> Number
c_FtpConfigurationData__sget_USERNAME _ =
  jseq
    [ (c_FtpConfigurationData__clinit ju)
    , (jrd c_FtpConfigurationData__sv_USERNAME)
    ]
c_FtpConfigurationData__sset_USERNAME :: Number -> Number
c_FtpConfigurationData__sset_USERNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FtpConfigurationData__clinit ju)
    , jwr c_FtpConfigurationData__sv_USERNAME (jrd v)
    , (jrd v)
    ]
c_FtpConfigurationData__sv_PASSWORD :: JRef
c_FtpConfigurationData__sv_PASSWORD = jnewref 0.0
c_FtpConfigurationData__sget_PASSWORD :: JUnit -> Number
c_FtpConfigurationData__sget_PASSWORD _ =
  jseq
    [ (c_FtpConfigurationData__clinit ju)
    , (jrd c_FtpConfigurationData__sv_PASSWORD)
    ]
c_FtpConfigurationData__sset_PASSWORD :: Number -> Number
c_FtpConfigurationData__sset_PASSWORD jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FtpConfigurationData__clinit ju)
    , jwr c_FtpConfigurationData__sv_PASSWORD (jrd v)
    , (jrd v)
    ]
c_FtpConfigurationData__clinit :: JUnit -> Number
c_FtpConfigurationData__clinit _ =
  if ((jrd c_FtpConfigurationData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FtpConfigurationData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FtpConfigurationData__sv_NAME (jr_str (jr_lit "jls_bdafec0570da05c4"))
        , jwr c_FtpConfigurationData__sv_SERVER (jr_str (jr_lit "jls_84274411c72d203a"))
        , jwr c_FtpConfigurationData__sv_PATH (jr_str (jr_lit "jls_3eee1d541ad12131"))
        , jwr c_FtpConfigurationData__sv_USERNAME (jr_str (jr_lit "jls_12d58d385268741c"))
        , jwr c_FtpConfigurationData__sv_PASSWORD (jr_str (jr_lit "jls_bf95b81f6b6f30f0"))
        , 0.0
        ])
c_FtpConfigurationData__initFields :: Number -> Number
c_FtpConfigurationData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FtpConfigurationData__init_0 :: Number -> Number
c_FtpConfigurationData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FtpConfigurationData__initFields (jrd this))
        , 0.0
        ])
c_FtpConfigurationData__new_0 :: JUnit -> Number
c_FtpConfigurationData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FtpConfigurationData__clinit ju)
        , jwr this (jnew jcid_FtpConfigurationData jsize_FtpConfigurationData)
        , (c_FtpConfigurationData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bdafec0570da05c4 70, 84, 80, 95, 78, 65, 77, 69
-- jlit jls_84274411c72d203a 70, 84, 80, 95, 83, 69, 82, 86, 69, 82
-- jlit jls_3eee1d541ad12131 70, 84, 80, 95, 80, 65, 84, 72
-- jlit jls_12d58d385268741c 70, 84, 80, 95, 85, 83, 69, 82, 78, 65, 77, 69
-- jlit jls_bf95b81f6b6f30f0 70, 84, 80, 95, 80, 65, 83, 83, 87, 79, 82, 68

