-- Generated Code Do Not Modify
-- jpackage org.allbinary.time
-- jclass TimeTypeUtil extends Object
-- jfield TimeTypeUtil NIGHT DAY
c_TimeTypeUtil__sinit :: JRef
c_TimeTypeUtil__sinit = jnewref 0.0
c_TimeTypeUtil__sv_instance :: JRef
c_TimeTypeUtil__sv_instance = jnewref 0.0
c_TimeTypeUtil__sget_instance :: JUnit -> Number
c_TimeTypeUtil__sget_instance _ =
  jseq
    [ (c_TimeTypeUtil__clinit ju)
    , (jrd c_TimeTypeUtil__sv_instance)
    ]
c_TimeTypeUtil__sset_instance :: Number -> Number
c_TimeTypeUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TimeTypeUtil__clinit ju)
    , jwr c_TimeTypeUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_TimeTypeUtil__clinit :: JUnit -> Number
c_TimeTypeUtil__clinit _ =
  if ((jrd c_TimeTypeUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimeTypeUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TimeTypeUtil__sv_instance (c_TimeTypeUtil__new_0 ju)
        , 0.0
        ])
c_TimeTypeUtil__initFields :: Number -> Number
c_TimeTypeUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TimeTypeUtil__uset_NIGHT (jrd this) (jr_str (jr_lit "jls_af452a4c12a55322")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeTypeUtil__uset_DAY (jrd this) (jr_str (jr_lit "jls_495aaa8a9fe28794")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeTypeUtil__init_0 :: Number -> Number
c_TimeTypeUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeTypeUtil__initFields (jrd this))
        ])
c_TimeTypeUtil__new_0 :: JUnit -> Number
c_TimeTypeUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeTypeUtil__clinit ju)
        , jwr this (jnew jcid_TimeTypeUtil jsize_TimeTypeUtil)
        , (c_TimeTypeUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeTypeUtil__s_getInstance_0 :: JUnit -> Number
c_TimeTypeUtil__s_getInstance_0 _ =
  jseq
    [ (c_TimeTypeUtil__clinit ju)
    , (c_TimeTypeUtil__sget_instance ju)
    ]
c_TimeTypeUtil__m_isNight_0 :: Number -> Number
c_TimeTypeUtil__m_isNight_0 jp_this = do
  this <- jnewref jp_this
  l_hoursOfDay <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hoursOfDay (jm_getHourOfDay_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (if (if ((jrd l_hoursOfDay) < 6.0) then true else ((jrd l_hoursOfDay) > 18.0)) then 1.0 else 0.0)
        ])
c_TimeTypeUtil__m_getHourOfDay_0 :: Number -> Number
c_TimeTypeUtil__m_getHourOfDay_0 jp_this = do
  this <- jnewref jp_this
  l_calendar <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_HOUR_OF_DAY ju))
        ])
c_TimeTypeUtil__m_getNightOrDay_0 :: Number -> Number
c_TimeTypeUtil__m_getNightOrDay_0 jp_this = do
  this <- jnewref jp_this
  (if ((jm_isNight_0 (jrd this)) /= 0.0) then (c_TimeTypeUtil__uget_NIGHT (jrd this)) else (c_TimeTypeUtil__uget_DAY (jrd this)))
c_TimeTypeUtil__m_getHourOfDay_1__pL :: Number -> Number -> Number
c_TimeTypeUtil__m_getHourOfDay_1__pL jp_this jp_p_timeInMillis = do
  this <- jnewref jp_this
  p_timeInMillis <- jnewref jp_p_timeInMillis
  l_timeInMillis <- jnewref 0.0
  l_calendar <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_timeInMillis (jrd p_timeInMillis)
        , jwr l_calendar (c_Calendar__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTimeInMillis_1__hL (jrd l_calendar) (jrd l_timeInMillis))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_HOUR_OF_DAY ju))
        ])
c_TimeTypeUtil__m_isNight_1__pL :: Number -> Number -> Number
c_TimeTypeUtil__m_isNight_1__pL jp_this jp_p_timeInMillis = do
  this <- jnewref jp_this
  p_timeInMillis <- jnewref jp_p_timeInMillis
  l_timeInMillis <- jnewref 0.0
  l_hoursOfDay <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_timeInMillis (jrd p_timeInMillis)
        , jwr l_hoursOfDay (jm_getHourOfDay_1__hL (jrd this) (jrd l_timeInMillis))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (if (if ((jrd l_hoursOfDay) < 6.0) then true else ((jrd l_hoursOfDay) > 18.0)) then 1.0 else 0.0)
        ])
c_TimeTypeUtil__m_getNightOrDay_1__pL :: Number -> Number -> Number
c_TimeTypeUtil__m_getNightOrDay_1__pL jp_this jp_p_timeInMillis = do
  this <- jnewref jp_this
  p_timeInMillis <- jnewref jp_p_timeInMillis
  l_timeInMillis <- jnewref 0.0
  jseq
    [ jwr l_timeInMillis (jrd p_timeInMillis)
    , (if ((jm_isNight_1__hL (jrd this) (jrd l_timeInMillis)) /= 0.0) then (c_TimeTypeUtil__uget_NIGHT (jrd this)) else (c_TimeTypeUtil__uget_DAY (jrd this)))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_af452a4c12a55322 78, 105, 103, 104, 116
-- jlit jls_495aaa8a9fe28794 68, 97, 121

