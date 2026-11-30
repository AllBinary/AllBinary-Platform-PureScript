-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2002 AllBinary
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
-- jpackage org.allbinary.logic.control.crypt.jcehelper
-- jclass AbCrypt extends Object
c_AbCrypt__sinit :: JRef
c_AbCrypt__sinit = jnewref 0.0
c_AbCrypt__clinit :: JUnit -> Number
c_AbCrypt__clinit _ =
  if ((jrd c_AbCrypt__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbCrypt__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbCrypt__initFields :: Number -> Number
c_AbCrypt__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AbCrypt__init_2 :: Number -> Number -> Number -> Number
c_AbCrypt__init_2 jp_this jp_p_algorithm jp_p_key = do
  this <- jnewref jp_this
  p_algorithm <- jnewref jp_p_algorithm
  p_key <- jnewref jp_p_key
  l_algorithm <- jnewref 0.0
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_algorithm (jrd p_algorithm)
        , jwr l_key (jrd p_key)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbCrypt__initFields (jrd this))
        , 0.0
        ])
c_AbCrypt__new_2 :: Number -> Number -> Number
c_AbCrypt__new_2 jp_p_algorithm jp_p_key = do
  p_algorithm <- jnewref jp_p_algorithm
  p_key <- jnewref jp_p_key
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbCrypt__clinit ju)
        , jwr this (jnew jcid_AbCrypt jsize_AbCrypt)
        , (c_AbCrypt__init_2 (jrd this) (jrd p_algorithm) (jrd p_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbCrypt__m_encrypt_1__pA :: Number -> Number -> Number
c_AbCrypt__m_encrypt_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  jseq
    [ jwr l_array (jrd p_array)
    , 0.0
    ]
c_AbCrypt__m_decrypt_1__pA :: Number -> Number -> Number
c_AbCrypt__m_decrypt_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  jseq
    [ jwr l_array (jrd p_array)
    , 0.0
    ]
c_AbCrypt__m_mutilate_1__pA :: Number -> Number -> Number
c_AbCrypt__m_mutilate_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  jseq
    [ jwr l_array (jrd p_array)
    , 0.0
    ]

