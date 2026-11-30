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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass ServiceClientInformationInterfaceFactory extends Object
c_ServiceClientInformationInterfaceFactory__sinit :: JRef
c_ServiceClientInformationInterfaceFactory__sinit = jnewref 0.0
c_ServiceClientInformationInterfaceFactory__sv_instance :: JRef
c_ServiceClientInformationInterfaceFactory__sv_instance = jnewref 0.0
c_ServiceClientInformationInterfaceFactory__sget_instance :: JUnit -> Number
c_ServiceClientInformationInterfaceFactory__sget_instance _ =
  jseq
    [ (c_ServiceClientInformationInterfaceFactory__clinit ju)
    , (jrd c_ServiceClientInformationInterfaceFactory__sv_instance)
    ]
c_ServiceClientInformationInterfaceFactory__sset_instance :: Number -> Number
c_ServiceClientInformationInterfaceFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ServiceClientInformationInterfaceFactory__clinit ju)
    , jwr c_ServiceClientInformationInterfaceFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_ServiceClientInformationInterfaceFactory__clinit :: JUnit -> Number
c_ServiceClientInformationInterfaceFactory__clinit _ =
  if ((jrd c_ServiceClientInformationInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ServiceClientInformationInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ServiceClientInformationInterfaceFactory__sv_instance (c_TestClientInformation__new_0 ju)
        , 0.0
        ])
c_ServiceClientInformationInterfaceFactory__initFields :: Number -> Number
c_ServiceClientInformationInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ServiceClientInformationInterfaceFactory__init_0 :: Number -> Number
c_ServiceClientInformationInterfaceFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ServiceClientInformationInterfaceFactory__initFields (jrd this))
        ])
c_ServiceClientInformationInterfaceFactory__new_0 :: JUnit -> Number
c_ServiceClientInformationInterfaceFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ServiceClientInformationInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_ServiceClientInformationInterfaceFactory jsize_ServiceClientInformationInterfaceFactory)
        , (c_ServiceClientInformationInterfaceFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ServiceClientInformationInterfaceFactory__s_getInstance_0 :: JUnit -> Number
c_ServiceClientInformationInterfaceFactory__s_getInstance_0 _ =
  jseq
    [ (c_ServiceClientInformationInterfaceFactory__clinit ju)
    , (c_ServiceClientInformationInterfaceFactory__sget_instance ju)
    ]

