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
-- jclass ABHashMap extends HashMap
c_ABHashMap__sinit :: JRef
c_ABHashMap__sinit = jnewref 0.0
c_ABHashMap__clinit :: JUnit -> Number
c_ABHashMap__clinit _ =
  if ((jrd c_ABHashMap__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABHashMap__sinit 1.0
        , (c_HashMap__clinit ju)
        , 0.0
        ])
c_ABHashMap__initFields :: Number -> Number
c_ABHashMap__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ABHashMap__init_0 :: Number -> Number
c_ABHashMap__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HashMap__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABHashMap__initFields (jrd this))
        ])
c_ABHashMap__new_0 :: JUnit -> Number
c_ABHashMap__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABHashMap__clinit ju)
        , jwr this (jnew jcid_ABHashMap jsize_ABHashMap)
        , (c_ABHashMap__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABHashMap__m_size_0 :: Number -> Number
c_ABHashMap__m_size_0 jp_this = do
  this <- jnewref jp_this
  (c_HashMap__m_size_0 (jrd this))
c_ABHashMap__m_isEmpty_0 :: Number -> Number
c_ABHashMap__m_isEmpty_0 jp_this = do
  this <- jnewref jp_this
  (c_HashMap__m_isEmpty_0 (jrd this))
c_ABHashMap__m_get_1__pO :: Number -> Number -> Number
c_ABHashMap__m_get_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , (c_HashMap__m_get_1__hO (jrd this) (jrd l_key))
    ]
c_ABHashMap__m_containsKey_1__pO :: Number -> Number -> Number
c_ABHashMap__m_containsKey_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , (c_HashMap__m_containsKey_1__hO (jrd this) (jrd l_key))
    ]
c_ABHashMap__m_put_2__pOO :: Number -> Number -> Number -> Number
c_ABHashMap__m_put_2__pOO jp_this jp_p_key jp_p_value = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , jwr l_value (jrd p_value)
    , (c_HashMap__m_put_2__hOO (jrd this) (jrd l_key) (jrd l_value))
    ]
c_ABHashMap__m_putAll_1__pO :: Number -> Number -> Number
c_ABHashMap__m_putAll_1__pO jp_this jp_p_map = do
  this <- jnewref jp_this
  p_map <- jnewref jp_p_map
  l_map <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_map (jrd p_map)
        , (c_HashMap__m_putAll_1__hO (jrd this) (jrd l_map))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABHashMap__m_remove_1__pO :: Number -> Number -> Number
c_ABHashMap__m_remove_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , (c_HashMap__m_remove_1__hO (jrd this) (jrd l_key))
    ]
c_ABHashMap__m_clear_0 :: Number -> Number
c_ABHashMap__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HashMap__m_clear_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABHashMap__m_containsValue_1__pO :: Number -> Number -> Number
c_ABHashMap__m_containsValue_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , (c_HashMap__m_containsValue_1__hO (jrd this) (jrd l_value))
    ]
c_ABHashMap__m_keySet_0 :: Number -> Number
c_ABHashMap__m_keySet_0 jp_this = do
  this <- jnewref jp_this
  (c_HashMap__m_keySet_0 (jrd this))
c_ABHashMap__m_entrySet_0 :: Number -> Number
c_ABHashMap__m_entrySet_0 jp_this = do
  this <- jnewref jp_this
  (c_HashMap__m_entrySet_0 (jrd this))
c_ABHashMap__m_getOrDefault_2__pOO :: Number -> Number -> Number -> Number
c_ABHashMap__m_getOrDefault_2__pOO jp_this jp_p_key jp_p_defaultValue = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_defaultValue <- jnewref jp_p_defaultValue
  l_key <- jnewref 0.0
  l_defaultValue <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , jwr l_defaultValue (jrd p_defaultValue)
    , (c_HashMap__m_getOrDefault_2__hOO (jrd this) (jrd l_key) (jrd l_defaultValue))
    ]
c_ABHashMap__m_putIfAbsent_2__pOO :: Number -> Number -> Number -> Number
c_ABHashMap__m_putIfAbsent_2__pOO jp_this jp_p_key jp_p_value = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , jwr l_value (jrd p_value)
    , (c_HashMap__m_putIfAbsent_2__hOO (jrd this) (jrd l_key) (jrd l_value))
    ]
c_ABHashMap__m_clone_0 :: Number -> Number
c_ABHashMap__m_clone_0 jp_this = do
  this <- jnewref jp_this
  (c_HashMap__m_clone_0 (jrd this))

