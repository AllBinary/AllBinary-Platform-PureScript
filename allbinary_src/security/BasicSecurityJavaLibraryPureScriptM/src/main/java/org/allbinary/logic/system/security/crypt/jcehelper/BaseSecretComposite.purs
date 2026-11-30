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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass BaseSecretComposite extends Object
c_BaseSecretComposite__sinit :: JRef
c_BaseSecretComposite__sinit = jnewref 0.0
c_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE :: JRef
c_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = jnewref 0.0
c_BaseSecretComposite__sget_NULL_SECRET_COMPOSITE :: JUnit -> Number
c_BaseSecretComposite__sget_NULL_SECRET_COMPOSITE _ =
  jseq
    [ (c_BaseSecretComposite__clinit ju)
    , (jrd c_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE)
    ]
c_BaseSecretComposite__sset_NULL_SECRET_COMPOSITE :: Number -> Number
c_BaseSecretComposite__sset_NULL_SECRET_COMPOSITE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BaseSecretComposite__clinit ju)
    , jwr c_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE (jrd v)
    , (jrd v)
    ]
c_BaseSecretComposite__clinit :: JUnit -> Number
c_BaseSecretComposite__clinit _ =
  if ((jrd c_BaseSecretComposite__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseSecretComposite__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE (c_BaseSecretComposite__new_0 ju)
        , 0.0
        ])
c_BaseSecretComposite__initFields :: Number -> Number
c_BaseSecretComposite__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BaseSecretComposite__init_0 :: Number -> Number
c_BaseSecretComposite__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseSecretComposite__initFields (jrd this))
        ])
c_BaseSecretComposite__new_0 :: JUnit -> Number
c_BaseSecretComposite__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseSecretComposite__clinit ju)
        , jwr this (jnew jcid_BaseSecretComposite jsize_BaseSecretComposite)
        , (c_BaseSecretComposite__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseSecretComposite__m_encrypt_1__pA :: Number -> Number -> Number
c_BaseSecretComposite__m_encrypt_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  jseq
    [ jwr l_array (jrd p_array)
    , (jgetf_NULL_BYTE_ARRAY (c_NullUtil__s_getInstance_0 ju))
    ]
c_BaseSecretComposite__m_decrypt_1__pA :: Number -> Number -> Number
c_BaseSecretComposite__m_decrypt_1__pA jp_this jp_p_array = do
  this <- jnewref jp_this
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  jseq
    [ jwr l_array (jrd p_array)
    , (jgetf_NULL_BYTE_ARRAY (c_NullUtil__s_getInstance_0 ju))
    ]

