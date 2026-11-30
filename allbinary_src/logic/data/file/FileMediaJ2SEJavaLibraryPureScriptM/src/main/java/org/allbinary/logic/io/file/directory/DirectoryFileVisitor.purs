-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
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
-- jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
c_DirectoryFileVisitor__sinit :: JRef
c_DirectoryFileVisitor__sinit = jnewref 0.0
c_DirectoryFileVisitor__clinit :: JUnit -> Number
c_DirectoryFileVisitor__clinit _ =
  if ((jrd c_DirectoryFileVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DirectoryFileVisitor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DirectoryFileVisitor__initFields :: Number -> Number
c_DirectoryFileVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DirectoryFileVisitor__init_0 :: Number -> Number
c_DirectoryFileVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectoryFileVisitor__initFields (jrd this))
        , 0.0
        ])
c_DirectoryFileVisitor__new_0 :: JUnit -> Number
c_DirectoryFileVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DirectoryFileVisitor__clinit ju)
        , jwr this (jnew jcid_DirectoryFileVisitor jsize_DirectoryFileVisitor)
        , (c_DirectoryFileVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DirectoryFileVisitor__m_accept_1__pO :: Number -> Number -> Number
c_DirectoryFileVisitor__m_accept_1__pO jp_this jp_p_arg0 = do
  this <- jnewref jp_this
  p_arg0 <- jnewref jp_p_arg0
  l_arg0 <- jnewref 0.0
  jseq
    [ jwr l_arg0 (jrd p_arg0)
    , (jm_booleanValue_0 ((jm_visit_1__hO (jrd this) (jrd l_arg0))))
    ]
c_DirectoryFileVisitor__m_visit_1__pO :: Number -> Number -> Number
c_DirectoryFileVisitor__m_visit_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_file <- jnewref 0.0
  l_index <- jnewref 0.0
  l_aFile <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_file (jrd l_anyType)
        , jwr l_index 1.0
        , jwr l_aFile (jm_getParentFile_0 (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwhile (\_ -> (((jr_asg l_aFile (jm_getParentFile_0 (jrd l_aFile)))) /= 0.0)) (\_ -> jwr l_index (ji ((jrd l_index) + 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_isDirectory_0 (jrd l_file)) /= 0.0) then ((jrd l_index) < 5.0) else false)
            then (1.0)
            else (0.0)
        ])

