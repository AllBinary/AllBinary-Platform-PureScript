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
-- jclass AbFileNativeUtil extends Object
c_AbFileNativeUtil__sinit :: JRef
c_AbFileNativeUtil__sinit = jnewref 0.0
c_AbFileNativeUtil__clinit :: JUnit -> Number
c_AbFileNativeUtil__clinit _ =
  if ((jrd c_AbFileNativeUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbFileNativeUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbFileNativeUtil__initFields :: Number -> Number
c_AbFileNativeUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbFileNativeUtil__init_0 :: Number -> Number
c_AbFileNativeUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFileNativeUtil__initFields (jrd this))
        ])
c_AbFileNativeUtil__new_0 :: JUnit -> Number
c_AbFileNativeUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbFileNativeUtil__clinit ju)
        , jwr this (jnew jcid_AbFileNativeUtil jsize_AbFileNativeUtil)
        , (c_AbFileNativeUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbFileNativeUtil__s_get_1__pO :: Number -> Number
c_AbFileNativeUtil__s_get_1__pO jp_p_file = do
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jseq
    [ (c_AbFileNativeUtil__clinit ju)
    , jwr l_file (jrd p_file)
    , (jm_getFile_0 (jrd l_file))
    ]

