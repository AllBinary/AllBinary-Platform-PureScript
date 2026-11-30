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
-- jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
c_DirectoryBooleanFileVisitor__sinit :: JRef
c_DirectoryBooleanFileVisitor__sinit = jnewref 0.0
c_DirectoryBooleanFileVisitor__clinit :: JUnit -> Number
c_DirectoryBooleanFileVisitor__clinit _ =
  if ((jrd c_DirectoryBooleanFileVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DirectoryBooleanFileVisitor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_DirectoryBooleanFileVisitor__initFields :: Number -> Number
c_DirectoryBooleanFileVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DirectoryBooleanFileVisitor__init_0 :: Number -> Number
c_DirectoryBooleanFileVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectoryBooleanFileVisitor__initFields (jrd this))
        , 0.0
        ])
c_DirectoryBooleanFileVisitor__new_0 :: JUnit -> Number
c_DirectoryBooleanFileVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DirectoryBooleanFileVisitor__clinit ju)
        , jwr this (jnew jcid_DirectoryBooleanFileVisitor jsize_DirectoryBooleanFileVisitor)
        , (c_DirectoryBooleanFileVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DirectoryBooleanFileVisitor__m_visit_1__pO :: Number -> Number -> Number
c_DirectoryBooleanFileVisitor__m_visit_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , (jm_visit_1__hO (jrd this) (jrd l_anyType))
    ]
c_DirectoryBooleanFileVisitor__m_visit_1__pO :: Number -> Number -> Number
c_DirectoryBooleanFileVisitor__m_visit_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jseq
    [ jwr l_file (jrd p_file)
    , if ((jm_isDirectory_0 (jrd l_file)) /= 0.0)
        then (1.0)
        else (0.0)
    ]

