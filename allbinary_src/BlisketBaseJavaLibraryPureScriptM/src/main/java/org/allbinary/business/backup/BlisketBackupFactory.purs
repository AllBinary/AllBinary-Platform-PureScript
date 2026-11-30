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
-- jpackage org.allbinary.business.backup
-- jclass BlisketBackupFactory extends Object
-- jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
c_BlisketBackupFactory__sinit :: JRef
c_BlisketBackupFactory__sinit = jnewref 0.0
c_BlisketBackupFactory__sv_instance :: JRef
c_BlisketBackupFactory__sv_instance = jnewref 0.0
c_BlisketBackupFactory__sget_instance :: JUnit -> Number
c_BlisketBackupFactory__sget_instance _ =
  jseq
    [ (c_BlisketBackupFactory__clinit ju)
    , (jrd c_BlisketBackupFactory__sv_instance)
    ]
c_BlisketBackupFactory__sset_instance :: Number -> Number
c_BlisketBackupFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BlisketBackupFactory__clinit ju)
    , jwr c_BlisketBackupFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_BlisketBackupFactory__clinit :: JUnit -> Number
c_BlisketBackupFactory__clinit _ =
  if ((jrd c_BlisketBackupFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BlisketBackupFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BlisketBackupFactory__sv_instance (c_BlisketBackupFactory__new_0 ju)
        , 0.0
        ])
c_BlisketBackupFactory__initFields :: Number -> Number
c_BlisketBackupFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BlisketBackupFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BlisketBackupFactory__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BlisketBackupFactory__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BlisketBackupFactory__uset_directory (jrd this) (c_Directory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BlisketBackupFactory__init_0 :: Number -> Number
c_BlisketBackupFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BlisketBackupFactory__initFields (jrd this))
        ])
