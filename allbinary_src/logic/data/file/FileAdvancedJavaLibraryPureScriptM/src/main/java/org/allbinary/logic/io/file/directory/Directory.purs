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
-- jpackage org.allbinary.logic.io.file.directory
-- jclass Directory extends Object
c_Directory__sinit :: JRef
c_Directory__sinit = jnewref 0.0
c_Directory__sv_instance :: JRef
c_Directory__sv_instance = jnewref 0.0
c_Directory__sget_instance :: JUnit -> Number
c_Directory__sget_instance _ =
  jseq
    [ (c_Directory__clinit ju)
    , (jrd c_Directory__sv_instance)
    ]
c_Directory__sset_instance :: Number -> Number
c_Directory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Directory__clinit ju)
    , jwr c_Directory__sv_instance (jrd v)
    , (jrd v)
    ]
c_Directory__clinit :: JUnit -> Number
c_Directory__clinit _ =
  if ((jrd c_Directory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Directory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Directory__sv_instance (c_Directory__new_0 ju)
        , 0.0
        ])
c_Directory__initFields :: Number -> Number
c_Directory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Directory__s_getInstance_0 :: JUnit -> Number
c_Directory__s_getInstance_0 _ =
  jseq
    [ (c_Directory__clinit ju)
    , (c_Directory__sget_instance ju)
    ]
c_Directory__init_0 :: Number -> Number
c_Directory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Directory__initFields (jrd this))
        , 0.0
        ])
