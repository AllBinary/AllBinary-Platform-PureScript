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
-- jpackage org.allbinary.input.automation.module
-- jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
-- jfield TestInputAutomationActionWorker logUtil sleep
c_TestInputAutomationActionWorker__sinit :: JRef
c_TestInputAutomationActionWorker__sinit = jnewref 0.0
c_TestInputAutomationActionWorker__clinit :: JUnit -> Number
c_TestInputAutomationActionWorker__clinit _ =
  if ((jrd c_TestInputAutomationActionWorker__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TestInputAutomationActionWorker__sinit 1.0
        , (c_AbstractInputAutomationWorker__clinit ju)
        , 0.0
        ])
c_TestInputAutomationActionWorker__initFields :: Number -> Number
c_TestInputAutomationActionWorker__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TestInputAutomationActionWorker__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestInputAutomationActionWorker__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_TestInputAutomationActionWorker__init_4 jp_this jp_p_sleep jp_p_inputAutomationActionInterface jp_p_imageComparatorConstraintsInterface jp_p_motionRectangleConstraintsInterface = do
  this <- jnewref jp_this
  p_sleep <- jnewref jp_p_sleep
  p_inputAutomationActionInterface <- jnewref jp_p_inputAutomationActionInterface
  p_imageComparatorConstraintsInterface <- jnewref jp_p_imageComparatorConstraintsInterface
  p_motionRectangleConstraintsInterface <- jnewref jp_p_motionRectangleConstraintsInterface
  l_sleep <- jnewref 0.0
  l_inputAutomationActionInterface <- jnewref 0.0
  l_imageComparatorConstraintsInterface <- jnewref 0.0
  l_motionRectangleConstraintsInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sleep (jrd p_sleep)
        , jwr l_inputAutomationActionInterface (jrd p_inputAutomationActionInterface)
        , jwr l_imageComparatorConstraintsInterface (jrd p_imageComparatorConstraintsInterface)
        , jwr l_motionRectangleConstraintsInterface (jrd p_motionRectangleConstraintsInterface)
        , (c_AbstractInputAutomationWorker__init_1 (jrd this) (jrd l_inputAutomationActionInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestInputAutomationActionWorker__initFields (jrd this))
        , (jm_putF_3__hSOS (c_TestInputAutomationActionWorker__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_6d2b8176434cbe0f")) (jrd this) (jgetf_CONSTRUCTOR (c_TestInputAutomationActionWorker__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TestInputAutomationActionWorker__uset_sleep (jrd this) (jrd l_sleep))
        , 0.0
        ])
c_TestInputAutomationActionWorker__new_4 :: Number -> Number -> Number -> Number -> Number
c_TestInputAutomationActionWorker__new_4 jp_p_sleep jp_p_inputAutomationActionInterface jp_p_imageComparatorConstraintsInterface jp_p_motionRectangleConstraintsInterface = do
  p_sleep <- jnewref jp_p_sleep
  p_inputAutomationActionInterface <- jnewref jp_p_inputAutomationActionInterface
  p_imageComparatorConstraintsInterface <- jnewref jp_p_imageComparatorConstraintsInterface
  p_motionRectangleConstraintsInterface <- jnewref jp_p_motionRectangleConstraintsInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TestInputAutomationActionWorker__clinit ju)
        , jwr this (jnew jcid_TestInputAutomationActionWorker jsize_TestInputAutomationActionWorker)
        , (c_TestInputAutomationActionWorker__init_4 (jrd this) (jrd p_sleep) (jrd p_inputAutomationActionInterface) (jrd p_imageComparatorConstraintsInterface) (jrd p_motionRectangleConstraintsInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TestInputAutomationActionWorker__m_processBetweenWorkers_0 :: Number -> Number
c_TestInputAutomationActionWorker__m_processBetweenWorkers_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Thread__s_sleep_1__hI 2000.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TestInputAutomationActionWorker__m_process_0 :: Number -> Number
c_TestInputAutomationActionWorker__m_process_0 jp_this = do
  this <- jnewref jp_this
  l_hashtable <- jnewref 0.0
  l_set <- jnewref 0.0
  l_inputTypeNameArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71549 <- jnewref 0.0
  l_inputTypeNameString <- jnewref 0.0
  l_robot <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (jm_putF_3__hSOS (c_TestInputAutomationActionWorker__uget_logUtil (jrd this)) (jgetf_START (c_TestInputAutomationActionWorker__uget_commonStrings (jrd this))) (jrd this) (jgetf_PROCESS (c_TestInputAutomationActionWorker__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashtable (jm_get_0 (c_InputRobotFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_set (jm_keySet_0 (jrd l_hashtable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputTypeNameArray (jm_toArray_0 (jrd l_set))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_inputTypeNameArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N71549 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71549) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N71549 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_inputTypeNameString (jr_aget (jrd l_inputTypeNameArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_robot (jm_get_1__hS (jrd l_hashtable) (jrd l_inputTypeNameString))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((c_TestInputAutomationActionWorker__uget_sleep (jrd this)) > 0.0)
                                    then (jseq
                                        [ (c_Thread__s_sleep_1__hI (c_TestInputAutomationActionWorker__uget_sleep (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71549) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71549 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6d2b8176434cbe0f 66, 97, 115, 105, 99, 84, 101, 115, 116, 65, 116, 116, 97, 99, 107, 87, 111, 114, 100, 101, 114

