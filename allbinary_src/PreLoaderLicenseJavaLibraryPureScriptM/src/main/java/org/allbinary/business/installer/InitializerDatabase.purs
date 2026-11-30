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
-- jpackage org.allbinary.business.installer
-- jclass InitializerDatabase extends Object
-- jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
c_InitializerDatabase__sinit :: JRef
c_InitializerDatabase__sinit = jnewref 0.0
c_InitializerDatabase__sv_MAXDB :: JRef
c_InitializerDatabase__sv_MAXDB = jnewref 0.0
c_InitializerDatabase__sget_MAXDB :: JUnit -> Number
c_InitializerDatabase__sget_MAXDB _ =
  jseq
    [ (c_InitializerDatabase__clinit ju)
    , (jrd c_InitializerDatabase__sv_MAXDB)
    ]
c_InitializerDatabase__sset_MAXDB :: Number -> Number
c_InitializerDatabase__sset_MAXDB jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InitializerDatabase__clinit ju)
    , jwr c_InitializerDatabase__sv_MAXDB (jrd v)
    , (jrd v)
    ]
c_InitializerDatabase__sv_MAX :: JRef
c_InitializerDatabase__sv_MAX = jnewref 0.0
c_InitializerDatabase__sget_MAX :: JUnit -> Number
c_InitializerDatabase__sget_MAX _ =
  jseq
    [ (c_InitializerDatabase__clinit ju)
    , (jrd c_InitializerDatabase__sv_MAX)
    ]
c_InitializerDatabase__sset_MAX :: Number -> Number
c_InitializerDatabase__sset_MAX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InitializerDatabase__clinit ju)
    , jwr c_InitializerDatabase__sv_MAX (jrd v)
    , (jrd v)
    ]
c_InitializerDatabase__sv_MIN :: JRef
c_InitializerDatabase__sv_MIN = jnewref 0.0
c_InitializerDatabase__sget_MIN :: JUnit -> Number
c_InitializerDatabase__sget_MIN _ =
  jseq
    [ (c_InitializerDatabase__clinit ju)
    , (jrd c_InitializerDatabase__sv_MIN)
    ]
c_InitializerDatabase__sset_MIN :: Number -> Number
c_InitializerDatabase__sset_MIN jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InitializerDatabase__clinit ju)
    , jwr c_InitializerDatabase__sv_MIN (jrd v)
    , (jrd v)
    ]
c_InitializerDatabase__sv_MINPASSWORD :: JRef
c_InitializerDatabase__sv_MINPASSWORD = jnewref 0.0
c_InitializerDatabase__sget_MINPASSWORD :: JUnit -> Number
c_InitializerDatabase__sget_MINPASSWORD _ =
  jseq
    [ (c_InitializerDatabase__clinit ju)
    , (jrd c_InitializerDatabase__sv_MINPASSWORD)
    ]
c_InitializerDatabase__sset_MINPASSWORD :: Number -> Number
c_InitializerDatabase__sset_MINPASSWORD jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InitializerDatabase__clinit ju)
    , jwr c_InitializerDatabase__sv_MINPASSWORD (jrd v)
    , (jrd v)
    ]
c_InitializerDatabase__clinit :: JUnit -> Number
c_InitializerDatabase__clinit _ =
  if ((jrd c_InitializerDatabase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InitializerDatabase__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InitializerDatabase__sv_MAXDB 30.0
        , jwr c_InitializerDatabase__sv_MAX 16.0
        , jwr c_InitializerDatabase__sv_MIN 4.0
        , jwr c_InitializerDatabase__sv_MINPASSWORD 0.0
        , 0.0
        ])
