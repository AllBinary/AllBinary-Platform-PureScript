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
-- jpackage admin.taghelpers
-- jclass AuthenticationHelperUtil extends Object
-- jfield AuthenticationHelperUtil logUtil
c_AuthenticationHelperUtil__sinit :: JRef
c_AuthenticationHelperUtil__sinit = jnewref 0.0
c_AuthenticationHelperUtil__sv_instance :: JRef
c_AuthenticationHelperUtil__sv_instance = jnewref 0.0
c_AuthenticationHelperUtil__sget_instance :: JUnit -> Number
c_AuthenticationHelperUtil__sget_instance _ =
  jseq
    [ (c_AuthenticationHelperUtil__clinit ju)
    , (jrd c_AuthenticationHelperUtil__sv_instance)
    ]
c_AuthenticationHelperUtil__sset_instance :: Number -> Number
c_AuthenticationHelperUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AuthenticationHelperUtil__clinit ju)
    , jwr c_AuthenticationHelperUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_AuthenticationHelperUtil__clinit :: JUnit -> Number
c_AuthenticationHelperUtil__clinit _ =
  if ((jrd c_AuthenticationHelperUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AuthenticationHelperUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AuthenticationHelperUtil__sv_instance (c_AuthenticationHelperUtil__new_0 ju)
        , 0.0
        ])
c_AuthenticationHelperUtil__initFields :: Number -> Number
c_AuthenticationHelperUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AuthenticationHelperUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AuthenticationHelperUtil__init_0 :: Number -> Number
c_AuthenticationHelperUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthenticationHelperUtil__initFields (jrd this))
        ])
c_AuthenticationHelperUtil__new_0 :: JUnit -> Number
c_AuthenticationHelperUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AuthenticationHelperUtil__clinit ju)
        , jwr this (jnew jcid_AuthenticationHelperUtil jsize_AuthenticationHelperUtil)
        , (c_AuthenticationHelperUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AuthenticationHelperUtil__s_getInstance_0 :: JUnit -> Number
c_AuthenticationHelperUtil__s_getInstance_0 _ =
  jseq
    [ (c_AuthenticationHelperUtil__clinit ju)
    , (c_AuthenticationHelperUtil__sget_instance ju)
    ]
c_AuthenticationHelperUtil__m_isAuthorized_2__pOS :: Number -> Number -> Number -> Number
c_AuthenticationHelperUtil__m_isAuthorized_2__pOS jp_this jp_p_authenticationHelper jp_p_filePath = do
  this <- jnewref jp_this
  p_authenticationHelper <- jnewref jp_p_authenticationHelper
  p_filePath <- jnewref jp_p_filePath
  l_authenticationHelper <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_fullPath <- jnewref 0.0
  l_downloadFilePermissions <- jnewref 0.0
  l_userRoles <- jnewref 0.0
  l_userRole <- jnewref 0.0
  l_basicUserRole <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_authenticationHelper (jrd p_authenticationHelper)
        , jwr l_filePath (jrd p_filePath)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_AuthenticationHelperUtil__uget_logUtil (jrd this)) (jr_concat (jgetf_START (c_CommonLabels__s_getInstance_0 ju)) (jrd l_filePath)) (jrd this) (jr_str (jr_lit "jls_5070f452bda2eb3c")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_endIndex (jm_getLastSeparatorIndex_1__hS (c_HttpRequestUtil__s_getInstance_0 ju) (jrd l_filePath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fullPath (c_AbPath__new_2 (jr_concat (c_URLGLOBALS__s_getWebappPath_0 ju) (jm_substring_2__hII (jrd l_filePath) 0.0 (jrd l_endIndex))) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_downloadFilePermissions (c_HttpFilePermissions__new_1 (jrd l_fullPath))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userRoles (jm_getUserRoles_0 (jrd l_downloadFilePermissions))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userRole (jm_getRole_0 (jrd l_authenticationHelper))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_basicUserRole (jm_getBasicUserRole_0 (jrd l_userRole))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hO (jrd l_userRoles) (jrd l_basicUserRole)) /= 0.0)
            then (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_AuthenticationHelperUtil__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_48d5fde43c1cc3b2")) (jrd this) (jr_str (jr_lit "jls_5070f452bda2eb3c")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 1.0
                ])
            else (jseq
                [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_putF_3__hSOS (c_AuthenticationHelperUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_4fdccc68a35a32d5")) (jm_toString_0 (jrd l_basicUserRole))) (jrd this) (jr_str (jr_lit "jls_5070f452bda2eb3c")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5070f452bda2eb3c 105, 115, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100, 40, 41
-- jlit jls_48d5fde43c1cc3b2 65, 117, 116, 104, 111, 114, 105, 122, 101, 100
-- jlit jls_4fdccc68a35a32d5 78, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100, 58, 32

