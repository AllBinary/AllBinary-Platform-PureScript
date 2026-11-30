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
-- jclass BasicProbabilityAIDataFactory extends Object
c_BasicProbabilityAIDataFactory__sinit :: JRef
c_BasicProbabilityAIDataFactory__sinit = jnewref 0.0
c_BasicProbabilityAIDataFactory__clinit :: JUnit -> Number
c_BasicProbabilityAIDataFactory__clinit _ =
  if ((jrd c_BasicProbabilityAIDataFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicProbabilityAIDataFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicProbabilityAIDataFactory__initFields :: Number -> Number
c_BasicProbabilityAIDataFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicProbabilityAIDataFactory__init_0 :: Number -> Number
c_BasicProbabilityAIDataFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicProbabilityAIDataFactory__initFields (jrd this))
        ])
c_BasicProbabilityAIDataFactory__new_0 :: JUnit -> Number
c_BasicProbabilityAIDataFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicProbabilityAIDataFactory__clinit ju)
        , jwr this (jnew jcid_BasicProbabilityAIDataFactory jsize_BasicProbabilityAIDataFactory)
        , (c_BasicProbabilityAIDataFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicProbabilityAIDataFactory__m_getInstance_0 :: Number -> Number
c_BasicProbabilityAIDataFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  l_likelyhoodIntegerArray <- jnewref 0.0
  l_smallIntegerSingletonFactory <- jnewref 0.0
  l_repeatLikelyhoodIntegerArray <- jnewref 0.0
  l_inputProbability <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_likelyhoodIntegerArray (jr_newArray2 (ji ((c_Canvas__sget_KEY_NUM9 ju) + 1.0)) 2.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_smallIntegerSingletonFactory (c_SmallIntegerSingletonFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (jrd l_likelyhoodIntegerArray) (c_Canvas__sget_UP ju)) 0.0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (jrd l_likelyhoodIntegerArray) (c_Canvas__sget_UP ju)) 1.0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (jrd l_likelyhoodIntegerArray) (c_Canvas__sget_DOWN ju)) 0.0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (jrd l_likelyhoodIntegerArray) (c_Canvas__sget_DOWN ju)) 1.0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 14.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (jrd l_likelyhoodIntegerArray) (c_Canvas__sget_LEFT ju)) 0.0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 14.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (jrd l_likelyhoodIntegerArray) (c_Canvas__sget_LEFT ju)) 1.0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 18.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (jrd l_likelyhoodIntegerArray) (c_Canvas__sget_RIGHT ju)) 0.0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 18.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (jrd l_likelyhoodIntegerArray) (c_Canvas__sget_RIGHT ju)) 1.0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 22.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (jrd l_likelyhoodIntegerArray) (c_Canvas__sget_KEY_NUM7 ju)) 0.0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 22.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (jrd l_likelyhoodIntegerArray) (c_Canvas__sget_KEY_NUM7 ju)) 1.0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 26.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (jrd l_likelyhoodIntegerArray) (c_Canvas__sget_KEY_NUM9 ju)) 0.0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 26.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (jrd l_likelyhoodIntegerArray) (c_Canvas__sget_KEY_NUM9 ju)) 1.0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 30.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (jrd l_likelyhoodIntegerArray) (c_Canvas__sget_KEY_NUM1 ju)) 0.0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 30.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jr_aget (jrd l_likelyhoodIntegerArray) (c_Canvas__sget_KEY_NUM1 ju)) 1.0 (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 40.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_repeatLikelyhoodIntegerArray (jr_newArray (ji ((c_Canvas__sget_KEY_NUM9 ju) + 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_repeatLikelyhoodIntegerArray) (c_Canvas__sget_UP ju) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_repeatLikelyhoodIntegerArray) (c_Canvas__sget_DOWN ju) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_repeatLikelyhoodIntegerArray) (c_Canvas__sget_LEFT ju) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_repeatLikelyhoodIntegerArray) (c_Canvas__sget_RIGHT ju) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_repeatLikelyhoodIntegerArray) (c_Canvas__sget_KEY_NUM7 ju) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_repeatLikelyhoodIntegerArray) (c_Canvas__sget_KEY_NUM9 ju) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_repeatLikelyhoodIntegerArray) (c_Canvas__sget_KEY_NUM1 ju) (jm_getAt_1__hI (jrd l_smallIntegerSingletonFactory) 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputProbability (c_InputProbability__new_4 (jrd l_likelyhoodIntegerArray) (jrd l_repeatLikelyhoodIntegerArray) 42.0 (c_NoTimeDelayHelper__sget_SINGLETON ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toHashtable_0 (jrd l_inputProbability))
        ])

