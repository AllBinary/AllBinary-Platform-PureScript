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
-- jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
-- jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit :: JRef
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = jnewref 0.0
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit :: JUnit -> Number
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit _ =
  if ((jrd c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit 1.0
        , (c_IncludeFileExtensionsBooleanFileVisitor__clinit ju)
        , 0.0
        ])
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields :: Number -> Number
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 :: Number -> Number -> Number
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 jp_this jp_p_filterStringBasicArrayList = do
  this <- jnewref jp_this
  p_filterStringBasicArrayList <- jnewref jp_p_filterStringBasicArrayList
  l_filterStringBasicArrayList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filterStringBasicArrayList (jrd p_filterStringBasicArrayList)
        , (c_IncludeFileExtensionsBooleanFileVisitor__init_1 (jrd this) (jrd l_filterStringBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields (jrd this))
        , (c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString (jrd this) 0.0)
        , 0.0
        ])
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 :: Number -> Number
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 jp_p_filterStringBasicArrayList = do
  p_filterStringBasicArrayList <- jnewref jp_p_filterStringBasicArrayList
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit ju)
        , jwr this (jnew jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
        , (c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 (jrd this) (jrd p_filterStringBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 :: Number -> Number -> Number -> Number
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 jp_this jp_p_filterStringBasicArrayList jp_p_includesString = do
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
        , (c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields (jrd this))
        , (c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString (jrd this) (jrd l_includesString))
        , 0.0
        ])
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 :: Number -> Number -> Number
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 jp_p_filterStringBasicArrayList jp_p_includesString = do
  p_filterStringBasicArrayList <- jnewref jp_p_filterStringBasicArrayList
  p_includesString <- jnewref jp_p_includesString
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit ju)
        , jwr this (jnew jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
        , (c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 (jrd this) (jrd p_filterStringBasicArrayList) (jrd p_includesString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO :: Number -> Number -> Number
c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jseq
    [ jwr l_file (jrd p_file)
    , if ((jm_isDirectory_0 (jrd l_file)) /= 0.0)
        then (1.0)
        else (if (if ((c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString (jrd this)) == 0.0) then true else ((jm_indexOf_1__hS (jm_getAbsolutePath_0 (jrd l_file)) (c_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString (jrd this))) >= 0.0))
            then ((c_IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO (jrd this) (jrd l_file)))
            else (0.0))
    ]

