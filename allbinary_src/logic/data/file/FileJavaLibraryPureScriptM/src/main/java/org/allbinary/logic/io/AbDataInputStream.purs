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
-- jclass AbDataInputStream extends DataInputStream
c_AbDataInputStream__sinit :: JRef
c_AbDataInputStream__sinit = jnewref 0.0
c_AbDataInputStream__clinit :: JUnit -> Number
c_AbDataInputStream__clinit _ =
  if ((jrd c_AbDataInputStream__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbDataInputStream__sinit 1.0
        , (c_DataInputStream__clinit ju)
        , 0.0
        ])
c_AbDataInputStream__initFields :: Number -> Number
c_AbDataInputStream__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbDataInputStream__init_1 :: Number -> Number -> Number
c_AbDataInputStream__init_1 jp_this jp_p_out = do
  this <- jnewref jp_this
  p_out <- jnewref jp_p_out
  l_out <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_out (jrd p_out)
        , (c_DataInputStream__init_1 (jrd this) (jrd l_out))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbDataInputStream__initFields (jrd this))
        , 0.0
        ])
c_AbDataInputStream__new_1 :: Number -> Number
c_AbDataInputStream__new_1 jp_p_out = do
  p_out <- jnewref jp_p_out
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbDataInputStream__clinit ju)
        , jwr this (jnew jcid_AbDataInputStream jsize_AbDataInputStream)
        , (c_AbDataInputStream__init_1 (jrd this) (jrd p_out))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

