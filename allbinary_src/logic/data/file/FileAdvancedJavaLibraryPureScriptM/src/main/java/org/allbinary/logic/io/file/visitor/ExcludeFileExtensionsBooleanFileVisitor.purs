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
-- jpackage org.allbinary.logic.io.file.visitor
-- jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
c_ExcludeFileExtensionsBooleanFileVisitor__sinit :: JRef
c_ExcludeFileExtensionsBooleanFileVisitor__sinit = jnewref 0.0
c_ExcludeFileExtensionsBooleanFileVisitor__clinit :: JUnit -> Number
c_ExcludeFileExtensionsBooleanFileVisitor__clinit _ =
  if ((jrd c_ExcludeFileExtensionsBooleanFileVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ExcludeFileExtensionsBooleanFileVisitor__sinit 1.0
        , (c_BooleanFileVisitor__clinit ju)
        , 0.0
        ])
c_ExcludeFileExtensionsBooleanFileVisitor__initFields :: Number -> Number
c_ExcludeFileExtensionsBooleanFileVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ExcludeFileExtensionsBooleanFileVisitor__init_1 :: Number -> Number -> Number
c_ExcludeFileExtensionsBooleanFileVisitor__init_1 jp_this jp_p_filterStringBasicArrayList = do
  this <- jnewref jp_this
  p_filterStringBasicArrayList <- jnewref jp_p_filterStringBasicArrayList
  l_filterStringBasicArrayList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filterStringBasicArrayList (jrd p_filterStringBasicArrayList)
        , (c_BooleanFileVisitor__init_1 (jrd this) (jrd l_filterStringBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ExcludeFileExtensionsBooleanFileVisitor__initFields (jrd this))
        , 0.0
        ])
c_ExcludeFileExtensionsBooleanFileVisitor__new_1 :: Number -> Number
c_ExcludeFileExtensionsBooleanFileVisitor__new_1 jp_p_filterStringBasicArrayList = do
  p_filterStringBasicArrayList <- jnewref jp_p_filterStringBasicArrayList
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ExcludeFileExtensionsBooleanFileVisitor__clinit ju)
        , jwr this (jnew jcid_ExcludeFileExtensionsBooleanFileVisitor jsize_ExcludeFileExtensionsBooleanFileVisitor)
        , (c_ExcludeFileExtensionsBooleanFileVisitor__init_1 (jrd this) (jrd p_filterStringBasicArrayList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO :: Number -> Number -> Number
c_ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jseq
    [ jwr l_file (jrd p_file)
    , if ((jm_size_0 (jm_getFilterStringBasicArrayList_0 (jrd this))) == 0.0)
        then (1.0)
        else ((c_BooleanFileVisitor__m_visit_1__hO (jrd this) (jrd l_file)))
    ]
c_ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS :: Number -> Number -> Number -> Number
c_ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS jp_this jp_p_file jp_p_fileNameString = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_fileNameString <- jnewref jp_p_fileNameString
  l_file <- jnewref 0.0
  l_fileNameString <- jnewref 0.0
  l_fileNameAndExtension <- jnewref 0.0
  l_startIndex <- jnewref 0.0
  l_fileName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_fileNameString (jrd p_fileNameString)
        , jwr l_fileNameAndExtension (jm_getPath_0 (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_length_0 (jrd l_fileNameAndExtension)) > (jm_length_0 (jrd l_fileNameString)))
            then (jseq
                [ jwr l_startIndex (ji ((jm_length_0 (jrd l_fileNameAndExtension)) - (jm_length_0 (jrd l_fileNameString))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_fileName (jm_substring_1__hI (jrd l_fileNameAndExtension) (jrd l_startIndex))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_compareTo_1__hS (jrd l_fileName) (jrd l_fileNameString)) == 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 1.0
        ])

