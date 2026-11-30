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
-- jpackage org.allbinary.game.ag.ai
-- jclass InputProbability extends Object
-- jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
c_InputProbability__sinit :: JRef
c_InputProbability__sinit = jnewref 0.0
c_InputProbability__sv_INPUT_PROBABILITY :: JRef
c_InputProbability__sv_INPUT_PROBABILITY = jnewref 0.0
c_InputProbability__sget_INPUT_PROBABILITY :: JUnit -> Number
c_InputProbability__sget_INPUT_PROBABILITY _ =
  jseq
    [ (c_InputProbability__clinit ju)
    , (jrd c_InputProbability__sv_INPUT_PROBABILITY)
    ]
c_InputProbability__sset_INPUT_PROBABILITY :: Number -> Number
c_InputProbability__sset_INPUT_PROBABILITY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputProbability__clinit ju)
    , jwr c_InputProbability__sv_INPUT_PROBABILITY (jrd v)
    , (jrd v)
    ]
c_InputProbability__clinit :: JUnit -> Number
c_InputProbability__clinit _ =
  if ((jrd c_InputProbability__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputProbability__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InputProbability__sv_INPUT_PROBABILITY (jm_getAt_1__hI (c_SmallIntegerSingletonFactory__s_getInstance_0 ju) 0.0)
        , 0.0
        ])
c_InputProbability__initFields :: Number -> Number
c_InputProbability__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InputProbability__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_InputProbability__init_4 jp_this jp_p_likelyhoodIntegerArray jp_p_repeatLikelyhoodIntegerArray jp_p_max jp_p_timeDelayHelper = do
  this <- jnewref jp_this
  p_likelyhoodIntegerArray <- jnewref jp_p_likelyhoodIntegerArray
  p_repeatLikelyhoodIntegerArray <- jnewref jp_p_repeatLikelyhoodIntegerArray
  p_max <- jnewref jp_p_max
  p_timeDelayHelper <- jnewref jp_p_timeDelayHelper
  l_likelyhoodIntegerArray <- jnewref 0.0
  l_repeatLikelyhoodIntegerArray <- jnewref 0.0
  l_max <- jnewref 0.0
  l_timeDelayHelper <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_likelyhoodIntegerArray (jrd p_likelyhoodIntegerArray)
        , jwr l_repeatLikelyhoodIntegerArray (jrd p_repeatLikelyhoodIntegerArray)
        , jwr l_max (jrd p_max)
        , jwr l_timeDelayHelper (jrd p_timeDelayHelper)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputProbability__initFields (jrd this))
        , (c_InputProbability__uset_likelyhoodIntegerArray (jrd this) (jrd l_likelyhoodIntegerArray))
        , (c_InputProbability__uset_repeatLikelyhoodIntegerArray (jrd this) (jrd l_repeatLikelyhoodIntegerArray))
        , (c_InputProbability__uset_max (jrd this) (jrd l_max))
        , (c_InputProbability__uset_timeDelayHelper (jrd this) (jrd l_timeDelayHelper))
        , 0.0
        ])
c_InputProbability__new_4 :: Number -> Number -> Number -> Number -> Number
c_InputProbability__new_4 jp_p_likelyhoodIntegerArray jp_p_repeatLikelyhoodIntegerArray jp_p_max jp_p_timeDelayHelper = do
  p_likelyhoodIntegerArray <- jnewref jp_p_likelyhoodIntegerArray
  p_repeatLikelyhoodIntegerArray <- jnewref jp_p_repeatLikelyhoodIntegerArray
  p_max <- jnewref jp_p_max
  p_timeDelayHelper <- jnewref jp_p_timeDelayHelper
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputProbability__clinit ju)
        , jwr this (jnew jcid_InputProbability jsize_InputProbability)
        , (c_InputProbability__init_4 (jrd this) (jrd p_likelyhoodIntegerArray) (jrd p_repeatLikelyhoodIntegerArray) (jrd p_max) (jrd p_timeDelayHelper))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputProbability__m_getLikelyhoodIntegerArray_0 :: Number -> Number
c_InputProbability__m_getLikelyhoodIntegerArray_0 jp_this = do
  this <- jnewref jp_this
  (c_InputProbability__uget_likelyhoodIntegerArray (jrd this))
c_InputProbability__m_getRepeatLikelyhoodIntegerArray_0 :: Number -> Number
c_InputProbability__m_getRepeatLikelyhoodIntegerArray_0 jp_this = do
  this <- jnewref jp_this
  (c_InputProbability__uget_repeatLikelyhoodIntegerArray (jrd this))
c_InputProbability__m_getMax_0 :: Number -> Number
c_InputProbability__m_getMax_0 jp_this = do
  this <- jnewref jp_this
  (c_InputProbability__uget_max (jrd this))
c_InputProbability__m_getTimeDelayHelper_0 :: Number -> Number
c_InputProbability__m_getTimeDelayHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_InputProbability__uget_timeDelayHelper (jrd this))
c_InputProbability__m_toHashtable_0 :: Number -> Number
c_InputProbability__m_toHashtable_0 jp_this = do
  this <- jnewref jp_this
  l_hashtable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashtable (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hOO (jrd l_hashtable) (c_InputProbability__sget_INPUT_PROBABILITY ju) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashtable)
        ])

