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
-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass AbFileUpload extends FileUpload
c_AbFileUpload__sinit :: JRef
c_AbFileUpload__sinit = jnewref 0.0
c_AbFileUpload__clinit :: JUnit -> Number
c_AbFileUpload__clinit _ =
  if ((jrd c_AbFileUpload__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbFileUpload__sinit 1.0
        , (c_FileUpload__clinit ju)
        , 0.0
        ])
c_AbFileUpload__initFields :: Number -> Number
c_AbFileUpload__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbFileUpload__init_1 :: Number -> Number -> Number
c_AbFileUpload__init_1 jp_this jp_p_fileItemFactory = do
  this <- jnewref jp_this
  p_fileItemFactory <- jnewref jp_p_fileItemFactory
  l_fileItemFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_fileItemFactory (jrd p_fileItemFactory)
        , (c_FileUpload__init_1 (jrd this) (jrd l_fileItemFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbFileUpload__initFields (jrd this))
        , 0.0
        ])
c_AbFileUpload__new_1 :: Number -> Number
c_AbFileUpload__new_1 jp_p_fileItemFactory = do
  p_fileItemFactory <- jnewref jp_p_fileItemFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbFileUpload__clinit ju)
        , jwr this (jnew jcid_AbFileUpload jsize_AbFileUpload)
        , (c_AbFileUpload__init_1 (jrd this) (jrd p_fileItemFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbFileUpload__m_getItemIterator_1__pO :: Number -> Number -> Number
c_AbFileUpload__m_getItemIterator_1__pO jp_this jp_p_request = do
  this <- jnewref jp_this
  p_request <- jnewref jp_p_request
  l_request <- jnewref 0.0
  jseq
    [ jwr l_request (jrd p_request)
    , (c_FileUpload__m_getItemIterator_1__hO (jrd this) (c_ServletRequestContext__new_1 (jrd l_request)))
    ]

