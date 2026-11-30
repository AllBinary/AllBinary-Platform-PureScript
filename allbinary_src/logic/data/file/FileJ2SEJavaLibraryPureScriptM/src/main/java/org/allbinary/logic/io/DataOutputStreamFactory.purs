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
-- jclass DataOutputStreamFactory extends Object
c_DataOutputStreamFactory__sinit :: JRef
c_DataOutputStreamFactory__sinit = jnewref 0.0
c_DataOutputStreamFactory__sv_instance :: JRef
c_DataOutputStreamFactory__sv_instance = jnewref 0.0
c_DataOutputStreamFactory__sget_instance :: JUnit -> Number
c_DataOutputStreamFactory__sget_instance _ =
  jseq
    [ (c_DataOutputStreamFactory__clinit ju)
    , (jrd c_DataOutputStreamFactory__sv_instance)
    ]
c_DataOutputStreamFactory__sset_instance :: Number -> Number
c_DataOutputStreamFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DataOutputStreamFactory__clinit ju)
    , jwr c_DataOutputStreamFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_DataOutputStreamFactory__clinit :: JUnit -> Number
c_DataOutputStreamFactory__clinit _ =
  if ((jrd c_DataOutputStreamFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DataOutputStreamFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DataOutputStreamFactory__sv_instance (c_DataOutputStreamFactory__new_0 ju)
        , 0.0
        ])
c_DataOutputStreamFactory__initFields :: Number -> Number
c_DataOutputStreamFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DataOutputStreamFactory__init_0 :: Number -> Number
c_DataOutputStreamFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DataOutputStreamFactory__initFields (jrd this))
        ])
c_DataOutputStreamFactory__new_0 :: JUnit -> Number
c_DataOutputStreamFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DataOutputStreamFactory__clinit ju)
        , jwr this (jnew jcid_DataOutputStreamFactory jsize_DataOutputStreamFactory)
        , (c_DataOutputStreamFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DataOutputStreamFactory__s_getInstance_0 :: JUnit -> Number
c_DataOutputStreamFactory__s_getInstance_0 _ =
  jseq
    [ (c_DataOutputStreamFactory__clinit ju)
    , (c_DataOutputStreamFactory__sget_instance ju)
    ]
c_DataOutputStreamFactory__m_getInstanceForAbFile_1__pO :: Number -> Number -> Number
c_DataOutputStreamFactory__m_getInstanceForAbFile_1__pO jp_this jp_p_file = do
  this <- jnewref jp_this
  p_file <- jnewref jp_p_file
  l_file <- jnewref 0.0
  l_idFileOutputStream <- jnewref 0.0
  l_idOutData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_file (jrd p_file)
        , jwr l_idFileOutputStream (c_AbFileOutputStream__s_createFromAbFile_1__hO (jrd l_file))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_idOutData (c_AbDataOutputStream__new_1 (jrd l_idFileOutputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_idOutData)
        ])
c_DataOutputStreamFactory__m_getInstance_2__pSS :: Number -> Number -> Number -> Number
c_DataOutputStreamFactory__m_getInstance_2__pSS jp_this jp_p_filePath jp_p_fileName = do
  this <- jnewref jp_this
  p_filePath <- jnewref jp_p_filePath
  p_fileName <- jnewref jp_p_fileName
  l_filePath <- jnewref 0.0
  l_fileName <- jnewref 0.0
  l_fileStreamFactory <- jnewref 0.0
  l_fileOutputStream <- jnewref 0.0
  l_idOutData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_filePath (jrd p_filePath)
        , jwr l_fileName (jrd p_fileName)
        , jwr l_fileStreamFactory (c_FileStreamFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fileOutputStream (jm_getFileOutputStreamInstance_2__hSS (jrd l_fileStreamFactory) (jrd l_filePath) (jrd l_fileName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_idOutData (c_AbDataOutputStream__new_1 (jrd l_fileOutputStream))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_idOutData)
        ])

