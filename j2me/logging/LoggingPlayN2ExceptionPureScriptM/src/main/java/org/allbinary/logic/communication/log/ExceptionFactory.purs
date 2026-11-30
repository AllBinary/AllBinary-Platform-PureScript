-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jpackage org.allbinary.logic.communication.log
-- jclass ExceptionFactory extends Object
c_ExceptionFactory__sinit :: JRef
c_ExceptionFactory__sinit = jnewref 0.0
c_ExceptionFactory__clinit :: JUnit -> Number
c_ExceptionFactory__clinit _ =
  if ((jrd c_ExceptionFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ExceptionFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ExceptionFactory__initFields :: Number -> Number
c_ExceptionFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ExceptionFactory__init_0 :: Number -> Number
c_ExceptionFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ExceptionFactory__initFields (jrd this))
        ])
c_ExceptionFactory__new_0 :: JUnit -> Number
c_ExceptionFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ExceptionFactory__clinit ju)
        , jwr this (jnew jcid_ExceptionFactory jsize_ExceptionFactory)
        , (c_ExceptionFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ExceptionFactory__s_createThrowable_1__pS :: Number -> Number
c_ExceptionFactory__s_createThrowable_1__pS jp_p_message = do
  p_message <- jnewref jp_p_message
  l_message <- jnewref 0.0
  jseq
    [ (c_ExceptionFactory__clinit ju)
    , jwr l_message (jrd p_message)
    , (c_Throwable__new_1 (jrd l_message))
    ]

