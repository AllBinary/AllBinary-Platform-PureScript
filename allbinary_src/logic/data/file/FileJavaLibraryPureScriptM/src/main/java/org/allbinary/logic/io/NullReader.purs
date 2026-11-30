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
-- jclass NullReader extends Reader
c_NullReader__sinit :: JRef
c_NullReader__sinit = jnewref 0.0
c_NullReader__sv_NULL_READER :: JRef
c_NullReader__sv_NULL_READER = jnewref 0.0
c_NullReader__sget_NULL_READER :: JUnit -> Number
c_NullReader__sget_NULL_READER _ =
  jseq
    [ (c_NullReader__clinit ju)
    , (jrd c_NullReader__sv_NULL_READER)
    ]
c_NullReader__sset_NULL_READER :: Number -> Number
c_NullReader__sset_NULL_READER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullReader__clinit ju)
    , jwr c_NullReader__sv_NULL_READER (jrd v)
    , (jrd v)
    ]
c_NullReader__clinit :: JUnit -> Number
c_NullReader__clinit _ =
  if ((jrd c_NullReader__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullReader__sinit 1.0
        , (c_Reader__clinit ju)
        , jwr c_NullReader__sv_NULL_READER (c_NullReader__new_0 ju)
        , 0.0
        ])
c_NullReader__initFields :: Number -> Number
c_NullReader__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullReader__init_0 :: Number -> Number
c_NullReader__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Reader__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullReader__initFields (jrd this))
        ])
c_NullReader__new_0 :: JUnit -> Number
c_NullReader__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullReader__clinit ju)
        , jwr this (jnew jcid_NullReader jsize_NullReader)
        , (c_NullReader__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullReader__m_read_0 :: Number -> Number
c_NullReader__m_read_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))
c_NullReader__m_read_3__pAII :: Number -> Number -> Number -> Number -> Number
c_NullReader__m_read_3__pAII jp_this jp_p_cbuf jp_p_off jp_p_len = do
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
    , ((0.0 - 1.0))
    ]
c_NullReader__m_ready_0 :: Number -> Number
c_NullReader__m_ready_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullReader__m_skip_1__pL :: Number -> Number -> Number
c_NullReader__m_skip_1__pL jp_this jp_p_n = do
  this <- jnewref jp_this
  p_n <- jnewref jp_p_n
  l_n <- jnewref 0.0
  jseq
    [ jwr l_n (jrd p_n)
    , 0.0
    ]
c_NullReader__m_close_0 :: Number -> Number
c_NullReader__m_close_0 jp_this = do
  this <- jnewref jp_this
  0.0

