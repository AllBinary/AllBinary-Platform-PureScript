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
-- jpackage org.allbinary.data.tree.dom
-- jclass FileTableMapping extends Object implements TableMappingInterface
-- jfield FileTableMapping file
c_FileTableMapping__sinit :: JRef
c_FileTableMapping__sinit = jnewref 0.0
c_FileTableMapping__clinit :: JUnit -> Number
c_FileTableMapping__clinit _ =
  if ((jrd c_FileTableMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileTableMapping__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_FileTableMapping__initFields :: Number -> Number
c_FileTableMapping__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FileTableMapping__init_1 :: Number -> Number -> Number
c_FileTableMapping__init_1 jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileTableMapping__initFields (jrd this))
        , (c_FileTableMapping__uset_file (jrd this) (jrd l_file))
        , 0.0
        ])
c_FileTableMapping__new_1 :: Number -> Number
c_FileTableMapping__new_1 jp_p_file = do
  p_file <- jnewref jp_p_file
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileTableMapping__clinit ju)
        , jwr this (jnew jcid_FileTableMapping jsize_FileTableMapping)
        , (c_FileTableMapping__init_1 (jrd this) (jrd p_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileTableMapping__m_getKey_0 :: Number -> Number
c_FileTableMapping__m_getKey_0 jp_this = do
  this <- jnewref jp_this
  (jm_getPath_0 (c_FileTableMapping__uget_file (jrd this)))
c_FileTableMapping__m_toVector_0 :: Number -> Number
c_FileTableMapping__m_toVector_0 jp_this = do
  this <- jnewref jp_this
  l_filePropertyVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePropertyVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_filePropertyVector) (jm_getAbsolutePath_0 (c_FileTableMapping__uget_file (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_filePropertyVector) (jm_getCanonicalPath_0 (c_FileTableMapping__uget_file (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_filePropertyVector) (jm_getName_0 (c_FileTableMapping__uget_file (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_filePropertyVector) (jm_getParent_0 (c_FileTableMapping__uget_file (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_filePropertyVector) (jm_getPath_0 (c_FileTableMapping__uget_file (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_filePropertyVector)
        ])
c_FileTableMapping__m_toHashMap_0 :: Number -> Number
c_FileTableMapping__m_toHashMap_0 jp_this = do
  this <- jnewref jp_this
  l_filePropertyHashMap <- jnewref 0.0
  l_pathData <- jnewref 0.0
  l_pathUtil <- jnewref 0.0
  l_rootFileName <- jnewref 0.0
  l_fileData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePropertyHashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathData (c_AbPathData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_pathUtil (c_PathUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_rootFileName (jm_getNameFromPath_1__hS (jrd l_pathData) (jm_getWithoutExtension_1__hS (jrd l_pathUtil) (jm_getPath_0 (c_FileTableMapping__uget_file (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fileData (c_FileData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_filePropertyHashMap) (jgetf_ROOT_NAME (jrd l_fileData)) (jrd l_rootFileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_filePropertyHashMap) (jgetf_ISFILE (jrd l_fileData)) (jm_toString_0 (c_Boolean__s_valueOf_1__hZ (jm_isFile_0 (c_FileTableMapping__uget_file (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_filePropertyHashMap) (jgetf_ISDIRECTORY (jrd l_fileData)) (jm_toString_0 (c_Boolean__s_valueOf_1__hZ (jm_isDirectory_0 (c_FileTableMapping__uget_file (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_filePropertyHashMap) (jgetf_ISHIDDEN (jrd l_fileData)) (jm_toString_0 (c_Boolean__s_valueOf_1__hZ (jm_isHidden_0 (c_FileTableMapping__uget_file (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_filePropertyHashMap) (jgetf_ISABSOLUTE (jrd l_fileData)) (jm_toString_0 (c_Boolean__s_valueOf_1__hZ (jm_isAbsolute_0 (c_FileTableMapping__uget_file (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_filePropertyHashMap) (jgetf_ABSOLUTE_PATH (jrd l_fileData)) (jm_getAbsolutePath_0 (c_FileTableMapping__uget_file (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_filePropertyHashMap) (jgetf_CANONICAL_PATH (jrd l_fileData)) (jm_getCanonicalPath_0 (c_FileTableMapping__uget_file (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_filePropertyHashMap) (jgetf_NAME (jrd l_fileData)) (jm_getName_0 (c_FileTableMapping__uget_file (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_filePropertyHashMap) (jgetf_PARENT (jrd l_fileData)) (jm_getParent_0 (c_FileTableMapping__uget_file (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_filePropertyHashMap) (jgetf_PATH (jrd l_fileData)) (jm_getPath_0 (c_FileTableMapping__uget_file (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_filePropertyHashMap)
        ])

