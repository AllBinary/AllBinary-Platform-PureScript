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
-- jclass AbFileLocalInputStream extends AbFileInputStream
c_AbFileLocalInputStream__sinit :: JRef
c_AbFileLocalInputStream__sinit = jnewref 0.0
c_AbFileLocalInputStream__clinit :: JUnit -> Number
c_AbFileLocalInputStream__clinit _ =
  if ((jrd c_AbFileLocalInputStream__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbFileLocalInputStream__sinit 1.0
        , (c_AbFileInputStream__clinit ju)
        , 0.0
        ])
c_AbFileLocalInputStream__initFields :: Number -> Number
c_AbFileLocalInputStream__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbFileLocalInputStream__init_1 :: Number -> Number -> Number
c_AbFileLocalInputStream__init_1 jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , (c_AbFileInputStream__init_1 (jrd this) (jm_getPath_0 (c_AbFileNativeUtil__s_get_1__hO (jrd l_file))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFileLocalInputStream__initFields (jrd this))
        , 0.0
        ])
c_AbFileLocalInputStream__new_1 :: Number -> Number
c_AbFileLocalInputStream__new_1 jp_p_file = do
  p_file <- jnewref jp_p_file
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbFileLocalInputStream__clinit ju)
        , jwr this (jnew jcid_AbFileLocalInputStream jsize_AbFileLocalInputStream)
        , (c_AbFileLocalInputStream__init_1 (jrd this) (jrd p_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

