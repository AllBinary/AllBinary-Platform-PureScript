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
-- jclass Initializer extends Object
-- jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
c_Initializer__sinit :: JRef
c_Initializer__sinit = jnewref 0.0
c_Initializer__sv_MAXDB :: JRef
c_Initializer__sv_MAXDB = jnewref 0.0
c_Initializer__sget_MAXDB :: JUnit -> Number
c_Initializer__sget_MAXDB _ =
  jseq
    [ (c_Initializer__clinit ju)
    , (jrd c_Initializer__sv_MAXDB)
    ]
c_Initializer__sset_MAXDB :: Number -> Number
c_Initializer__sset_MAXDB jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Initializer__clinit ju)
    , jwr c_Initializer__sv_MAXDB (jrd v)
    , (jrd v)
    ]
c_Initializer__sv_MAX :: JRef
c_Initializer__sv_MAX = jnewref 0.0
c_Initializer__sget_MAX :: JUnit -> Number
c_Initializer__sget_MAX _ =
  jseq
    [ (c_Initializer__clinit ju)
    , (jrd c_Initializer__sv_MAX)
    ]
c_Initializer__sset_MAX :: Number -> Number
c_Initializer__sset_MAX jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Initializer__clinit ju)
    , jwr c_Initializer__sv_MAX (jrd v)
    , (jrd v)
    ]
c_Initializer__sv_MIN :: JRef
c_Initializer__sv_MIN = jnewref 0.0
c_Initializer__sget_MIN :: JUnit -> Number
c_Initializer__sget_MIN _ =
  jseq
    [ (c_Initializer__clinit ju)
    , (jrd c_Initializer__sv_MIN)
    ]
c_Initializer__sset_MIN :: Number -> Number
c_Initializer__sset_MIN jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Initializer__clinit ju)
    , jwr c_Initializer__sv_MIN (jrd v)
    , (jrd v)
    ]
c_Initializer__sv_MINPASSWORD :: JRef
c_Initializer__sv_MINPASSWORD = jnewref 0.0
c_Initializer__sget_MINPASSWORD :: JUnit -> Number
c_Initializer__sget_MINPASSWORD _ =
  jseq
    [ (c_Initializer__clinit ju)
    , (jrd c_Initializer__sv_MINPASSWORD)
    ]
c_Initializer__sset_MINPASSWORD :: Number -> Number
c_Initializer__sset_MINPASSWORD jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Initializer__clinit ju)
    , jwr c_Initializer__sv_MINPASSWORD (jrd v)
    , (jrd v)
    ]
c_Initializer__clinit :: JUnit -> Number
c_Initializer__clinit _ =
  if ((jrd c_Initializer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Initializer__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Initializer__sv_MAXDB 30.0
        , jwr c_Initializer__sv_MAX 16.0
        , jwr c_Initializer__sv_MIN 4.0
        , jwr c_Initializer__sv_MINPASSWORD 0.0
        , 0.0
        ])
