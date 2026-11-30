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
-- jclass TimeDelayHelper extends Object
-- jfield TimeDelayHelper startTime elapsedTimeAtPause delay
c_TimeDelayHelper__sinit :: JRef
c_TimeDelayHelper__sinit = jnewref 0.0
c_TimeDelayHelper__clinit :: JUnit -> Number
c_TimeDelayHelper__clinit _ =
  if ((jrd c_TimeDelayHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TimeDelayHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TimeDelayHelper__initFields :: Number -> Number
c_TimeDelayHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TimeDelayHelper__uset_startTime (jrd this) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeDelayHelper__uset_elapsedTimeAtPause (jrd this) (c_Long__sget_MIN_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeDelayHelper__init_1 :: Number -> Number -> Number
c_TimeDelayHelper__init_1 jp_this jp_p_delay = do
  this <- jnewref jp_this
  p_delay <- jnewref jp_p_delay
  l_delay <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_delay (jrd p_delay)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeDelayHelper__initFields (jrd this))
        , (c_TimeDelayHelper__uset_delay (jrd this) (jrd l_delay))
        , (jm_setStartTimeTNT_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeDelayHelper__new_1 :: Number -> Number
c_TimeDelayHelper__new_1 jp_p_delay = do
  p_delay <- jnewref jp_p_delay
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TimeDelayHelper__clinit ju)
        , jwr this (jnew jcid_TimeDelayHelper jsize_TimeDelayHelper)
        , (c_TimeDelayHelper__init_1 (jrd this) (jrd p_delay))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TimeDelayHelper__m_isTimeTNT_0 :: Number -> Number
c_TimeDelayHelper__m_isTimeTNT_0 jp_this = do
  this <- jnewref jp_this
  l_currentTime <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentTime (c_System__s_currentTimeMillis_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jlsub (jrd l_currentTime) (c_TimeDelayHelper__uget_startTime (jrd this))) > (c_TimeDelayHelper__uget_delay (jrd this)))
            then (jseq
                [ (c_TimeDelayHelper__uset_startTime (jrd this) (jrd l_currentTime))
                , 1.0
                ])
            else (0.0)
        ])
c_TimeDelayHelper__m_isTimeSinceTNT_1__pI :: Number -> Number -> Number
c_TimeDelayHelper__m_isTimeSinceTNT_1__pI jp_this jp_p_delay = do
  this <- jnewref jp_this
  p_delay <- jnewref jp_p_delay
  l_delay <- jnewref 0.0
  l_currentTime <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_delay (jrd p_delay)
        , jwr l_currentTime (c_System__s_currentTimeMillis_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jlsub (jrd l_currentTime) (c_TimeDelayHelper__uget_startTime (jrd this))) > (jrd l_delay))
            then (jseq
                [ (c_TimeDelayHelper__uset_startTime (jrd this) (jrd l_currentTime))
                , 1.0
                ])
            else (0.0)
        ])
c_TimeDelayHelper__m_isTime_1__pL :: Number -> Number -> Number
c_TimeDelayHelper__m_isTime_1__pL jp_this jp_p_currentTime = do
  this <- jnewref jp_this
  p_currentTime <- jnewref jp_p_currentTime
  l_currentTime <- jnewref 0.0
  jseq
    [ jwr l_currentTime (jrd p_currentTime)
    , if ((jlsub (jrd l_currentTime) (c_TimeDelayHelper__uget_startTime (jrd this))) > (c_TimeDelayHelper__uget_delay (jrd this)))
        then (jseq
            [ (c_TimeDelayHelper__uset_startTime (jrd this) (jrd l_currentTime))
            , 1.0
            ])
        else (0.0)
    ]
c_TimeDelayHelper__m_isTimeWithoutReset_1__pL :: Number -> Number -> Number
c_TimeDelayHelper__m_isTimeWithoutReset_1__pL jp_this jp_p_currentTime = do
  this <- jnewref jp_this
  p_currentTime <- jnewref jp_p_currentTime
  l_currentTime <- jnewref 0.0
  jseq
    [ jwr l_currentTime (jrd p_currentTime)
    , if ((jlsub (jrd l_currentTime) (c_TimeDelayHelper__uget_startTime (jrd this))) > (c_TimeDelayHelper__uget_delay (jrd this)))
        then (1.0)
        else (0.0)
    ]
c_TimeDelayHelper__m_isTimeSince_2__pIL :: Number -> Number -> Number -> Number
c_TimeDelayHelper__m_isTimeSince_2__pIL jp_this jp_p_delay jp_p_currentTime = do
  this <- jnewref jp_this
  p_delay <- jnewref jp_p_delay
  p_currentTime <- jnewref jp_p_currentTime
  l_delay <- jnewref 0.0
  l_currentTime <- jnewref 0.0
  jseq
    [ jwr l_delay (jrd p_delay)
    , jwr l_currentTime (jrd p_currentTime)
    , if ((jlsub (jrd l_currentTime) (c_TimeDelayHelper__uget_startTime (jrd this))) > (c_TimeDelayHelper__uget_delay (jrd this)))
        then (jseq
            [ (c_TimeDelayHelper__uset_startTime (jrd this) (jrd l_currentTime))
            , 1.0
            ])
        else (0.0)
    ]
c_TimeDelayHelper__m_getElapsedTNT_0 :: Number -> Number
c_TimeDelayHelper__m_getElapsedTNT_0 jp_this = do
  this <- jnewref jp_this
  (jlsub (c_System__s_currentTimeMillis_0 ju) (c_TimeDelayHelper__uget_startTime (jrd this)))
