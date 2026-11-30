-- Generated Code Do Not Modify
-- jpackage org.allbinary.time
-- jclass TimeTypeTest extends Object
c_TimeTypeTest__sinit :: JRef
c_TimeTypeTest__sinit = jnewref 0.0
c_TimeTypeTest__clinit :: JUnit -> Number
c_TimeTypeTest__clinit _ =
  if ((jrd c_TimeTypeTest__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimeTypeTest__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TimeTypeTest__initFields :: Number -> Number
c_TimeTypeTest__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TimeTypeTest__init_0 :: Number -> Number
c_TimeTypeTest__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeTypeTest__initFields (jrd this))
        ])
c_TimeTypeTest__new_0 :: JUnit -> Number
c_TimeTypeTest__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeTypeTest__clinit ju)
        , jwr this (jnew jcid_TimeTypeTest jsize_TimeTypeTest)
        , (c_TimeTypeTest__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeTypeTest__s_millisForHourLocal_1__pI :: Number -> Number
c_TimeTypeTest__s_millisForHourLocal_1__pI jp_p_hour = do
  p_hour <- jnewref jp_p_hour
  l_hour <- jnewref 0.0
  l_cal <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeTypeTest__clinit ju)
        , jwr l_hour (jrd p_hour)
        , jwr l_cal (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_2__hII (jrd l_cal) (c_Calendar__sget_HOUR_OF_DAY ju) (jrd l_hour))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_2__hII (jrd l_cal) (c_Calendar__sget_MINUTE ju) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_2__hII (jrd l_cal) (c_Calendar__sget_SECOND ju) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_2__hII (jrd l_cal) (c_Calendar__sget_MILLISECOND ju) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_getTimeInMillis_0 (jrd l_cal))
        ])