c_Directory__new_0 :: JUnit -> Number
c_Directory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Directory__clinit ju)
        , jwr this (jnew jcid_Directory jsize_Directory)
        , (c_Directory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Directory__m_create_1__pO :: Number -> Number -> Number
c_Directory__m_create_1__pO jp_this jp_p_directoryAbPath = do
  this <- jnewref jp_this
  p_directoryAbPath <- jnewref jp_p_directoryAbPath
  l_directoryAbPath <- jnewref 0.0
  jseq
    [ jwr l_directoryAbPath (jrd p_directoryAbPath)
    , (jm_create_1__hS (jrd this) (jm_toFileSystemString_0 (jrd l_directoryAbPath)))
    ]
c_Directory__m_remove_1__pO :: Number -> Number -> Number
c_Directory__m_remove_1__pO jp_this jp_p_existingDirectoryAbPath = do
  this <- jnewref jp_this
  p_existingDirectoryAbPath <- jnewref jp_p_existingDirectoryAbPath
  l_existingDirectoryAbPath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_existingDirectoryAbPath (jrd p_existingDirectoryAbPath)
        , (jm_remove_1__hS (jrd this) (jm_toFileSystemString_0 (jrd l_existingDirectoryAbPath)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Directory__m_create_1__pS :: Number -> Number -> Number
c_Directory__m_create_1__pS jp_this jp_p_directory = do
  this <- jnewref jp_this
  p_directory <- jnewref jp_p_directory
  l_directory <- jnewref 0.0
  l_directoryFile <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_directory (jrd p_directory)
        , jseq
            [ jwr l_directoryFile (jm_getInstance_1__hS (c_FileFactory__s_getInstance_0 ju) (jrd l_directory))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ if ((jnot_v (jm_isDirectory_0 (jrd l_directoryFile))) /= 0.0)
                                then (jseq
                                    [ (c_PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_389fe8166e8cfe6c")) (jrd l_directory)) (jrd this) (jr_str (jr_lit "jls_5063fe67fa58a8c7")))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jnot_v (jm_mkdirs_0 (jrd l_directoryFile))) /= 0.0)
                                        then ((jr_return 0.0))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_return 1.0)
                            , (jr_break ju)
                            ]
                        , jwr l_directoryFile (jm_getInstance_1__hS (c_FileFactory__s_getInstance_0 ju) (jrd l_directory))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (c_PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str (jr_lit "jls_6428901c6a56c21b")) (jrd l_directory)) (jrd this) (jr_str (jr_lit "jls_5063fe67fa58a8c7")) (jrd l_e))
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
c_Directory__m_remove_1__pS :: Number -> Number -> Number
c_Directory__m_remove_1__pS jp_this jp_p_existingDirectory = do
  this <- jnewref jp_this
  p_existingDirectory <- jnewref jp_p_existingDirectory
  l_existingDirectory <- jnewref 0.0
  l_existingDirectoryFile <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_existingDirectory (jrd p_existingDirectory)
        , jwr l_existingDirectoryFile (jm_getInstance_1__hS (c_FileFactory__s_getInstance_0 ju) (jrd l_existingDirectory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isDirectory_0 (jrd l_existingDirectoryFile)) /= 0.0)
            then (if ((jr_alen (jm_list_0 (jrd l_existingDirectoryFile))) > 0.0)
                then (jseq
                    [ (jthrow (c_Exception__new_1 (jr_concat (jr_concat (jr_str (jr_lit "jls_0ec428036d62f354")) (jrd l_existingDirectory)) (jr_str (jr_lit "jls_c71fb164e68923a1")))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((jm_delete_0 (jrd l_existingDirectoryFile)) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_put_3__hSSS (jr_concat (jr_str (jr_lit "jls_584513f879540e96")) (jrd l_existingDirectory)) (jr_str (jr_lit "jls_5af46406ba1dd482")) (jr_str (jr_lit "jls_4c644a517cef73f9")))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)))
            else (jseq
                [ (jthrow (c_Exception__new_1 (jr_concat (jr_str (jr_lit "jls_e9849fa22213664f")) (jrd l_existingDirectory))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_Directory__m_search_2__pOO :: Number -> Number -> Number -> Number
c_Directory__m_search_2__pOO jp_this jp_p_fileFilter jp_p_file = do
  this <- jnewref jp_this
  p_fileFilter <- jnewref jp_p_fileFilter
  p_file <- jnewref jp_p_file
  l_fileFilter <- jnewref 0.0
  l_file <- jnewref 0.0
  jseq
    [ jwr l_fileFilter (jrd p_fileFilter)
    , jwr l_file (jrd p_file)
    , (jm_search_3__hOOZ (jrd this) (jrd l_fileFilter) (jrd l_file) 0.0)
    ]
c_Directory__m_search_3__pOOZ :: Number -> Number -> Number -> Number -> Number
c_Directory__m_search_3__pOOZ jp_this jp_p_fileFilter jp_p_file jp_p_isRecursiveSearch = do
  this <- jnewref jp_this
  p_fileFilter <- jnewref jp_p_fileFilter
  p_file <- jnewref jp_p_file
  p_isRecursiveSearch <- jnewref jp_p_isRecursiveSearch
  l_fileFilter <- jnewref 0.0
  l_file <- jnewref 0.0
  l_isRecursiveSearch <- jnewref 0.0
  l_fileList <- jnewref 0.0
  l_recursiveFileList <- jnewref 0.0
  l_fileArray <- jnewref 0.0
  l_files <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69872 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileFilter (jrd p_fileFilter)
        , jwr l_file (jrd p_file)
        , jwr l_isRecursiveSearch (jrd p_isRecursiveSearch)
        , jwr l_fileList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_recursiveFileList 0.0
        , if ((jm_isDirectory_0 (jrd l_file)) /= 0.0)
            then (jseq
                [ jwr l_fileArray (jm_listFilesFileFilter_1__hO (jrd l_file) (jrd l_fileFilter))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_fileArray) == 0.0)
                    then ((jr_return (jrd l_fileList)))
                    else (0.0)
                , jwr l_files (c_FileWrapperUtil__s_wrapFiles_1__hA (jrd l_fileArray))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_files) == 0.0)
                    then ((jr_return (jrd l_fileList)))
                    else (0.0)
                , jwr l_size (jr_alen (jrd l_files))
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N69872 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N69872) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N69872 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_add_1__hO (jrd l_fileList) (jr_aget (jrd l_files) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_isRecursiveSearch) /= 0.0)
                                            then (jseq
                                                [ jwr l_recursiveFileList (jm_search_3__hOOZ (jrd this) (jrd l_fileFilter) (jr_aget (jrd l_files) (jrd l_index)) (jrd l_isRecursiveSearch))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_addAllList_1__hO (jrd l_fileList) (jrd l_recursiveFileList))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N69872) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N69872 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_fileList)
        ])
c_Directory__m_search_1__pO :: Number -> Number -> Number
c_Directory__m_search_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jseq
    [ jwr l_file (jrd p_file)
    , (jm_search_2__hOZ (jrd this) (jrd l_file) 0.0)
    ]
c_Directory__m_search_2__pOZ :: Number -> Number -> Number -> Number
c_Directory__m_search_2__pOZ jp_this jp_p_file jp_p_isRecursiveSearch = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_isRecursiveSearch <- jnewref jp_p_isRecursiveSearch
  l_file <- jnewref 0.0
  l_isRecursiveSearch <- jnewref 0.0
  l_fileList <- jnewref 0.0
  l_recursiveFileList <- jnewref 0.0
  l_fileArray <- jnewref 0.0
  l_files <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70609 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_isRecursiveSearch (jrd p_isRecursiveSearch)
        , jwr l_fileList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_recursiveFileList 0.0
        , if ((jm_isDirectory_0 (jrd l_file)) /= 0.0)
            then (jseq
                [ jwr l_fileArray (jm_listFiles_0 (jrd l_file))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_fileArray) == 0.0)
                    then ((jr_return (jrd l_fileList)))
                    else (0.0)
                , jwr l_files (c_FileWrapperUtil__s_wrapFiles_1__hA (jrd l_fileArray))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_files) == 0.0)
                    then ((jr_return (jrd l_fileList)))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N70609 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70609) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70609 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_files)))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_add_1__hO (jrd l_fileList) (jr_aget (jrd l_files) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_isRecursiveSearch) /= 0.0)
                                            then (jseq
                                                [ jwr l_recursiveFileList (jm_search_2__hOZ (jrd this) (jr_aget (jrd l_files) (jrd l_index)) (jrd l_isRecursiveSearch))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_addAllList_1__hO (jrd l_fileList) (jrd l_recursiveFileList))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70609) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70609 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_fileList)
        ])