c_TimeDelayHelper__m_getElapsed_1__pL :: Number -> Number -> Number
c_TimeDelayHelper__m_getElapsed_1__pL jp_this jp_p_currentTime = do
  this <- jnewref jp_this
  p_currentTime <- jnewref jp_p_currentTime
  l_currentTime <- jnewref 0.0
  jseq
    [ jwr l_currentTime (jrd p_currentTime)
    , (jlsub (jrd l_currentTime) (c_TimeDelayHelper__uget_startTime (jrd this)))
    ]
c_TimeDelayHelper__m_isElapsed_2__pLL :: Number -> Number -> Number -> Number
c_TimeDelayHelper__m_isElapsed_2__pLL jp_this jp_p_currentTime jp_p_time = do
  this <- jnewref jp_this
  p_currentTime <- jnewref jp_p_currentTime
  p_time <- jnewref jp_p_time
  l_currentTime <- jnewref 0.0
  l_time <- jnewref 0.0
  jseq
    [ jwr l_currentTime (jrd p_currentTime)
    , jwr l_time (jrd p_time)
    , if ((jm_getElapsed_1__hL (jrd this) (jrd l_currentTime)) > (jrd l_time))
        then (1.0)
        else (0.0)
    ]
c_TimeDelayHelper__m_isElapsedTNT_1__pL :: Number -> Number -> Number
c_TimeDelayHelper__m_isElapsedTNT_1__pL jp_this jp_p_time = do
  this <- jnewref jp_this
  p_time <- jnewref jp_p_time
  l_time <- jnewref 0.0
  jseq
    [ jwr l_time (jrd p_time)
    , if ((jm_getElapsedTNT_0 (jrd this)) > (jrd l_time))
        then (1.0)
        else (0.0)
    ]
c_TimeDelayHelper__m_setStartTime_1__pL :: Number -> Number -> Number
c_TimeDelayHelper__m_setStartTime_1__pL jp_this jp_p_startTime = do
  this <- jnewref jp_this
  p_startTime <- jnewref jp_p_startTime
  l_startTime <- jnewref 0.0
  jseq
    [ jwr l_startTime (jrd p_startTime)
    , (c_TimeDelayHelper__uset_startTime (jrd this) (jrd l_startTime))
    , 0.0
    ]
c_TimeDelayHelper__m_getStartTime_0 :: Number -> Number
c_TimeDelayHelper__m_getStartTime_0 jp_this = do
  this <- jnewref jp_this
  (c_TimeDelayHelper__uget_startTime (jrd this))
c_TimeDelayHelper__m_setStartTimeTNT_0 :: Number -> Number
c_TimeDelayHelper__m_setStartTimeTNT_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TimeDelayHelper__uset_startTime (jrd this) (c_System__s_currentTimeMillis_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TimeDelayHelper__m_pause_0 :: Number -> Number
c_TimeDelayHelper__m_pause_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TimeDelayHelper__uset_elapsedTimeAtPause (jrd this) (jm_getElapsedTNT_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TimeDelayHelper__uset_startTime (jrd this) (c_Long__sget_MAX_VALUE ju))
        , 0.0
        ])
c_TimeDelayHelper__m_resume_0 :: Number -> Number
c_TimeDelayHelper__m_resume_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> if ((c_TimeDelayHelper__uget_elapsedTimeAtPause (jrd this)) /= (c_Long__sget_MIN_VALUE ju))
        then (jseq
            [ (c_TimeDelayHelper__uset_startTime (jrd this) (jladd (c_System__s_currentTimeMillis_0 ju) (c_TimeDelayHelper__uget_elapsedTimeAtPause (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_TimeDelayHelper__uset_elapsedTimeAtPause (jrd this) (c_Long__sget_MIN_VALUE ju))
            , (jm_setStartTimeTNT_0 (jrd this))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 1.0
            ])
        else (0.0))
c_TimeDelayHelper__m_toStringAt_1__pL :: Number -> Number -> Number
c_TimeDelayHelper__m_toStringAt_1__pL jp_this jp_p_currentTime = do
  this <- jnewref jp_this
  p_currentTime <- jnewref jp_p_currentTime
  l_currentTime <- jnewref 0.0
  l_elapsed <- jnewref 0.0
  l_commonLabels <- jnewref 0.0
  l_elapsedAsString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentTime (jrd p_currentTime)
        , jwr l_elapsed (jm_getElapsed_1__hL (jrd this) (jrd l_currentTime))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_elapsed) > 0.0)
            then (jseq
                [ jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_elapsedAsString (jr_strOfLong (jrd l_elapsed))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START (jrd l_commonLabels))) (c_TimeDelayHelper__uget_startTime (jrd this))) (jgetf_CURRENT (jrd l_commonLabels))) (jrd l_currentTime)) (jgetf_ELAPSED (jrd l_commonLabels))) (jrd l_elapsedAsString)))
                ])
            else ((jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        ])
c_TimeDelayHelper__m_toString_0 :: Number -> Number
c_TimeDelayHelper__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_currentTime <- jnewref 0.0
  l_elapsed <- jnewref 0.0
  l_commonLabels <- jnewref 0.0
  l_elapsedAsString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_currentTime (c_System__s_currentTimeMillis_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_elapsed (jm_getElapsed_1__hL (jrd this) (jrd l_currentTime))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_elapsed) > 0.0)
            then (jseq
                [ jwr l_commonLabels (c_CommonLabels__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_elapsedAsString (jr_strOfLong (jrd l_elapsed))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START (jrd l_commonLabels))) (c_TimeDelayHelper__uget_startTime (jrd this))) (jgetf_CURRENT (jrd l_commonLabels))) (jrd l_currentTime)) (jgetf_ELAPSED (jrd l_commonLabels))) (jrd l_elapsedAsString)))
                ])
            else ((jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        ])

