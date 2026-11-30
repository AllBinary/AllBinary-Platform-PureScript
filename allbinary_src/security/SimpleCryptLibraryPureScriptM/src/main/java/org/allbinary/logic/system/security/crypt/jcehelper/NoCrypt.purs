-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass NoCrypt extends Object implements CryptInterface
c_NoCrypt__sinit :: JRef
c_NoCrypt__sinit = jnewref 0.0
c_NoCrypt__clinit :: JUnit -> Number
c_NoCrypt__clinit _ =
  if ((jrd c_NoCrypt__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoCrypt__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NoCrypt__initFields :: Number -> Number
c_NoCrypt__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoCrypt__init_0 :: Number -> Number
c_NoCrypt__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoCrypt__initFields (jrd this))
        ])
c_NoCrypt__new_0 :: JUnit -> Number
c_NoCrypt__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoCrypt__clinit ju)
        , jwr this (jnew jcid_NoCrypt jsize_NoCrypt)
        , (c_NoCrypt__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoCrypt__m_encrypt_1__pA :: Number -> Number -> Number
c_NoCrypt__m_encrypt_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  jseq
    [ jwr l_array (jrd p_array)
    , (jrd l_array)
    ]
c_NoCrypt__m_decrypt_1__pA :: Number -> Number -> Number
c_NoCrypt__m_decrypt_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  jseq
    [ jwr l_array (jrd p_array)
    , (jrd l_array)
    ]

