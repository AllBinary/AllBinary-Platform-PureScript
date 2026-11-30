-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jpackage org.allbinary.util
-- jclass ABHashtable extends Hashtable
c_ABHashtable__sinit :: JRef
c_ABHashtable__sinit = jnewref 0.0
c_ABHashtable__clinit :: JUnit -> Number
c_ABHashtable__clinit _ =
  if ((jrd c_ABHashtable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABHashtable__sinit 1.0
        , (c_Hashtable__clinit ju)
        , 0.0
        ])
c_ABHashtable__initFields :: Number -> Number
c_ABHashtable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ABHashtable__init_0 :: Number -> Number
c_ABHashtable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Hashtable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABHashtable__initFields (jrd this))
        , 0.0
        ])
c_ABHashtable__new_0 :: JUnit -> Number
c_ABHashtable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABHashtable__clinit ju)
        , jwr this (jnew jcid_ABHashtable jsize_ABHashtable)
        , (c_ABHashtable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABHashtable__m_size_0 :: Number -> Number
c_ABHashtable__m_size_0 jp_this = do
  this <- jnewref jp_this
  (c_Hashtable__m_size_0 (jrd this))
c_ABHashtable__m_isEmpty_0 :: Number -> Number
c_ABHashtable__m_isEmpty_0 jp_this = do
  this <- jnewref jp_this
  (c_Hashtable__m_isEmpty_0 (jrd this))
c_ABHashtable__m_elements_0 :: Number -> Number
c_ABHashtable__m_elements_0 jp_this = do
  this <- jnewref jp_this
  (c_Hashtable__m_elements_0 (jrd this))
c_ABHashtable__m_contains_1__pO :: Number -> Number -> Number
c_ABHashtable__m_contains_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Hashtable__m_contains_1__hO (jrd this) (jrd l_value))
    ]
c_ABHashtable__m_containsValue_1__pO :: Number -> Number -> Number
c_ABHashtable__m_containsValue_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_Hashtable__m_containsValue_1__hO (jrd this) (jrd l_value))
    ]
c_ABHashtable__m_containsKey_1__pO :: Number -> Number -> Number
c_ABHashtable__m_containsKey_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , (c_Hashtable__m_containsKey_1__hO (jrd this) (jrd l_key))
    ]
c_ABHashtable__m_get_1__pO :: Number -> Number -> Number
c_ABHashtable__m_get_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , (c_Hashtable__m_get_1__hO (jrd this) (jrd l_key))
    ]
c_ABHashtable__m_clear_0 :: Number -> Number
c_ABHashtable__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Hashtable__m_clear_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABHashtable__m_clone_0 :: Number -> Number
c_ABHashtable__m_clone_0 jp_this = do
  this <- jnewref jp_this
  (c_Hashtable__m_clone_0 (jrd this))
c_ABHashtable__m_toString_0 :: Number -> Number
c_ABHashtable__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_Hashtable__m_toString_0 (jrd this))
c_ABHashtable__m_equals_1__pO :: Number -> Number -> Number
c_ABHashtable__m_equals_1__pO jp_this jp_p_obj = do
  this <- jnewref jp_this
  p_obj <- jnewref jp_p_obj
  l_obj <- jnewref 0.0
  jseq
    [ jwr l_obj (jrd p_obj)
    , (c_Hashtable__m_equals_1__hO (jrd this) (jrd l_obj))
    ]
c_ABHashtable__m_hashCode_0 :: Number -> Number
c_ABHashtable__m_hashCode_0 jp_this = do
  this <- jnewref jp_this
  (c_Hashtable__m_hashCode_0 (jrd this))

