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
-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationData extends Object
c_UserConfigurationData__sinit :: JRef
c_UserConfigurationData__sinit = jnewref 0.0
c_UserConfigurationData__sv_NAME :: JRef
c_UserConfigurationData__sv_NAME = jnewref 0.0
c_UserConfigurationData__sget_NAME :: JUnit -> Number
c_UserConfigurationData__sget_NAME _ =
  jseq
    [ (c_UserConfigurationData__clinit ju)
    , (jrd c_UserConfigurationData__sv_NAME)
    ]
c_UserConfigurationData__sset_NAME :: Number -> Number
c_UserConfigurationData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UserConfigurationData__clinit ju)
    , jwr c_UserConfigurationData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_UserConfigurationData__sv_UNCRYPTED_EXTENSION :: JRef
c_UserConfigurationData__sv_UNCRYPTED_EXTENSION = jnewref 0.0
c_UserConfigurationData__sget_UNCRYPTED_EXTENSION :: JUnit -> Number
c_UserConfigurationData__sget_UNCRYPTED_EXTENSION _ =
  jseq
    [ (c_UserConfigurationData__clinit ju)
    , (jrd c_UserConfigurationData__sv_UNCRYPTED_EXTENSION)
    ]
c_UserConfigurationData__sset_UNCRYPTED_EXTENSION :: Number -> Number
c_UserConfigurationData__sset_UNCRYPTED_EXTENSION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UserConfigurationData__clinit ju)
    , jwr c_UserConfigurationData__sv_UNCRYPTED_EXTENSION (jrd v)
    , (jrd v)
    ]
c_UserConfigurationData__sv_ENCRYPTED_EXTENSION :: JRef
c_UserConfigurationData__sv_ENCRYPTED_EXTENSION = jnewref 0.0
c_UserConfigurationData__sget_ENCRYPTED_EXTENSION :: JUnit -> Number
c_UserConfigurationData__sget_ENCRYPTED_EXTENSION _ =
  jseq
    [ (c_UserConfigurationData__clinit ju)
    , (jrd c_UserConfigurationData__sv_ENCRYPTED_EXTENSION)
    ]
c_UserConfigurationData__sset_ENCRYPTED_EXTENSION :: Number -> Number
c_UserConfigurationData__sset_ENCRYPTED_EXTENSION jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UserConfigurationData__clinit ju)
    , jwr c_UserConfigurationData__sv_ENCRYPTED_EXTENSION (jrd v)
    , (jrd v)
    ]
c_UserConfigurationData__clinit :: JUnit -> Number
c_UserConfigurationData__clinit _ =
  if ((jrd c_UserConfigurationData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserConfigurationData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_UserConfigurationData__sv_NAME (jr_str (jr_lit "jls_b50193c356b42886"))
        , jwr c_UserConfigurationData__sv_UNCRYPTED_EXTENSION (jgetf_UNCRYPTED_EXTENSION (c_CommonDataFileStrings__s_getInstance_0 ju))
        , jwr c_UserConfigurationData__sv_ENCRYPTED_EXTENSION (jgetf_ENCRYPTED_EXTENSION (c_CommonDataFileStrings__s_getInstance_0 ju))
        , 0.0
        ])
c_UserConfigurationData__initFields :: Number -> Number
c_UserConfigurationData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserConfigurationData__init_0 :: Number -> Number
c_UserConfigurationData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserConfigurationData__initFields (jrd this))
        , 0.0
        ])
c_UserConfigurationData__new_0 :: JUnit -> Number
c_UserConfigurationData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserConfigurationData__clinit ju)
        , jwr this (jnew jcid_UserConfigurationData jsize_UserConfigurationData)
        , (c_UserConfigurationData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b50193c356b42886 85, 83, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69

