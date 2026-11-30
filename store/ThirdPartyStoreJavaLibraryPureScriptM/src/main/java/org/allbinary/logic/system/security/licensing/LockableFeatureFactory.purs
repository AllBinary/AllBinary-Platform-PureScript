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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockableFeatureFactory extends Object
-- jfield LockableFeatureFactory list
c_LockableFeatureFactory__sinit :: JRef
c_LockableFeatureFactory__sinit = jnewref 0.0
c_LockableFeatureFactory__sv_instance :: JRef
c_LockableFeatureFactory__sv_instance = jnewref 0.0
c_LockableFeatureFactory__sget_instance :: JUnit -> Number
c_LockableFeatureFactory__sget_instance _ =
  jseq
    [ (c_LockableFeatureFactory__clinit ju)
    , (jrd c_LockableFeatureFactory__sv_instance)
    ]
c_LockableFeatureFactory__sset_instance :: Number -> Number
c_LockableFeatureFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LockableFeatureFactory__clinit ju)
    , jwr c_LockableFeatureFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_LockableFeatureFactory__clinit :: JUnit -> Number
c_LockableFeatureFactory__clinit _ =
  if ((jrd c_LockableFeatureFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LockableFeatureFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LockableFeatureFactory__sv_instance (c_LockableFeatureFactory__new_0 ju)
        , 0.0
        ])
c_LockableFeatureFactory__initFields :: Number -> Number
c_LockableFeatureFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LockableFeatureFactory__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LockableFeatureFactory__init_0 :: Number -> Number
c_LockableFeatureFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LockableFeatureFactory__initFields (jrd this))
        ])
c_LockableFeatureFactory__new_0 :: JUnit -> Number
c_LockableFeatureFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LockableFeatureFactory__clinit ju)
        , jwr this (jnew jcid_LockableFeatureFactory jsize_LockableFeatureFactory)
        , (c_LockableFeatureFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LockableFeatureFactory__s_getInstance_0 :: JUnit -> Number
c_LockableFeatureFactory__s_getInstance_0 _ =
  jseq
    [ (c_LockableFeatureFactory__clinit ju)
    , (c_LockableFeatureFactory__sget_instance ju)
    ]
c_LockableFeatureFactory__m_getList_0 :: Number -> Number
c_LockableFeatureFactory__m_getList_0 jp_this = do
  this <- jnewref jp_this
  (c_LockableFeatureFactory__uget_list (jrd this))