c_Initializer__initFields :: Number -> Number
c_Initializer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Initializer__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Initializer__init_1 :: Number -> Number -> Number
c_Initializer__init_1 jp_this jp_p_map = do
  this <- jnewref jp_this
  p_map <- jnewref jp_p_map
  l_map <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  l_keys <- jnewref 0.0
  l_keyArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72888 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_values <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_map (jrd p_map)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Initializer__initFields (jrd this))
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
            , jwr jfirst_N72888 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72888) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72888 0.0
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
                                , (jm_putF_3__hSOS (c_Initializer__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_631308d52060724b")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72888) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72888 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_getFormData_1__hO (jrd this) (jrd l_hashMap))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_Initializer__new_1 :: Number -> Number
c_Initializer__new_1 jp_p_map = do
  p_map <- jnewref jp_p_map
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Initializer__clinit ju)
        , jwr this (jnew jcid_Initializer jsize_Initializer)
        , (c_Initializer__init_1 (jrd this) (jrd p_map))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Initializer__init_b_1 :: Number -> Number -> Number
c_Initializer__init_b_1 jp_this jp_p_initHashMap = do
  this <- jnewref jp_this
  p_initHashMap <- jnewref jp_p_initHashMap
  l_initHashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_initHashMap (jrd p_initHashMap)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Initializer__initFields (jrd this))
        , (jm_getFormData_1__hO (jrd this) (jrd l_initHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Initializer__new_b_1 :: Number -> Number
c_Initializer__new_b_1 jp_p_initHashMap = do
  p_initHashMap <- jnewref jp_p_initHashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Initializer__clinit ju)
        , jwr this (jnew jcid_Initializer jsize_Initializer)
        , (c_Initializer__init_b_1 (jrd this) (jrd p_initHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Initializer__m_getFormData_1__pO :: Number -> Number -> Number
c_Initializer__m_getFormData_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_initializerData <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jseq
            [ jwr l_initializerData (c_InitializerData__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (c_Initializer__uset_userJdbcDriver (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_CUSTOMERJDBCDRIVER (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_userName (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_CUSTOMERNAME (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_userUserName (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_CUSTOMERUSERNAME (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_userPassword (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_CUSTOMERPASSWORD (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_userSchema (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_CUSTOMERSCHEMA (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_userServer (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_CUSTOMERSERVER (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_userPort (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_CUSTOMERPORT (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_historyJdbcDriver (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_HISTORYJDBCDRIVER (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_historyName (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_HISTORYNAME (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_historyUserName (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_HISTORYUSERNAME (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_historyPassword (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_HISTORYPASSWORD (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_historySchema (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_HISTORYSCHEMA (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_historyServer (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_HISTORYSERVER (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_historyPort (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_HISTORYPORT (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_logJdbcDriver (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_LOGJDBCDRIVER (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_logName (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_LOGNAME (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_logUserName (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_LOGUSERNAME (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_logPassword (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_LOGPASSWORD (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_logSchema (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_LOGSCHEMA (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_logServer (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_LOGSERVER (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_logPort (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_LOGPORT (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_inventoryJdbcDriver (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_INVENTORYJDBCDRIVER (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_inventoryName (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_INVENTORYNAME (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_inventoryUserName (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_INVENTORYUSERNAME (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_inventoryPassword (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_INVENTORYPASSWORD (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_inventorySchema (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_INVENTORYSCHEMA (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_inventoryServer (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_INVENTORYSERVER (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_inventoryPort (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_INVENTORYPORT (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_staticPagesJdbcDriver (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_STATICPAGESJDBCDRIVER (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_staticPagesName (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_STATICPAGESNAME (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_staticPagesUserName (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_STATICPAGESUSERNAME (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_staticPagesPassword (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_STATICPAGESPASSWORD (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_staticPagesSchema (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_STATICPAGESSCHEMA (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_staticPagesServer (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_STATICPAGESSERVER (jrd l_initializerData))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Initializer__uset_staticPagesPort (jrd this) (jm_get_1__hS (jrd l_hashMap) (jgetf_STATICPAGESPORT (jrd l_initializerData))))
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
                , (jm_put_4__hSOSU (c_Initializer__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_fef0113f41cd4c96")) (jrd this) (jr_str (jr_lit "jls_631308d52060724b")) (jrd l_e))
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
c_Initializer__m_isJdbcDriverValid_1__pS :: Number -> Number -> Number
c_Initializer__m_isJdbcDriverValid_1__pS jp_this jp_p_jdbcDriverClassPathString = do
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
                        , (jm_put_4__hSOSU (c_Initializer__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_IS_VALID (jrd l_commonStrings)) (jrd l_e))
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
c_Initializer__m_isValid_0 :: Number -> Number
c_Initializer__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_isValid <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isValid 1.0
        , if ((jnot_v (jm_isJdbcDriverValid_1__hS (jrd this) (c_Initializer__uget_userJdbcDriver (jrd this)))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_userName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAXDB ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_userUserName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_userPassword (jrd this)) (c_Initializer__sget_MINPASSWORD ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isJdbcDriverValid_1__hS (jrd this) (c_Initializer__uget_historyJdbcDriver (jrd this)))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_historyName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAXDB ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_historyUserName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_historyPassword (jrd this)) (c_Initializer__sget_MINPASSWORD ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isJdbcDriverValid_1__hS (jrd this) (c_Initializer__uget_logJdbcDriver (jrd this)))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_logName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAXDB ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_logUserName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_logPassword (jrd this)) (c_Initializer__sget_MINPASSWORD ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isJdbcDriverValid_1__hS (jrd this) (c_Initializer__uget_inventoryJdbcDriver (jrd this)))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_inventoryName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAXDB ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_inventoryUserName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_inventoryPassword (jrd this)) (c_Initializer__sget_MINPASSWORD ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isJdbcDriverValid_1__hS (jrd this) (c_Initializer__uget_staticPagesJdbcDriver (jrd this)))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_staticPagesName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAXDB ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_staticPagesUserName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_staticPagesPassword (jrd this)) (c_Initializer__sget_MINPASSWORD ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jwr l_isValid 0.0)
            else (0.0)
        , (jrd l_isValid)
        ])
c_Initializer__m_getJdbcDriverValidationInfo_1__pS :: Number -> Number -> Number
c_Initializer__m_getJdbcDriverValidationInfo_1__pS jp_this jp_p_jdbcDriver = do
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
c_Initializer__m_getJdbcDriverSolutionInfo_0 :: Number -> Number
c_Initializer__m_getJdbcDriverSolutionInfo_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_20bb54b9dc4bded6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4ffb9dbac37f92e0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_42a086a9c27ae9a4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_8fcecddd91f60b74")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2d3a53d8f7eb11e9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_eb68af90cc713388")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4f47bb8630b8f77a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d6707d40d7ff01a6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_95638ab4acfbeddb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_Initializer__m_getInvalidInfo_0 :: Number -> Number
c_Initializer__m_getInvalidInfo_0 jp_this = do
  this <- jnewref jp_this
  l_isJdbcDriversValid <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_isJdbcDriversValid 1.0
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isJdbcDriverValid_1__hS (jrd this) (c_Initializer__uget_userJdbcDriver (jrd this)))) /= 0.0)
            then (jseq
                [ jwr l_isJdbcDriversValid 0.0
                , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS (jrd this) (c_Initializer__uget_userJdbcDriver (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_userName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAXDB ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_43734d1f15d6ebbb")) (jr_strOfLong (c_Initializer__sget_MAXDB ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MIN ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_userUserName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f87e4378cc46914d")) (jr_strOfLong (c_Initializer__sget_MAX ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MIN ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_userPassword (jrd this)) (c_Initializer__sget_MINPASSWORD ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f4109c264ca66a5b")) (jr_strOfLong (c_Initializer__sget_MAX ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MINPASSWORD ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isJdbcDriverValid_1__hS (jrd this) (c_Initializer__uget_historyJdbcDriver (jrd this)))) /= 0.0)
            then (jseq
                [ jwr l_isJdbcDriversValid 0.0
                , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS (jrd this) (c_Initializer__uget_historyJdbcDriver (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_historyName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAXDB ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_df50bf2c2ebef742")) (jr_strOfLong (c_Initializer__sget_MAXDB ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MIN ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_historyUserName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_40845fbb119c8333")) (jr_strOfLong (c_Initializer__sget_MAX ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MIN ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_historyPassword (jrd this)) (c_Initializer__sget_MINPASSWORD ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_84d1888f6d016f40")) (jr_strOfLong (c_Initializer__sget_MAX ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MINPASSWORD ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isJdbcDriverValid_1__hS (jrd this) (c_Initializer__uget_logJdbcDriver (jrd this)))) /= 0.0)
            then (jseq
                [ jwr l_isJdbcDriversValid 0.0
                , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS (jrd this) (c_Initializer__uget_logJdbcDriver (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_logName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAXDB ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_a4ecb590739d58bb")) (jr_strOfLong (c_Initializer__sget_MAXDB ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MIN ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_logUserName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_3a4002f005a6b4d9")) (jr_strOfLong (c_Initializer__sget_MAX ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MIN ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_logPassword (jrd this)) (c_Initializer__sget_MINPASSWORD ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_0a50d521efd12b71")) (jr_strOfLong (c_Initializer__sget_MAX ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MINPASSWORD ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isJdbcDriverValid_1__hS (jrd this) (c_Initializer__uget_inventoryJdbcDriver (jrd this)))) /= 0.0)
            then (jseq
                [ jwr l_isJdbcDriversValid 0.0
                , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS (jrd this) (c_Initializer__uget_inventoryJdbcDriver (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_inventoryName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAXDB ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_bf42fae34c270b06")) (jr_strOfLong (c_Initializer__sget_MAXDB ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MIN ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_inventoryUserName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8233d55bdb739f11")) (jr_strOfLong (c_Initializer__sget_MAX ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MIN ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_inventoryPassword (jrd this)) (c_Initializer__sget_MINPASSWORD ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_bbbee27f34e62959")) (jr_strOfLong (c_Initializer__sget_MAX ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MINPASSWORD ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isJdbcDriverValid_1__hS (jrd this) (c_Initializer__uget_staticPagesJdbcDriver (jrd this)))) /= 0.0)
            then (jseq
                [ jwr l_isJdbcDriversValid 0.0
                , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getJdbcDriverValidationInfo_1__hS (jrd this) (c_Initializer__uget_staticPagesJdbcDriver (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_staticPagesName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAXDB ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_600e33475c5a085d")) (jr_strOfLong (c_Initializer__sget_MAXDB ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MIN ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_staticPagesUserName (jrd this)) (c_Initializer__sget_MIN ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_22f7182075df14d6")) (jr_strOfLong (c_Initializer__sget_MAX ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MIN ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jm_isValidNotRequired_3__hSII (jrd l_stringValidationUtil) (c_Initializer__uget_staticPagesPassword (jrd this)) (c_Initializer__sget_MINPASSWORD ju) (c_Initializer__sget_MAX ju))) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_aa4892aed10f5712")) (jr_strOfLong (c_Initializer__sget_MAX ju))) (jr_str (jr_lit "jls_07958bf1dbaefbcf"))) (jr_strOfLong (c_Initializer__sget_MINPASSWORD ju))) (jr_str (jr_lit "jls_39f7d446102d73dc"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jnot_v (jrd l_isJdbcDriversValid)) /= 0.0)
            then (jseq
                [ (jm_append_1 (jrd l_stringBuffer) (jr_strOf (c_Initializer__u_getJdbcDriverSolutionInfo_0 (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_Initializer__m_set_0 :: Number -> Number
c_Initializer__m_set_0 jp_this = do
  this <- jnewref jp_this
  l_userDbInitInfo <- jnewref 0.0
  l_historyDbInitInfo <- jnewref 0.0
  l_logDbInitInfo <- jnewref 0.0
  l_staticPagesDbInitInfo <- jnewref 0.0
  l_inventoryDbInitInfo <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_Initializer__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_731fda886a123369")) (jrd this) (jr_str (jr_lit "jls_dd973e016f0a8067")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_userDbInitInfo (c_UserDbInitInfo__new_1 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setJdbcDriver_1__hS (jrd l_userDbInitInfo) (c_Initializer__uget_userJdbcDriver (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setName_1__hS (jrd l_userDbInitInfo) (c_Initializer__uget_userName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserName_1__hS (jrd l_userDbInitInfo) (c_Initializer__uget_userUserName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPassword_1__hS (jrd l_userDbInitInfo) (c_Initializer__uget_userPassword (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSchema_1__hS (jrd l_userDbInitInfo) (c_Initializer__uget_userSchema (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setServer_1__hS (jrd l_userDbInitInfo) (c_Initializer__uget_userServer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPort_1__hS (jrd l_userDbInitInfo) (c_Initializer__uget_userPort (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHasRead_1__hZ (jrd l_userDbInitInfo) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_0 (jrd l_userDbInitInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_historyDbInitInfo (c_HistoryDbInitInfo__new_1 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setJdbcDriver_1__hS (jrd l_historyDbInitInfo) (c_Initializer__uget_historyJdbcDriver (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setName_1__hS (jrd l_historyDbInitInfo) (c_Initializer__uget_historyName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserName_1__hS (jrd l_historyDbInitInfo) (c_Initializer__uget_historyUserName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPassword_1__hS (jrd l_historyDbInitInfo) (c_Initializer__uget_historyPassword (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSchema_1__hS (jrd l_historyDbInitInfo) (c_Initializer__uget_historySchema (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setServer_1__hS (jrd l_historyDbInitInfo) (c_Initializer__uget_historyServer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPort_1__hS (jrd l_historyDbInitInfo) (c_Initializer__uget_historyPort (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHasRead_1__hZ (jrd l_historyDbInitInfo) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_0 (jrd l_historyDbInitInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_logDbInitInfo (c_LogDbInitInfo__new_1 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setJdbcDriver_1__hS (jrd l_logDbInitInfo) (c_Initializer__uget_logJdbcDriver (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setName_1__hS (jrd l_logDbInitInfo) (c_Initializer__uget_logName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserName_1__hS (jrd l_logDbInitInfo) (c_Initializer__uget_logUserName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPassword_1__hS (jrd l_logDbInitInfo) (c_Initializer__uget_logPassword (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSchema_1__hS (jrd l_logDbInitInfo) (c_Initializer__uget_logSchema (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setServer_1__hS (jrd l_logDbInitInfo) (c_Initializer__uget_logServer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPort_1__hS (jrd l_logDbInitInfo) (c_Initializer__uget_logPort (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHasRead_1__hZ (jrd l_logDbInitInfo) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_0 (jrd l_logDbInitInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_staticPagesDbInitInfo (c_StaticPagesDbInitInfo__new_1 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setJdbcDriver_1__hS (jrd l_staticPagesDbInitInfo) (c_Initializer__uget_staticPagesJdbcDriver (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setName_1__hS (jrd l_staticPagesDbInitInfo) (c_Initializer__uget_staticPagesName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserName_1__hS (jrd l_staticPagesDbInitInfo) (c_Initializer__uget_staticPagesUserName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPassword_1__hS (jrd l_staticPagesDbInitInfo) (c_Initializer__uget_staticPagesPassword (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSchema_1__hS (jrd l_staticPagesDbInitInfo) (c_Initializer__uget_staticPagesSchema (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setServer_1__hS (jrd l_staticPagesDbInitInfo) (c_Initializer__uget_staticPagesServer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPort_1__hS (jrd l_staticPagesDbInitInfo) (c_Initializer__uget_staticPagesPort (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHasRead_1__hZ (jrd l_staticPagesDbInitInfo) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_0 (jrd l_staticPagesDbInitInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inventoryDbInitInfo (c_InventoryDbInitInfo__new_1 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setJdbcDriver_1__hS (jrd l_inventoryDbInitInfo) (c_Initializer__uget_inventoryJdbcDriver (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setName_1__hS (jrd l_inventoryDbInitInfo) (c_Initializer__uget_inventoryName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setUserName_1__hS (jrd l_inventoryDbInitInfo) (c_Initializer__uget_inventoryUserName (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPassword_1__hS (jrd l_inventoryDbInitInfo) (c_Initializer__uget_inventoryPassword (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSchema_1__hS (jrd l_inventoryDbInitInfo) (c_Initializer__uget_inventorySchema (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setServer_1__hS (jrd l_inventoryDbInitInfo) (c_Initializer__uget_inventoryServer (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setPort_1__hS (jrd l_inventoryDbInitInfo) (c_Initializer__uget_inventoryPort (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHasRead_1__hZ (jrd l_inventoryDbInitInfo) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_write_0 (jrd l_inventoryDbInitInfo))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Initializer__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_6d07261bd4edc33c")) (jrd this) (jr_str (jr_lit "jls_dd973e016f0a8067")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4e5044d2eb1a1968 107, 101, 121, 58, 32
-- jlit jls_06241f176de8f913 32, 86, 97, 108, 117, 101, 58, 32
-- jlit jls_631308d52060724b 103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41
-- jlit jls_fef0113f41cd4c96 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 102, 111, 114, 109, 32, 100, 97, 116, 97
-- jlit jls_ceb3395e0ecdf423 84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 40
-- jlit jls_6908e0fcc830e180 41, 32, 121, 111, 117, 32, 104, 97, 118, 101, 32, 112, 114, 111, 118, 105, 100, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 47, 62
-- jlit jls_20bb54b9dc4bded6 84, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 100, 101, 115, 99, 114, 105, 98, 101, 115, 32, 116, 104, 101, 32, 112, 111, 115, 115, 105, 98, 108, 101, 32, 112, 114, 111, 98, 108, 101, 109, 115, 32, 97, 110, 100, 32, 115, 111, 108, 117, 116, 105, 111, 110, 115, 32, 114, 101, 103, 97, 114, 100, 105, 110, 103, 32, 116, 104, 101, 32, 74, 100, 98, 99, 32, 68, 114, 105, 118, 101, 114, 32, 101, 114, 114, 111, 114, 40, 115, 41, 58, 60, 112, 47, 62
-- jlit jls_4ffb9dbac37f92e0 49, 46, 32, 65, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 105, 110, 32, 121, 111, 117, 114, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 60, 98, 114, 47, 62
-- jlit jls_42a086a9c27ae9a4 83, 111, 108, 117, 116, 105, 111, 110, 32, 49, 58, 32, 77, 111, 118, 101, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 105, 110, 116, 111, 32, 97, 110, 121, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 116, 104, 101, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 32, 60, 98, 114, 47, 62
-- jlit jls_8fcecddd91f60b74 83, 111, 108, 117, 116, 105, 111, 110, 32, 50, 58, 32, 65, 100, 100, 32, 116, 104, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 116, 104, 97, 116, 32, 99, 111, 110, 116, 97, 105, 110, 115, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 116, 111, 32, 116, 104, 101, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 60, 98, 114, 47, 62
-- jlit jls_2d3a53d8f7eb11e9 83, 111, 108, 117, 116, 105, 111, 110, 32, 51, 58, 32, 65, 100, 100, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 116, 111, 32, 116, 104, 101, 32, 87, 69, 66, 45, 73, 78, 70, 47, 108, 105, 98, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 119, 104, 101, 114, 101, 32, 121, 111, 117, 32, 105, 110, 115, 116, 97, 108, 108, 101, 100, 32, 116, 104, 105, 115, 32, 119, 101, 98, 97, 112, 112, 46, 60, 98, 114, 47, 62
-- jlit jls_eb68af90cc713388 50, 46, 32, 84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 116, 46, 60, 98, 114, 47, 62
-- jlit jls_4f47bb8630b8f77a 83, 111, 108, 117, 116, 105, 111, 110, 58, 32, 71, 101, 116, 32, 97, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 46, 32, 60, 98, 114, 47, 62
-- jlit jls_d6707d40d7ff01a6 51, 46, 32, 84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 47, 62
-- jlit jls_95638ab4acfbeddb 83, 111, 108, 117, 116, 105, 111, 110, 58, 32, 85, 115, 101, 32, 97, 32, 118, 97, 108, 105, 100, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 46, 60, 112, 47, 62
-- jlit jls_43734d1f15d6ebbb 85, 115, 101, 114, 32, 100, 98, 32, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_07958bf1dbaefbcf 32, 97, 110, 100, 32, 62, 32
-- jlit jls_39f7d446102d73dc 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 32, 47, 62
-- jlit jls_f87e4378cc46914d 85, 115, 101, 114, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_f4109c264ca66a5b 85, 115, 101, 114, 32, 68, 66, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_df50bf2c2ebef742 72, 105, 115, 116, 111, 114, 121, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_40845fbb119c8333 72, 105, 115, 116, 111, 114, 121, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_84d1888f6d016f40 72, 105, 115, 116, 111, 114, 121, 32, 100, 98, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_a4ecb590739d58bb 76, 111, 103, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_3a4002f005a6b4d9 76, 111, 103, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_0a50d521efd12b71 76, 111, 103, 32, 100, 98, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_bf42fae34c270b06 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_8233d55bdb739f11 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_bbbee27f34e62959 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 68, 66, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_600e33475c5a085d 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_22f7182075df14d6 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_aa4892aed10f5712 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 68, 66, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32
-- jlit jls_731fda886a123369 67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 66, 32, 99, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 102, 105, 108, 101, 115
-- jlit jls_dd973e016f0a8067 115, 101, 116, 40, 41
-- jlit jls_6d07261bd4edc33c 67, 114, 101, 97, 116, 101, 100, 32, 68, 66, 32, 99, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 102, 105, 108, 101, 115