c_TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 :: Number -> Number
c_TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 jp_this = do
  this <- jnewref jp_this
  jiterable_N67050 <- jnewref 0.0
  jiterator_N67050 <- jnewref 0.0
  l_h <- jnewref 0.0
  l_util <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr jiterable_N67050 (jr_arrayOfL [0.0, 1.0, 2.0, 3.0, 4.0, 5.0])
        , jwr jiterator_N67050 (jm_iterator_0 (jrd jiterable_N67050))
        , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jrd jexc) == 0.0) then ((jm_hasNext_0 (jrd jiterator_N67050)) /= 0.0) else false)) (\_ -> jseq
                    [ jwr l_h (jm_next_0 (jrd jiterator_N67050))
                    , jwr l_util (c_TestableTimeTypeUtil__new_1 (jrd l_h))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (c_Assertions__s_assertTrue_2__hZS (jm_isNight_0 (jrd l_util)) (jr_concat (jr_str (jr_lit "jls_705d356cdd9597ac")) (jr_strOfLong (jrd l_h))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 :: Number -> Number
c_TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 jp_this = do
  this <- jnewref jp_this
  jiterable_N67272 <- jnewref 0.0
  jiterator_N67272 <- jnewref 0.0
  l_h <- jnewref 0.0
  l_util <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr jiterable_N67272 (jr_arrayOfL [19.0, 20.0, 21.0, 22.0, 23.0])
        , jwr jiterator_N67272 (jm_iterator_0 (jrd jiterable_N67272))
        , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jrd jexc) == 0.0) then ((jm_hasNext_0 (jrd jiterator_N67272)) /= 0.0) else false)) (\_ -> jseq
                    [ jwr l_h (jm_next_0 (jrd jiterator_N67272))
                    , jwr l_util (c_TestableTimeTypeUtil__new_1 (jrd l_h))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (c_Assertions__s_assertTrue_2__hZS (jm_isNight_0 (jrd l_util)) (jr_concat (jr_str (jr_lit "jls_705d356cdd9597ac")) (jr_strOfLong (jrd l_h))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 :: Number -> Number
c_TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 jp_this = do
  this <- jnewref jp_this
  jiterable_N67490 <- jnewref 0.0
  jiterator_N67490 <- jnewref 0.0
  l_h <- jnewref 0.0
  l_util <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr jiterable_N67490 (jr_arrayOfL [6.0, 18.0])
        , jwr jiterator_N67490 (jm_iterator_0 (jrd jiterable_N67490))
        , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jrd jexc) == 0.0) then ((jm_hasNext_0 (jrd jiterator_N67490)) /= 0.0) else false)) (\_ -> jseq
                    [ jwr l_h (jm_next_0 (jrd jiterator_N67490))
                    , jwr l_util (c_TestableTimeTypeUtil__new_1 (jrd l_h))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (c_Assertions__s_assertFalse_2__hZS (jm_isNight_0 (jrd l_util)) (jr_concat (jr_str (jr_lit "jls_234070ae7d2478e9")) (jr_strOfLong (jrd l_h))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeTypeTest__m_getNightOrDay_returns_expected_label_0 :: Number -> Number
c_TimeTypeTest__m_getNightOrDay_returns_expected_label_0 jp_this = do
  this <- jnewref jp_this
  l_nightUtil <- jnewref 0.0
  l_dayUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_nightUtil (c_TestableTimeTypeUtil__new_1 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Assertions__s_assertEquals_2__hSS (jgetf_NIGHT (jrd l_nightUtil)) (jm_getNightOrDay_0 (jrd l_nightUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dayUtil (c_TestableTimeTypeUtil__new_1 12.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Assertions__s_assertEquals_2__hSS (jgetf_DAY (jrd l_dayUtil)) (jm_getNightOrDay_0 (jrd l_dayUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 :: Number -> Number
c_TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 jp_this = do
  this <- jnewref jp_this
  l_util <- jnewref 0.0
  jiterable_N67978 <- jnewref 0.0
  jiterator_N67978 <- jnewref 0.0
  l_h <- jnewref 0.0
  l_millis <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_util (c_TimeTypeUtil__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr jiterable_N67978 (jr_arrayOfL [0.0, 6.0, 12.0, 18.0, 23.0])
            , jwr jiterator_N67978 (jm_iterator_0 (jrd jiterable_N67978))
            , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jrd jexc) == 0.0) then ((jm_hasNext_0 (jrd jiterator_N67978)) /= 0.0) else false)) (\_ -> jseq
                        [ jwr l_h (jm_next_0 (jrd jiterator_N67978))
                        , jwr l_millis (c_TimeTypeTest__s_millisForHourLocal_1__hI (jrd l_h))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        , (c_Assertions__s_assertEquals_3__hIUS (jrd l_h) (jm_getHourOfDay_1__hL (jrd l_util) (jrd l_millis)) (jr_concat (jr_str (jr_lit "jls_1e7a42ed004efb0a")) (jr_strOfLong (jrd l_h))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        ]))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_TimeTypeTest__m_isNight_long_expected_ranges_0 :: Number -> Number
c_TimeTypeTest__m_isNight_long_expected_ranges_0 jp_this = do
  this <- jnewref jp_this
  l_util <- jnewref 0.0
  jiterable_N68254 <- jnewref 0.0
  jiterator_N68254 <- jnewref 0.0
  l_h <- jnewref 0.0
  l_millis <- jnewref 0.0
  jiterable_N68470 <- jnewref 0.0
  jiterator_N68470 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_util (c_TimeTypeUtil__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr jiterable_N68254 (jr_arrayOfL [0.0, 1.0, 2.0, 3.0, 4.0, 5.0, 19.0, 20.0, 21.0, 22.0, 23.0])
            , jwr jiterator_N68254 (jm_iterator_0 (jrd jiterable_N68254))
            , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jrd jexc) == 0.0) then ((jm_hasNext_0 (jrd jiterator_N68254)) /= 0.0) else false)) (\_ -> jseq
                        [ jwr l_h (jm_next_0 (jrd jiterator_N68254))
                        , jwr l_millis (c_TimeTypeTest__s_millisForHourLocal_1__hI (jrd l_h))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        , (c_Assertions__s_assertTrue_2__hZS (jm_isNight_1__hL (jrd l_util) (jrd l_millis)) (jr_concat (jr_str (jr_lit "jls_705d356cdd9597ac")) (jr_strOfLong (jrd l_h))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        ]))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr jiterable_N68470 (jr_arrayOfL [6.0, 7.0, 12.0, 18.0])
                , jwr jiterator_N68470 (jm_iterator_0 (jrd jiterable_N68470))
                , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jrd jexc) == 0.0) then ((jm_hasNext_0 (jrd jiterator_N68470)) /= 0.0) else false)) (\_ -> jseq
                            [ jwr l_h (jm_next_0 (jrd jiterator_N68470))
                            , jwr l_millis (c_TimeTypeTest__s_millisForHourLocal_1__hI (jrd l_h))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_Assertions__s_assertFalse_2__hZS (jm_isNight_1__hL (jrd l_util) (jrd l_millis)) (jr_concat (jr_str (jr_lit "jls_a3a4ef59f50ea052")) (jr_strOfLong (jrd l_h))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ]))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_TimeTypeTest__m_getNightOrDay_long_consistency_0 :: Number -> Number
c_TimeTypeTest__m_getNightOrDay_long_consistency_0 jp_this = do
  this <- jnewref jp_this
  l_util <- jnewref 0.0
  l_nightMillis <- jnewref 0.0
  l_dayMillis <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_util (c_TimeTypeUtil__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_nightMillis (c_TimeTypeTest__s_millisForHourLocal_1__hI 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dayMillis (c_TimeTypeTest__s_millisForHourLocal_1__hI 12.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Assertions__s_assertEquals_2__hSS (jgetf_NIGHT (jrd l_util)) (jm_getNightOrDay_1__hL (jrd l_util) (jrd l_nightMillis)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Assertions__s_assertEquals_2__hSS (jgetf_DAY (jrd l_util)) (jm_getNightOrDay_1__hL (jrd l_util) (jrd l_dayMillis)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeTypeTest__m_boundaries_day_for_long_based_api_0 :: Number -> Number
c_TimeTypeTest__m_boundaries_day_for_long_based_api_0 jp_this = do
  this <- jnewref jp_this
  l_util <- jnewref 0.0
  jiterable_N69042 <- jnewref 0.0
  jiterator_N69042 <- jnewref 0.0
  l_h <- jnewref 0.0
  l_millis <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_util (c_TimeTypeUtil__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr jiterable_N69042 (jr_arrayOfL [6.0, 18.0])
            , jwr jiterator_N69042 (jm_iterator_0 (jrd jiterable_N69042))
            , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jrd jexc) == 0.0) then ((jm_hasNext_0 (jrd jiterator_N69042)) /= 0.0) else false)) (\_ -> jseq
                        [ jwr l_h (jm_next_0 (jrd jiterator_N69042))
                        , jwr l_millis (c_TimeTypeTest__s_millisForHourLocal_1__hI (jrd l_h))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        , (c_Assertions__s_assertFalse_1__hZ (jm_isNight_1__hL (jrd l_util) (jrd l_millis)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        , (c_Assertions__s_assertEquals_2__hSS (jgetf_DAY (jrd l_util)) (jm_getNightOrDay_1__hL (jrd l_util) (jrd l_millis)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        ]))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_TimeTypeTest__m_constants_accessible_and_stable_0 :: Number -> Number
c_TimeTypeTest__m_constants_accessible_and_stable_0 jp_this = do
  this <- jnewref jp_this
  l_util <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_util (c_TimeTypeUtil__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Assertions__s_assertEquals_2__hSS (jr_str (jr_lit "jls_af452a4c12a55322")) (jgetf_NIGHT (jrd l_util)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Assertions__s_assertEquals_2__hSS (jr_str (jr_lit "jls_495aaa8a9fe28794")) (jgetf_DAY (jrd l_util)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeTypeTest__m_getInstance_returns_same_singleton_0 :: Number -> Number
c_TimeTypeTest__m_getInstance_returns_same_singleton_0 jp_this = do
  this <- jnewref jp_this
  l_a <- jnewref 0.0
  l_b <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_a (c_TimeTypeUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_b (c_TimeTypeUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Assertions__s_assertSame_2__hOO (jrd l_a) (jrd l_b))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass TestableTimeTypeUtil extends Object
-- jfield TestableTimeTypeUtil hour
-- jouter TestableTimeTypeUtil TimeTypeTest
c_TestableTimeTypeUtil__sinit :: JRef
c_TestableTimeTypeUtil__sinit = jnewref 0.0
c_TestableTimeTypeUtil__clinit :: JUnit -> Number
c_TestableTimeTypeUtil__clinit _ =
  if ((jrd c_TestableTimeTypeUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TestableTimeTypeUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TestableTimeTypeUtil__initFields :: Number -> Number
c_TestableTimeTypeUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TimeTypeTest__init_1 :: Number -> Number -> Number
c_TimeTypeTest__init_1 jp_this jp_p_hour = do
  this <- jnewref jp_this
  p_hour <- jnewref jp_p_hour
  l_hour <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hour (jrd p_hour)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeTypeTest__initFields (jrd this))
        , (c_TimeTypeTest__uset_hour (jrd this) (jrd l_hour))
        , 0.0
        ])
c_TimeTypeTest__new_1 :: Number -> Number
c_TimeTypeTest__new_1 jp_p_hour = do
  p_hour <- jnewref jp_p_hour
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeTypeTest__clinit ju)
        , jwr this (jnew jcid_TimeTypeTest jsize_TimeTypeTest)
        , (c_TimeTypeTest__init_1 (jrd this) (jrd p_hour))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeTypeTest__m_getHourOfDay_0 :: Number -> Number
c_TimeTypeTest__m_getHourOfDay_0 jp_this = do
  this <- jnewref jp_this
  (c_TimeTypeTest__uget_hour (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_705d356cdd9597ac 69, 120, 112, 101, 99, 116, 101, 100, 32, 110, 105, 103, 104, 116, 32, 102, 111, 114, 32, 104, 111, 117, 114, 61
-- jlit jls_234070ae7d2478e9 69, 120, 112, 101, 99, 116, 101, 100, 32, 100, 97, 121, 32, 102, 111, 114, 32, 98, 111, 117, 110, 100, 97, 114, 121, 32, 104, 111, 117, 114, 61
-- jlit jls_1e7a42ed004efb0a 72, 111, 117, 114, 32, 109, 105, 115, 109, 97, 116, 99, 104, 32, 102, 111, 114, 32, 104, 61
-- jlit jls_a3a4ef59f50ea052 69, 120, 112, 101, 99, 116, 101, 100, 32, 100, 97, 121, 32, 102, 111, 114, 32, 104, 111, 117, 114, 61
-- jlit jls_af452a4c12a55322 78, 105, 103, 104, 116
-- jlit jls_495aaa8a9fe28794 68, 97, 121

