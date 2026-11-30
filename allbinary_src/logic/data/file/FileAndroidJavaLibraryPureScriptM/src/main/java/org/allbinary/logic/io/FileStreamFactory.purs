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
-- jclass FileStreamFactory extends Object
-- jfield FileStreamFactory context
c_FileStreamFactory__sinit :: JRef
c_FileStreamFactory__sinit = jnewref 0.0
c_FileStreamFactory__sv_SINGLETON :: JRef
c_FileStreamFactory__sv_SINGLETON = jnewref 0.0
c_FileStreamFactory__sget_SINGLETON :: JUnit -> Number
c_FileStreamFactory__sget_SINGLETON _ =
  jseq
    [ (c_FileStreamFactory__clinit ju)
    , (jrd c_FileStreamFactory__sv_SINGLETON)
    ]
c_FileStreamFactory__sset_SINGLETON :: Number -> Number
c_FileStreamFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FileStreamFactory__clinit ju)
    , jwr c_FileStreamFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_FileStreamFactory__clinit :: JUnit -> Number
c_FileStreamFactory__clinit _ =
  if ((jrd c_FileStreamFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileStreamFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FileStreamFactory__sv_SINGLETON (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_FileStreamFactory__initFields :: Number -> Number
c_FileStreamFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FileStreamFactory__s_getInstance_0 :: JUnit -> Number
c_FileStreamFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_FileStreamFactory__clinit ju)
        , if ((c_FileStreamFactory__sget_SINGLETON ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_FileStreamFactory__sset_SINGLETON (c_FileStreamFactory__new_1 (jm_getContext_0 (c_ResourceUtil__s_getInstance_0 ju))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_FileStreamFactory__sget_SINGLETON ju)
        ])
c_FileStreamFactory__init_1 :: Number -> Number -> Number
c_FileStreamFactory__init_1 jp_this jp_p_context = do
  this <- jnewref jp_this
  p_context <- jnewref jp_p_context
  l_context <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_context (jrd p_context)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileStreamFactory__initFields (jrd this))
        , (c_FileStreamFactory__uset_context (jrd this) (jrd l_context))
        , 0.0
        ])
c_FileStreamFactory__new_1 :: Number -> Number
c_FileStreamFactory__new_1 jp_p_context = do
  p_context <- jnewref jp_p_context
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileStreamFactory__clinit ju)
        , jwr this (jnew jcid_FileStreamFactory jsize_FileStreamFactory)
        , (c_FileStreamFactory__init_1 (jrd this) (jrd p_context))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FileStreamFactory__m_getFileInputStreamInstance_2__pSS :: Number -> Number -> Number -> Number
c_FileStreamFactory__m_getFileInputStreamInstance_2__pSS jp_this jp_p_path jp_p_fileName = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  p_fileName <- jnewref jp_p_fileName
  l_path <- jnewref 0.0
  l_fileName <- jnewref 0.0
  jseq
    [ jwr l_path (jrd p_path)
    , jwr l_fileName (jrd p_fileName)
    , (c_AbFileInputStream__new_1 (jm_openFileInput_1__hS (jm_getContext_0 (jrd this)) (jrd l_fileName)))
    ]
c_FileStreamFactory__m_getFileOutputStreamInstance_2__pSS :: Number -> Number -> Number -> Number
c_FileStreamFactory__m_getFileOutputStreamInstance_2__pSS jp_this jp_p_path jp_p_fileName = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  p_fileName <- jnewref jp_p_fileName
  l_path <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_context <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_fileName (jrd p_fileName)
        , jwr l_context (jm_getContext_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_deleteFile_1__hS (jrd l_context) (jrd l_fileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFileOutputStream__new_1 (jm_openFileOutput_2__hSI (jrd l_context) (jrd l_fileName) 0.0))
        ])
c_FileStreamFactory__m_delete_2__pSS :: Number -> Number -> Number -> Number
c_FileStreamFactory__m_delete_2__pSS jp_this jp_p_path jp_p_fileName = do
  this <- jnewref jp_this
  p_path <- jnewref jp_p_path
  p_fileName <- jnewref jp_p_fileName
  l_path <- jnewref 0.0
  l_fileName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_path (jrd p_path)
        , jwr l_fileName (jrd p_fileName)
        , (jm_deleteFile_1__hS (jm_getContext_0 (jrd this)) (jrd l_fileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileStreamFactory__m_getContext_0 :: Number -> Number
c_FileStreamFactory__m_getContext_0 jp_this = do
  this <- jnewref jp_this
  (c_FileStreamFactory__uget_context (jrd this))

