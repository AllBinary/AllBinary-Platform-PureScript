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
-- jclass AbFileOutputStream extends OutputStream
-- jfield AbFileOutputStream fileOutputStream
c_AbFileOutputStream__sinit :: JRef
c_AbFileOutputStream__sinit = jnewref 0.0
c_AbFileOutputStream__clinit :: JUnit -> Number
c_AbFileOutputStream__clinit _ =
  if ((jrd c_AbFileOutputStream__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbFileOutputStream__sinit 1.0
        , (c_OutputStream__clinit ju)
        , 0.0
        ])
c_AbFileOutputStream__initFields :: Number -> Number
c_AbFileOutputStream__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbFileOutputStream__s_createFromAbFile_1__pO :: Number -> Number
c_AbFileOutputStream__s_createFromAbFile_1__pO jp_p_file = do
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  jseq
    [ (c_AbFileOutputStream__clinit ju)
    , jwr l_file (jrd p_file)
    , (c_AbFileOutputStream__new_1 (c_FileOutputStream__new_1 (c_AbFileNativeUtil__s_get_1__hO (jrd l_file))))
    ]
c_AbFileOutputStream__s_createFromAbFileAppend_2__pOZ :: Number -> Number -> Number
c_AbFileOutputStream__s_createFromAbFileAppend_2__pOZ jp_p_file jp_p_append = do
  p_file <- jnewref jp_p_file
  p_append <- jnewref jp_p_append
  l_file <- jnewref 0.0
  l_append <- jnewref 0.0
  jseq
    [ (c_AbFileOutputStream__clinit ju)
    , jwr l_file (jrd p_file)
    , jwr l_append (jrd p_append)
    , (c_AbFileOutputStream__new_1 (c_FileOutputStream__new_1 (jm_getPath_0 (jrd l_file))))
    ]
c_AbFileOutputStream__s_createFromFilePath_1__pS :: Number -> Number
c_AbFileOutputStream__s_createFromFilePath_1__pS jp_p_name = do
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jseq
    [ (c_AbFileOutputStream__clinit ju)
    , jwr l_name (jrd p_name)
    , (c_AbFileOutputStream__new_1 (c_FileOutputStream__new_1 (jrd l_name)))
    ]
c_AbFileOutputStream__s_createFromFilePathAppend_2__pSZ :: Number -> Number -> Number
c_AbFileOutputStream__s_createFromFilePathAppend_2__pSZ jp_p_name jp_p_append = do
  p_name <- jnewref jp_p_name
  p_append <- jnewref jp_p_append
  l_name <- jnewref 0.0
  l_append <- jnewref 0.0
  jseq
    [ (c_AbFileOutputStream__clinit ju)
    , jwr l_name (jrd p_name)
    , jwr l_append (jrd p_append)
    , (c_AbFileOutputStream__new_1 (c_FileOutputStream__new_1 (jrd l_name)))
    ]
c_AbFileOutputStream__init_1 :: Number -> Number -> Number
c_AbFileOutputStream__init_1 jp_this jp_p_fileOutputStream = do
  this <- jnewref jp_this
  p_fileOutputStream <- jnewref jp_p_fileOutputStream
  l_fileOutputStream <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileOutputStream (jrd p_fileOutputStream)
        , (c_OutputStream__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFileOutputStream__initFields (jrd this))
        , (c_AbFileOutputStream__uset_fileOutputStream (jrd this) (jrd l_fileOutputStream))
        , 0.0
        ])
c_AbFileOutputStream__new_1 :: Number -> Number
c_AbFileOutputStream__new_1 jp_p_fileOutputStream = do
  p_fileOutputStream <- jnewref jp_p_fileOutputStream
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbFileOutputStream__clinit ju)
        , jwr this (jnew jcid_AbFileOutputStream jsize_AbFileOutputStream)
        , (c_AbFileOutputStream__init_1 (jrd this) (jrd p_fileOutputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbFileOutputStream__m_close_0 :: Number -> Number
c_AbFileOutputStream__m_close_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_close_0 (c_AbFileOutputStream__uget_fileOutputStream (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileOutputStream__m_getChannel_0 :: Number -> Number
c_AbFileOutputStream__m_getChannel_0 jp_this = do
  this <- jnewref jp_this
  (jm_getChannel_0 (c_AbFileOutputStream__uget_fileOutputStream (jrd this)))
c_AbFileOutputStream__m_write_1__pA :: Number -> Number -> Number
c_AbFileOutputStream__m_write_1__pA jp_this jp_p_buffer = do
  this <- jnewref jp_this
  p_buffer <- jnewref jp_p_buffer
  l_buffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_buffer (jrd p_buffer)
        , (jm_write_1__hA (c_AbFileOutputStream__uget_fileOutputStream (jrd this)) (jrd l_buffer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileOutputStream__m_write_3__pAII :: Number -> Number -> Number -> Number -> Number
c_AbFileOutputStream__m_write_3__pAII jp_this jp_p_buffer jp_p_offset jp_p_count = do
  this <- jnewref jp_this
  p_buffer <- jnewref jp_p_buffer
  p_offset <- jnewref jp_p_offset
  p_count <- jnewref jp_p_count
  l_buffer <- jnewref 0.0
  l_offset <- jnewref 0.0
  l_count <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_buffer (jrd p_buffer)
        , jwr l_offset (jrd p_offset)
        , jwr l_count (jrd p_count)
        , (jm_write_3__hAII (c_AbFileOutputStream__uget_fileOutputStream (jrd this)) (jrd l_buffer) (jrd l_offset) (jrd l_count))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbFileOutputStream__m_write_1__pI :: Number -> Number -> Number
c_AbFileOutputStream__m_write_1__pI jp_this jp_p_b = do
  this <- jnewref jp_this
  p_b <- jnewref jp_p_b
  l_b <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_b (jrd p_b)
        , (jm_write_1__hI (c_AbFileOutputStream__uget_fileOutputStream (jrd this)) (jrd l_b))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

