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
-- jpackage org.allbinary.osgi
-- jclass OSGIActivatorUtil extends Object
c_OSGIActivatorUtil__sinit :: JRef
c_OSGIActivatorUtil__sinit = jnewref 0.0
c_OSGIActivatorUtil__clinit :: JUnit -> Number
c_OSGIActivatorUtil__clinit _ =
  if ((jrd c_OSGIActivatorUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OSGIActivatorUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_OSGIActivatorUtil__initFields :: Number -> Number
c_OSGIActivatorUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OSGIActivatorUtil__init_0 :: Number -> Number
c_OSGIActivatorUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OSGIActivatorUtil__initFields (jrd this))
        , 0.0
        ])
c_OSGIActivatorUtil__new_0 :: JUnit -> Number
c_OSGIActivatorUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OSGIActivatorUtil__clinit ju)
        , jwr this (jnew jcid_OSGIActivatorUtil jsize_OSGIActivatorUtil)
        , (c_OSGIActivatorUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OSGIActivatorUtil__s_registerAsService_3__pOOS :: Number -> Number -> Number -> Number
c_OSGIActivatorUtil__s_registerAsService_3__pOOS jp_p_bundleContext jp_p_anyType jp_p_serviceName = do
  p_bundleContext <- jnewref jp_p_bundleContext
  p_anyType <- jnewref jp_p_anyType
  p_serviceName <- jnewref jp_p_serviceName
  l_bundleContext <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_serviceName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OSGIActivatorUtil__clinit ju)
        , jwr l_bundleContext (jrd p_bundleContext)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_serviceName (jrd p_serviceName)
        , (c_OSGIActivatorUtil__s_registerAsService_4__hOOSU (jrd l_bundleContext) (jrd l_anyType) (jrd l_serviceName) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OSGIActivatorUtil__s_registerAsService_4__pOOSO :: Number -> Number -> Number -> Number -> Number
c_OSGIActivatorUtil__s_registerAsService_4__pOOSO jp_p_bundleContext jp_p_anyType jp_p_serviceName jp_p_properties = do
  p_bundleContext <- jnewref jp_p_bundleContext
  p_anyType <- jnewref jp_p_anyType
  p_serviceName <- jnewref jp_p_serviceName
  p_properties <- jnewref jp_p_properties
  l_bundleContext <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_serviceName <- jnewref 0.0
  l_properties <- jnewref 0.0
  l_serviceRegistration <- jnewref 0.0
  l_serviceReference <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OSGIActivatorUtil__clinit ju)
        , jwr l_bundleContext (jrd p_bundleContext)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_serviceName (jrd p_serviceName)
        , jwr l_properties (jrd p_properties)
        , jwr l_serviceRegistration (jm_registerService_3__hSOO (jrd l_bundleContext) (jrd l_serviceName) (jrd l_anyType) (jrd l_properties))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_serviceReference (jm_getReference_0 (jrd l_serviceRegistration))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_serviceReference (jm_getServiceReference_1__hS (jrd l_bundleContext) (jrd l_serviceName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_serviceReference) == (jgetf_NULL_SERVICE_REFERENCE (c_NullServiceReferenceFactory__s_getInstance_0 ju)))
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_890dce213f6e9781"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_890dce213f6e9781 78, 111, 32, 83, 117, 99, 104, 32, 83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101

