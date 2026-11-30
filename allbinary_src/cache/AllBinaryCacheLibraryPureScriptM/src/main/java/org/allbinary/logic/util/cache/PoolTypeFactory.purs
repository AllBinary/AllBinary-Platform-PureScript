-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.util.cache
-- jclass PoolTypeFactory extends Object
-- jfield PoolTypeFactory VECTOR_POOL
c_PoolTypeFactory__sinit :: JRef
c_PoolTypeFactory__sinit = jnewref 0.0
c_PoolTypeFactory__sv_instance :: JRef
c_PoolTypeFactory__sv_instance = jnewref 0.0
c_PoolTypeFactory__sget_instance :: JUnit -> Number
c_PoolTypeFactory__sget_instance _ =
  jseq
    [ (c_PoolTypeFactory__clinit ju)
    , (jrd c_PoolTypeFactory__sv_instance)
    ]
c_PoolTypeFactory__sset_instance :: Number -> Number
c_PoolTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PoolTypeFactory__clinit ju)
    , jwr c_PoolTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_PoolTypeFactory__clinit :: JUnit -> Number
c_PoolTypeFactory__clinit _ =
  if ((jrd c_PoolTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PoolTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PoolTypeFactory__sv_instance (c_PoolTypeFactory__new_0 ju)
        , 0.0
        ])
c_PoolTypeFactory__initFields :: Number -> Number
c_PoolTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PoolTypeFactory__uset_VECTOR_POOL (jrd this) (c_PoolType__new_1 (jgetf_NO_CACHE (c_CacheTypeFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PoolTypeFactory__init_0 :: Number -> Number
c_PoolTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PoolTypeFactory__initFields (jrd this))
        ])
c_PoolTypeFactory__new_0 :: JUnit -> Number
c_PoolTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PoolTypeFactory__clinit ju)
        , jwr this (jnew jcid_PoolTypeFactory jsize_PoolTypeFactory)
        , (c_PoolTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PoolTypeFactory__s_getInstance_0 :: JUnit -> Number
c_PoolTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_PoolTypeFactory__clinit ju)
    , (c_PoolTypeFactory__sget_instance ju)
    ]

