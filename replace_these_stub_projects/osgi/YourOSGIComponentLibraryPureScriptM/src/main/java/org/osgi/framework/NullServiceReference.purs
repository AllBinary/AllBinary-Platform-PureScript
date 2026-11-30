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
-- jpackage org.osgi.framework
-- jclass NullServiceReference extends Object
c_NullServiceReference__sinit :: JRef
c_NullServiceReference__sinit = jnewref 0.0
c_NullServiceReference__clinit :: JUnit -> Number
c_NullServiceReference__clinit _ =
  if ((jrd c_NullServiceReference__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullServiceReference__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NullServiceReference__initFields :: Number -> Number
c_NullServiceReference__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullServiceReference__init_0 :: Number -> Number
c_NullServiceReference__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullServiceReference__initFields (jrd this))
        ])
c_NullServiceReference__new_0 :: JUnit -> Number
c_NullServiceReference__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullServiceReference__clinit ju)
        , jwr this (jnew jcid_NullServiceReference jsize_NullServiceReference)
        , (c_NullServiceReference__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullServiceReference__m_getProperty_1__pS :: Number -> Number -> Number
c_NullServiceReference__m_getProperty_1__pS jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
    ]
c_NullServiceReference__m_getPropertyKeys_0 :: Number -> Number
c_NullServiceReference__m_getPropertyKeys_0 jp_this = do
  this <- jnewref jp_this
  (jm_getArrayInstance_0 (c_StringUtil__s_getInstance_0 ju))
c_NullServiceReference__m_compareTo_1__pO :: Number -> Number -> Number
c_NullServiceReference__m_compareTo_1__pO jp_this jp_p_o = do
  this <- jnewref jp_this
  p_o <- jnewref jp_p_o
  l_o <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_o (jrd p_o)
        , (jthrow (c_RuntimeException__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