c_BlisketBackupFactory__new_0 :: JUnit -> Number
c_BlisketBackupFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BlisketBackupFactory__clinit ju)
        , jwr this (jnew jcid_BlisketBackupFactory jsize_BlisketBackupFactory)
        , (c_BlisketBackupFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BlisketBackupFactory__s_getInstance_0 :: JUnit -> Number
c_BlisketBackupFactory__s_getInstance_0 _ =
  jseq
    [ (c_BlisketBackupFactory__clinit ju)
    , (c_BlisketBackupFactory__sget_instance ju)
    ]
c_BlisketBackupFactory__m_getFileBasicArrayList_1__pS :: Number -> Number -> Number
c_BlisketBackupFactory__m_getFileBasicArrayList_1__pS jp_this jp_p_pathString = do
  this <- jnewref jp_this
  p_pathString <- jnewref jp_p_pathString
  l_pathString <- jnewref 0.0
  l_path <- jnewref 0.0
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pathString (jrd p_pathString)
        , jwr l_path (c_AbPath__new_2 (jrd l_pathString) (jgetf_EMPTY_STRING (c_BlisketBackupFactory__uget_stringUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_file (c_AbFile__s_createAbFileFromAbPath_1__hO (jrd l_path))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_search_2__hOZ (c_BlisketBackupFactory__uget_directory (jrd this)) (jrd l_file) 1.0)
        ])
c_BlisketBackupFactory__m_backup_0 :: Number -> Number
c_BlisketBackupFactory__m_backup_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_backupPath <- jnewref 0.0
  l_path <- jnewref 0.0
  l_fileBasicArrayList <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_BlisketBackupFactory__uget_logUtil (jrd this)) (jgetf_START (c_BlisketBackupFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getWebappPath_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BACKUP_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_backupPath (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_path (c_AbPath__new_2 (jrd l_backupPath) (jgetf_EMPTY_STRING (c_BlisketBackupFactory__uget_stringUtil (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileBasicArrayList (jm_getFileBasicArrayList_1__hS (jrd this) (jrd l_backupPath))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_backup_2__hOS (jrd this) (jrd l_fileBasicArrayList) (jr_concat (jm_toFileSystemString_0 (jrd l_path)) (jr_str (jr_lit "jls_3dc2d12d75f053d2"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_BlisketBackupFactory__uget_logUtil (jrd this)) (jgetf_START (c_BlisketBackupFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_BlisketBackupFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BlisketBackupFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")) (jrd l_e))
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
c_BlisketBackupFactory__m_backupViews_0 :: Number -> Number
c_BlisketBackupFactory__m_backupViews_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_backupPath <- jnewref 0.0
  l_path <- jnewref 0.0
  l_fileBasicArrayList <- jnewref 0.0
  l_storeFrontsEntity <- jnewref 0.0
  l_storeFrontNamesBasicArrayList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_nextStore <- jnewref 0.0
  l_viewsPath <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75444 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_BlisketBackupFactory__uget_logUtil (jrd this)) (jgetf_START (c_BlisketBackupFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_a24a5310fbfda51f")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getWebappPath_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BACKUP_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_backupPath (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_path (c_AbPath__new_2 (jrd l_backupPath) (jgetf_EMPTY_STRING (c_BlisketBackupFactory__uget_stringUtil (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileBasicArrayList (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_storeFrontsEntity (jm_getStoreFrontsEntityInstance_0 (c_StoreFrontsEntityFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_storeFrontNamesBasicArrayList (jm_getStoreFrontNames_0 (jrd l_storeFrontsEntity))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_storeFrontNamesBasicArrayList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_nextStore 0.0
                            , jwr l_viewsPath 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N75444 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N75444) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N75444 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_nextStore (jm_get_1__hI (jrd l_storeFrontNamesBasicArrayList) (jrd l_index))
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
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_VIEWS_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_nextStore))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_viewsPath (jm_toString_0 (jrd l_stringBuffer))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_70d95d0b80619042")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_nextStore))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_28143d9655da1b13")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_viewsPath))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_a24a5310fbfda51f")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_addAllList_1__hO (jrd l_fileBasicArrayList) (jm_getFileBasicArrayList_1__hS (jrd this) (jrd l_viewsPath)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N75444) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N75444 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_backup_2__hOS (jrd this) (jrd l_fileBasicArrayList) (jr_concat (jm_toFileSystemString_0 (jrd l_path)) (jr_str (jr_lit "jls_4a282849feb4fd53"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_BlisketBackupFactory__uget_logUtil (jrd this)) (jgetf_START (c_BlisketBackupFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_a24a5310fbfda51f")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_BlisketBackupFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BlisketBackupFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_a24a5310fbfda51f")) (jrd l_e))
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
c_BlisketBackupFactory__m_backupResources_0 :: Number -> Number
c_BlisketBackupFactory__m_backupResources_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_backupPath <- jnewref 0.0
  l_path <- jnewref 0.0
  l_fileBasicArrayList <- jnewref 0.0
  l_storeFrontsEntity <- jnewref 0.0
  l_storeFrontNamesBasicArrayList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_nextStore <- jnewref 0.0
  l_storeFrontInterface <- jnewref 0.0
  l_resourcesPath <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76794 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_BlisketBackupFactory__uget_logUtil (jrd this)) (jgetf_START (c_BlisketBackupFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d580cac639a42849")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getWebappPath_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BACKUP_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_backupPath (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_path (c_AbPath__new_2 (jrd l_backupPath) (jgetf_EMPTY_STRING (c_BlisketBackupFactory__uget_stringUtil (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileBasicArrayList (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_storeFrontsEntity (jm_getStoreFrontsEntityInstance_0 (c_StoreFrontsEntityFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_storeFrontNamesBasicArrayList (jm_getStoreFrontNames_0 (jrd l_storeFrontsEntity))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_storeFrontNamesBasicArrayList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_nextStore 0.0
                            , jwr l_storeFrontInterface 0.0
                            , jwr l_resourcesPath 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N76794 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N76794) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N76794 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_nextStore (jm_get_1__hI (jrd l_storeFrontNamesBasicArrayList) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_storeFrontInterface (jm_getStoreFrontInterface_1__hS (jrd l_storeFrontsEntity) (jrd l_nextStore))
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
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getCurrentHostNamePath_0 (jrd l_storeFrontInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jm_getCategoryPath_0 (jrd l_storeFrontInterface)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , jwr l_resourcesPath (jm_toString_0 (jrd l_stringBuffer))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_84cb65544c94d804")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_nextStore))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_28143d9655da1b13")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_resourcesPath))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_d580cac639a42849")))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_addAllList_1__hO (jrd l_fileBasicArrayList) (jm_getFileBasicArrayList_1__hS (jrd this) (jrd l_resourcesPath)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N76794) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N76794 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_backup_2__hOS (jrd this) (jrd l_fileBasicArrayList) (jr_concat (jm_toFileSystemString_0 (jrd l_path)) (jr_str (jr_lit "jls_309d77753c17ca93"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_BlisketBackupFactory__uget_logUtil (jrd this)) (jgetf_START (c_BlisketBackupFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d580cac639a42849")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_BlisketBackupFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BlisketBackupFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_d580cac639a42849")) (jrd l_e))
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
c_BlisketBackupFactory__m_backupJsps_0 :: Number -> Number
c_BlisketBackupFactory__m_backupJsps_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_backupPath <- jnewref 0.0
  l_path <- jnewref 0.0
  l_fileBasicArrayList <- jnewref 0.0
  l_storeFrontsEntity <- jnewref 0.0
  l_storeFrontNamesBasicArrayList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_nextStore <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78134 <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jseq
            [ (jm_putF_3__hSOS (c_BlisketBackupFactory__uget_logUtil (jrd this)) (jgetf_START (c_BlisketBackupFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_bc469068b4fe2678")))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getWebappPath_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_BACKUP_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_backupPath (jm_toString_0 (jrd l_stringBuffer))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_path (c_AbPath__new_2 (jrd l_backupPath) (jgetf_EMPTY_STRING (c_BlisketBackupFactory__uget_stringUtil (jrd this))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_fileBasicArrayList (c_BasicArrayListD__new_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_storeFrontsEntity (jm_getStoreFrontsEntityInstance_0 (c_StoreFrontsEntityFactory__s_getInstance_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_storeFrontNamesBasicArrayList (jm_getStoreFrontNames_0 (jrd l_storeFrontsEntity))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_size (jm_size_0 (jrd l_storeFrontNamesBasicArrayList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_nextStore 0.0
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N78134 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N78134) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N78134 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ jwr l_nextStore (jm_get_1__hI (jrd l_storeFrontNamesBasicArrayList) (jrd l_index))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (c_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_a71f03beb428a776")) (jrd l_nextStore)) (jrd this) (jr_str (jr_lit "jls_bc469068b4fe2678")))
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
                                                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_nextStore))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_addAllList_1__hO (jrd l_fileBasicArrayList) (jm_getFileBasicArrayList_1__hS (jrd this) (jm_toString_0 (jrd l_stringBuffer))))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N78134) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N78134 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_backup_2__hOS (jrd this) (jrd l_fileBasicArrayList) (jr_concat (jm_toFileSystemString_0 (jrd l_path)) (jr_str (jr_lit "jls_4bdb791dcff2577a"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (jm_putF_3__hSOS (c_BlisketBackupFactory__uget_logUtil (jrd this)) (jgetf_START (c_BlisketBackupFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_bc469068b4fe2678")))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_BlisketBackupFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BlisketBackupFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_bc469068b4fe2678")) (jrd l_e))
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
c_BlisketBackupFactory__m_backup_2__pOS :: Number -> Number -> Number -> Number
c_BlisketBackupFactory__m_backup_2__pOS jp_this jp_p_fileBasicArrayList jp_p_zipFile = do
  this <- jnewref jp_this
  p_fileBasicArrayList <- jnewref jp_p_fileBasicArrayList
  p_zipFile <- jnewref jp_p_zipFile
  l_fileBasicArrayList <- jnewref 0.0
  l_zipFile <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileBasicArrayList (jrd p_fileBasicArrayList)
        , jwr l_zipFile (jrd p_zipFile)
        , jseq
            [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_cbf6721183bfbcf2")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_zipFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ee4c27ad4c3bf17e")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jrd l_fileBasicArrayList)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_2c7a316a4ddcd2f4")) (jm_toString_0 (jrd l_stringBuffer))) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_create_2__hSO (c_ZipFileUtil__s_getInstance_0 ju) (jrd l_zipFile) (jrd l_fileBasicArrayList))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jm_putF_3__hSOS (c_BlisketBackupFactory__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_c5326f9ed21921b5")) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_put_4__hSOSU (c_BlisketBackupFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_BlisketBackupFactory__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_7c746476ba822f24")) (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7c746476ba822f24 98, 97, 99, 107, 117, 112, 40, 41
-- jlit jls_3dc2d12d75f053d2 98, 97, 99, 107, 117, 112, 46, 122, 105, 112
-- jlit jls_a24a5310fbfda51f 98, 97, 99, 107, 117, 112, 86, 105, 101, 119, 115, 40, 41
-- jlit jls_70d95d0b80619042 66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 86, 105, 101, 119, 115, 58, 32
-- jlit jls_28143d9655da1b13 32, 102, 114, 111, 109, 58, 32
-- jlit jls_4a282849feb4fd53 98, 97, 99, 107, 117, 112, 86, 105, 101, 119, 115, 46, 122, 105, 112
-- jlit jls_d580cac639a42849 98, 97, 99, 107, 117, 112, 82, 101, 115, 111, 117, 114, 99, 101, 115, 40, 41
-- jlit jls_84cb65544c94d804 66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 82, 101, 115, 114, 111, 117, 99, 101, 115, 58, 32
-- jlit jls_309d77753c17ca93 98, 97, 99, 107, 117, 112, 82, 101, 115, 111, 117, 114, 99, 101, 115, 46, 122, 105, 112
-- jlit jls_bc469068b4fe2678 98, 97, 99, 107, 117, 112, 74, 115, 112, 115, 40, 41
-- jlit jls_a71f03beb428a776 66, 97, 99, 107, 117, 112, 32, 83, 116, 111, 114, 101, 32, 74, 115, 112, 115, 58, 32
-- jlit jls_4bdb791dcff2577a 98, 97, 99, 107, 117, 112, 74, 115, 112, 115, 46, 122, 105, 112
-- jlit jls_cbf6721183bfbcf2 90, 105, 112, 70, 105, 108, 101, 58, 32
-- jlit jls_ee4c27ad4c3bf17e 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 58, 32
-- jlit jls_2c7a316a4ddcd2f4 67, 114, 101, 97, 116, 105, 110, 103, 32, 66, 97, 99, 107, 117, 112, 32, 90, 105, 112, 32, 70, 105, 108, 101, 58, 32
-- jlit jls_c5326f9ed21921b5 67, 114, 101, 97, 116, 101, 100, 32, 66, 97, 99, 107, 117, 112, 32, 90, 105, 112, 32, 70, 105, 108, 101

