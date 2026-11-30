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
-- jpackage org.allbinary.logic.io.file
-- jclass FileListFetcher extends Object
-- jfield FileListFetcher subDirectory
c_FileListFetcher__sinit :: JRef
c_FileListFetcher__sinit = jnewref 0.0
c_FileListFetcher__sv_instance :: JRef
c_FileListFetcher__sv_instance = jnewref 0.0
c_FileListFetcher__sget_instance :: JUnit -> Number
c_FileListFetcher__sget_instance _ =
  jseq
    [ (c_FileListFetcher__clinit ju)
    , (jrd c_FileListFetcher__sv_instance)
    ]
c_FileListFetcher__sset_instance :: Number -> Number
c_FileListFetcher__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FileListFetcher__clinit ju)
    , jwr c_FileListFetcher__sv_instance (jrd v)
    , (jrd v)
    ]
c_FileListFetcher__clinit :: JUnit -> Number
c_FileListFetcher__clinit _ =
  if ((jrd c_FileListFetcher__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileListFetcher__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FileListFetcher__sv_instance (c_FileListFetcher__new_0 ju)
        , 0.0
        ])
c_FileListFetcher__initFields :: Number -> Number
c_FileListFetcher__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FileListFetcher__uset_subDirectory (jrd this) (c_SubDirectory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileListFetcher__init_0 :: Number -> Number
c_FileListFetcher__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileListFetcher__initFields (jrd this))
        ])
