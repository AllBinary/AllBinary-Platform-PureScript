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
-- jpackage org.allbinary.business.init
-- jclass InitException extends Exception
c_InitException__sinit :: JRef
c_InitException__sinit = jnewref 0.0
c_InitException__clinit :: JUnit -> Number
c_InitException__clinit _ =
  if ((jrd c_InitException__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InitException__sinit 1.0
        , (c_Exception__clinit ju)
        , 0.0
        ])
c_InitException__initFields :: Number -> Number
c_InitException__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InitException__init_0 :: Number -> Number
c_InitException__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Exception__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitException__initFields (jrd this))
        , 0.0
        ])
c_InitException__new_0 :: JUnit -> Number
c_InitException__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitException__clinit ju)
        , jwr this (jnew jcid_InitException jsize_InitException)
        , (c_InitException__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InitException__init_1 :: Number -> Number -> Number
c_InitException__init_1 jp_this jp_p_msg = do
  this <- jnewref jp_this
  p_msg <- jnewref jp_p_msg
  l_msg <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_msg (jrd p_msg)
        , (c_Exception__init_1 (jrd this) (jrd l_msg))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InitException__initFields (jrd this))
        , 0.0
        ])
c_InitException__new_1 :: Number -> Number
c_InitException__new_1 jp_p_msg = do
  p_msg <- jnewref jp_p_msg
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InitException__clinit ju)
        , jwr this (jnew jcid_InitException jsize_InitException)
        , (c_InitException__init_1 (jrd this) (jrd p_msg))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

