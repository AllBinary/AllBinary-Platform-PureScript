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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationData extends Object
c_UserEmailConfigurationData__sinit :: JRef
c_UserEmailConfigurationData__sinit = jnewref 0.0
c_UserEmailConfigurationData__sv_NAME :: JRef
c_UserEmailConfigurationData__sv_NAME = jnewref 0.0
c_UserEmailConfigurationData__sget_NAME :: JUnit -> Number
c_UserEmailConfigurationData__sget_NAME _ =
  jseq
    [ (c_UserEmailConfigurationData__clinit ju)
    , (jrd c_UserEmailConfigurationData__sv_NAME)
    ]
c_UserEmailConfigurationData__sset_NAME :: Number -> Number
c_UserEmailConfigurationData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UserEmailConfigurationData__clinit ju)
    , jwr c_UserEmailConfigurationData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_UserEmailConfigurationData__clinit :: JUnit -> Number
c_UserEmailConfigurationData__clinit _ =
  if ((jrd c_UserEmailConfigurationData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailConfigurationData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_UserEmailConfigurationData__sv_NAME (jr_str (jr_lit "jls_54c0a7ded91ed1d1"))
        , 0.0
        ])
c_UserEmailConfigurationData__initFields :: Number -> Number
c_UserEmailConfigurationData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserEmailConfigurationData__init_0 :: Number -> Number
c_UserEmailConfigurationData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailConfigurationData__initFields (jrd this))
        , 0.0
        ])
c_UserEmailConfigurationData__new_0 :: JUnit -> Number
c_UserEmailConfigurationData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailConfigurationData__clinit ju)
        , jwr this (jnew jcid_UserEmailConfigurationData jsize_UserEmailConfigurationData)
        , (c_UserEmailConfigurationData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_54c0a7ded91ed1d1 85, 83, 69, 82, 95, 69, 77, 65, 73, 76, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69

