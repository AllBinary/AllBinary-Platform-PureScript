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
-- jpackage org.allbinary.time
-- jclass TimeUtil extends Object
c_TimeUtil__sinit :: JRef
c_TimeUtil__sinit = jnewref 0.0
c_TimeUtil__sv_instance :: JRef
c_TimeUtil__sv_instance = jnewref 0.0
c_TimeUtil__sget_instance :: JUnit -> Number
c_TimeUtil__sget_instance _ =
  jseq
    [ (c_TimeUtil__clinit ju)
    , (jrd c_TimeUtil__sv_instance)
    ]
c_TimeUtil__sset_instance :: Number -> Number
c_TimeUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TimeUtil__clinit ju)
    , jwr c_TimeUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_TimeUtil__sv_calendar :: JRef
c_TimeUtil__sv_calendar = jnewref 0.0
c_TimeUtil__sget_calendar :: JUnit -> Number
c_TimeUtil__sget_calendar _ =
  jseq
    [ (c_TimeUtil__clinit ju)
    , (jrd c_TimeUtil__sv_calendar)
    ]
c_TimeUtil__sset_calendar :: Number -> Number
c_TimeUtil__sset_calendar jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TimeUtil__clinit ju)
    , jwr c_TimeUtil__sv_calendar (jrd v)
    , (jrd v)
    ]
c_TimeUtil__clinit :: JUnit -> Number
c_TimeUtil__clinit _ =
  if ((jrd c_TimeUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimeUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TimeUtil__sv_instance (c_TimeUtil__new_0 ju)
        , jwr c_TimeUtil__sv_calendar (c_Calendar__s_getInstance_0 ju)
        , 0.0
        ])
c_TimeUtil__initFields :: Number -> Number
c_TimeUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TimeUtil__init_0 :: Number -> Number
c_TimeUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeUtil__initFields (jrd this))
        ])
