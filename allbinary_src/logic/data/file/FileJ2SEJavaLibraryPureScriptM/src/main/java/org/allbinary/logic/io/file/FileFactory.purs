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
-- jclass FileFactory extends Object
c_FileFactory__sinit :: JRef
c_FileFactory__sinit = jnewref 0.0
c_FileFactory__sv_instance :: JRef
c_FileFactory__sv_instance = jnewref 0.0
c_FileFactory__sget_instance :: JUnit -> Number
c_FileFactory__sget_instance _ =
  jseq
    [ (c_FileFactory__clinit ju)
    , (jrd c_FileFactory__sv_instance)
    ]
c_FileFactory__sset_instance :: Number -> Number
c_FileFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FileFactory__clinit ju)
    , jwr c_FileFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_FileFactory__clinit :: JUnit -> Number
c_FileFactory__clinit _ =
  if ((jrd c_FileFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FileFactory__sv_instance (c_FileFactory__new_0 ju)
        , 0.0
        ])
c_FileFactory__initFields :: Number -> Number
c_FileFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FileFactory__init_0 :: Number -> Number
c_FileFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileFactory__initFields (jrd this))
        ])
c_FileFactory__new_0 :: JUnit -> Number
c_FileFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileFactory__clinit ju)
        , jwr this (jnew jcid_FileFactory jsize_FileFactory)
        , (c_FileFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileFactory__s_getInstance_0 :: JUnit -> Number
c_FileFactory__s_getInstance_0 _ =
  jseq
    [ (c_FileFactory__clinit ju)
    , (c_FileFactory__sget_instance ju)
    ]
c_FileFactory__m_getInstance_1__pS :: Number -> Number -> Number
c_FileFactory__m_getInstance_1__pS jp_this jp_p_filePath = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  l_filePath <- jnewref 0.0
  jseq
    [ jwr l_filePath (jrd p_filePath)
    , (c_AbFile__s_createAbFileFromRawPath_1__hS (jrd l_filePath))
    ]
c_FileFactory__m_getInstance_2__pOS :: Number -> Number -> Number -> Number
c_FileFactory__m_getInstance_2__pOS jp_this jp_p_file jp_p_childFilePath = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  p_childFilePath <- jnewref jp_p_childFilePath
  l_file <- jnewref 0.0
  l_childFilePath <- jnewref 0.0
  jseq
    [ jwr l_file (jrd p_file)
    , jwr l_childFilePath (jrd p_childFilePath)
    , (c_AbFile__s_createAbFileWithChild_2__hOS (jrd l_file) (jrd l_childFilePath))
    ]
c_FileFactory__m_isFile_1__pS :: Number -> Number -> Number
c_FileFactory__m_isFile_1__pS jp_this jp_p_path = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  l_path <- jnewref 0.0
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_file (c_AbFile__s_createAbFile_1__hS (jrd l_path))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_exists_0 (jrd l_file)) /= 0.0)
            then (1.0)
            else (0.0)
        ])

