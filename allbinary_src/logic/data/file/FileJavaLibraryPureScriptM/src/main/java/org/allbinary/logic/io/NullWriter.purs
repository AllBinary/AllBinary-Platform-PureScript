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
-- jclass NullWriter extends Writer
c_NullWriter__sinit :: JRef
c_NullWriter__sinit = jnewref 0.0
c_NullWriter__sv_NULL_WRITER :: JRef
c_NullWriter__sv_NULL_WRITER = jnewref 0.0
c_NullWriter__sget_NULL_WRITER :: JUnit -> Number
c_NullWriter__sget_NULL_WRITER _ =
  jseq
    [ (c_NullWriter__clinit ju)
    , (jrd c_NullWriter__sv_NULL_WRITER)
    ]
c_NullWriter__sset_NULL_WRITER :: Number -> Number
c_NullWriter__sset_NULL_WRITER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullWriter__clinit ju)
    , jwr c_NullWriter__sv_NULL_WRITER (jrd v)
    , (jrd v)
    ]
c_NullWriter__clinit :: JUnit -> Number
c_NullWriter__clinit _ =
  if ((jrd c_NullWriter__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullWriter__sinit 1.0
        , (c_Writer__clinit ju)
        , jwr c_NullWriter__sv_NULL_WRITER (c_NullWriter__new_0 ju)
        , 0.0
        ])
c_NullWriter__initFields :: Number -> Number
c_NullWriter__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullWriter__init_0 :: Number -> Number
c_NullWriter__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Writer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullWriter__initFields (jrd this))
        ])
c_NullWriter__new_0 :: JUnit -> Number
c_NullWriter__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullWriter__clinit ju)
        , jwr this (jnew jcid_NullWriter jsize_NullWriter)
        , (c_NullWriter__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullWriter__m_write_1__pI :: Number -> Number -> Number
c_NullWriter__m_write_1__pI jp_this jp_p_c = do
  this <- jnewref jp_this
  p_c <- jnewref jp_p_c
  l_c <- jnewref 0.0
  jseq
    [ jwr l_c (jrd p_c)
    , 0.0
    ]
c_NullWriter__m_write_3__pAII :: Number -> Number -> Number -> Number -> Number
c_NullWriter__m_write_3__pAII jp_this jp_p_cbuf jp_p_off jp_p_len = do
  this <- jnewref jp_this
  p_cbuf <- jnewref jp_p_cbuf
  p_off <- jnewref jp_p_off
  p_len <- jnewref jp_p_len
  l_cbuf <- jnewref 0.0
  l_off <- jnewref 0.0
  l_len <- jnewref 0.0
  jseq
    [ jwr l_cbuf (jrd p_cbuf)
    , jwr l_off (jrd p_off)
    , jwr l_len (jrd p_len)
    , 0.0
    ]
c_NullWriter__m_write_1__pS :: Number -> Number -> Number
c_NullWriter__m_write_1__pS jp_this jp_p_str = do
  this <- jnewref jp_this
  p_str <- jnewref jp_p_str
  l_str <- jnewref 0.0
  jseq
    [ jwr l_str (jrd p_str)
    , 0.0
    ]
c_NullWriter__m_write_3__pSII :: Number -> Number -> Number -> Number -> Number
c_NullWriter__m_write_3__pSII jp_this jp_p_str jp_p_off jp_p_len = do
  this <- jnewref jp_this
  p_str <- jnewref jp_p_str
  p_off <- jnewref jp_p_off
  p_len <- jnewref jp_p_len
  l_str <- jnewref 0.0
  l_off <- jnewref 0.0
  l_len <- jnewref 0.0
  jseq
    [ jwr l_str (jrd p_str)
    , jwr l_off (jrd p_off)
    , jwr l_len (jrd p_len)
    , 0.0
    ]
c_NullWriter__m_flush_0 :: Number -> Number
c_NullWriter__m_flush_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullWriter__m_close_0 :: Number -> Number
c_NullWriter__m_close_0 jp_this = do
  this <- jnewref jp_this
  0.0

