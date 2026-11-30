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
-- jpackage org.allbinary.business.user.modules.admin.configuration
-- jclass AdminConfigurationData extends Object
c_AdminConfigurationData__sinit :: JRef
c_AdminConfigurationData__sinit = jnewref 0.0
c_AdminConfigurationData__sv_CONTEXTNAME :: JRef
c_AdminConfigurationData__sv_CONTEXTNAME = jnewref 0.0
c_AdminConfigurationData__sget_CONTEXTNAME :: JUnit -> Number
c_AdminConfigurationData__sget_CONTEXTNAME _ =
  jseq
    [ (c_AdminConfigurationData__clinit ju)
    , (jrd c_AdminConfigurationData__sv_CONTEXTNAME)
    ]
c_AdminConfigurationData__sset_CONTEXTNAME :: Number -> Number
c_AdminConfigurationData__sset_CONTEXTNAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AdminConfigurationData__clinit ju)
    , jwr c_AdminConfigurationData__sv_CONTEXTNAME (jrd v)
    , (jrd v)
    ]
c_AdminConfigurationData__clinit :: JUnit -> Number
c_AdminConfigurationData__clinit _ =
  if ((jrd c_AdminConfigurationData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdminConfigurationData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AdminConfigurationData__sv_CONTEXTNAME (jr_str (jr_lit "jls_5444e2084d0869fc"))
        , 0.0
        ])
c_AdminConfigurationData__initFields :: Number -> Number
c_AdminConfigurationData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AdminConfigurationData__init_0 :: Number -> Number
c_AdminConfigurationData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdminConfigurationData__initFields (jrd this))
        ])
c_AdminConfigurationData__new_0 :: JUnit -> Number
c_AdminConfigurationData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdminConfigurationData__clinit ju)
        , jwr this (jnew jcid_AdminConfigurationData jsize_AdminConfigurationData)
        , (c_AdminConfigurationData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5444e2084d0869fc 65, 100, 109, 105, 110

