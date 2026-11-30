-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2019 AllBinary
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
-- jpackage org.allbinary.android
-- jclass AndroidServicesUtil extends Object
-- jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
c_AndroidServicesUtil__sinit :: JRef
c_AndroidServicesUtil__sinit = jnewref 0.0
c_AndroidServicesUtil__sv_instance :: JRef
c_AndroidServicesUtil__sv_instance = jnewref 0.0
c_AndroidServicesUtil__sget_instance :: JUnit -> Number
c_AndroidServicesUtil__sget_instance _ =
  jseq
    [ (c_AndroidServicesUtil__clinit ju)
    , (jrd c_AndroidServicesUtil__sv_instance)
    ]
c_AndroidServicesUtil__sset_instance :: Number -> Number
c_AndroidServicesUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidServicesUtil__clinit ju)
    , jwr c_AndroidServicesUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_AndroidServicesUtil__clinit :: JUnit -> Number
c_AndroidServicesUtil__clinit _ =
  if ((jrd c_AndroidServicesUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidServicesUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AndroidServicesUtil__sv_instance (c_AndroidServicesUtil__new_0 ju)
        , 0.0
        ])
c_AndroidServicesUtil__initFields :: Number -> Number
c_AndroidServicesUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidServicesUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidServicesUtil__uset_resourceUtil (jrd this) (c_ResourceUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidServicesUtil__uset_SERVICE_LIMIT_MAX (jrd this) 1000.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidServicesUtil__uset_IS_SERVICE_RUNNING (jrd this) (jr_str (jr_lit "jls_86065bf6c8faef57")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING (jrd this) (jr_str (jr_lit "jls_c7702150b674865c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidServicesUtil__init_0 :: Number -> Number
c_AndroidServicesUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidServicesUtil__initFields (jrd this))
        ])
c_AndroidServicesUtil__new_0 :: JUnit -> Number
c_AndroidServicesUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidServicesUtil__clinit ju)
        , jwr this (jnew jcid_AndroidServicesUtil jsize_AndroidServicesUtil)
        , (c_AndroidServicesUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidServicesUtil__s_getInstance_0 :: JUnit -> Number
c_AndroidServicesUtil__s_getInstance_0 _ =
  jseq
    [ (c_AndroidServicesUtil__clinit ju)
    , (c_AndroidServicesUtil__sget_instance ju)
    ]
c_AndroidServicesUtil__m_isServiceRunning_1__pS :: Number -> Number -> Number
c_AndroidServicesUtil__m_isServiceRunning_1__pS jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  l_activityManager <- jnewref 0.0
  l_runningServicesList <- jnewref 0.0
  l_runningServiceInfo <- jnewref 0.0
  l_serviceComponent <- jnewref 0.0
  l_serviceName <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77343 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_activityManager (jm_getSystemService_1__hU (jm_getContext_0 (c_AndroidServicesUtil__uget_resourceUtil (jrd this))) (c_Context__sget_ACTIVITY_SERVICE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_runningServicesList (jm_getRunningServices_1__hI (jrd l_activityManager) (c_AndroidServicesUtil__uget_SERVICE_LIMIT_MAX (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_runningServiceInfo 0.0
        , jwr l_serviceComponent 0.0
        , jwr l_serviceName 0.0
        , jwr l_size (jm_size_0 (jrd l_runningServicesList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77343 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77343) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77343 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_runningServiceInfo (jm_get_1__hI (jrd l_runningServicesList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_serviceComponent (jgetf_service (jrd l_runningServiceInfo))
                                , jwr l_serviceName (jm_toString_0 (jrd l_serviceComponent))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_indexOf_1__hS (jrd l_serviceName) (jrd l_name)) >= 0.0)
                                    then ((jr_return 1.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77343) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77343 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSOS (c_AndroidServicesUtil__uget_logUtil (jrd this)) (jr_concat (c_AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING (jrd this)) (jrd l_name)) (jrd this) (c_AndroidServicesUtil__uget_IS_SERVICE_RUNNING (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_86065bf6c8faef57 105, 115, 83, 101, 114, 118, 105, 99, 101, 82, 117, 110, 110, 105, 110, 103
-- jlit jls_c7702150b674865c 83, 101, 114, 118, 105, 99, 101, 32, 110, 111, 116, 32, 102, 111, 117, 110, 100, 32, 82, 117, 110, 110, 105, 110, 103, 58, 32