c_FileListFetcher__new_0 :: JUnit -> Number
c_FileListFetcher__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileListFetcher__clinit ju)
        , jwr this (jnew jcid_FileListFetcher jsize_FileListFetcher)
        , (c_FileListFetcher__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileListFetcher__s_getInstance_0 :: JUnit -> Number
c_FileListFetcher__s_getInstance_0 _ =
  jseq
    [ (c_FileListFetcher__clinit ju)
    , (c_FileListFetcher__sget_instance ju)
    ]
c_FileListFetcher__m_getFiles_1__pS :: Number -> Number -> Number
c_FileListFetcher__m_getFiles_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  l_files <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jseq
            [ jwr l_files (jm_search_1__hU (c_FileListFetcher__uget_subDirectory (jrd this)) (c_AbFile__s_createAbFile_1__hS (jrd l_path)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jr_return (jrd l_files))
                            , (jr_break ju)
                            ]
                        , jwr l_files (jm_search_1__hU (c_FileListFetcher__uget_subDirectory (jrd this)) (c_AbFile__s_createAbFile_1__hS (jrd l_path)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_printStackTrace_0 (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_f11fddd6181e7ab5"))) (jm_getMessage_0 (jrd l_e))))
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
c_FileListFetcher__m_getFiles_2__pSA :: Number -> Number -> Number -> Number
c_FileListFetcher__m_getFiles_2__pSA jp_this jp_p_path jp_p_includeExtensions = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  p_includeExtensions <- jnewref jp_p_includeExtensions
  l_path <- jnewref 0.0
  l_includeExtensions <- jnewref 0.0
  l_includeExtensionBasicArrayList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69323 <- jnewref 0.0
  l_visitorFileFilter <- jnewref 0.0
  l_files <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_includeExtensions (jrd p_includeExtensions)
        , jseq
            [ jwr l_includeExtensionBasicArrayList (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_size (jr_alen (jrd l_includeExtensions))
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N69323 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N69323) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N69323 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_add_1__hS (jrd l_includeExtensionBasicArrayList) (jr_aget (jrd l_includeExtensions) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N69323) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N69323 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_visitorFileFilter (c_VisitorFileFilter__new_1 (c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 (jrd l_includeExtensionBasicArrayList)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_files (jm_search_2__hOU (c_FileListFetcher__uget_subDirectory (jrd this)) (jrd l_visitorFileFilter) (c_AbFile__s_createAbFile_1__hS (jrd l_path)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_files))
                            , (jr_break ju)
                            ]
                        , jwr l_includeExtensionBasicArrayList (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_printStackTrace_0 (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_f11fddd6181e7ab5"))) (jm_getMessage_0 (jrd l_e))))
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
c_FileListFetcher__m_getFiles_2__pSS :: Number -> Number -> Number -> Number
c_FileListFetcher__m_getFiles_2__pSS jp_this jp_p_path jp_p_includeExtension = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  p_includeExtension <- jnewref jp_p_includeExtension
  l_path <- jnewref 0.0
  l_includeExtension <- jnewref 0.0
  l_includeExtensionBasicArrayList <- jnewref 0.0
  l_visitorFileFilter <- jnewref 0.0
  l_files <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_includeExtension (jrd p_includeExtension)
        , jseq
            [ jwr l_includeExtensionBasicArrayList (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_add_1__hS (jrd l_includeExtensionBasicArrayList) (jrd l_includeExtension))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_visitorFileFilter (c_VisitorFileFilter__new_1 (c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 (jrd l_includeExtensionBasicArrayList)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_files (jm_search_2__hOU (c_FileListFetcher__uget_subDirectory (jrd this)) (jrd l_visitorFileFilter) (c_AbFile__s_createAbFile_1__hS (jrd l_path)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_files))
                            , (jr_break ju)
                            ]
                        , jwr l_includeExtensionBasicArrayList (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_printStackTrace_0 (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_f11fddd6181e7ab5"))) (jm_getMessage_0 (jrd l_e))))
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
c_FileListFetcher__m_getFiles_3__pSSS :: Number -> Number -> Number -> Number -> Number
c_FileListFetcher__m_getFiles_3__pSSS jp_this jp_p_path jp_p_pathIncludes jp_p_includeExtension = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  p_pathIncludes <- jnewref jp_p_pathIncludes
  p_includeExtension <- jnewref jp_p_includeExtension
  l_path <- jnewref 0.0
  l_pathIncludes <- jnewref 0.0
  l_includeExtension <- jnewref 0.0
  l_includeExtensionBasicArrayList <- jnewref 0.0
  l_visitorFileFilter <- jnewref 0.0
  l_files <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_pathIncludes (jrd p_pathIncludes)
        , jwr l_includeExtension (jrd p_includeExtension)
        , jseq
            [ jwr l_includeExtensionBasicArrayList (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_add_1__hS (jrd l_includeExtensionBasicArrayList) (jrd l_includeExtension))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_visitorFileFilter (c_VisitorFileFilter__new_1 (c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 (jrd l_includeExtensionBasicArrayList) (jrd l_pathIncludes)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_files (jm_search_2__hOU (c_FileListFetcher__uget_subDirectory (jrd this)) (jrd l_visitorFileFilter) (c_AbFile__s_createAbFile_1__hS (jrd l_path)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_files))
                            , (jr_break ju)
                            ]
                        , jwr l_includeExtensionBasicArrayList (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_printStackTrace_0 (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_f11fddd6181e7ab5"))) (jm_getMessage_0 (jrd l_e))))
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
c_FileListFetcher__m_getTrackedFiles_2__pSA :: Number -> Number -> Number -> Number
c_FileListFetcher__m_getTrackedFiles_2__pSA jp_this jp_p_path jp_p_includeExtensions = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  p_includeExtensions <- jnewref jp_p_includeExtensions
  l_path <- jnewref 0.0
  l_includeExtensions <- jnewref 0.0
  l_includeExtensionBasicArrayList <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70932 <- jnewref 0.0
  l_visitorFileFilter <- jnewref 0.0
  l_files <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_includeExtensions (jrd p_includeExtensions)
        , jseq
            [ jwr l_includeExtensionBasicArrayList (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_size (jr_alen (jrd l_includeExtensions))
                            , jseq
                                [ jwr l_index 0.0
                                , jwr jfirst_N70932 1.0
                                , jseq
                                    [ jseq
                                        [ if (jnot ((jrd jfirst_N70932) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70932 0.0
                                        ]
                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                [ jseq
                                                    [ (jm_add_1__hS (jrd l_includeExtensionBasicArrayList) (jr_aget (jrd l_includeExtensions) (jrd l_index)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ]
                                                , jseq
                                                    [ if (jnot ((jrd jfirst_N70932) /= 0.0))
                                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                        else (0.0)
                                                    , jwr jfirst_N70932 0.0
                                                    ]
                                                ]))
                                    ]
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_visitorFileFilter (c_VisitorFileFilter__new_1 (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 (jrd l_includeExtensionBasicArrayList)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_files (jm_search_2__hOU (c_FileListFetcher__uget_subDirectory (jrd this)) (jrd l_visitorFileFilter) (c_AbFile__s_createAbFile_1__hS (jrd l_path)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_files))
                            , (jr_break ju)
                            ]
                        , jwr l_includeExtensionBasicArrayList (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_printStackTrace_0 (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_f11fddd6181e7ab5"))) (jm_getMessage_0 (jrd l_e))))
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
c_FileListFetcher__m_getTrackedFiles_2__pSS :: Number -> Number -> Number -> Number
c_FileListFetcher__m_getTrackedFiles_2__pSS jp_this jp_p_path jp_p_includeExtension = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  p_includeExtension <- jnewref jp_p_includeExtension
  l_path <- jnewref 0.0
  l_includeExtension <- jnewref 0.0
  l_includeExtensionBasicArrayList <- jnewref 0.0
  l_visitorFileFilter <- jnewref 0.0
  l_files <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_includeExtension (jrd p_includeExtension)
        , jseq
            [ jwr l_includeExtensionBasicArrayList (c_BasicArrayListD__new_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_add_1__hS (jrd l_includeExtensionBasicArrayList) (jrd l_includeExtension))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_visitorFileFilter (c_VisitorFileFilter__new_1 (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 (jrd l_includeExtensionBasicArrayList)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_files (jm_search_2__hOU (c_FileListFetcher__uget_subDirectory (jrd this)) (jrd l_visitorFileFilter) (c_AbFile__s_createAbFile_1__hS (jrd l_path)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_files))
                            , (jr_break ju)
                            ]
                        , jwr l_includeExtensionBasicArrayList (c_BasicArrayListD__new_0 ju)
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_printStackTrace_0 (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_f11fddd6181e7ab5"))) (jm_getMessage_0 (jrd l_e))))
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
c_FileListFetcher__m_getDirectories_1__pS :: Number -> Number -> Number
c_FileListFetcher__m_getDirectories_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  l_visitorFileFilter <- jnewref 0.0
  l_files <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jseq
            [ jwr l_visitorFileFilter (c_VisitorFileFilter__new_1 (c_DirectoryBooleanFileVisitor__new_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_files (jm_search_2__hOU (c_FileListFetcher__uget_subDirectory (jrd this)) (jrd l_visitorFileFilter) (c_AbFile__s_createAbFile_1__hS (jrd l_path)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_files))
                            , (jr_break ju)
                            ]
                        , jwr l_visitorFileFilter (c_VisitorFileFilter__new_1 (c_DirectoryBooleanFileVisitor__new_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_printStackTrace_0 (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_println (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_8dfdd94fc8cfef0e")) (jr_strOf (jrd l_e))) (jr_str (jr_lit "jls_f11fddd6181e7ab5"))) (jm_getMessage_0 (jrd l_e))))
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
-- jlit jls_8dfdd94fc8cfef0e 69, 114, 114, 111, 114, 58, 32
-- jlit jls_f11fddd6181e7ab5 10, 77, 115, 103, 58, 32

