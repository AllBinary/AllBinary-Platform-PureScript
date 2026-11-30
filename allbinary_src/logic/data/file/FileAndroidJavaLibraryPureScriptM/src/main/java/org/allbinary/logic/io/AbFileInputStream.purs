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
-- jclass AbFileInputStream extends InputStream
-- jfield AbFileInputStream fileInputStream
c_AbFileInputStream__sinit :: JRef
c_AbFileInputStream__sinit = jnewref 0.0
c_AbFileInputStream__clinit :: JUnit -> Number
c_AbFileInputStream__clinit _ =
  if ((jrd c_AbFileInputStream__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbFileInputStream__sinit 1.0
        , (c_InputStream__clinit ju)
        , 0.0
        ])
c_AbFileInputStream__initFields :: Number -> Number
c_AbFileInputStream__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbFileInputStream__init_1 :: Number -> Number -> Number
c_AbFileInputStream__init_1 jp_this jp_p_fileInputStream = do
  this <- jnewref jp_this
  p_fileInputStream <- jnewref jp_p_fileInputStream
  l_fileInputStream <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileInputStream (jrd p_fileInputStream)
        , (c_InputStream__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFileInputStream__initFields (jrd this))
        , (c_AbFileInputStream__uset_fileInputStream (jrd this) (jrd l_fileInputStream))
        , 0.0
        ])
c_AbFileInputStream__new_1 :: Number -> Number
c_AbFileInputStream__new_1 jp_p_fileInputStream = do
  p_fileInputStream <- jnewref jp_p_fileInputStream
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbFileInputStream__clinit ju)
        , jwr this (jnew jcid_AbFileInputStream jsize_AbFileInputStream)
        , (c_AbFileInputStream__init_1 (jrd this) (jrd p_fileInputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbFileInputStream__m_mark_1__pI :: Number -> Number -> Number
c_AbFileInputStream__m_mark_1__pI jp_this jp_p_readlimit = do
  this <- jnewref jp_this
  p_readlimit <- jnewref jp_p_readlimit
  l_readlimit <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_readlimit (jrd p_readlimit)
        , (jm_mark_1__hI (c_AbFileInputStream__uget_fileInputStream (jrd this)) (jrd l_readlimit))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileInputStream__m_markSupported_0 :: Number -> Number
c_AbFileInputStream__m_markSupported_0 jp_this = do
  this <- jnewref jp_this
  (jm_markSupported_0 (c_AbFileInputStream__uget_fileInputStream (jrd this)))
c_AbFileInputStream__m_reset_0 :: Number -> Number
c_AbFileInputStream__m_reset_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_reset_0 (c_AbFileInputStream__uget_fileInputStream (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileInputStream__m_available_0 :: Number -> Number
c_AbFileInputStream__m_available_0 jp_this = do
  this <- jnewref jp_this
  (jm_available_0 (c_AbFileInputStream__uget_fileInputStream (jrd this)))
c_AbFileInputStream__m_close_0 :: Number -> Number
c_AbFileInputStream__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_close_0 (c_AbFileInputStream__uget_fileInputStream (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileInputStream__m_getChannel_0 :: Number -> Number
c_AbFileInputStream__m_getChannel_0 jp_this = do
  this <- jnewref jp_this
  (jm_getChannel_0 (c_AbFileInputStream__uget_fileInputStream (jrd this)))
c_AbFileInputStream__m_read_0 :: Number -> Number
c_AbFileInputStream__m_read_0 jp_this = do
  this <- jnewref jp_this
  (jm_read_0 (c_AbFileInputStream__uget_fileInputStream (jrd this)))
c_AbFileInputStream__m_read_1__pA :: Number -> Number -> Number
c_AbFileInputStream__m_read_1__pA jp_this jp_p_b = do
  this <- jnewref jp_this
  p_b <- jnewref jp_p_b
  l_b <- jnewref 0.0
  jseq
    [ jwr l_b (jrd p_b)
    , (jm_read_1__hA (c_AbFileInputStream__uget_fileInputStream (jrd this)) (jrd l_b))
    ]
c_AbFileInputStream__m_read_3__pAII :: Number -> Number -> Number -> Number -> Number
c_AbFileInputStream__m_read_3__pAII jp_this jp_p_buffer jp_p_offset jp_p_count = do
  this <- jnewref jp_this
  p_buffer <- jnewref jp_p_buffer
  p_offset <- jnewref jp_p_offset
  p_count <- jnewref jp_p_count
  l_buffer <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_count <- jnewref 0.0
  jseq
    [ jwr l_buffer (jrd p_buffer)
    , jwr l_offset (jrd p_offset)
    , jwr l_count (jrd p_count)
    , (jm_read_3__hAII (c_AbFileInputStream__uget_fileInputStream (jrd this)) (jrd l_buffer) (jrd l_offset) (jrd l_count))
    ]
c_AbFileInputStream__m_skip_1__pL :: Number -> Number -> Number
c_AbFileInputStream__m_skip_1__pL jp_this jp_p_n = do
  this <- jnewref jp_this
  p_n <- jnewref jp_p_n
  l_n <- jnewref 0.0
  jseq
    [ jwr l_n (jrd p_n)
    , (jm_skip_1__hL (c_AbFileInputStream__uget_fileInputStream (jrd this)) (jrd l_n))
    ]

