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
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationData extends Object
-- jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
c_ContextConfigurationData__sinit :: JRef
c_ContextConfigurationData__sinit = jnewref 0.0
c_ContextConfigurationData__sv_instance :: JRef
c_ContextConfigurationData__sv_instance = jnewref 0.0
c_ContextConfigurationData__sget_instance :: JUnit -> Number
c_ContextConfigurationData__sget_instance _ =
  jseq
    [ (c_ContextConfigurationData__clinit ju)
    , (jrd c_ContextConfigurationData__sv_instance)
    ]
c_ContextConfigurationData__sset_instance :: Number -> Number
c_ContextConfigurationData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ContextConfigurationData__clinit ju)
    , jwr c_ContextConfigurationData__sv_instance (jrd v)
    , (jrd v)
    ]
c_ContextConfigurationData__clinit :: JUnit -> Number
c_ContextConfigurationData__clinit _ =
  if ((jrd c_ContextConfigurationData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ContextConfigurationData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ContextConfigurationData__sv_instance (c_ContextConfigurationData__new_0 ju)
        , 0.0
        ])
c_ContextConfigurationData__initFields :: Number -> Number
c_ContextConfigurationData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ContextConfigurationData__uset_NAME (jrd this) (jr_str (jr_lit "jls_7102672703b4d094")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ContextConfigurationData__uset_UNCRYPTED_EXTENSION (jrd this) (jgetf_UNCRYPTED_EXTENSION (c_CommonDataFileStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ContextConfigurationData__uset_ENCRYPTED_EXTENSION (jrd this) (jgetf_ENCRYPTED_EXTENSION (c_CommonDataFileStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ContextConfigurationData__s_getInstance_0 :: JUnit -> Number
c_ContextConfigurationData__s_getInstance_0 _ =
  jseq
    [ (c_ContextConfigurationData__clinit ju)
    , (c_ContextConfigurationData__sget_instance ju)
    ]
c_ContextConfigurationData__init_0 :: Number -> Number
c_ContextConfigurationData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ContextConfigurationData__initFields (jrd this))
        , 0.0
        ])
c_ContextConfigurationData__new_0 :: JUnit -> Number
c_ContextConfigurationData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ContextConfigurationData__clinit ju)
        , jwr this (jnew jcid_ContextConfigurationData jsize_ContextConfigurationData)
        , (c_ContextConfigurationData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7102672703b4d094 67, 79, 78, 84, 69, 88, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69