c_InitializerDatabase__initFields :: Number -> Number
c_InitializerDatabase__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitializerDatabase__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitializerDatabase__init_2 :: Number -> Number -> Number -> Number
c_InitializerDatabase__init_2 jp_this jp_p_abeClientInformation jp_p_map = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_map <- jnewref jp_p_map
  l_abeClientInformation <- jnewref 0.0
  l_map <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_keys <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71897 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_values <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_map (jrd p_map)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitializerDatabase__initFields (jrd this))
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keys (jm_keySet_0 (jrd l_map))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keyArray (jm_toArray_0 (jrd l_keys))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_keyArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71897 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71897) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71897 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_key (jr_aget (jrd l_keyArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_values (jm_get_1__hS (jrd l_map) (jrd l_key))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_put_2__hOO (jrd l_hashMap) (jr_newString1 (jrd l_key)) (jr_newString1 (jr_aget (jrd l_values) 0.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4e5044d2eb1a1968")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_key))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_06241f176de8f913")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_aget (jrd l_values) 0.0))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_putF_3__hSOS (c_InitializerDatabase__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_631308d52060724b")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71897) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71897 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_getFormData_2__hOO (jrd this) (jrd l_abeClientInformation) (jrd l_hashMap))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InitializerDatabase__new_2 :: Number -> Number -> Number
c_InitializerDatabase__new_2 jp_p_abeClientInformation jp_p_map = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_map <- jnewref jp_p_map
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitializerDatabase__clinit ju)
        , jwr this (jnew jcid_InitializerDatabase jsize_InitializerDatabase)
        , (c_InitializerDatabase__init_2 (jrd this) (jrd p_abeClientInformation) (jrd p_map))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InitializerDatabase__init_b_2 :: Number -> Number -> Number -> Number
c_InitializerDatabase__init_b_2 jp_this jp_p_abeClientInformation jp_p_initHashMap = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_initHashMap <- jnewref jp_p_initHashMap
  l_abeClientInformation <- jnewref 0.0
  l_initHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_initHashMap (jrd p_initHashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitializerDatabase__initFields (jrd this))
        , (jm_getFormData_2__hOO (jrd this) (jrd l_abeClientInformation) (jrd l_initHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitializerDatabase__new_b_2 :: Number -> Number -> Number
c_InitializerDatabase__new_b_2 jp_p_abeClientInformation jp_p_initHashMap = do
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_initHashMap <- jnewref jp_p_initHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitializerDatabase__clinit ju)
        , jwr this (jnew jcid_InitializerDatabase jsize_InitializerDatabase)
        , (c_InitializerDatabase__init_b_2 (jrd this) (jrd p_abeClientInformation) (jrd p_initHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InitializerDatabase__m_getFormData_2__pOO :: Number -> Number -> Number -> Number
c_InitializerDatabase__m_getFormData_2__pOO jp_this jp_p_abeClientInformation jp_p_hashMap = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_hashMap <- jnewref jp_p_hashMap
  l_abeClientInformation <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_initializerData <- jnewref 0.0
  l_dbConnectionInfo <- jnewref 0.0
  l_adminDbName <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_hashMap (jrd p_hashMap)
        , jseq
            [ jwr l_initializerData (c_InitializerData__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_setAdminDbUserName_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_DBUSER (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setAdminDbPassword_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_DBPASSWORD (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setAdminJdbcDriver_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_ADMINJDBCDRIVER (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setAdminSchema_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_ADMINSCHEMA (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setAdminServer_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_ADMINSERVER (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setAdminPort_1__hO (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_ADMINPORT (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_dbConnectionInfo (c_DbConnectionInfo__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_adminDbName (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setJdbcDriver_1__hO (jrd l_dbConnectionInfo) (c_InitializerDatabase__u_getAdminJdbcDriver_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setName_1__hS (jrd l_dbConnectionInfo) (jrd l_adminDbName))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setUserName_1__hO (jrd l_dbConnectionInfo) (c_InitializerDatabase__u_getAdminDbUserName_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setPassword_1__hO (jrd l_dbConnectionInfo) (c_InitializerDatabase__u_getAdminDbPassword_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setSchema_1__hO (jrd l_dbConnectionInfo) (c_InitializerDatabase__u_getAdminSchema_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setServer_1__hO (jrd l_dbConnectionInfo) (c_InitializerDatabase__u_getAdminServer_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_setPort_1__hO (jrd l_dbConnectionInfo) (c_InitializerDatabase__u_getAdminPort_0 (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_InitializerDatabase__uset_initDb (jrd this) (c_DynamicInitDb__new_2 (jrd l_abeClientInformation) (jrd l_dbConnectionInfo)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_initializerData (c_InitializerData__s_getInstance_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InitializerDatabase__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_fef0113f41cd4c96")) (jrd this) (jr_str (jr_lit "jls_631308d52060724b")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitializerDatabase__m_isJdbcDriverValid_1__pS :: Number -> Number -> Number
c_InitializerDatabase__m_isJdbcDriverValid_1__pS jp_this jp_p_jdbcDriverClassPathString = do
  this <- jnewref jp_this
  p_jdbcDriverClassPathString <- jnewref jp_p_jdbcDriverClassPathString
  l_jdbcDriverClassPathString <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_jdbcDriverClassPathString (jrd p_jdbcDriverClassPathString)
        , jseq
            [ (jm_newInstance_0 (c_Class__s_forName_1__hS (jrd l_jdbcDriverClassPathString)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , (jm_newInstance_0 (c_Class__s_forName_1__hS (jrd l_jdbcDriverClassPathString)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_PRELOADERERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_put_4__hSOSU (c_InitializerDatabase__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_IS_VALID (jrd l_commonStrings)) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InitializerDatabase__m_isValid_0 :: Number -> Number
c_InitializerDatabase__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_isValid <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isValid 1.0
        , if ((jnot_v (jm_isJdbcDriverValid_1__hS (jrd this) (c_InitializerDatabase__uget_adminJdbcDriver (jrd this)))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_InitializerDatabase__uget_adminDbUserName (jrd this)) (c_InitializerDatabase__sget_MIN ju) (c_InitializerDatabase__sget_MAX ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_InitializerDatabase__uget_adminDbPassword (jrd this)) (c_InitializerDatabase__sget_MINPASSWORD ju) (c_InitializerDatabase__sget_MAX ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , (jrd l_isValid)
        ])
c_InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS :: Number -> Number -> Number
c_InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS jp_this jp_p_jdbcDriver = do
  this <- jnewref jp_this
  p_jdbcDriver <- jnewref jp_p_jdbcDriver
  l_jdbcDriver <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_jdbcDriver (jrd p_jdbcDriver)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ceb3395e0ecdf423")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_jdbcDriver))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_6908e0fcc830e180")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_InitializerDatabase__m_getInvalidInfo_0 :: Number -> Number
c_InitializerDatabase__m_getInvalidInfo_0 jp_this = do
  this <- jnewref jp_this
  l_isValid <- jnewref 0.0
  l_isJdbcDriversValid <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isValid 1.0
        , jwr l_isJdbcDriversValid 1.0
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isJdbcDriverValid_1__hS (jrd this) (c_InitializerDatabase__uget_adminJdbcDriver (jrd this)))) /= 0.0)
            then (jseq
                [ jwr l_isJdbcDriversValid 0.0
                , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getJdbcDriverValidationInfo_1__hO (jrd this) (jm_getAdminJdbcDriver_0 (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_InitializerDatabase__uget_adminDbUserName (jrd this)) (c_InitializerDatabase__sget_MIN ju) (c_InitializerDatabase__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_a0f4909310d9eb99")) (jr_strOfLong (c_InitializerDatabase__sget_MAX ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_InitializerDatabase__sget_MIN ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_InitializerDatabase__uget_adminDbPassword (jrd this)) (c_InitializerDatabase__sget_MINPASSWORD ju) (c_InitializerDatabase__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_0f45140f85d84760")) (jr_strOfLong (c_InitializerDatabase__sget_MAX ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_InitializerDatabase__sget_MINPASSWORD ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jrd l_isJdbcDriversValid)) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jm_getJdbcDriverSolutionInfo_0 (c_InitializerData__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_InitializerDatabase__m_createUsers_0 :: Number -> Number
c_InitializerDatabase__m_createUsers_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_addUsers_0 (c_InitializerDatabase__uget_initDb (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , (jm_addUsers_0 (c_InitializerDatabase__uget_initDb (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InitializerDatabase__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_1300535976c41ee3")) (jrd this) (jr_str (jr_lit "jls_baa00f8f064f2ad3")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InitializerDatabase__m_createDatabases_0 :: Number -> Number
c_InitializerDatabase__m_createDatabases_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_addDatabases_0 (c_InitializerDatabase__uget_initDb (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , (jm_addDatabases_0 (c_InitializerDatabase__uget_initDb (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InitializerDatabase__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_7cabb3c860a0340b")) (jrd this) (jr_str (jr_lit "jls_b6e561e4e6074581")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InitializerDatabase__m_createTables_0 :: Number -> Number
c_InitializerDatabase__m_createTables_0 jp_this = do
  this <- jnewref jp_this
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_addTables_0 (c_InitializerDatabase__uget_initDb (jrd this)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , (jm_addTables_0 (c_InitializerDatabase__uget_initDb (jrd this)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InitializerDatabase__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_4611738f729b7706")) (jrd this) (jr_str (jr_lit "jls_0a92e3b46b17c4cc")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_InitializerDatabase__m_getAdminDbUserName_0 :: Number -> Number
c_InitializerDatabase__m_getAdminDbUserName_0 jp_this = do
  this <- jnewref jp_this
  (c_InitializerDatabase__uget_adminDbUserName (jrd this))
c_InitializerDatabase__m_setAdminDbUserName_1__pS :: Number -> Number -> Number
c_InitializerDatabase__m_setAdminDbUserName_1__pS jp_this jp_p_adminDbUserName = do
  this <- jnewref jp_this
  p_adminDbUserName <- jnewref jp_p_adminDbUserName
  l_adminDbUserName <- jnewref 0.0
  jseq
    [ jwr l_adminDbUserName (jrd p_adminDbUserName)
    , (c_InitializerDatabase__uset_adminDbUserName (jrd this) (jrd l_adminDbUserName))
    , 0.0
    ]
c_InitializerDatabase__m_getAdminDbPassword_0 :: Number -> Number
c_InitializerDatabase__m_getAdminDbPassword_0 jp_this = do
  this <- jnewref jp_this
  (c_InitializerDatabase__uget_adminDbPassword (jrd this))
c_InitializerDatabase__m_setAdminDbPassword_1__pS :: Number -> Number -> Number
c_InitializerDatabase__m_setAdminDbPassword_1__pS jp_this jp_p_adminDbPassword = do
  this <- jnewref jp_this
  p_adminDbPassword <- jnewref jp_p_adminDbPassword
  l_adminDbPassword <- jnewref 0.0
  jseq
    [ jwr l_adminDbPassword (jrd p_adminDbPassword)
    , (c_InitializerDatabase__uset_adminDbPassword (jrd this) (jrd l_adminDbPassword))
    , 0.0
    ]
c_InitializerDatabase__m_getAdminJdbcDriver_0 :: Number -> Number
c_InitializerDatabase__m_getAdminJdbcDriver_0 jp_this = do
  this <- jnewref jp_this
  (c_InitializerDatabase__uget_adminJdbcDriver (jrd this))
c_InitializerDatabase__m_setAdminJdbcDriver_1__pS :: Number -> Number -> Number
c_InitializerDatabase__m_setAdminJdbcDriver_1__pS jp_this jp_p_adminJdbcDriver = do
  this <- jnewref jp_this
  p_adminJdbcDriver <- jnewref jp_p_adminJdbcDriver
  l_adminJdbcDriver <- jnewref 0.0
  jseq
    [ jwr l_adminJdbcDriver (jrd p_adminJdbcDriver)
    , (c_InitializerDatabase__uset_adminJdbcDriver (jrd this) (jrd l_adminJdbcDriver))
    , 0.0
    ]
c_InitializerDatabase__m_getAdminSchema_0 :: Number -> Number
c_InitializerDatabase__m_getAdminSchema_0 jp_this = do
  this <- jnewref jp_this
  (c_InitializerDatabase__uget_adminSchema (jrd this))
c_InitializerDatabase__m_setAdminSchema_1__pS :: Number -> Number -> Number
c_InitializerDatabase__m_setAdminSchema_1__pS jp_this jp_p_adminSchema = do
  this <- jnewref jp_this
  p_adminSchema <- jnewref jp_p_adminSchema
  l_adminSchema <- jnewref 0.0
  jseq
    [ jwr l_adminSchema (jrd p_adminSchema)
    , (c_InitializerDatabase__uset_adminSchema (jrd this) (jrd l_adminSchema))
    , 0.0
    ]
c_InitializerDatabase__m_getAdminServer_0 :: Number -> Number
c_InitializerDatabase__m_getAdminServer_0 jp_this = do
  this <- jnewref jp_this
  (c_InitializerDatabase__uget_adminServer (jrd this))
c_InitializerDatabase__m_setAdminServer_1__pS :: Number -> Number -> Number
c_InitializerDatabase__m_setAdminServer_1__pS jp_this jp_p_adminServer = do
  this <- jnewref jp_this
  p_adminServer <- jnewref jp_p_adminServer
  l_adminServer <- jnewref 0.0
  jseq
    [ jwr l_adminServer (jrd p_adminServer)
    , (c_InitializerDatabase__uset_adminServer (jrd this) (jrd l_adminServer))
    , 0.0
    ]
c_InitializerDatabase__m_getAdminPort_0 :: Number -> Number
c_InitializerDatabase__m_getAdminPort_0 jp_this = do
  this <- jnewref jp_this
  (c_InitializerDatabase__uget_adminPort (jrd this))
c_InitializerDatabase__m_setAdminPort_1__pS :: Number -> Number -> Number
c_InitializerDatabase__m_setAdminPort_1__pS jp_this jp_p_adminPort = do
  this <- jnewref jp_this
  p_adminPort <- jnewref jp_p_adminPort
  l_adminPort <- jnewref 0.0
  jseq
    [ jwr l_adminPort (jrd p_adminPort)
    , (c_InitializerDatabase__uset_adminPort (jrd this) (jrd l_adminPort))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4e5044d2eb1a1968 107, 101, 121, 58, 32
-- jlit jls_06241f176de8f913 32, 86, 97, 108, 117, 101, 58, 32
-- jlit jls_631308d52060724b 103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41
-- jlit jls_fef0113f41cd4c96 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 102, 111, 114, 109, 32, 100, 97, 116, 97
-- jlit jls_ceb3395e0ecdf423 84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 40
-- jlit jls_6908e0fcc830e180 41, 32, 121, 111, 117, 32, 104, 97, 118, 101, 32, 112, 114, 111, 118, 105, 100, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 47, 62
-- jlit jls_a0f4909310d9eb99 65, 100, 109, 105, 110, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_07958bf1dbaefbcf 32, 97, 110, 100, 32, 62, 32
-- jlit jls_39f7d446102d73dc 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 32, 47, 62
-- jlit jls_0f45140f85d84760 65, 100, 109, 105, 110, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_1300535976c41ee3 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 85, 115, 101, 114, 115
-- jlit jls_baa00f8f064f2ad3 99, 114, 101, 97, 116, 101, 85, 115, 101, 114, 115, 40, 41
-- jlit jls_7cabb3c860a0340b 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 68, 97, 116, 97, 98, 97, 115, 101, 115
-- jlit jls_b6e561e4e6074581 99, 114, 101, 97, 116, 101, 68, 97, 116, 97, 98, 97, 115, 101, 115, 40, 41
-- jlit jls_4611738f729b7706 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 84, 97, 98, 108, 101, 115
-- jlit jls_0a92e3b46b17c4cc 99, 114, 101, 97, 116, 101, 84, 97, 98, 108, 101, 115, 40, 41

