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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfigurationData extends Object
c_UserEmailEventConfigurationData__sinit :: JRef
c_UserEmailEventConfigurationData__sinit = jnewref 0.0
c_UserEmailEventConfigurationData__sv_NAME :: JRef
c_UserEmailEventConfigurationData__sv_NAME = jnewref 0.0
c_UserEmailEventConfigurationData__sget_NAME :: JUnit -> Number
c_UserEmailEventConfigurationData__sget_NAME _ =
  jseq
    [ (c_UserEmailEventConfigurationData__clinit ju)
    , (jrd c_UserEmailEventConfigurationData__sv_NAME)
    ]
c_UserEmailEventConfigurationData__sset_NAME :: Number -> Number
c_UserEmailEventConfigurationData__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UserEmailEventConfigurationData__clinit ju)
    , jwr c_UserEmailEventConfigurationData__sv_NAME (jrd v)
    , (jrd v)
    ]
c_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH :: JRef
c_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jnewref 0.0
c_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH :: JUnit -> Number
c_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH _ =
  jseq
    [ (c_UserEmailEventConfigurationData__clinit ju)
    , (jrd c_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH)
    ]
c_UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH :: Number -> Number
c_UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_UserEmailEventConfigurationData__clinit ju)
    , jwr c_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH (jrd v)
    , (jrd v)
    ]
c_UserEmailEventConfigurationData__clinit :: JUnit -> Number
c_UserEmailEventConfigurationData__clinit _ =
  if ((jrd c_UserEmailEventConfigurationData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailEventConfigurationData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_UserEmailEventConfigurationData__sv_NAME (jr_str (jr_lit "jls_9d81452cd571110c"))
        , jwr c_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH (jr_str (jr_lit "jls_4a412b334ae0479f"))
        , 0.0
        ])
c_UserEmailEventConfigurationData__initFields :: Number -> Number
c_UserEmailEventConfigurationData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UserEmailEventConfigurationData__init_0 :: Number -> Number
c_UserEmailEventConfigurationData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventConfigurationData__initFields (jrd this))
        , 0.0
        ])
c_UserEmailEventConfigurationData__new_0 :: JUnit -> Number
c_UserEmailEventConfigurationData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventConfigurationData__clinit ju)
        , jwr this (jnew jcid_UserEmailEventConfigurationData jsize_UserEmailEventConfigurationData)
        , (c_UserEmailEventConfigurationData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9d81452cd571110c 69, 77, 65, 73, 76, 95, 69, 86, 69, 78, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69
-- jlit jls_4a412b334ae0479f 69, 77, 65, 73, 76, 95, 69, 86, 69, 78, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 76, 73, 83, 84, 69, 78, 69, 82, 95, 67, 76, 65, 83, 83, 80, 65, 84, 72

