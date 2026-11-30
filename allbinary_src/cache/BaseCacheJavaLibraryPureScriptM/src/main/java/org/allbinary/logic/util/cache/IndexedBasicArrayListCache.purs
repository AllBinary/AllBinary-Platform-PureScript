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
-- jpackage org.allbinary.logic.util.cache
-- jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface
-- jfield IndexedBasicArrayListCache commonStrings size index
c_IndexedBasicArrayListCache__sinit :: JRef
c_IndexedBasicArrayListCache__sinit = jnewref 0.0
c_IndexedBasicArrayListCache__clinit :: JUnit -> Number
c_IndexedBasicArrayListCache__clinit _ =
  if ((jrd c_IndexedBasicArrayListCache__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_IndexedBasicArrayListCache__sinit 1.0
        , (c_BaseBasicArrayListCache__clinit ju)
        , 0.0
        ])
c_IndexedBasicArrayListCache__initFields :: Number -> Number
c_IndexedBasicArrayListCache__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_IndexedBasicArrayListCache__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IndexedBasicArrayListCache__uset_size (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IndexedBasicArrayListCache__uset_index (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IndexedBasicArrayListCache__s_createCache_1__pI :: Number -> Number
c_IndexedBasicArrayListCache__s_createCache_1__pI jp_p_size = do
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  l_indexedBasicArrayListCache <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IndexedBasicArrayListCache__clinit ju)
        , jwr l_size (jrd p_size)
        , jwr l_indexedBasicArrayListCache (c_IndexedBasicArrayListCache__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_init_1__hI (jrd l_indexedBasicArrayListCache) (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_indexedBasicArrayListCache)
        ])
c_IndexedBasicArrayListCache__init_0 :: Number -> Number
c_IndexedBasicArrayListCache__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseBasicArrayListCache__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IndexedBasicArrayListCache__initFields (jrd this))
        , 0.0
        ])
c_IndexedBasicArrayListCache__new_0 :: JUnit -> Number
c_IndexedBasicArrayListCache__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IndexedBasicArrayListCache__clinit ju)
        , jwr this (jnew jcid_IndexedBasicArrayListCache jsize_IndexedBasicArrayListCache)
        , (c_IndexedBasicArrayListCache__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_IndexedBasicArrayListCache__m_init_1__pI :: Number -> Number -> Number
c_IndexedBasicArrayListCache__m_init_1__pI jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67157 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jrd p_size)
        , if ((c_IndexedBasicArrayListCache__uget_size (jrd this)) < (jrd l_size))
            then (jseq
                [ (jm_ensureCapacity_1__hI (c_IndexedBasicArrayListCache__uget_list (jrd this)) (jrd l_size))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index (ji ((jrd l_size) - 1.0))
                    , jwr jfirst_N67157 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N67157) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                else (0.0)
                            , jwr jfirst_N67157 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= (c_IndexedBasicArrayListCache__uget_size (jrd this)))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_addDefault_0 (jrd this))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N67157) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N67157 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_IndexedBasicArrayListCache__uset_size (jrd this) (jrd l_size))
                ])
            else (0.0)
        , 0.0
        ])
c_IndexedBasicArrayListCache__m_getAt_1__pI :: Number -> Number -> Number
c_IndexedBasicArrayListCache__m_getAt_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jr_aget (jgetf_objectArray (c_IndexedBasicArrayListCache__uget_list (jrd this))) (jrd l_index))
    ]
c_IndexedBasicArrayListCache__m_addDefault_0 :: Number -> Number
c_IndexedBasicArrayListCache__m_addDefault_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_IndexedBasicArrayListCache__m_addObject_1__pO :: Number -> Number -> Number
c_IndexedBasicArrayListCache__m_addObject_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (jm_add_1__hO (c_IndexedBasicArrayListCache__uget_list (jrd this)) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IndexedBasicArrayListCache__m_add_1__pO :: Number -> Number -> Number
c_IndexedBasicArrayListCache__m_add_1__pO jp_this jp_p_cacheableInterface = do
  this <- jnewref jp_this
  p_cacheableInterface <- jnewref jp_p_cacheableInterface
  l_cacheableInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cacheableInterface (jrd p_cacheableInterface)
        , (jm_add_1__hO (c_IndexedBasicArrayListCache__uget_list (jrd this)) (jrd l_cacheableInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IndexedBasicArrayListCache__m_addArray_1__pA :: Number -> Number -> Number
c_IndexedBasicArrayListCache__m_addArray_1__pA jp_this jp_p_cacheableInterfaces = do
  this <- jnewref jp_this
  p_cacheableInterfaces <- jnewref jp_p_cacheableInterfaces
  l_cacheableInterfaces <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cacheableInterfaces (jrd p_cacheableInterfaces)
        , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_59649f3bb15f1af2"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_IndexedBasicArrayListCache__m_clear_0 :: Number -> Number
c_IndexedBasicArrayListCache__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_IndexedBasicArrayListCache__uset_index (jrd this) 0.0)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_59649f3bb15f1af2 78, 111, 32, 73, 109, 112, 108, 101

