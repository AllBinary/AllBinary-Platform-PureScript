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
-- jclass AbFile extends Object implements AbFileInterface
-- jfield AbFile file
c_AbFile__sinit :: JRef
c_AbFile__sinit = jnewref 0.0
c_AbFile__sv_NULL_FILE :: JRef
c_AbFile__sv_NULL_FILE = jnewref 0.0
c_AbFile__sget_NULL_FILE :: JUnit -> Number
c_AbFile__sget_NULL_FILE _ =
  jseq
    [ (c_AbFile__clinit ju)
    , (jrd c_AbFile__sv_NULL_FILE)
    ]
c_AbFile__sset_NULL_FILE :: Number -> Number
c_AbFile__sset_NULL_FILE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbFile__clinit ju)
    , jwr c_AbFile__sv_NULL_FILE (jrd v)
    , (jrd v)
    ]
c_AbFile__clinit :: JUnit -> Number
c_AbFile__clinit _ =
  if ((jrd c_AbFile__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbFile__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbFile__sv_NULL_FILE (c_AbFile__s_createAbFileFromRawPath_1__hS (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , 0.0
        ])
c_AbFile__initFields :: Number -> Number
c_AbFile__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbFile__s_createAbFileWithChild_2__pOS :: Number -> Number -> Number
c_AbFile__s_createAbFileWithChild_2__pOS jp_p_file jp_p_childPathName = do
  p_file <- jnewref jp_p_file
  p_childPathName <- jnewref jp_p_childPathName
  l_file <- jnewref 0.0
  l_childPathName <- jnewref 0.0
  jseq
    [ (c_AbFile__clinit ju)
    , jwr l_file (jrd p_file)
    , jwr l_childPathName (jrd p_childPathName)
    , (c_AbFile__new_1 (c_File__new_2 (jm_getFile_0 (jrd l_file)) (jrd l_childPathName)))
    ]
c_AbFile__s_createAbFile_1__pS :: Number -> Number
c_AbFile__s_createAbFile_1__pS jp_p_filePath = do
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  jseq
    [ (c_AbFile__clinit ju)
    , jwr l_filePath (jrd p_filePath)
    , (c_AbFile__new_1 (c_File__new_1 (jm_toFileSystemString_0 (c_AbPath__new_2 (jrd l_filePath) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))))
    ]
c_AbFile__s_createAbFilePathAndName_2__pSS :: Number -> Number -> Number
c_AbFile__s_createAbFilePathAndName_2__pSS jp_p_filePath jp_p_fileName = do
  p_filePath <- jnewref jp_p_filePath
  p_fileName <- jnewref jp_p_fileName
  l_filePath <- jnewref 0.0
  l_fileName <- jnewref 0.0
  jseq
    [ (c_AbFile__clinit ju)
    , jwr l_filePath (jrd p_filePath)
    , jwr l_fileName (jrd p_fileName)
    , (c_AbFile__new_1 (c_File__new_2 (jm_toFileSystemString_0 (c_AbPath__new_2 (jrd l_filePath) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))) (jrd l_fileName)))
    ]
c_AbFile__s_createAbFileFromAbPath_1__pO :: Number -> Number
c_AbFile__s_createAbFileFromAbPath_1__pO jp_p_abPath = do
  p_abPath <- jnewref jp_p_abPath
  l_abPath <- jnewref 0.0
  jseq
    [ (c_AbFile__clinit ju)
    , jwr l_abPath (jrd p_abPath)
    , (c_AbFile__new_1 (c_File__new_1 (jm_toFileSystemString_0 (jrd l_abPath))))
    ]
c_AbFile__s_createAbFileFromRawPath_1__pS :: Number -> Number
c_AbFile__s_createAbFileFromRawPath_1__pS jp_p_filePath = do
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  jseq
    [ (c_AbFile__clinit ju)
    , jwr l_filePath (jrd p_filePath)
    , (c_AbFile__new_1 (c_File__new_1 (jrd l_filePath)))
    ]
c_AbFile__init_1 :: Number -> Number -> Number
c_AbFile__init_1 jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFile__initFields (jrd this))
        , (c_AbFile__uset_file (jrd this) (jrd l_file))
        , 0.0
        ])
