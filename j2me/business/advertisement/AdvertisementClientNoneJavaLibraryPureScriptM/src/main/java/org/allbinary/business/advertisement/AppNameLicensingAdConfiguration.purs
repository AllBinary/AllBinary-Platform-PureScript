-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.advertisement
-- jclass AppNameLicensingAdConfiguration extends AdConfiguration
c_AppNameLicensingAdConfiguration__sinit :: JRef
c_AppNameLicensingAdConfiguration__sinit = jnewref 0.0
c_AppNameLicensingAdConfiguration__clinit :: JUnit -> Number
c_AppNameLicensingAdConfiguration__clinit _ =
  if ((jrd c_AppNameLicensingAdConfiguration__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AppNameLicensingAdConfiguration__sinit 1.0
        , (c_AdConfiguration__clinit ju)
        , 0.0
        ])
c_AppNameLicensingAdConfiguration__initFields :: Number -> Number
c_AppNameLicensingAdConfiguration__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AppNameLicensingAdConfiguration__init_0 :: Number -> Number
c_AppNameLicensingAdConfiguration__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AdConfiguration__init_1 (jrd this) (jr_arrayOfL [(jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)), (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)), (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AppNameLicensingAdConfiguration__initFields (jrd this))
        , 0.0
        ])
c_AppNameLicensingAdConfiguration__new_0 :: JUnit -> Number
c_AppNameLicensingAdConfiguration__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AppNameLicensingAdConfiguration__clinit ju)
        , jwr this (jnew jcid_AppNameLicensingAdConfiguration jsize_AppNameLicensingAdConfiguration)
        , (c_AppNameLicensingAdConfiguration__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

