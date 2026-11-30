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
-- jpackage bundle.input.automation
-- jclass ServiceReferenceMap extends Object implements Map
-- jfield ServiceReferenceMap serviceReference
c_ServiceReferenceMap__sinit :: JRef
c_ServiceReferenceMap__sinit = jnewref 0.0
c_ServiceReferenceMap__clinit :: JUnit -> Number
c_ServiceReferenceMap__clinit _ =
  if ((jrd c_ServiceReferenceMap__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ServiceReferenceMap__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ServiceReferenceMap__initFields :: Number -> Number
c_ServiceReferenceMap__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ServiceReferenceMap__init_1 :: Number -> Number -> Number
c_ServiceReferenceMap__init_1 jp_this jp_p_serviceReference = do
  this <- jnewref jp_this
  p_serviceReference <- jnewref jp_p_serviceReference
  l_serviceReference <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_serviceReference (jrd p_serviceReference)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ServiceReferenceMap__initFields (jrd this))
        , (c_ServiceReferenceMap__uset_serviceReference (jrd this) (jrd l_serviceReference))
        , 0.0
        ])
c_ServiceReferenceMap__new_1 :: Number -> Number
c_ServiceReferenceMap__new_1 jp_p_serviceReference = do
  p_serviceReference <- jnewref jp_p_serviceReference
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ServiceReferenceMap__clinit ju)
        , jwr this (jnew jcid_ServiceReferenceMap jsize_ServiceReferenceMap)
        , (c_ServiceReferenceMap__init_1 (jrd this) (jrd p_serviceReference))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ServiceReferenceMap__m_size_0 :: Number -> Number
c_ServiceReferenceMap__m_size_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))
c_ServiceReferenceMap__m_isEmpty_0 :: Number -> Number
c_ServiceReferenceMap__m_isEmpty_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ServiceReferenceMap__m_containsKey_1__pO :: Number -> Number -> Number
c_ServiceReferenceMap__m_containsKey_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , 0.0
    ]
c_ServiceReferenceMap__m_containsValue_1__pO :: Number -> Number -> Number
c_ServiceReferenceMap__m_containsValue_1__pO jp_this jp_p_value = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  l_value <- jnewref 0.0
  jseq
    [ jwr l_value (jrd p_value)
    , 0.0
    ]
c_ServiceReferenceMap__m_get_1__pO :: Number -> Number -> Number
c_ServiceReferenceMap__m_get_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , (jm_getProperty_1__hO (c_ServiceReferenceMap__uget_serviceReference (jrd this)) (jrd l_key))
    ]
c_ServiceReferenceMap__m_put_2__pOO :: Number -> Number -> Number -> Number
c_ServiceReferenceMap__m_put_2__pOO jp_this jp_p_key jp_p_value = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , jwr l_value (jrd p_value)
    , 0.0
    ]
c_ServiceReferenceMap__m_remove_1__pO :: Number -> Number -> Number
c_ServiceReferenceMap__m_remove_1__pO jp_this jp_p_key = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  l_key <- jnewref 0.0
  jseq
    [ jwr l_key (jrd p_key)
    , 0.0
    ]
c_ServiceReferenceMap__m_putAll_1__pO :: Number -> Number -> Number
c_ServiceReferenceMap__m_putAll_1__pO jp_this jp_p_m = do
  this <- jnewref jp_this
  p_m <- jnewref jp_p_m
  l_m <- jnewref 0.0
  jseq
    [ jwr l_m (jrd p_m)
    , 0.0
    ]
c_ServiceReferenceMap__m_clear_0 :: Number -> Number
c_ServiceReferenceMap__m_clear_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ServiceReferenceMap__m_keySet_0 :: Number -> Number
c_ServiceReferenceMap__m_keySet_0 jp_this = do
  this <- jnewref jp_this
  l_keyStringArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyStringArray (jm_getPropertyKeys_0 (c_ServiceReferenceMap__uget_serviceReference (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ServiceReferenceMap__m_values_0 :: Number -> Number
c_ServiceReferenceMap__m_values_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ServiceReferenceMap__m_entrySet_0 :: Number -> Number
c_ServiceReferenceMap__m_entrySet_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ServiceReferenceMap__s_toString_1__pO :: Number -> Number
c_ServiceReferenceMap__s_toString_1__pO jp_p_map = do
  p_map <- jnewref jp_p_map
  l_map <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ServiceReferenceMap__clinit ju)
        , jwr l_map (jrd p_map)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])