c_TimeUtil__new_0 :: JUnit -> Number
c_TimeUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeUtil__clinit ju)
        , jwr this (jnew jcid_TimeUtil jsize_TimeUtil)
        , (c_TimeUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeUtil__s_getInstance_0 :: JUnit -> Number
c_TimeUtil__s_getInstance_0 _ =
  jseq
    [ (c_TimeUtil__clinit ju)
    , (c_TimeUtil__sget_instance ju)
    ]
c_TimeUtil__m_setCalendar_5__pOSSSS :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TimeUtil__m_setCalendar_5__pOSSSS jp_this jp_p_calendar jp_p_yearString jp_p_monthString jp_p_dayString jp_p_hourString = do
  this <- jnewref jp_this
  p_calendar <- jnewref jp_p_calendar
  p_yearString <- jnewref jp_p_yearString
  p_monthString <- jnewref jp_p_monthString
  p_dayString <- jnewref jp_p_dayString
  p_hourString <- jnewref jp_p_hourString
  l_calendar <- jnewref 0.0
  l_yearString <- jnewref 0.0
  l_monthString <- jnewref 0.0
  l_dayString <- jnewref 0.0
  l_hourString <- jnewref 0.0
  l_year <- jnewref 0.0
  l_month <- jnewref 0.0
  l_day <- jnewref 0.0
  l_hour <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_calendar (jrd p_calendar)
        , jwr l_yearString (jrd p_yearString)
        , jwr l_monthString (jrd p_monthString)
        , jwr l_dayString (jrd p_dayString)
        , jwr l_hourString (jrd p_hourString)
        , jwr l_year (jm_intValue_0 (c_Integer__new_1 (jrd l_yearString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_month (jm_intValue_0 (c_Integer__new_1 (jrd l_monthString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_day (jm_intValue_0 (c_Integer__new_1 (jrd l_dayString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hour (jm_intValue_0 (c_Integer__new_1 (jrd l_hourString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_5__hIIIII (jrd l_calendar) (jrd l_year) (jrd l_month) (jrd l_day) (jrd l_hour) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeUtil__m_setCalendarWithTime_7__pOSSSSSS :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TimeUtil__m_setCalendarWithTime_7__pOSSSSSS jp_this jp_p_calendar jp_p_yearString jp_p_monthString jp_p_dayString jp_p_hourString jp_p_minuteString jp_p_secondString = do
  this <- jnewref jp_this
  p_calendar <- jnewref jp_p_calendar
  p_yearString <- jnewref jp_p_yearString
  p_monthString <- jnewref jp_p_monthString
  p_dayString <- jnewref jp_p_dayString
  p_hourString <- jnewref jp_p_hourString
  p_minuteString <- jnewref jp_p_minuteString
  p_secondString <- jnewref jp_p_secondString
  l_calendar <- jnewref 0.0
  l_yearString <- jnewref 0.0
  l_monthString <- jnewref 0.0
  l_dayString <- jnewref 0.0
  l_hourString <- jnewref 0.0
  l_minuteString <- jnewref 0.0
  l_secondString <- jnewref 0.0
  l_year <- jnewref 0.0
  l_month <- jnewref 0.0
  l_day <- jnewref 0.0
  l_hour <- jnewref 0.0
  l_minute <- jnewref 0.0
  l_second <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_calendar (jrd p_calendar)
        , jwr l_yearString (jrd p_yearString)
        , jwr l_monthString (jrd p_monthString)
        , jwr l_dayString (jrd p_dayString)
        , jwr l_hourString (jrd p_hourString)
        , jwr l_minuteString (jrd p_minuteString)
        , jwr l_secondString (jrd p_secondString)
        , jwr l_year (jm_intValue_0 (c_Integer__new_1 (jrd l_yearString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_month (jm_intValue_0 (c_Integer__new_1 (jrd l_monthString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_day (jm_intValue_0 (c_Integer__new_1 (jrd l_dayString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hour (jm_intValue_0 (c_Integer__new_1 (jrd l_hourString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_minute (jm_intValue_0 (c_Integer__new_1 (jrd l_minuteString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_second (jm_intValue_0 (c_Integer__new_1 (jrd l_secondString)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_6__hIIIIII (jrd l_calendar) (jrd l_year) (jrd l_month) (jrd l_day) (jrd l_hour) (jrd l_minute) (jrd l_second))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeUtil__m_setExpirationCalendar_7__pOSSSSSS :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TimeUtil__m_setExpirationCalendar_7__pOSSSSSS jp_this jp_p_calendar jp_p_yearsString jp_p_monthsString jp_p_daysString jp_p_hoursString jp_p_minutesString jp_p_secondsString = do
  this <- jnewref jp_this
  p_calendar <- jnewref jp_p_calendar
  p_yearsString <- jnewref jp_p_yearsString
  p_monthsString <- jnewref jp_p_monthsString
  p_daysString <- jnewref jp_p_daysString
  p_hoursString <- jnewref jp_p_hoursString
  p_minutesString <- jnewref jp_p_minutesString
  p_secondsString <- jnewref jp_p_secondsString
  l_calendar <- jnewref 0.0
  l_yearsString <- jnewref 0.0
  l_monthsString <- jnewref 0.0
  l_daysString <- jnewref 0.0
  l_hoursString <- jnewref 0.0
  l_minutesString <- jnewref 0.0
  l_secondsString <- jnewref 0.0
  l_year <- jnewref 0.0
  l_month <- jnewref 0.0
  l_day <- jnewref 0.0
  l_hour <- jnewref 0.0
  l_minute <- jnewref 0.0
  l_second <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_calendar (jrd p_calendar)
        , jwr l_yearsString (jrd p_yearsString)
        , jwr l_monthsString (jrd p_monthsString)
        , jwr l_daysString (jrd p_daysString)
        , jwr l_hoursString (jrd p_hoursString)
        , jwr l_minutesString (jrd p_minutesString)
        , jwr l_secondsString (jrd p_secondsString)
        , jwr l_year (ji ((jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_YEAR ju)) + (jm_intValue_0 (c_Integer__new_1 (jrd l_yearsString)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_month (ji ((jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_MONTH ju)) + (jm_intValue_0 (c_Integer__new_1 (jrd l_monthsString)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_day (ji ((jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_DAY_OF_MONTH ju)) + (jm_intValue_0 (c_Integer__new_1 (jrd l_daysString)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hour (ji ((jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_HOUR ju)) + (jm_intValue_0 (c_Integer__new_1 (jrd l_hoursString)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_minute (ji ((jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_MINUTE ju)) + (jm_intValue_0 (c_Integer__new_1 (jrd l_minutesString)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_second (ji ((jm_get_1__hI (jrd l_calendar) (c_Calendar__sget_SECOND ju)) + (jm_intValue_0 (c_Integer__new_1 (jrd l_secondsString)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_6__hIIIIII (jrd l_calendar) (jrd l_year) (jrd l_month) (jrd l_day) (jrd l_hour) (jrd l_minute) (jrd l_second))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeUtil__m_getTotalTime_6__pSSSSSS :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_TimeUtil__m_getTotalTime_6__pSSSSSS jp_this jp_p_yearString jp_p_monthString jp_p_dayString jp_p_hourString jp_p_minuteString jp_p_secondString = do
  this <- jnewref jp_this
  p_yearString <- jnewref jp_p_yearString
  p_monthString <- jnewref jp_p_monthString
  p_dayString <- jnewref jp_p_dayString
  p_hourString <- jnewref jp_p_hourString
  p_minuteString <- jnewref jp_p_minuteString
  p_secondString <- jnewref jp_p_secondString
  l_yearString <- jnewref 0.0
  l_monthString <- jnewref 0.0
  l_dayString <- jnewref 0.0
  l_hourString <- jnewref 0.0
  l_minuteString <- jnewref 0.0
  l_secondString <- jnewref 0.0
  l_time <- jnewref 0.0
  l_timeDelta <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_yearString (jrd p_yearString)
        , jwr l_monthString (jrd p_monthString)
        , jwr l_dayString (jrd p_dayString)
        , jwr l_hourString (jrd p_hourString)
        , jwr l_minuteString (jrd p_minuteString)
        , jwr l_secondString (jrd p_secondString)
        , jwr l_time (jm_getTimeInMillis_0 (c_TimeUtil__sget_calendar ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setExpirationCalendar_7__hOSSSSSS (jrd this) (c_TimeUtil__sget_calendar ju) (jrd l_yearString) (jrd l_monthString) (jrd l_dayString) (jrd l_hourString) (jrd l_minuteString) (jrd l_secondString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_timeDelta (jm_getTimeInMillis_0 (c_TimeUtil__sget_calendar ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jlsub (jrd l_timeDelta) (jrd l_time))
        ])

