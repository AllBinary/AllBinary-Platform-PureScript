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
-- jpackage org.allbinary.logic.io
-- jclass AbFileOutputStream extends FileOutputStream
c_AbFileOutputStream__sinit :: JRef
c_AbFileOutputStream__sinit = jnewref 0.0
c_AbFileOutputStream__clinit :: JUnit -> Number
c_AbFileOutputStream__clinit _ =
  if ((jrd c_AbFileOutputStream__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbFileOutputStream__sinit 1.0
        , (c_FileOutputStream__clinit ju)
        , 0.0
        ])
c_AbFileOutputStream__initFields :: Number -> Number
c_AbFileOutputStream__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbFileOutputStream__s_createFromAbFile_1__pO :: Number -> Number
c_AbFileOutputStream__s_createFromAbFile_1__pO jp_p_file = do
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jseq
    [ (c_AbFileOutputStream__clinit ju)
    , jwr l_file (jrd p_file)
    , (c_AbFileOutputStream__new_2 (jm_getPath_0 (jrd l_file)) 0.0)
    ]
c_AbFileOutputStream__s_createFromAbFileAppend_2__pOZ :: Number -> Number -> Number
c_AbFileOutputStream__s_createFromAbFileAppend_2__pOZ jp_p_file jp_p_append = do
  p_file <- jnewref jp_p_file
  p_append <- jnewref jp_p_append
  l_file <- jnewref 0.0
  l_append <- jnewref 0.0
  jseq
    [ (c_AbFileOutputStream__clinit ju)
    , jwr l_file (jrd p_file)
    , jwr l_append (jrd p_append)
    , (c_AbFileOutputStream__new_2 (jm_getPath_0 (jrd l_file)) (jrd l_append))
    ]
c_AbFileOutputStream__s_createFromFilePath_1__pS :: Number -> Number
c_AbFileOutputStream__s_createFromFilePath_1__pS jp_p_name = do
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ (c_AbFileOutputStream__clinit ju)
    , jwr l_name (jrd p_name)
    , (c_AbFileOutputStream__new_2 (jrd l_name) 0.0)
    ]
c_AbFileOutputStream__s_createFromFilePathAppend_2__pSZ :: Number -> Number -> Number
c_AbFileOutputStream__s_createFromFilePathAppend_2__pSZ jp_p_name jp_p_append = do
  p_name <- jnewref jp_p_name
  p_append <- jnewref jp_p_append
  l_name <- jnewref 0.0
  l_append <- jnewref 0.0
  jseq
    [ (c_AbFileOutputStream__clinit ju)
    , jwr l_name (jrd p_name)
    , jwr l_append (jrd p_append)
    , (c_AbFileOutputStream__new_2 (jrd l_name) (jrd l_append))
    ]
c_AbFileOutputStream__init_2 :: Number -> Number -> Number -> Number
c_AbFileOutputStream__init_2 jp_this jp_p_name jp_p_append = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_append <- jnewref jp_p_append
  l_name <- jnewref 0.0
  l_append <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_append (jrd p_append)
        , (c_FileOutputStream__init_2 (jrd this) (jrd l_name) (jrd l_append))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFileOutputStream__initFields (jrd this))
        , 0.0
        ])
c_AbFileOutputStream__new_2 :: Number -> Number -> Number
c_AbFileOutputStream__new_2 jp_p_name jp_p_append = do
  p_name <- jnewref jp_p_name
  p_append <- jnewref jp_p_append
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbFileOutputStream__clinit ju)
        , jwr this (jnew jcid_AbFileOutputStream jsize_AbFileOutputStream)
        , (c_AbFileOutputStream__init_2 (jrd this) (jrd p_name) (jrd p_append))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

