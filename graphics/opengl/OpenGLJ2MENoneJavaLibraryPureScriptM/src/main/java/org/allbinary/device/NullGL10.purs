-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.device
-- jclass NullGL10 extends Object implements GL10
c_NullGL10__sinit :: JRef
c_NullGL10__sinit = jnewref 0.0
c_NullGL10__sv_NULL_GL10 :: JRef
c_NullGL10__sv_NULL_GL10 = jnewref 0.0
c_NullGL10__sget_NULL_GL10 :: JUnit -> Number
c_NullGL10__sget_NULL_GL10 _ =
  jseq
    [ (c_NullGL10__clinit ju)
    , (jrd c_NullGL10__sv_NULL_GL10)
    ]
c_NullGL10__sset_NULL_GL10 :: Number -> Number
c_NullGL10__sset_NULL_GL10 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullGL10__clinit ju)
    , jwr c_NullGL10__sv_NULL_GL10 (jrd v)
    , (jrd v)
    ]
c_NullGL10__clinit :: JUnit -> Number
c_NullGL10__clinit _ =
  if ((jrd c_NullGL10__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullGL10__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullGL10__sv_NULL_GL10 (c_NullGL10__new_0 ju)
        , 0.0
        ])
c_NullGL10__initFields :: Number -> Number
c_NullGL10__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullGL10__init_0 :: Number -> Number
c_NullGL10__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullGL10__initFields (jrd this))
        ])
c_NullGL10__new_0 :: JUnit -> Number
c_NullGL10__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullGL10__clinit ju)
        , jwr this (jnew jcid_NullGL10 jsize_NullGL10)
        , (c_NullGL10__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