c_AbFile__new_1 :: Number -> Number
c_AbFile__new_1 jp_p_file = do
  p_file <- jnewref jp_p_file
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbFile__clinit ju)
        , jwr this (jnew jcid_AbFile jsize_AbFile)
        , (c_AbFile__init_1 (jrd this) (jrd p_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbFile__m_getFile_0 :: Number -> Number
c_AbFile__m_getFile_0 jp_this = do
  this <- jnewref jp_this
  (c_AbFile__uget_file (jrd this))
c_AbFile__m_getName_0 :: Number -> Number
c_AbFile__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (jm_getName_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_getParent_0 :: Number -> Number
c_AbFile__m_getParent_0 jp_this = do
  this <- jnewref jp_this
  (jm_getParent_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_getParentFile_0 :: Number -> Number
c_AbFile__m_getParentFile_0 jp_this = do
  this <- jnewref jp_this
  (jm_getParentFile_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_getPath_0 :: Number -> Number
c_AbFile__m_getPath_0 jp_this = do
  this <- jnewref jp_this
  (jm_getPath_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_isAbsolute_0 :: Number -> Number
c_AbFile__m_isAbsolute_0 jp_this = do
  this <- jnewref jp_this
  (jm_isAbsolute_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_getAbsolutePath_0 :: Number -> Number
c_AbFile__m_getAbsolutePath_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAbsolutePath_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_getAbsoluteFile_0 :: Number -> Number
c_AbFile__m_getAbsoluteFile_0 jp_this = do
  this <- jnewref jp_this
  (jm_getAbsoluteFile_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_getCanonicalPath_0 :: Number -> Number
c_AbFile__m_getCanonicalPath_0 jp_this = do
  this <- jnewref jp_this
  (jm_getCanonicalPath_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_getCanonicalFile_0 :: Number -> Number
c_AbFile__m_getCanonicalFile_0 jp_this = do
  this <- jnewref jp_this
  (jm_getCanonicalFile_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_toURI_0 :: Number -> Number
c_AbFile__m_toURI_0 jp_this = do
  this <- jnewref jp_this
  (jm_toURI_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_canRead_0 :: Number -> Number
c_AbFile__m_canRead_0 jp_this = do
  this <- jnewref jp_this
  (jm_canRead_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_canWrite_0 :: Number -> Number
c_AbFile__m_canWrite_0 jp_this = do
  this <- jnewref jp_this
  (jm_canWrite_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_exists_0 :: Number -> Number
c_AbFile__m_exists_0 jp_this = do
  this <- jnewref jp_this
  (jm_exists_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_isDirectory_0 :: Number -> Number
c_AbFile__m_isDirectory_0 jp_this = do
  this <- jnewref jp_this
  (jm_isDirectory_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_isFile_0 :: Number -> Number
c_AbFile__m_isFile_0 jp_this = do
  this <- jnewref jp_this
  (jm_isFile_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_isHidden_0 :: Number -> Number
c_AbFile__m_isHidden_0 jp_this = do
  this <- jnewref jp_this
  (jm_isHidden_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_lastModified_0 :: Number -> Number
c_AbFile__m_lastModified_0 jp_this = do
  this <- jnewref jp_this
  (jm_lastModified_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_length_0 :: Number -> Number
c_AbFile__m_length_0 jp_this = do
  this <- jnewref jp_this
  (jm_length_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_createNewFile_0 :: Number -> Number
c_AbFile__m_createNewFile_0 jp_this = do
  this <- jnewref jp_this
  (jm_createNewFile_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_delete_0 :: Number -> Number
c_AbFile__m_delete_0 jp_this = do
  this <- jnewref jp_this
  (jm_delete_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_deleteOnExit_0 :: Number -> Number
c_AbFile__m_deleteOnExit_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_deleteOnExit_0 (c_AbFile__uget_file (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFile__m_list_0 :: Number -> Number
c_AbFile__m_list_0 jp_this = do
  this <- jnewref jp_this
  (jm_list_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_listWithFilter_1__pO :: Number -> Number -> Number
c_AbFile__m_listWithFilter_1__pO jp_this jp_p_filter = do
  this <- jnewref jp_this
  p_filter <- jnewref jp_p_filter
  l_filter <- jnewref 0.0
  jseq
    [ jwr l_filter (jrd p_filter)
    , (jm_list_1__hO (c_AbFile__uget_file (jrd this)) (jrd l_filter))
    ]
c_AbFile__m_listFiles_0 :: Number -> Number
c_AbFile__m_listFiles_0 jp_this = do
  this <- jnewref jp_this
  (jm_listFiles_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_listFilesFileNameFilter_1__pO :: Number -> Number -> Number
c_AbFile__m_listFilesFileNameFilter_1__pO jp_this jp_p_filter = do
  this <- jnewref jp_this
  p_filter <- jnewref jp_p_filter
  l_filter <- jnewref 0.0
  jseq
    [ jwr l_filter (jrd p_filter)
    , (jm_listFiles_1__hO (c_AbFile__uget_file (jrd this)) (jrd l_filter))
    ]
c_AbFile__m_listFilesFileFilter_1__pO :: Number -> Number -> Number
c_AbFile__m_listFilesFileFilter_1__pO jp_this jp_p_filter = do
  this <- jnewref jp_this
  p_filter <- jnewref jp_p_filter
  l_filter <- jnewref 0.0
  jseq
    [ jwr l_filter (jrd p_filter)
    , (jm_listFiles_1__hO (c_AbFile__uget_file (jrd this)) (jrd l_filter))
    ]
c_AbFile__m_mkdir_0 :: Number -> Number
c_AbFile__m_mkdir_0 jp_this = do
  this <- jnewref jp_this
  (jm_mkdir_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_mkdirs_0 :: Number -> Number
c_AbFile__m_mkdirs_0 jp_this = do
  this <- jnewref jp_this
  (jm_mkdirs_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_renameTo_1__pO :: Number -> Number -> Number
c_AbFile__m_renameTo_1__pO jp_this jp_p_dest = do
  this <- jnewref jp_this
  p_dest <- jnewref jp_p_dest
  l_dest <- jnewref 0.0
  jseq
    [ jwr l_dest (jrd p_dest)
    , (jm_renameTo_1__hO (c_AbFile__uget_file (jrd this)) (jm_getFile_0 (jrd l_dest)))
    ]
c_AbFile__m_setLastModified_1__pL :: Number -> Number -> Number
c_AbFile__m_setLastModified_1__pL jp_this jp_p_time = do
  this <- jnewref jp_this
  p_time <- jnewref jp_p_time
  l_time <- jnewref 0.0
  jseq
    [ jwr l_time (jrd p_time)
    , (jm_setLastModified_1__hL (c_AbFile__uget_file (jrd this)) (jrd l_time))
    ]
c_AbFile__m_setReadOnly_0 :: Number -> Number
c_AbFile__m_setReadOnly_0 jp_this = do
  this <- jnewref jp_this
  (jm_setReadOnly_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_setWritable_2__pZZ :: Number -> Number -> Number -> Number
c_AbFile__m_setWritable_2__pZZ jp_this jp_p_writable jp_p_ownerOnly = do
  this <- jnewref jp_this
  p_writable <- jnewref jp_p_writable
  p_ownerOnly <- jnewref jp_p_ownerOnly
  l_writable <- jnewref 0.0
  l_ownerOnly <- jnewref 0.0
  jseq
    [ jwr l_writable (jrd p_writable)
    , jwr l_ownerOnly (jrd p_ownerOnly)
    , (jm_setExecutable_2__hZZ (c_AbFile__uget_file (jrd this)) (jrd l_writable) (jrd l_ownerOnly))
    ]
c_AbFile__m_setWritable_1__pZ :: Number -> Number -> Number
c_AbFile__m_setWritable_1__pZ jp_this jp_p_writable = do
  this <- jnewref jp_this
  p_writable <- jnewref jp_p_writable
  l_writable <- jnewref 0.0
  jseq
    [ jwr l_writable (jrd p_writable)
    , (jm_setWritable_1__hZ (c_AbFile__uget_file (jrd this)) (jrd l_writable))
    ]
c_AbFile__m_setReadable_2__pZZ :: Number -> Number -> Number -> Number
c_AbFile__m_setReadable_2__pZZ jp_this jp_p_readable jp_p_ownerOnly = do
  this <- jnewref jp_this
  p_readable <- jnewref jp_p_readable
  p_ownerOnly <- jnewref jp_p_ownerOnly
  l_readable <- jnewref 0.0
  l_ownerOnly <- jnewref 0.0
  jseq
    [ jwr l_readable (jrd p_readable)
    , jwr l_ownerOnly (jrd p_ownerOnly)
    , (jm_setReadable_2__hZZ (c_AbFile__uget_file (jrd this)) (jrd l_readable) (jrd l_ownerOnly))
    ]
c_AbFile__m_setReadable_1__pZ :: Number -> Number -> Number
c_AbFile__m_setReadable_1__pZ jp_this jp_p_readable = do
  this <- jnewref jp_this
  p_readable <- jnewref jp_p_readable
  l_readable <- jnewref 0.0
  jseq
    [ jwr l_readable (jrd p_readable)
    , (jm_setReadable_1__hZ (c_AbFile__uget_file (jrd this)) (jrd l_readable))
    ]
c_AbFile__m_setExecutable_2__pZZ :: Number -> Number -> Number -> Number
c_AbFile__m_setExecutable_2__pZZ jp_this jp_p_executable jp_p_ownerOnly = do
  this <- jnewref jp_this
  p_executable <- jnewref jp_p_executable
  p_ownerOnly <- jnewref jp_p_ownerOnly
  l_executable <- jnewref 0.0
  l_ownerOnly <- jnewref 0.0
  jseq
    [ jwr l_executable (jrd p_executable)
    , jwr l_ownerOnly (jrd p_ownerOnly)
    , (jm_setExecutable_2__hZZ (c_AbFile__uget_file (jrd this)) (jrd l_executable) (jrd l_ownerOnly))
    ]
c_AbFile__m_setExecutable_1__pZ :: Number -> Number -> Number
c_AbFile__m_setExecutable_1__pZ jp_this jp_p_executable = do
  this <- jnewref jp_this
  p_executable <- jnewref jp_p_executable
  l_executable <- jnewref 0.0
  jseq
    [ jwr l_executable (jrd p_executable)
    , (jm_setExecutable_1__hZ (c_AbFile__uget_file (jrd this)) (jrd l_executable))
    ]
c_AbFile__m_canExecute_0 :: Number -> Number
c_AbFile__m_canExecute_0 jp_this = do
  this <- jnewref jp_this
  (jm_canExecute_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_getTotalSpace_0 :: Number -> Number
c_AbFile__m_getTotalSpace_0 jp_this = do
  this <- jnewref jp_this
  (jm_getTotalSpace_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_getFreeSpace_0 :: Number -> Number
c_AbFile__m_getFreeSpace_0 jp_this = do
  this <- jnewref jp_this
  (jm_getFreeSpace_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_getUsableSpace_0 :: Number -> Number
c_AbFile__m_getUsableSpace_0 jp_this = do
  this <- jnewref jp_this
  (jm_getUsableSpace_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_compareTo_1__pO :: Number -> Number -> Number
c_AbFile__m_compareTo_1__pO jp_this jp_p_pathname = do
  this <- jnewref jp_this
  p_pathname <- jnewref jp_p_pathname
  l_pathname <- jnewref 0.0
  jseq
    [ jwr l_pathname (jrd p_pathname)
    , (jm_compareTo_1__hO (c_AbFile__uget_file (jrd this)) (jrd l_pathname))
    ]
c_AbFile__m_equals_1__pO :: Number -> Number -> Number
c_AbFile__m_equals_1__pO jp_this jp_p_obj = do
  this <- jnewref jp_this
  p_obj <- jnewref jp_p_obj
  l_obj <- jnewref 0.0
  jseq
    [ jwr l_obj (jrd p_obj)
    , (jm_equalsNotstring_2__hOO (c_TsUtil__s_getInstance_0 ju) (c_AbFile__uget_file (jrd this)) (jrd l_obj))
    ]
c_AbFile__m_hashCode_0 :: Number -> Number
c_AbFile__m_hashCode_0 jp_this = do
  this <- jnewref jp_this
  (jm_hashCode_0 (c_AbFile__uget_file (jrd this)))
c_AbFile__m_toString_0 :: Number -> Number
c_AbFile__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (c_AbFile__uget_file (jrd this)))

