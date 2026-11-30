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
-- jclass CachePolicy extends Object
-- jfield CachePolicy name maxTime maxSize
c_CachePolicy__sinit :: JRef
c_CachePolicy__sinit = jnewref 0.0
c_CachePolicy__clinit :: JUnit -> Number
c_CachePolicy__clinit _ =
  if ((jrd c_CachePolicy__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CachePolicy__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CachePolicy__initFields :: Number -> Number
c_CachePolicy__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CachePolicy__init_3 :: Number -> Number -> Number -> Number -> Number
c_CachePolicy__init_3 jp_this jp_p_name jp_p_maxTime jp_p_maxSize = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  p_maxTime <- jnewref jp_p_maxTime
  p_maxSize <- jnewref jp_p_maxSize
  l_name <- jnewref 0.0
  l_maxTime <- jnewref 0.0
  l_maxSize <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , jwr l_maxTime (jrd p_maxTime)
        , jwr l_maxSize (jrd p_maxSize)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CachePolicy__initFields (jrd this))
        , (c_CachePolicy__uset_name (jrd this) (jrd l_name))
        , (jm_setMaxTime_1__hL (jrd this) (jrd l_maxTime))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMaxSize_1__hL (jrd this) (jrd l_maxSize))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CachePolicy__new_3 :: Number -> Number -> Number -> Number
c_CachePolicy__new_3 jp_p_name jp_p_maxTime jp_p_maxSize = do
  p_name <- jnewref jp_p_name
  p_maxTime <- jnewref jp_p_maxTime
  p_maxSize <- jnewref jp_p_maxSize
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CachePolicy__clinit ju)
        , jwr this (jnew jcid_CachePolicy jsize_CachePolicy)
        , (c_CachePolicy__init_3 (jrd this) (jrd p_name) (jrd p_maxTime) (jrd p_maxSize))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CachePolicy__m_getMaxTime_0 :: Number -> Number
c_CachePolicy__m_getMaxTime_0 jp_this = do
  this <- jnewref jp_this
  (c_CachePolicy__uget_maxTime (jrd this))
c_CachePolicy__m_setMaxTime_1__pL :: Number -> Number -> Number
c_CachePolicy__m_setMaxTime_1__pL jp_this jp_p_maxTime = do
  this <- jnewref jp_this
  p_maxTime <- jnewref jp_p_maxTime
  l_maxTime <- jnewref 0.0
  jseq
    [ jwr l_maxTime (jrd p_maxTime)
    , (c_CachePolicy__uset_maxTime (jrd this) (jrd l_maxTime))
    , 0.0
    ]
c_CachePolicy__m_getMaxSize_0 :: Number -> Number
c_CachePolicy__m_getMaxSize_0 jp_this = do
  this <- jnewref jp_this
  (c_CachePolicy__uget_maxSize (jrd this))
c_CachePolicy__m_setMaxSize_1__pL :: Number -> Number -> Number
c_CachePolicy__m_setMaxSize_1__pL jp_this jp_p_maxSize = do
  this <- jnewref jp_this
  p_maxSize <- jnewref jp_p_maxSize
  l_maxSize <- jnewref 0.0
  jseq
    [ jwr l_maxSize (jrd p_maxSize)
    , (c_CachePolicy__uset_maxSize (jrd this) (jrd l_maxSize))
    , 0.0
    ]
c_CachePolicy__m_getName_0 :: Number -> Number
c_CachePolicy__m_getName_0 jp_this = do
  this <- jnewref jp_this
  (c_CachePolicy__uget_name (jrd this))

