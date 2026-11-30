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
-- jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
-- jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit :: JRef
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = jnewref 0.0
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit :: JUnit -> Number
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit _ =
  if ((jrd c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit 1.0
        , (c_IncludeFileExtensionsBooleanFileVisitor__clinit ju)
        , 0.0
        ])
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields :: Number -> Number
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings (jrd this) (c_TrackedStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper (jrd this) (c_GitProcessHelper__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 :: Number -> Number -> Number
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 jp_this jp_p_filterStringBasicArrayList = do
  this <- jnewref jp_this
  p_filterStringBasicArrayList <- jnewref jp_p_filterStringBasicArrayList
  l_filterStringBasicArrayList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filterStringBasicArrayList (jrd p_filterStringBasicArrayList)
        , (c_IncludeFileExtensionsBooleanFileVisitor__init_1 (jrd this) (jrd l_filterStringBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields (jrd this))
        , (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString (jrd this) 0.0)
        , 0.0
        ])
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 :: Number -> Number
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 jp_p_filterStringBasicArrayList = do
  p_filterStringBasicArrayList <- jnewref jp_p_filterStringBasicArrayList
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ju)
        , jwr this (jnew jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
        , (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 (jrd this) (jrd p_filterStringBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 :: Number -> Number -> Number -> Number
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 jp_this jp_p_filterStringBasicArrayList jp_p_includesString = do
  this <- jnewref jp_this
  p_filterStringBasicArrayList <- jnewref jp_p_filterStringBasicArrayList
  p_includesString <- jnewref jp_p_includesString
  l_filterStringBasicArrayList <- jnewref 0.0
  l_includesString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filterStringBasicArrayList (jrd p_filterStringBasicArrayList)
        , jwr l_includesString (jrd p_includesString)
        , (c_IncludeFileExtensionsBooleanFileVisitor__init_1 (jrd this) (jrd l_filterStringBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields (jrd this))
        , (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString (jrd this) (jrd l_includesString))
        , 0.0
        ])
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 :: Number -> Number -> Number
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 jp_p_filterStringBasicArrayList jp_p_includesString = do
  p_filterStringBasicArrayList <- jnewref jp_p_filterStringBasicArrayList
  p_includesString <- jnewref jp_p_includesString
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ju)
        , jwr this (jnew jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
        , (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 (jrd this) (jrd p_filterStringBasicArrayList) (jrd p_includesString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO :: Number -> Number -> Number
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jseq
    [ jwr l_file (jrd p_file)
    , if ((jm_isDirectory_0 (jrd l_file)) /= 0.0)
        then (1.0)
        else (if (if ((c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString (jrd this)) == 0.0) then true else ((jm_indexOf_1__hS (jm_getAbsolutePath_0 (jrd l_file)) (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString (jrd this))) >= 0.0))
            then ((c_IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO (jrd this) (jrd l_file)))
            else (0.0))
    ]
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS :: Number -> Number -> Number -> Number
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS jp_this jp_p_file jp_p_fileNameString = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_fileNameString <- jnewref jp_p_fileNameString
  l_file <- jnewref 0.0
  l_fileNameString <- jnewref 0.0
  l_filePath <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_fileNameString (jrd p_fileNameString)
        , jwr l_filePath (jm_getPath_0 (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS (jrd this) (jrd l_file) (jrd l_fileNameString)) /= 0.0)
            then (if ((jnot_v ((if (if (if ((jm_contains_1__hS (jrd l_filePath) (jgetf_APPLICATION (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (jrd this)))) /= 0.0) then true else ((jm_contains_1__hS (jrd l_filePath) (jgetf_APP (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (jrd this)))) /= 0.0)) then true else ((jm_contains_1__hS (jrd l_filePath) (jgetf_HTML_TEMP (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (jrd this)))) /= 0.0)) then 1.0 else 0.0))) /= 0.0)
                then (if ((jnot_v ((if (if ((jm_contains_1__hS (jrd l_filePath) (jgetf_TARGET_PATH_WINDOWS (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (jrd this)))) /= 0.0) then true else ((jm_contains_1__hS (jrd l_filePath) (jgetf_TARGET_PATH_UNIX (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (jrd this)))) /= 0.0)) then 1.0 else 0.0))) /= 0.0)
                    then (if ((jm_isTracked_1__hO (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper (jrd this)) (jrd l_file)) /= 0.0)
                        then ((jr_return 1.0))
                        else (0.0))
                    else (0.0))
                else (0.0))
            else (0.0)
        , 0.0
        ])
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA :: Number -> Number
c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_commonFileStrings <- jnewref 0.0
  l_list <- jnewref 0.0
  l_filePath <- jnewref 0.0
  l_result <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ju)
        , jwr l_args (jrd p_args)
        , jwr l_commonFileStrings (c_CommonDataFileStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_list) (jgetf_JAVA (jrd l_commonFileStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_filePath (jr_str (jr_lit "jls_c9f0a812021ef562"))
        , jwr l_result (jm_visit_1__hU (c_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 (jrd l_list)) (c_AbFile__s_createAbFileFromRawPath_1__hS (jrd l_filePath)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_println (jr_concat (jr_concat (jrd l_filePath) (jr_str (jr_lit "jls_2c7417774217d723"))) (jr_strOfBool (jrd l_result))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c9f0a812021ef562 71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 103, 97, 109, 101, 115, 92, 90, 101, 112, 116, 111, 82, 97, 99, 101, 114, 92, 112, 108, 97, 116, 102, 111, 114, 109, 92, 106, 50, 115, 101, 92, 90, 101, 112, 116, 111, 82, 97, 99, 101, 114, 83, 116, 97, 116, 105, 99, 80, 97, 116, 104, 115, 74, 50, 83, 69, 77, 92, 116, 97, 114, 103, 101, 116, 92, 100, 101, 112, 101, 110, 100, 101, 110, 99, 121, 92, 111, 114, 103, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 92, 108, 111, 103, 105, 99, 92, 115, 121, 115, 116, 101, 109, 92, 115, 101, 99, 117, 114, 105, 116, 121, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 90, 101, 112, 116, 111, 82, 97, 99, 101, 114, 80, 67, 67, 108, 105, 101, 110, 116, 73, 110, 102, 111, 114, 109, 97, 116, 105, 111, 110, 46, 106, 97, 118, 97
-- jlit jls_2c7417774217d723 32, 105, 115, 32, 84, 114, 97, 99, 107, 101, 100, 58, 32

