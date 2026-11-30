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
-- jpackage org.allbinary
-- jclass J2SEUtil extends Object
c_J2SEUtil__sinit :: JRef
c_J2SEUtil__sinit = jnewref 0.0
c_J2SEUtil__sv_instance :: JRef
c_J2SEUtil__sv_instance = jnewref 0.0
c_J2SEUtil__sget_instance :: JUnit -> Number
c_J2SEUtil__sget_instance _ =
  jseq
    [ (c_J2SEUtil__clinit ju)
    , (jrd c_J2SEUtil__sv_instance)
    ]
c_J2SEUtil__sset_instance :: Number -> Number
c_J2SEUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_J2SEUtil__clinit ju)
    , jwr c_J2SEUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_J2SEUtil__clinit :: JUnit -> Number
c_J2SEUtil__clinit _ =
  if ((jrd c_J2SEUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_J2SEUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_J2SEUtil__sv_instance (c_J2SEUtil__new_0 ju)
        , 0.0
        ])
c_J2SEUtil__initFields :: Number -> Number
c_J2SEUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_J2SEUtil__init_0 :: Number -> Number
c_J2SEUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_J2SEUtil__initFields (jrd this))
        ])
c_J2SEUtil__new_0 :: JUnit -> Number
c_J2SEUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_J2SEUtil__clinit ju)
        , jwr this (jnew jcid_J2SEUtil jsize_J2SEUtil)
        , (c_J2SEUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_J2SEUtil__s_getInstance_0 :: JUnit -> Number
c_J2SEUtil__s_getInstance_0 _ =
  jseq
    [ (c_J2SEUtil__clinit ju)
    , (c_J2SEUtil__sget_instance ju)
    ]
c_J2SEUtil__m_getHashMapAsArray_1__pO :: Number -> Number -> Number
c_J2SEUtil__m_getHashMapAsArray_1__pO jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_objectArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , jwr l_objectArray (jm_toArray_0 (jm_keySet_0 (jrd l_hashMap)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_objectArray)
        ])
c_J2SEUtil__m_getMapAsArray_1__pO :: Number -> Number -> Number
c_J2SEUtil__m_getMapAsArray_1__pO jp_this jp_p_map = do
  this <- jnewref jp_this
  p_map <- jnewref jp_p_map
  l_map <- jnewref 0.0
  l_objectArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_map (jrd p_map)
        , jwr l_objectArray (jm_toArray_0 (jm_keySet_0 (jrd l_map)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_objectArray)
        ])
c_J2SEUtil__m_getSetAsArray_1__pO :: Number -> Number -> Number
c_J2SEUtil__m_getSetAsArray_1__pO jp_this jp_p_set = do
  this <- jnewref jp_this
  p_set <- jnewref jp_p_set
  l_set <- jnewref 0.0
  l_objectArray <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_set (jrd p_set)
        , jwr l_objectArray (jm_toArray_0 (jrd l_set))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_objectArray)
        ])

