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
-- jpackage org.allbinary.logic.io
-- jclass NullCloseable extends Object implements Closeable
c_NullCloseable__sinit :: JRef
c_NullCloseable__sinit = jnewref 0.0
c_NullCloseable__sv_NULL_CLOSEABLE :: JRef
c_NullCloseable__sv_NULL_CLOSEABLE = jnewref 0.0
c_NullCloseable__sget_NULL_CLOSEABLE :: JUnit -> Number
c_NullCloseable__sget_NULL_CLOSEABLE _ =
  jseq
    [ (c_NullCloseable__clinit ju)
    , (jrd c_NullCloseable__sv_NULL_CLOSEABLE)
    ]
c_NullCloseable__sset_NULL_CLOSEABLE :: Number -> Number
c_NullCloseable__sset_NULL_CLOSEABLE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullCloseable__clinit ju)
    , jwr c_NullCloseable__sv_NULL_CLOSEABLE (jrd v)
    , (jrd v)
    ]
c_NullCloseable__clinit :: JUnit -> Number
c_NullCloseable__clinit _ =
  if ((jrd c_NullCloseable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullCloseable__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullCloseable__sv_NULL_CLOSEABLE (c_NullCloseable__new_0 ju)
        , 0.0
        ])
c_NullCloseable__initFields :: Number -> Number
c_NullCloseable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullCloseable__init_0 :: Number -> Number
c_NullCloseable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullCloseable__initFields (jrd this))
        ])
c_NullCloseable__new_0 :: JUnit -> Number
c_NullCloseable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullCloseable__clinit ju)
        , jwr this (jnew jcid_NullCloseable jsize_NullCloseable)
        , (c_NullCloseable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullCloseable__m_close_0 :: Number -> Number
c_NullCloseable__m_close_0 jp_this = do
  this <- jnewref jp_this
  0.0

