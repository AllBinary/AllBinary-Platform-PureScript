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
-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass BasicRandomAI extends BasicAI
-- jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
c_BasicRandomAI__sinit :: JRef
c_BasicRandomAI__sinit = jnewref 0.0
c_BasicRandomAI__clinit :: JUnit -> Number
c_BasicRandomAI__clinit _ =
  if ((jrd c_BasicRandomAI__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicRandomAI__sinit 1.0
        , (c_BasicAI__clinit ju)
        , 0.0
        ])
c_BasicRandomAI__initFields :: Number -> Number
c_BasicRandomAI__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicRandomAI__uset_i_random (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicRandomAI__uset_keyArray (jrd this) (jr_arrayOfL [(c_Canvas__sget_UP ju), (c_Canvas__sget_DOWN ju), (c_Canvas__sget_LEFT ju), (c_Canvas__sget_RIGHT ju), (c_Canvas__sget_KEY_NUM1 ju), (c_Canvas__sget_KEY_NUM7 ju), (c_Canvas__sget_KEY_NUM9 ju)]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicRandomAI__uset_myRandomFactory (jrd this) (c_MyRandomFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicRandomAI__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_BasicRandomAI__init_4 jp_this jp_p_ownerLayerInterface jp_p_gameInput jp_p_inputProbability jp_p_visitor = do
  this <- jnewref jp_this
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  p_inputProbability <- jnewref jp_p_inputProbability
  p_visitor <- jnewref jp_p_visitor
  l_ownerLayerInterface <- jnewref 0.0
  l_gameInput <- jnewref 0.0
  l_inputProbability <- jnewref 0.0
  l_visitor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_gameInput (jrd p_gameInput)
        , jwr l_inputProbability (jrd p_inputProbability)
        , jwr l_visitor (jrd p_visitor)
        , (c_BasicAI__init_2 (jrd this) (jrd l_ownerLayerInterface) (jrd l_gameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicRandomAI__initFields (jrd this))
        , (c_BasicRandomAI__uset_inputProbability (jrd this) (jrd l_inputProbability))
        , (c_BasicRandomAI__uset_visitor (jrd this) (jrd l_visitor))
        , 0.0
        ])
c_BasicRandomAI__new_4 :: Number -> Number -> Number -> Number -> Number
c_BasicRandomAI__new_4 jp_p_ownerLayerInterface jp_p_gameInput jp_p_inputProbability jp_p_visitor = do
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_gameInput <- jnewref jp_p_gameInput
  p_inputProbability <- jnewref jp_p_inputProbability
  p_visitor <- jnewref jp_p_visitor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicRandomAI__clinit ju)
        , jwr this (jnew jcid_BasicRandomAI jsize_BasicRandomAI)
        , (c_BasicRandomAI__init_4 (jrd this) (jrd p_ownerLayerInterface) (jrd p_gameInput) (jrd p_inputProbability) (jrd p_visitor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicRandomAI__m_processAI_1__pO :: Number -> Number -> Number
c_BasicRandomAI__m_processAI_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_repeat <- jnewref 0.0
  l_repeatLikelyhoodIntegerArray <- jnewref 0.0
  l_likelyhoodIntegerArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_likelyhoodIntegerKeyArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78216 <- jnewref 0.0
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , if ((jm_isTime_1__hL (jm_getTimeDelayHelper_0 (c_BasicRandomAI__uget_inputProbability (jrd this))) (jgetf_startTime (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (c_BasicRandomAI__uset_i_random (jrd this) (jm_getAbsoluteNextInt_1__hI (c_BasicRandomAI__uget_myRandomFactory (jrd this)) (jm_getMax_0 (c_BasicRandomAI__uget_inputProbability (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_repeat 0.0
                , jwr l_repeatLikelyhoodIntegerArray (jm_getRepeatLikelyhoodIntegerArray_0 (c_BasicRandomAI__uget_inputProbability (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if (if ((jm_getLastKey_0 (jrd this)) /= ((0.0 - 1.0))) then ((jm_intValue_0 (jr_aget (jrd l_repeatLikelyhoodIntegerArray) (jm_getLastKey_0 (jrd this)))) >= (c_BasicRandomAI__uget_i_random (jrd this))) else false)
                    then (jwr l_repeat 1.0)
                    else (0.0)
                , if ((jnot_v (jrd l_repeat)) /= 0.0)
                    then (jseq
                        [ jwr l_likelyhoodIntegerArray (jm_getLikelyhoodIntegerArray_0 (c_BasicRandomAI__uget_inputProbability (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (c_BasicRandomAI__uset_i_random (jrd this) (jm_getAbsoluteNextInt_1__hI (c_BasicRandomAI__uget_myRandomFactory (jrd this)) (jm_getMax_0 (c_BasicRandomAI__uget_inputProbability (jrd this)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_size (jr_alen (c_BasicRandomAI__uget_keyArray (jrd this)))
                        , jwr l_likelyhoodIntegerKeyArray 0.0
                        , jseq
                            [ jwr l_index 0.0
                            , jwr jfirst_N78216 1.0
                            , jseq
                                [ jseq
                                    [ if (jnot ((jrd jfirst_N78216) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N78216 0.0
                                    ]
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                            [ jseq
                                                [ jwr l_key (jr_aget (c_BasicRandomAI__uget_keyArray (jrd this)) (jrd l_index))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , jwr l_likelyhoodIntegerKeyArray (jr_aget (jrd l_likelyhoodIntegerArray) (jrd l_key))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , if (if ((jr_alen (jrd l_likelyhoodIntegerArray)) >= (jrd l_key)) then ((jr_aget (jrd l_likelyhoodIntegerKeyArray) 0.0) /= 0.0) else false)
                                                    then (if (if ((c_BasicRandomAI__uget_i_random (jrd this)) >= (jm_intValue_0 (jr_aget (jrd l_likelyhoodIntegerKeyArray) 0.0))) then ((c_BasicRandomAI__uget_i_random (jrd this)) < (jm_intValue_0 (jr_aget (jrd l_likelyhoodIntegerKeyArray) 1.0))) else false)
                                                        then (jseq
                                                            [ (jm_setLastKey_1__hI (jrd this) (jrd l_key))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , (jr_break ju)
                                                            ])
                                                        else (0.0))
                                                    else (0.0)
                                                ]
                                            , jseq
                                                [ if (jnot ((jrd jfirst_N78216) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N78216 0.0
                                                ]
                                            ]))
                                ]
                            ]
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_visit_1__hO (c_BasicRandomAI__uget_visitor (jrd this)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])

