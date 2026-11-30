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
-- jclass AbIOSystem extends Object
-- jfield AbIOSystem type
c_AbIOSystem__sinit :: JRef
c_AbIOSystem__sinit = jnewref 0.0
c_AbIOSystem__sv_instance :: JRef
c_AbIOSystem__sv_instance = jnewref 0.0
c_AbIOSystem__sget_instance :: JUnit -> Number
c_AbIOSystem__sget_instance _ =
  jseq
    [ (c_AbIOSystem__clinit ju)
    , (jrd c_AbIOSystem__sv_instance)
    ]
c_AbIOSystem__sset_instance :: Number -> Number
c_AbIOSystem__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbIOSystem__clinit ju)
    , jwr c_AbIOSystem__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbIOSystem__clinit :: JUnit -> Number
c_AbIOSystem__clinit _ =
  if ((jrd c_AbIOSystem__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbIOSystem__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbIOSystem__sv_instance (c_AbIOSystem__new_0 ju)
        , 0.0
        ])
c_AbIOSystem__initFields :: Number -> Number
c_AbIOSystem__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbIOSystem__uset_type (jrd this) (jr_str (jr_lit "jls_975b0f48c7ec74f5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbIOSystem__init_0 :: Number -> Number
c_AbIOSystem__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbIOSystem__initFields (jrd this))
        ])
c_AbIOSystem__new_0 :: JUnit -> Number
c_AbIOSystem__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbIOSystem__clinit ju)
        , jwr this (jnew jcid_AbIOSystem jsize_AbIOSystem)
        , (c_AbIOSystem__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbIOSystem__s_getInstance_0 :: JUnit -> Number
c_AbIOSystem__s_getInstance_0 _ =
  jseq
    [ (c_AbIOSystem__clinit ju)
    , (c_AbIOSystem__sget_instance ju)
    ]
c_AbIOSystem__m_getType_0 :: Number -> Number
c_AbIOSystem__m_getType_0 jp_this = do
  this <- jnewref jp_this
  (c_AbIOSystem__uget_type (jrd this))
c_AbIOSystem__m_isType_1__pS :: Number -> Number -> Number
c_AbIOSystem__m_isType_1__pS jp_this jp_p_type = do
  this <- jnewref jp_this
  p_type <- jnewref jp_p_type
  l_type <- jnewref 0.0
  jseq
    [ jwr l_type (jrd p_type)
    , if ((jm_compareTo_1__hS (c_AbIOSystem__uget_type (jrd this)) (jrd l_type)) == 0.0)
        then (1.0)
        else (0.0)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_975b0f48c7ec74f5 106, 97, 118, 97, 46, 105, 111

