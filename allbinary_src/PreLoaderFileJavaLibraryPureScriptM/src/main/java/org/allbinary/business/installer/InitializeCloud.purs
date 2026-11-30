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
-- jclass InitializeCloud extends Object
-- jfield InitializeCloud logUtil
c_InitializeCloud__sinit :: JRef
c_InitializeCloud__sinit = jnewref 0.0
c_InitializeCloud__sv_CLOUD :: JRef
c_InitializeCloud__sv_CLOUD = jnewref 0.0
c_InitializeCloud__sget_CLOUD :: JUnit -> Number
c_InitializeCloud__sget_CLOUD _ =
  jseq
    [ (c_InitializeCloud__clinit ju)
    , (jrd c_InitializeCloud__sv_CLOUD)
    ]
c_InitializeCloud__sset_CLOUD :: Number -> Number
c_InitializeCloud__sset_CLOUD jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InitializeCloud__clinit ju)
    , jwr c_InitializeCloud__sv_CLOUD (jrd v)
    , (jrd v)
    ]
c_InitializeCloud__sv_CLOUD_UPDATE :: JRef
c_InitializeCloud__sv_CLOUD_UPDATE = jnewref 0.0
c_InitializeCloud__sget_CLOUD_UPDATE :: JUnit -> Number
c_InitializeCloud__sget_CLOUD_UPDATE _ =
  jseq
    [ (c_InitializeCloud__clinit ju)
    , (jrd c_InitializeCloud__sv_CLOUD_UPDATE)
    ]
c_InitializeCloud__sset_CLOUD_UPDATE :: Number -> Number
c_InitializeCloud__sset_CLOUD_UPDATE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InitializeCloud__clinit ju)
    , jwr c_InitializeCloud__sv_CLOUD_UPDATE (jrd v)
    , (jrd v)
    ]
c_InitializeCloud__clinit :: JUnit -> Number
c_InitializeCloud__clinit _ =
  if ((jrd c_InitializeCloud__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InitializeCloud__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InitializeCloud__sv_CLOUD (jr_str (jr_lit "jls_81cfcf792efa4718"))
        , jwr c_InitializeCloud__sv_CLOUD_UPDATE (jr_str (jr_lit "jls_06c4f27ad757b38b"))
        , 0.0
        ])
c_InitializeCloud__initFields :: Number -> Number
c_InitializeCloud__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InitializeCloud__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InitializeCloud__init_0 :: Number -> Number
c_InitializeCloud__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitializeCloud__initFields (jrd this))
        , 0.0
        ])
c_InitializeCloud__new_0 :: JUnit -> Number
c_InitializeCloud__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitializeCloud__clinit ju)
        , jwr this (jnew jcid_InitializeCloud jsize_InitializeCloud)
        , (c_InitializeCloud__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InitializeCloud__m_initialize_5__pSZZII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_InitializeCloud__m_initialize_5__pSZZII jp_this jp_p_cloud jp_p_overwriteNewer jp_p_overwriteAll jp_p_current jp_p_total = do
  this <- jnewref jp_this
  p_cloud <- jnewref jp_p_cloud
  p_overwriteNewer <- jnewref jp_p_overwriteNewer
  p_overwriteAll <- jnewref jp_p_overwriteAll
  p_current <- jnewref jp_p_current
  p_total <- jnewref jp_p_total
  l_cloud <- jnewref 0.0
  l_overwriteNewer <- jnewref 0.0
  l_overwriteAll <- jnewref 0.0
  l_current <- jnewref 0.0
  l_total <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_path <- jnewref 0.0
  l_realPath <- jnewref 0.0
  l_file <- jnewref 0.0
  l_fileBasicArrayList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_portion <- jnewref 0.0
  l_start <- jnewref 0.0
  l_end <- jnewref 0.0
  l_nextFile <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71550 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cloud (jrd p_cloud)
        , jwr l_overwriteNewer (jrd p_overwriteNewer)
        , jwr l_overwriteAll (jrd p_overwriteAll)
        , jwr l_current (jrd p_current)
        , jwr l_total (jrd p_total)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_isType_1__hS (c_AbIOSystem__s_getInstance_0 ju) (jr_str (jr_lit "jls_25545529c6a4d72e"))) /= 0.0)
                        then (jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getWebappPath_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_cloud))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_DATA_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_path (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getWebappPath_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_realPath (c_AbPath__new_2 (jm_toString_0 (jrd l_stringBuffer)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_file (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_path))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileBasicArrayList (jm_search_2__hOZ (c_Directory__s_getInstance_0 ju) (jrd l_file) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_fileBasicArrayList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_a9f61a96f67a382e")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jm_toFileSystemString_0 (jrd l_path)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ee4c27ad4c3bf17e")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_size))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_portion (ji ((jidiv (jrd l_size) (jrd l_total)) + 1.0))
                            , jwr l_start (ji (jr_imul (jrd l_portion) (jrd l_current)))
                            , jwr l_end (ji ((jrd l_start) + (jrd l_portion)))
                            , if ((jrd l_end) > (jrd l_size))
                                then (jwr l_end (jrd l_size))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f3c515471c7ce97c")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_start))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5027a2d515f1faae")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_end))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_InitializeCloud__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_44647d9694295fe1")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_nextFile 0.0
                            , jseq
                                [ jwr l_index (jrd l_start)
                                , jwr jfirst_N71550 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N71550) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71550 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_end))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_nextFile (jm_get_1__hI (jrd l_fileBasicArrayList) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , if ((jm_isDirectory_0 (jrd l_nextFile)) /= 0.0)
                                                        then (0.0)
                                                        else (jseq
                                                            [ (jm_copyToCloud_6__hOOOSZZ (c_FileUtil__s_getInstance_0 ju) (jrd l_nextFile) (jrd l_path) (jrd l_realPath) (jrd l_cloud) (jrd l_overwriteNewer) (jrd l_overwriteAll))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N71550) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N71550 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_InitializeCloud__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_bd347984106c8242")) (jrd this) (jr_str (jr_lit "jls_44647d9694295fe1")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_return 1.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_InitializeCloud__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_3d06f8c3798a7a57")) (jrd this) (jr_str (jr_lit "jls_44647d9694295fe1")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_81cfcf792efa4718 99, 108, 111, 117, 100, 47
-- jlit jls_06c4f27ad757b38b 99, 108, 111, 117, 100, 117, 112, 100, 97, 116, 101, 47
-- jlit jls_25545529c6a4d72e 99, 111, 109, 46, 118, 111, 98, 106, 101, 99, 116, 46, 97, 112, 112, 101, 110, 103, 105, 110, 101, 46, 106, 97, 118, 97, 46, 105, 111
-- jlit jls_a9f61a96f67a382e 83, 101, 97, 114, 99, 104, 101, 100, 58, 32
-- jlit jls_ee4c27ad4c3bf17e 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 58, 32
-- jlit jls_f3c515471c7ce97c 32, 83, 101, 99, 116, 105, 111, 110, 58, 32
-- jlit jls_5027a2d515f1faae 32, 45, 32
-- jlit jls_44647d9694295fe1 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 40, 41
-- jlit jls_bd347984106c8242 67, 111, 112, 105, 101, 100, 32, 70, 105, 108, 101, 115, 32, 84, 111, 32, 67, 108, 111, 117, 100
-- jlit jls_3d06f8c3798a7a57 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 99, 111, 112, 121, 32, 105, 110, 115, 116, 97, 108, 108, 101, 114, 32, 102, 105, 108, 101, 115, 32, 105, 110, 116, 111, 32, 99, 108, 111, 117, 100

