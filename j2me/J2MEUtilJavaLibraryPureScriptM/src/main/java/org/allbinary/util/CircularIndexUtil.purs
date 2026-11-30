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
-- jpackage org.allbinary.util
-- jclass CircularIndexUtil extends Object
-- jfield CircularIndexUtil index lastIndex size
c_CircularIndexUtil__sinit :: JRef
c_CircularIndexUtil__sinit = jnewref 0.0
c_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL :: JRef
c_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = jnewref 0.0
c_CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL :: JUnit -> Number
c_CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL _ =
  jseq
    [ (c_CircularIndexUtil__clinit ju)
    , (jrd c_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL)
    ]
c_CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL :: Number -> Number
c_CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CircularIndexUtil__clinit ju)
    , jwr c_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL (jrd v)
    , (jrd v)
    ]
c_CircularIndexUtil__clinit :: JUnit -> Number
c_CircularIndexUtil__clinit _ =
  if ((jrd c_CircularIndexUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CircularIndexUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL (c_CircularIndexUtil__new_2 0.0 0.0)
        , 0.0
        ])
c_CircularIndexUtil__initFields :: Number -> Number
c_CircularIndexUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CircularIndexUtil__uset_index (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CircularIndexUtil__uset_lastIndex (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CircularIndexUtil__uset_size (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CircularIndexUtil__init_2 :: Number -> Number -> Number -> Number
c_CircularIndexUtil__init_2 jp_this jp_p_index jp_p_size = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_size <- jnewref jp_p_size
  l_index <- jnewref 0.0
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_size (jrd p_size)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CircularIndexUtil__initFields (jrd this))
        , (jm_setSize_1__hI (jrd this) (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setIndex_1__hI (jrd this) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CircularIndexUtil__new_2 :: Number -> Number -> Number
c_CircularIndexUtil__new_2 jp_p_index jp_p_size = do
  p_index <- jnewref jp_p_index
  p_size <- jnewref jp_p_size
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CircularIndexUtil__clinit ju)
        , jwr this (jnew jcid_CircularIndexUtil jsize_CircularIndexUtil)
        , (c_CircularIndexUtil__init_2 (jrd this) (jrd p_index) (jrd p_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CircularIndexUtil__m_next_0 :: Number -> Number
c_CircularIndexUtil__m_next_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ if ((c_CircularIndexUtil__uget_index (jrd this)) >= (c_CircularIndexUtil__uget_lastIndex (jrd this)))
        then ((c_CircularIndexUtil__uset_index (jrd this) 0.0))
        else ((c_CircularIndexUtil__uset_index (jrd this) (ji ((c_CircularIndexUtil__uget_index (jrd this)) + 1.0))))
    , (c_CircularIndexUtil__uget_index (jrd this))
    ]
c_CircularIndexUtil__m_previous_0 :: Number -> Number
c_CircularIndexUtil__m_previous_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ if ((c_CircularIndexUtil__uget_index (jrd this)) < 1.0)
        then ((c_CircularIndexUtil__uset_index (jrd this) (c_CircularIndexUtil__uget_lastIndex (jrd this))))
        else ((c_CircularIndexUtil__uset_index (jrd this) (ji ((c_CircularIndexUtil__uget_index (jrd this)) - 1.0))))
    , (c_CircularIndexUtil__uget_index (jrd this))
    ]
c_CircularIndexUtil__m_setIndex_1__pI :: Number -> Number -> Number
c_CircularIndexUtil__m_setIndex_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , if ((jrd l_index) > (c_CircularIndexUtil__uget_lastIndex (jrd this)))
        then (0.0)
        else (jseq
            [ (c_CircularIndexUtil__uset_index (jrd this) (jrd l_index))
            , 0.0
            ])
    ]
c_CircularIndexUtil__m_getIndex_0 :: Number -> Number
c_CircularIndexUtil__m_getIndex_0 jp_this = do
  this <- jnewref jp_this
  (c_CircularIndexUtil__uget_index (jrd this))
c_CircularIndexUtil__s_createInstance_1__pI :: Number -> Number
c_CircularIndexUtil__s_createInstance_1__pI jp_p_max = do
  p_max <- jnewref jp_p_max
  l_max <- jnewref 0.0
  jseq
    [ (c_CircularIndexUtil__clinit ju)
    , jwr l_max (jrd p_max)
    , (c_CircularIndexUtil__new_2 0.0 (jrd l_max))
    ]
c_CircularIndexUtil__s_createInstanceAt_2__pII :: Number -> Number -> Number
c_CircularIndexUtil__s_createInstanceAt_2__pII jp_p_index jp_p_max = do
  p_index <- jnewref jp_p_index
  p_max <- jnewref jp_p_max
  l_index <- jnewref 0.0
  l_max <- jnewref 0.0
  jseq
    [ (c_CircularIndexUtil__clinit ju)
    , jwr l_index (jrd p_index)
    , jwr l_max (jrd p_max)
    , (c_CircularIndexUtil__new_2 (jrd l_index) (jrd l_max))
    ]
c_CircularIndexUtil__m_setSize_1__pI :: Number -> Number -> Number
c_CircularIndexUtil__m_setSize_1__pI jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  jseq
    [ jwr l_size (jrd p_size)
    , (c_CircularIndexUtil__uset_size (jrd this) (jrd l_size))
    , (c_CircularIndexUtil__uset_lastIndex (jrd this) (ji ((jrd l_size) - 1.0)))
    , (c_CircularIndexUtil__uset_index (jrd this) 0.0)
    , 0.0
    ]
c_CircularIndexUtil__m_getSize_0 :: Number -> Number
c_CircularIndexUtil__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (c_CircularIndexUtil__uget_size (jrd this))
c_CircularIndexUtil__m_toString_0 :: Number -> Number
c_CircularIndexUtil__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_INDEX_LABEL (c_CommonLabels__s_getInstance_0 ju))) (c_CircularIndexUtil__uget_index (jrd this))) (jr_str (jr_lit "jls_2b85d3c548a81321"))) (c_CircularIndexUtil__uget_lastIndex (jrd this))) (jr_str (jr_lit "jls_2257b428471ae8ef"))) (c_CircularIndexUtil__uget_size (jrd this))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2b85d3c548a81321 108, 97, 115, 116, 73, 110, 100, 101, 120, 58, 32
-- jlit jls_2257b428471ae8ef 115, 105, 122, 101, 58, 32

