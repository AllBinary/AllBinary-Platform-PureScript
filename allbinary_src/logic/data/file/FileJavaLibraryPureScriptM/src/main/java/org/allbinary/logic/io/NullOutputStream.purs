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
-- jclass NullOutputStream extends OutputStream
c_NullOutputStream__sinit :: JRef
c_NullOutputStream__sinit = jnewref 0.0
c_NullOutputStream__sv_NULL_OUTPUT_STREAM :: JRef
c_NullOutputStream__sv_NULL_OUTPUT_STREAM = jnewref 0.0
c_NullOutputStream__sget_NULL_OUTPUT_STREAM :: JUnit -> Number
c_NullOutputStream__sget_NULL_OUTPUT_STREAM _ =
  jseq
    [ (c_NullOutputStream__clinit ju)
    , (jrd c_NullOutputStream__sv_NULL_OUTPUT_STREAM)
    ]
c_NullOutputStream__sset_NULL_OUTPUT_STREAM :: Number -> Number
c_NullOutputStream__sset_NULL_OUTPUT_STREAM jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullOutputStream__clinit ju)
    , jwr c_NullOutputStream__sv_NULL_OUTPUT_STREAM (jrd v)
    , (jrd v)
    ]
c_NullOutputStream__clinit :: JUnit -> Number
c_NullOutputStream__clinit _ =
  if ((jrd c_NullOutputStream__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullOutputStream__sinit 1.0
        , (c_OutputStream__clinit ju)
        , jwr c_NullOutputStream__sv_NULL_OUTPUT_STREAM (c_NullOutputStream__new_0 ju)
        , 0.0
        ])
c_NullOutputStream__initFields :: Number -> Number
c_NullOutputStream__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullOutputStream__init_0 :: Number -> Number
c_NullOutputStream__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OutputStream__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullOutputStream__initFields (jrd this))
        ])
c_NullOutputStream__new_0 :: JUnit -> Number
c_NullOutputStream__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullOutputStream__clinit ju)
        , jwr this (jnew jcid_NullOutputStream jsize_NullOutputStream)
        , (c_NullOutputStream__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullOutputStream__m_write_1__pI :: Number -> Number -> Number
c_NullOutputStream__m_write_1__pI jp_this jp_p_b = do
  this <- jnewref jp_this
  p_b <- jnewref jp_p_b
  l_b <- jnewref 0.0
  jseq
    [ jwr l_b (jrd p_b)
    , 0.0
    ]
c_NullOutputStream__m_write_3__pAII :: Number -> Number -> Number -> Number -> Number
c_NullOutputStream__m_write_3__pAII jp_this jp_p_b jp_p_off jp_p_len = do
  this <- jnewref jp_this
  p_b <- jnewref jp_p_b
  p_off <- jnewref jp_p_off
  p_len <- jnewref jp_p_len
  l_b <- jnewref 0.0
  l_off <- jnewref 0.0
  l_len <- jnewref 0.0
  jseq
    [ jwr l_b (jrd p_b)
    , jwr l_off (jrd p_off)
    , jwr l_len (jrd p_len)
    , 0.0
    ]
c_NullOutputStream__m_close_0 :: Number -> Number
c_NullOutputStream__m_close_0 jp_this = do
  this <- jnewref jp_this
  0.0

