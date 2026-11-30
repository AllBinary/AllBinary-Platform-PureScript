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
-- jpackage org.allbinary.animation.compound
-- jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
c_CompoundAnimationInterfaceFactory__sinit :: JRef
c_CompoundAnimationInterfaceFactory__sinit = jnewref 0.0
c_CompoundAnimationInterfaceFactory__clinit :: JUnit -> Number
c_CompoundAnimationInterfaceFactory__clinit _ =
  if ((jrd c_CompoundAnimationInterfaceFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CompoundAnimationInterfaceFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CompoundAnimationInterfaceFactory__initFields :: Number -> Number
c_CompoundAnimationInterfaceFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CompoundAnimationInterfaceFactory__init_2 :: Number -> Number -> Number -> Number
c_CompoundAnimationInterfaceFactory__init_2 jp_this jp_p_basicAnimationInterfaceFactoryInterfaceArray jp_p_animationBehaviorFactory = do
  this <- jnewref jp_this
  p_basicAnimationInterfaceFactoryInterfaceArray <- jnewref jp_p_basicAnimationInterfaceFactoryInterfaceArray
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  l_basicAnimationInterfaceFactoryInterfaceArray <- jnewref 0.0
  l_animationBehaviorFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicAnimationInterfaceFactoryInterfaceArray (jrd p_basicAnimationInterfaceFactoryInterfaceArray)
        , jwr l_animationBehaviorFactory (jrd p_animationBehaviorFactory)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CompoundAnimationInterfaceFactory__initFields (jrd this))
        , (c_CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP (jrd this) (jrd l_basicAnimationInterfaceFactoryInterfaceArray))
        , (c_CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory (jrd this) (jrd l_animationBehaviorFactory))
        , 0.0
        ])
c_CompoundAnimationInterfaceFactory__new_2 :: Number -> Number -> Number
c_CompoundAnimationInterfaceFactory__new_2 jp_p_basicAnimationInterfaceFactoryInterfaceArray jp_p_animationBehaviorFactory = do
  p_basicAnimationInterfaceFactoryInterfaceArray <- jnewref jp_p_basicAnimationInterfaceFactoryInterfaceArray
  p_animationBehaviorFactory <- jnewref jp_p_animationBehaviorFactory
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CompoundAnimationInterfaceFactory__clinit ju)
        , jwr this (jnew jcid_CompoundAnimationInterfaceFactory jsize_CompoundAnimationInterfaceFactory)
        , (c_CompoundAnimationInterfaceFactory__init_2 (jrd this) (jrd p_basicAnimationInterfaceFactoryInterfaceArray) (jrd p_animationBehaviorFactory))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CompoundAnimationInterfaceFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_CompoundAnimationInterfaceFactory__m_getInstance_1__pI jp_this jp_p_instanceId = do
  this <- jnewref jp_this
  p_instanceId <- jnewref jp_p_instanceId
  l_instanceId <- jnewref 0.0
  l_size <- jnewref 0.0
  l_animationInterfaceArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67160 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_instanceId (jrd p_instanceId)
        , jwr l_size (jr_alen (c_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (jrd this)))
        , jwr l_animationInterfaceArray (jm_createArray_1__hI (jrd this) (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67160 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67160) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67160 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (jrd l_animationInterfaceArray) (jrd l_index) (jm_getInstance_1__hI (jr_aget (c_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (jrd this)) (jrd l_index)) (jrd l_instanceId)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67160) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67160 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_createAnimation_1__hA (jrd this) (jrd l_animationInterfaceArray))
            ]
        ])
c_CompoundAnimationInterfaceFactory__m_createArray_1__pI :: Number -> Number -> Number
c_CompoundAnimationInterfaceFactory__m_createArray_1__pI jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  jseq
    [ jwr l_size (jrd p_size)
    , (jgetf_EMPTY_ARRAY (c_NullAnimationFactory__s_getFactoryInstance_0 ju))
    ]
c_CompoundAnimationInterfaceFactory__m_createAnimation_1__pA :: Number -> Number -> Number
c_CompoundAnimationInterfaceFactory__m_createAnimation_1__pA jp_this jp_p_animationInterfaceArray = do
  this <- jnewref jp_this
  p_animationInterfaceArray <- jnewref jp_p_animationInterfaceArray
  l_animationInterfaceArray <- jnewref 0.0
  jseq
    [ jwr l_animationInterfaceArray (jrd p_animationInterfaceArray)
    , (jm_getInstance_1__hI (c_NullAnimationFactory__s_getFactoryInstance_0 ju) 0.0)
    ]
c_CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 :: Number -> Number
c_CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 jp_this = do
  this <- jnewref jp_this
  (c_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (jrd this))
c_CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO :: Number -> Number -> Number
c_CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO jp_this jp_p_scaleProperties = do
  this <- jnewref jp_this
  p_scaleProperties <- jnewref jp_p_scaleProperties
  l_scaleProperties <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67688 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scaleProperties (jrd p_scaleProperties)
        , jwr l_size (jr_alen (c_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67688 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67688) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67688 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_setInitialScale_1__hO (jr_aget (c_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP (jrd this)) (jrd l_index)) (jrd l_scaleProperties))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67688) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67688 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

