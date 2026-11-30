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
-- jclass AbFileInputStream extends FileInputStream
c_AbFileInputStream__sinit :: JRef
c_AbFileInputStream__sinit = jnewref 0.0
c_AbFileInputStream__clinit :: JUnit -> Number
c_AbFileInputStream__clinit _ =
  if ((jrd c_AbFileInputStream__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbFileInputStream__sinit 1.0
        , (c_FileInputStream__clinit ju)
        , 0.0
        ])
c_AbFileInputStream__initFields :: Number -> Number
c_AbFileInputStream__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbFileInputStream__init_1 :: Number -> Number -> Number
c_AbFileInputStream__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_FileInputStream__init_1 (jrd this) (jrd l_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFileInputStream__initFields (jrd this))
        , 0.0
        ])
c_AbFileInputStream__new_1 :: Number -> Number
c_AbFileInputStream__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbFileInputStream__clinit ju)
        , jwr this (jnew jcid_AbFileInputStream jsize_AbFileInputStream)
        , (c_AbFileInputStream__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbFileInputStream__s_createFromAbFile_1__pO :: Number -> Number
c_AbFileInputStream__s_createFromAbFile_1__pO jp_p_file = do
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jseq
    [ (c_AbFileInputStream__clinit ju)
    , jwr l_file (jrd p_file)
    , (c_AbFileInputStream__new_1 (jm_getPath_0 (c_AbFileNativeUtil__s_get_1__hO (jrd l_file))))
    ]
c_AbFileInputStream__s_createFromFile_1__pO :: Number -> Number
c_AbFileInputStream__s_createFromFile_1__pO jp_p_file = do
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jseq
    [ (c_AbFileInputStream__clinit ju)
    , jwr l_file (jrd p_file)
    , (c_AbFileInputStream__new_1 (jm_getPath_0 (jrd l_file)))
    ]

