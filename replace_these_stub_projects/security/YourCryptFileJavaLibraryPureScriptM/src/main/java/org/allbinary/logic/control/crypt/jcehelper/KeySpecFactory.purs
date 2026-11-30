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
-- jclass KeySpecFactory extends Object
c_KeySpecFactory__sinit :: JRef
c_KeySpecFactory__sinit = jnewref 0.0
c_KeySpecFactory__sv_DES :: JRef
c_KeySpecFactory__sv_DES = jnewref 0.0
c_KeySpecFactory__sget_DES :: JUnit -> Number
c_KeySpecFactory__sget_DES _ =
  jseq
    [ (c_KeySpecFactory__clinit ju)
    , (jrd c_KeySpecFactory__sv_DES)
    ]
c_KeySpecFactory__sset_DES :: Number -> Number
c_KeySpecFactory__sset_DES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_KeySpecFactory__clinit ju)
    , jwr c_KeySpecFactory__sv_DES (jrd v)
    , (jrd v)
    ]
c_KeySpecFactory__sv_DESEDE :: JRef
c_KeySpecFactory__sv_DESEDE = jnewref 0.0
c_KeySpecFactory__sget_DESEDE :: JUnit -> Number
c_KeySpecFactory__sget_DESEDE _ =
  jseq
    [ (c_KeySpecFactory__clinit ju)
    , (jrd c_KeySpecFactory__sv_DESEDE)
    ]
c_KeySpecFactory__sset_DESEDE :: Number -> Number
c_KeySpecFactory__sset_DESEDE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_KeySpecFactory__clinit ju)
    , jwr c_KeySpecFactory__sv_DESEDE (jrd v)
    , (jrd v)
    ]
c_KeySpecFactory__clinit :: JUnit -> Number
c_KeySpecFactory__clinit _ =
  if ((jrd c_KeySpecFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_KeySpecFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_KeySpecFactory__sv_DES (jr_str (jr_lit "jls_2f9e13de0f0a3d20"))
        , jwr c_KeySpecFactory__sv_DESEDE (jr_str (jr_lit "jls_01d092d8f8398f60"))
        , 0.0
        ])
c_KeySpecFactory__initFields :: Number -> Number
c_KeySpecFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_KeySpecFactory__init_0 :: Number -> Number
c_KeySpecFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_KeySpecFactory__initFields (jrd this))
        , 0.0
        ])
c_KeySpecFactory__new_0 :: JUnit -> Number
c_KeySpecFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_KeySpecFactory__clinit ju)
        , jwr this (jnew jcid_KeySpecFactory jsize_KeySpecFactory)
        , (c_KeySpecFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_KeySpecFactory__s_getInstance_2__pSA :: Number -> Number -> Number
c_KeySpecFactory__s_getInstance_2__pSA jp_p_algorithm jp_p_keyData = do
  p_algorithm <- jnewref jp_p_algorithm
  p_keyData <- jnewref jp_p_keyData
  l_algorithm <- jnewref 0.0
  l_keyData <- jnewref 0.0
  jseq
    [ (c_KeySpecFactory__clinit ju)
    , jwr l_algorithm (jrd p_algorithm)
    , jwr l_keyData (jrd p_keyData)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2f9e13de0f0a3d20 68, 69, 83
-- jlit jls_01d092d8f8398f60 68, 69, 83, 101, 100, 101

