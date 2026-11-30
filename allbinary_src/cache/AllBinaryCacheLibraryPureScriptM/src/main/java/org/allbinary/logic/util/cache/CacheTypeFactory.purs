-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.util.cache
-- jclass CacheTypeFactory extends Object
-- jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
c_CacheTypeFactory__sinit :: JRef
c_CacheTypeFactory__sinit = jnewref 0.0
c_CacheTypeFactory__sv_instance :: JRef
c_CacheTypeFactory__sv_instance = jnewref 0.0
c_CacheTypeFactory__sget_instance :: JUnit -> Number
c_CacheTypeFactory__sget_instance _ =
  jseq
    [ (c_CacheTypeFactory__clinit ju)
    , (jrd c_CacheTypeFactory__sv_instance)
    ]
c_CacheTypeFactory__sset_instance :: Number -> Number
c_CacheTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CacheTypeFactory__clinit ju)
    , jwr c_CacheTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_CacheTypeFactory__clinit :: JUnit -> Number
c_CacheTypeFactory__clinit _ =
  if ((jrd c_CacheTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CacheTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CacheTypeFactory__sv_instance (c_CacheTypeFactory__new_0 ju)
        , 0.0
        ])
c_CacheTypeFactory__initFields :: Number -> Number
c_CacheTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CacheTypeFactory__uset_NO_CACHE (jrd this) (c_CacheType__new_2 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CacheTypeFactory__uset_CACHE (jrd this) (c_CacheType__new_2 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CacheTypeFactory__uset_SET (jrd this) (c_CacheType__new_2 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jr_str (jr_lit "jls_d3ead10faa4a794d"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CacheTypeFactory__uset_CACHE_VECTOR (jrd this) (c_CacheType__new_2 (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CacheTypeFactory__init_0 :: Number -> Number
c_CacheTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CacheTypeFactory__initFields (jrd this))
        ])
c_CacheTypeFactory__new_0 :: JUnit -> Number
c_CacheTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CacheTypeFactory__clinit ju)
        , jwr this (jnew jcid_CacheTypeFactory jsize_CacheTypeFactory)
        , (c_CacheTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CacheTypeFactory__s_getInstance_0 :: JUnit -> Number
c_CacheTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_CacheTypeFactory__clinit ju)
    , (c_CacheTypeFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d3ead10faa4a794d 83, 101, 116

