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
-- jpackage org.allbinary.android.input.motion.button
-- jclass TouchButtonAndroidResources extends Init
c_TouchButtonAndroidResources__sinit :: JRef
c_TouchButtonAndroidResources__sinit = jnewref 0.0
c_TouchButtonAndroidResources__clinit :: JUnit -> Number
c_TouchButtonAndroidResources__clinit _ =
  if ((jrd c_TouchButtonAndroidResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonAndroidResources__sinit 1.0
        , (c_Init__clinit ju)
        , 0.0
        ])
c_TouchButtonAndroidResources__initFields :: Number -> Number
c_TouchButtonAndroidResources__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TouchButtonAndroidResources__init_0 :: Number -> Number
c_TouchButtonAndroidResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Init__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonAndroidResources__initFields (jrd this))
        ])
c_TouchButtonAndroidResources__new_0 :: JUnit -> Number
c_TouchButtonAndroidResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonAndroidResources__clinit ju)
        , jwr this (jnew jcid_TouchButtonAndroidResources jsize_TouchButtonAndroidResources)
        , (c_TouchButtonAndroidResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonAndroidResources__m_init_0 :: Number -> Number
c_TouchButtonAndroidResources__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_resourceUtil <- jnewref 0.0
  l_androidResources <- jnewref 0.0
  l_RESOURCE_STRING_ARRAY <- jnewref 0.0
  l_RESOURCE_ARRAY <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70302 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_resourceUtil (c_ResourceUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_androidResources (c_AndroidResources__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_RESOURCE_STRING_ARRAY (jr_arrayOfL [(c_TouchButtonBlankResource__s_getInstance_0 ju), (c_TouchButtonGenericActionResource__s_getInstance_0 ju), (c_TouchButtonStartResource__s_getInstance_0 ju), (c_TouchButtonUpResource__s_getInstance_0 ju), (c_TouchButtonDownResource__s_getInstance_0 ju), (c_TouchButtonTurnLeftResource__s_getInstance_0 ju), (c_TouchButtonTurnRightResource__s_getInstance_0 ju), (c_TouchButtonStrafeLeftResource__s_getInstance_0 ju), (c_TouchButtonStrafeRightResource__s_getInstance_0 ju)])
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_RESOURCE_ARRAY (jr_newArray (jr_alen (jrd l_RESOURCE_STRING_ARRAY)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jgetf_STANDARD_BUTTON_SIZE (c_CommonButtons__s_getInstance_0 ju)) == 128.0)
            then (jseq
                [ (jr_aset (jrd l_RESOURCE_ARRAY) 0.0 (jgetf_touch_button_128_by_128 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 1.0 (jgetf_touch_button_generic_action_128_by_128 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 2.0 (jgetf_touch_button_start_128_by_128 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 3.0 (jgetf_touch_button_up_arrow_128_by_128 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 4.0 (jgetf_touch_button_down_arrow_128_by_128 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 5.0 (jgetf_touch_button_turn_left_arrow_128_by_128 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 6.0 (jgetf_touch_button_turn_right_arrow_128_by_128 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 7.0 (jgetf_touch_button_strafe_left_arrow_128_by_128 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 8.0 (jgetf_touch_button_strafe_right_arrow_128_by_128 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (c_OperatingSystemFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_addResource_2__hSU (jrd l_resourceUtil) (jgetf_HINT (jr_aget (jrd l_RESOURCE_STRING_ARRAY) 2.0)) (c_Integer__s_valueOf_1__hI (jgetf_ouya_o (jgetf_raw (jrd l_androidResources)))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (jseq
                [ (jr_aset (jrd l_RESOURCE_ARRAY) 0.0 (jgetf_touch_button_64_by_64 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 1.0 (jgetf_touch_button_generic_action_64_by_64 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 2.0 (jgetf_touch_button_start_64_by_64 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 3.0 (jgetf_touch_button_up_arrow_64_by_64 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 4.0 (jgetf_touch_button_down_arrow_64_by_64 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 5.0 (jgetf_touch_button_turn_left_arrow_64_by_64 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 6.0 (jgetf_touch_button_turn_right_arrow_64_by_64 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 7.0 (jgetf_touch_button_strafe_left_arrow_64_by_64 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (jrd l_RESOURCE_ARRAY) 8.0 (jgetf_touch_button_strafe_right_arrow_64_by_64 (jgetf_raw (jrd l_androidResources))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70302 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70302) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70302 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_RESOURCE_ARRAY)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_addResource_2__hSU (jrd l_resourceUtil) (jgetf_RESOURCE (jr_aget (jrd l_RESOURCE_STRING_ARRAY) (jrd l_index))) (c_Integer__s_valueOf_1__hI (jr_aget (jrd l_RESOURCE_ARRAY) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70302) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70302 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

