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
-- jpackage org.allbinary.logic
-- jclass StdUtil extends Object
-- jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
c_StdUtil__sinit :: JRef
c_StdUtil__sinit = jnewref 0.0
c_StdUtil__sv_instance :: JRef
c_StdUtil__sv_instance = jnewref 0.0
c_StdUtil__sget_instance :: JUnit -> Number
c_StdUtil__sget_instance _ =
  jseq
    [ (c_StdUtil__clinit ju)
    , (jrd c_StdUtil__sv_instance)
    ]
c_StdUtil__sset_instance :: Number -> Number
c_StdUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StdUtil__clinit ju)
    , jwr c_StdUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_StdUtil__clinit :: JUnit -> Number
c_StdUtil__clinit _ =
  if ((jrd c_StdUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StdUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StdUtil__sv_instance (c_StdUtil__new_0 ju)
        , 0.0
        ])
c_StdUtil__initFields :: Number -> Number
c_StdUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StdUtil__uset_EMPTY_VECTOR (jrd this) (jm_createVector_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StdUtil__uset_NULL_TABLE (jrd this) (jm_createHashtable_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StdUtil__uset_NULL_MAP (jrd this) (jm_createHashMap_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StdUtil__init_0 :: Number -> Number
c_StdUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StdUtil__initFields (jrd this))
        ])
c_StdUtil__new_0 :: JUnit -> Number
c_StdUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StdUtil__clinit ju)
        , jwr this (jnew jcid_StdUtil jsize_StdUtil)
        , (c_StdUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StdUtil__s_getInstance_0 :: JUnit -> Number
c_StdUtil__s_getInstance_0 _ =
  jseq
    [ (c_StdUtil__clinit ju)
    , (c_StdUtil__sget_instance ju)
    ]
c_StdUtil__m_createStack_0 :: Number -> Number
c_StdUtil__m_createStack_0 jp_this = do
  this <- jnewref jp_this
  (c_ABStack__new_0 ju)
c_StdUtil__m_createVector_0 :: Number -> Number
c_StdUtil__m_createVector_0 jp_this = do
  this <- jnewref jp_this
  (c_ABVector__new_0 ju)
c_StdUtil__m_createHashtable_0 :: Number -> Number
c_StdUtil__m_createHashtable_0 jp_this = do
  this <- jnewref jp_this
  (c_ABHashtable__new_0 ju)
c_StdUtil__m_createHashMap_0 :: Number -> Number
c_StdUtil__m_createHashMap_0 jp_this = do
  this <- jnewref jp_this
  (c_ABHashMap__new_0 ju)

