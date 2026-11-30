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
-- jpackage org.allbinary.osgi.service
-- jclass OSGIServiceUtil extends Object
-- jfield OSGIServiceUtil logUtil
c_OSGIServiceUtil__sinit :: JRef
c_OSGIServiceUtil__sinit = jnewref 0.0
c_OSGIServiceUtil__sv_instance :: JRef
c_OSGIServiceUtil__sv_instance = jnewref 0.0
c_OSGIServiceUtil__sget_instance :: JUnit -> Number
c_OSGIServiceUtil__sget_instance _ =
  jseq
    [ (c_OSGIServiceUtil__clinit ju)
    , (jrd c_OSGIServiceUtil__sv_instance)
    ]
c_OSGIServiceUtil__sset_instance :: Number -> Number
c_OSGIServiceUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OSGIServiceUtil__clinit ju)
    , jwr c_OSGIServiceUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_OSGIServiceUtil__clinit :: JUnit -> Number
c_OSGIServiceUtil__clinit _ =
  if ((jrd c_OSGIServiceUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OSGIServiceUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OSGIServiceUtil__sv_instance (c_OSGIServiceUtil__new_0 ju)
        , 0.0
        ])
c_OSGIServiceUtil__initFields :: Number -> Number
c_OSGIServiceUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OSGIServiceUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OSGIServiceUtil__s_getInstance_0 :: JUnit -> Number
c_OSGIServiceUtil__s_getInstance_0 _ =
  jseq
    [ (c_OSGIServiceUtil__clinit ju)
    , (c_OSGIServiceUtil__sget_instance ju)
    ]
c_OSGIServiceUtil__init_0 :: Number -> Number
c_OSGIServiceUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OSGIServiceUtil__initFields (jrd this))
        , 0.0
        ])
c_OSGIServiceUtil__new_0 :: JUnit -> Number
c_OSGIServiceUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OSGIServiceUtil__clinit ju)
        , jwr this (jnew jcid_OSGIServiceUtil jsize_OSGIServiceUtil)
        , (c_OSGIServiceUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OSGIServiceUtil__m_getServicesObjectVector_2__pOA :: Number -> Number -> Number -> Number
c_OSGIServiceUtil__m_getServicesObjectVector_2__pOA jp_this jp_p_bundleContext jp_p_serviceReferences = do
  this <- jnewref jp_this
  p_bundleContext <- jnewref jp_p_bundleContext
  p_serviceReferences <- jnewref jp_p_serviceReferences
  l_bundleContext <- jnewref 0.0
  l_serviceReferences <- jnewref 0.0
  l_vector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68816 <- jnewref 0.0
  l_serviceReference <- jnewref 0.0
  l_osgiServiceInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_bundleContext (jrd p_bundleContext)
        , jwr l_serviceReferences (jrd p_serviceReferences)
        , jwr l_vector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_serviceReferences) /= 0.0)
            then (jseq
                [ jwr l_size (jr_alen (jrd l_serviceReferences))
                , (jm_putF_3__hSOS (c_OSGIServiceUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_17db914505f70d5e")) (jr_strOfLong (jrd l_size))) (jrd this) (jr_str (jr_lit "jls_dc06652e49c3b5af")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N68816 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N68816) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N68816 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_serviceReference (jr_aget (jrd l_serviceReferences) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_serviceReference) /= 0.0)
                                            then (jseq
                                                [ jwr l_osgiServiceInterface (jm_getService_1__hO (jrd l_bundleContext) (jrd l_serviceReference))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if ((jrd l_osgiServiceInterface) == 0.0)
                                                    then (jseq
                                                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_61cd190dd7a9d502"))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ])
                                                    else (0.0)
                                                , (jm_add_1__hO (jrd l_vector) (jrd l_osgiServiceInterface))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N68816) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N68816 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_vector)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_17db914505f70d5e 83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101, 115, 58, 32
-- jlit jls_dc06652e49c3b5af 103, 101, 116, 83, 101, 114, 118, 105, 99, 101, 115, 79, 98, 106, 101, 99, 116, 86, 101, 99, 116, 111, 114
-- jlit jls_61cd190dd7a9d502 78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 32, 70, 111, 114, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101