c_Directory__m_search_2__pSO :: Number -> Number -> Number -> Number
c_Directory__m_search_2__pSO jp_this jp_p_searchValue jp_p_file = do
  this <- jnewref jp_this
  p_searchValue <- jnewref jp_p_searchValue
  p_file <- jnewref jp_p_file
  l_searchValue <- jnewref 0.0
  l_file <- jnewref 0.0
  jseq
    [ jwr l_searchValue (jrd p_searchValue)
    , jwr l_file (jrd p_file)
    , (jm_search_3__hSOZ (jrd this) (jrd l_searchValue) (jrd l_file) 0.0)
    ]
c_Directory__m_search_3__pSOZ :: Number -> Number -> Number -> Number -> Number
c_Directory__m_search_3__pSOZ jp_this jp_p_searchValue jp_p_file jp_p_isRecursiveSearch = do
  this <- jnewref jp_this
  p_searchValue <- jnewref jp_p_searchValue
  p_file <- jnewref jp_p_file
  p_isRecursiveSearch <- jnewref jp_p_isRecursiveSearch
  l_searchValue <- jnewref 0.0
  l_file <- jnewref 0.0
  l_isRecursiveSearch <- jnewref 0.0
  l_fileList <- jnewref 0.0
  l_recursiveFileList <- jnewref 0.0
  l_fileArray <- jnewref 0.0
  l_files <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71354 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_searchValue (jrd p_searchValue)
        , jwr l_file (jrd p_file)
        , jwr l_isRecursiveSearch (jrd p_isRecursiveSearch)
        , jwr l_fileList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_recursiveFileList 0.0
        , if ((jm_isDirectory_0 (jrd l_file)) /= 0.0)
            then (jseq
                [ jwr l_fileArray (jm_listFiles_0 (jrd l_file))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_fileArray) == 0.0)
                    then ((jr_return (jrd l_fileList)))
                    else (0.0)
                , jwr l_files (c_FileWrapperUtil__s_wrapFiles_1__hA (jrd l_fileArray))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_files) == 0.0)
                    then ((jr_return (jrd l_fileList)))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N71354 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71354) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N71354 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_files)))))) (\_ -> jseq
                                    [ jseq
                                        [ if ((jm_indexOf_1__hS (jm_getPath_0 (jr_aget (jrd l_files) (jrd l_index))) (jrd l_searchValue)) >= 0.0)
                                            then (jseq
                                                [ (jm_add_1__hO (jrd l_fileList) (jr_aget (jrd l_files) (jrd l_index)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        , if ((jrd l_isRecursiveSearch) /= 0.0)
                                            then (jseq
                                                [ jwr l_recursiveFileList (jm_search_3__hSOZ (jrd this) (jrd l_searchValue) (jr_aget (jrd l_files) (jrd l_index)) (jrd l_isRecursiveSearch))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_addAllList_1__hO (jrd l_fileList) (jrd l_recursiveFileList))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N71354) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71354 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_fileList)
        ])
c_Directory__m_search_2__pIO :: Number -> Number -> Number -> Number
c_Directory__m_search_2__pIO jp_this jp_p_level jp_p_file = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  p_file <- jnewref jp_p_file
  l_level <- jnewref 0.0
  l_file <- jnewref 0.0
  jseq
    [ jwr l_level (jrd p_level)
    , jwr l_file (jrd p_file)
    , (jm_search_3__hIOZ (jrd this) (jrd l_level) (jrd l_file) 0.0)
    ]
c_Directory__m_search_3__pIOZ :: Number -> Number -> Number -> Number -> Number
c_Directory__m_search_3__pIOZ jp_this jp_p_level jp_p_file jp_p_isRecursiveSearch = do
  this <- jnewref jp_this
  p_level <- jnewref jp_p_level
  p_file <- jnewref jp_p_file
  p_isRecursiveSearch <- jnewref jp_p_isRecursiveSearch
  l_level <- jnewref 0.0
  l_file <- jnewref 0.0
  l_isRecursiveSearch <- jnewref 0.0
  l_fileList <- jnewref 0.0
  l_recursiveFileList <- jnewref 0.0
  l_fileArray <- jnewref 0.0
  l_files <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72194 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_level (jrd p_level)
        , jwr l_file (jrd p_file)
        , jwr l_isRecursiveSearch (jrd p_isRecursiveSearch)
        , jwr l_fileList (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_recursiveFileList 0.0
        , if ((jm_isDirectory_0 (jrd l_file)) /= 0.0)
            then (jseq
                [ jwr l_fileArray (jm_listFiles_0 (jrd l_file))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_fileArray) == 0.0)
                    then ((jr_return (jrd l_fileList)))
                    else (0.0)
                , jwr l_files (c_FileWrapperUtil__s_wrapFiles_1__hA (jrd l_fileArray))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_files) == 0.0)
                    then ((jr_return (jrd l_fileList)))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N72194 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N72194) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N72194 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_files)))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_add_1__hO (jrd l_fileList) (jr_aget (jrd l_files) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_level) <= 0.0)
                                            then ((jr_return (jrd l_fileList)))
                                            else (0.0)
                                        , jwr l_recursiveFileList (jm_search_3__hIOZ (jrd this) (ji ((jrd l_level) - 1.0)) (jr_aget (jrd l_files) (jrd l_index)) (jrd l_isRecursiveSearch))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_addAllList_1__hO (jrd l_fileList) (jrd l_recursiveFileList))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N72194) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N72194 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_fileList)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_389fe8166e8cfe6c 67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115, 58, 32
-- jlit jls_5063fe67fa58a8c7 99, 114, 101, 97, 116, 101
-- jlit jls_6428901c6a56c21b 69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115, 58, 32
-- jlit jls_0ec428036d62f354 68, 105, 100, 32, 110, 111, 116, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 58, 32
-- jlit jls_c71fb164e68923a1 32, 98, 101, 99, 97, 117, 115, 101, 32, 102, 105, 108, 101, 115, 32, 101, 120, 105, 115, 116
-- jlit jls_584513f879540e96 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 58, 32
-- jlit jls_5af46406ba1dd482 68, 105, 114, 101, 99, 116, 111, 114, 121
-- jlit jls_4c644a517cef73f9 114, 101, 109, 111, 118, 101
-- jlit jls_e9849fa22213664f 67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 73, 115, 32, 77, 105, 115, 115, 105, 110, 103, 58

