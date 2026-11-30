-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.control.crypt.file
-- jclass CryptFileReader extends Object
c_CryptFileReader__sinit :: JRef
c_CryptFileReader__sinit = jnewref 0.0
c_CryptFileReader__clinit :: JUnit -> Number
c_CryptFileReader__clinit _ =
  if ((jrd c_CryptFileReader__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CryptFileReader__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CryptFileReader__initFields :: Number -> Number
c_CryptFileReader__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CryptFileReader__init_2 :: Number -> Number -> Number -> Number
c_CryptFileReader__init_2 jp_this jp_p_decryptedExtension jp_p_encryptedExtension = do
  this <- jnewref jp_this
  p_decryptedExtension <- jnewref jp_p_decryptedExtension
  p_encryptedExtension <- jnewref jp_p_encryptedExtension
  l_decryptedExtension <- jnewref 0.0
  l_encryptedExtension <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_decryptedExtension (jrd p_decryptedExtension)
        , jwr l_encryptedExtension (jrd p_encryptedExtension)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CryptFileReader__initFields (jrd this))
        , 0.0
        ])
c_CryptFileReader__new_2 :: Number -> Number -> Number
c_CryptFileReader__new_2 jp_p_decryptedExtension jp_p_encryptedExtension = do
  p_decryptedExtension <- jnewref jp_p_decryptedExtension
  p_encryptedExtension <- jnewref jp_p_encryptedExtension
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CryptFileReader__clinit ju)
        , jwr this (jnew jcid_CryptFileReader jsize_CryptFileReader)
        , (c_CryptFileReader__init_2 (jrd this) (jrd p_decryptedExtension) (jrd p_encryptedExtension))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CryptFileReader__m_get_1__pO :: Number -> Number -> Number
c_CryptFileReader__m_get_1__pO jp_this jp_p_fileAbPath = do
  this <- jnewref jp_this
  p_fileAbPath <- jnewref jp_p_fileAbPath
  l_fileAbPath <- jnewref 0.0
  jseq
    [ jwr l_fileAbPath (jrd p_fileAbPath)
    , 0.0
    ]
c_CryptFileReader__m_getInputStream_1__pO :: Number -> Number -> Number
c_CryptFileReader__m_getInputStream_1__pO jp_this jp_p_fileAbPath = do
  this <- jnewref jp_this
  p_fileAbPath <- jnewref jp_p_fileAbPath
  l_fileAbPath <- jnewref 0.0
  jseq
    [ jwr l_fileAbPath (jrd p_fileAbPath)
    , 0.0
    ]

