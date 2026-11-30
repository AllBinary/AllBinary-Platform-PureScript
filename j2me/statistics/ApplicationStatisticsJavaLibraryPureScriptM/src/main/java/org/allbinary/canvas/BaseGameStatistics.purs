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
-- jpackage org.allbinary.canvas
-- jclass BaseGameStatistics extends Object
-- jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
c_BaseGameStatistics__sinit :: JRef
c_BaseGameStatistics__sinit = jnewref 0.0
c_BaseGameStatistics__clinit :: JUnit -> Number
c_BaseGameStatistics__clinit _ =
  if ((jrd c_BaseGameStatistics__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseGameStatistics__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BaseGameStatistics__initFields :: Number -> Number
c_BaseGameStatistics__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseGameStatistics__uset_timeDelayHelper (jrd this) (c_TimeDelayHelper__new_1 (c_Integer__sget_MAX_VALUE ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameStatistics__uset_updateDelayHelper (jrd this) (c_TimeDelayHelper__new_1 2000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameStatistics__uset_gameTickTimeDelayHelper (jrd this) (c_GameTickTimeDelayHelperFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR (jrd this) (jgetf_DEFAULT_SCALE_FACTOR (c_ScaleFactorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameStatistics__uset_NOT (jrd this) (jr_str (jr_lit "jls_e01e3b24d4460e9b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameStatistics__uset_EMPTY_STRING (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameStatistics__uset_STRING_ARRAY (jrd this) (jr_arrayOfL [(jr_str (jr_lit "jls_7ab8d578c5eade80")), (c_BaseGameStatistics__uget_EMPTY_STRING (jrd this)), (jr_str (jr_lit "jls_1b329544f23a5c3f")), (c_BaseGameStatistics__uget_EMPTY_STRING (jrd this)), (jr_str (jr_lit "jls_83b1a6b3208257a9")), (c_BaseGameStatistics__uget_EMPTY_STRING (jrd this)), (jr_str (jr_lit "jls_7eb091f5a0d12d5c")), (c_BaseGameStatistics__uget_EMPTY_STRING (jrd this)), (jr_str (jr_lit "jls_8205beb47c998795")), (c_BaseGameStatistics__uget_EMPTY_STRING (jrd this))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameStatistics__uset_SPACE_CHAR (jrd this) 32.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameStatistics__uset_PLUS_CHAR (jrd this) 43.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameStatistics__uset_X_CHAR (jrd this) 88.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameStatistics__uset_CHAR_ARRAY (jrd this) (jr_arrayOfL [(jr_arrayOfL [70.0, 114.0, 97.0, 109.0, 101.0, 115.0, 47.0, 49.0, 48.0, 32.0, 83.0, 101.0, 99.0, 58.0]), (jr_arrayOfL [88.0, 88.0]), (jr_arrayOfL [80.0, 97.0, 105.0, 110.0, 116.0, 115.0, 47.0, 49.0, 48.0, 32.0, 83.0, 101.0, 99.0, 58.0]), (jr_arrayOfL [88.0, 88.0])]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameStatistics__uset_primitiveLongSingleton (jrd this) (c_PrimitiveLongSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseGameStatistics__init_0 :: Number -> Number
c_BaseGameStatistics__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameStatistics__initFields (jrd this))
        , 0.0
        ])
c_BaseGameStatistics__new_0 :: JUnit -> Number
c_BaseGameStatistics__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseGameStatistics__clinit ju)
        , jwr this (jnew jcid_BaseGameStatistics jsize_BaseGameStatistics)
        , (c_BaseGameStatistics__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseGameStatistics__m_init_0 :: Number -> Number
c_BaseGameStatistics__m_init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setStartTimeTNT_0 (c_BaseGameStatistics__uget_timeDelayHelper (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseGameStatistics__uset_totalRefreshes (jrd this) 0.0)
        , (c_BaseGameStatistics__uset_totalFrames (jrd this) 0.0)
        , 0.0
        ])
c_BaseGameStatistics__m_add_1__pS :: Number -> Number -> Number
c_BaseGameStatistics__m_add_1__pS jp_this jp_p_string = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  jseq
    [ jwr l_string (jrd p_string)
    , 0.0
    ]
c_BaseGameStatistics__m_process_0 :: Number -> Number
c_BaseGameStatistics__m_process_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_BaseGameStatistics__m_nextFrame_0 :: Number -> Number
c_BaseGameStatistics__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_BaseGameStatistics__uset_totalFrames (jrd this) (jladd (c_BaseGameStatistics__uget_totalFrames (jrd this)) 1.0))
    , 0.0
    ]
c_BaseGameStatistics__m_nextRefresh_0 :: Number -> Number
c_BaseGameStatistics__m_nextRefresh_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_BaseGameStatistics__uset_totalRefreshes (jrd this) (jladd (c_BaseGameStatistics__uget_totalRefreshes (jrd this)) 1.0))
    , 0.0
    ]
c_BaseGameStatistics__m_getRefreshRate_0 :: Number -> Number
c_BaseGameStatistics__m_getRefreshRate_0 jp_this = do
  this <- jnewref jp_this
  l_elapsed <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_elapsed (jm_getElapsed_1__hL (c_BaseGameStatistics__uget_timeDelayHelper (jrd this)) (jgetf_startTime (c_BaseGameStatistics__uget_gameTickTimeDelayHelper (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_elapsed) > 1.0)
            then (jseq
                [ jwr l_time (jr_i16 ((jldiv (c_BaseGameStatistics__uget_totalRefreshes (jrd this)) ((jlshr (jrd l_elapsed) (c_BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR (jrd this)))))))
                , (jrd l_time)
                ])
            else (0.0)
        ])
c_BaseGameStatistics__m_getTimeDelayHelper_0 :: Number -> Number
c_BaseGameStatistics__m_getTimeDelayHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_BaseGameStatistics__uget_timeDelayHelper (jrd this))
c_BaseGameStatistics__m_to2DCharArray_0 :: Number -> Number
c_BaseGameStatistics__m_to2DCharArray_0 jp_this = do
  this <- jnewref jp_this
  l_totalTime <- jnewref 0.0
  l_framesPerSec <- jnewref 0.0
  l_tens <- jnewref 0.0
  l_removeTens <- jnewref 0.0
  l_refreshesPerSec <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_totalTime (jm_getElapsed_1__hL (c_BaseGameStatistics__uget_timeDelayHelper (jrd this)) (jgetf_startTime (c_BaseGameStatistics__uget_gameTickTimeDelayHelper (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalTime ((jlshr (jrd l_totalTime) (c_BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR (jrd this))))
        , if (if ((jrd l_totalTime) > 0.0) then ((jm_isTime_1__hL (c_BaseGameStatistics__uget_updateDelayHelper (jrd this)) (jgetf_startTime (c_BaseGameStatistics__uget_gameTickTimeDelayHelper (jrd this)))) /= 0.0) else false)
            then (jseq
                [ jwr l_framesPerSec (ji ((jldiv (c_BaseGameStatistics__uget_totalFrames (jrd this)) (jrd l_totalTime))))
                , if ((jrd l_framesPerSec) < 10.0)
                    then (jseq
                        [ (jr_aset (jr_aget (c_BaseGameStatistics__uget_CHAR_ARRAY (jrd this)) 1.0) 0.0 (c_BaseGameStatistics__uget_SPACE_CHAR (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_aset (jr_aget (c_BaseGameStatistics__uget_CHAR_ARRAY (jrd this)) 1.0) 1.0 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (c_BaseGameStatistics__uget_primitiveLongSingleton (jrd this))) (jrd l_framesPerSec)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if ((jrd l_framesPerSec) < 100.0)
                        then (jseq
                            [ jwr l_tens (jidiv (jrd l_framesPerSec) 10.0)
                            , jwr l_removeTens (ji (jr_imul (jrd l_tens) 10.0))
                            , (jr_aset (jr_aget (c_BaseGameStatistics__uget_CHAR_ARRAY (jrd this)) 1.0) 0.0 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (c_BaseGameStatistics__uget_primitiveLongSingleton (jrd this))) (jrd l_tens)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jr_aset (jr_aget (c_BaseGameStatistics__uget_CHAR_ARRAY (jrd this)) 1.0) 1.0 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (c_BaseGameStatistics__uget_primitiveLongSingleton (jrd this))) (ji ((jrd l_framesPerSec) - (jrd l_removeTens)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jr_aset (jr_aget (c_BaseGameStatistics__uget_CHAR_ARRAY (jrd this)) 1.0) 0.0 (c_BaseGameStatistics__uget_PLUS_CHAR (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jr_aset (jr_aget (c_BaseGameStatistics__uget_CHAR_ARRAY (jrd this)) 1.0) 1.0 (c_BaseGameStatistics__uget_PLUS_CHAR (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ]))
                , jwr l_refreshesPerSec (ji ((jldiv (c_BaseGameStatistics__uget_totalRefreshes (jrd this)) (jrd l_totalTime))))
                , if ((jrd l_refreshesPerSec) < 10.0)
                    then (jseq
                        [ (jr_aset (jr_aget (c_BaseGameStatistics__uget_CHAR_ARRAY (jrd this)) 3.0) 0.0 (c_BaseGameStatistics__uget_X_CHAR (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jr_aset (jr_aget (c_BaseGameStatistics__uget_CHAR_ARRAY (jrd this)) 3.0) 1.0 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (c_BaseGameStatistics__uget_primitiveLongSingleton (jrd this))) (jrd l_refreshesPerSec)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if ((jrd l_refreshesPerSec) < 100.0)
                        then (jseq
                            [ jwr l_tens (jidiv (jrd l_refreshesPerSec) 10.0)
                            , jwr l_removeTens (ji (jr_imul (jrd l_tens) 10.0))
                            , (jr_aset (jr_aget (c_BaseGameStatistics__uget_CHAR_ARRAY (jrd this)) 3.0) 0.0 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (c_BaseGameStatistics__uget_primitiveLongSingleton (jrd this))) (jidiv (jrd l_refreshesPerSec) 10.0)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jr_aset (jr_aget (c_BaseGameStatistics__uget_CHAR_ARRAY (jrd this)) 3.0) 1.0 (jr_aget (jgetf_NUMBER_CHAR_ARRAY (c_BaseGameStatistics__uget_primitiveLongSingleton (jrd this))) (ji ((jrd l_refreshesPerSec) - (jrd l_removeTens)))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (jseq
                            [ (jr_aset (jr_aget (c_BaseGameStatistics__uget_CHAR_ARRAY (jrd this)) 3.0) 0.0 (c_BaseGameStatistics__uget_PLUS_CHAR (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jr_aset (jr_aget (c_BaseGameStatistics__uget_CHAR_ARRAY (jrd this)) 3.0) 1.0 (c_BaseGameStatistics__uget_PLUS_CHAR (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ]))
                ])
            else (0.0)
        , (c_BaseGameStatistics__uget_CHAR_ARRAY (jrd this))
        ])
c_BaseGameStatistics__m_toStringArray_0 :: Number -> Number
c_BaseGameStatistics__m_toStringArray_0 jp_this = do
  this <- jnewref jp_this
  l_totalTime <- jnewref 0.0
  l_string <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_totalTime (jm_getElapsed_1__hL (c_BaseGameStatistics__uget_timeDelayHelper (jrd this)) (jgetf_startTime (c_BaseGameStatistics__uget_gameTickTimeDelayHelper (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalTime ((jldiv (jrd l_totalTime) 10000.0))
        , if ((jrd l_totalTime) > 0.0)
            then (jseq
                [ (jr_aset (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 1.0 (jr_strOfLong (jrd l_totalTime)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 3.0 (jr_strOfLong (c_BaseGameStatistics__uget_totalFrames (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 5.0 (jr_strOfLong (jldiv (c_BaseGameStatistics__uget_totalFrames (jrd this)) (jrd l_totalTime))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 7.0 (jr_strOfLong (c_BaseGameStatistics__uget_totalRefreshes (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 9.0 (jr_strOfLong (jldiv (c_BaseGameStatistics__uget_totalRefreshes (jrd this)) (jrd l_totalTime))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ jwr l_string (c_BaseGameStatistics__uget_EMPTY_STRING (jrd this))
                , (jr_aset (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 1.0 (jrd l_string))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 3.0 (jrd l_string))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 5.0 (jrd l_string))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 7.0 (jrd l_string))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 9.0 (jrd l_string))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this))
        ])
c_BaseGameStatistics__m_toStringAt_1__pL :: Number -> Number -> Number
c_BaseGameStatistics__m_toStringAt_1__pL jp_this jp_p_totalTime = do
  this <- jnewref jp_this
  p_totalTime <- jnewref jp_p_totalTime
  l_totalTime <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_totalTime (jrd p_totalTime)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_aget (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_totalTime))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_aget (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jrd l_stringBuffer) (c_BaseGameStatistics__uget_totalFrames (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_aget (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 4.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jldiv (c_BaseGameStatistics__uget_totalFrames (jrd this)) (jrd l_totalTime)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_BaseGameStatistics__uget_totalRefreshes (jrd this)) > 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_aget (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 6.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendlong_1__hL (jrd l_stringBuffer) (c_BaseGameStatistics__uget_totalRefreshes (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_aget (c_BaseGameStatistics__uget_STRING_ARRAY (jrd this)) 8.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendlong_1__hL (jrd l_stringBuffer) (jldiv (c_BaseGameStatistics__uget_totalRefreshes (jrd this)) (jrd l_totalTime)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
c_BaseGameStatistics__m_toString_0 :: Number -> Number
c_BaseGameStatistics__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_totalTime <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_totalTime (jm_getElapsed_1__hL (c_BaseGameStatistics__uget_timeDelayHelper (jrd this)) (jgetf_startTime (c_BaseGameStatistics__uget_gameTickTimeDelayHelper (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalTime ((jldiv (jrd l_totalTime) 1000.0))
        , if ((jrd l_totalTime) > 0.0)
            then ((jm_toStringAt_1__hL (jrd this) (jrd l_totalTime)))
            else ((c_BaseGameStatistics__uget_NOT (jrd this)))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e01e3b24d4460e9b 78, 111, 116, 32, 101, 110, 111, 117, 103, 104, 32, 84, 105, 109, 101, 32, 116, 111, 32, 67, 97, 108, 99, 117, 108, 97, 116, 101
-- jlit jls_7ab8d578c5eade80 32, 84, 111, 116, 97, 108, 32, 84, 105, 109, 101, 58, 32
-- jlit jls_1b329544f23a5c3f 32, 84, 111, 116, 97, 108, 32, 70, 114, 97, 109, 101, 115, 58, 32
-- jlit jls_83b1a6b3208257a9 32, 70, 114, 97, 109, 101, 115, 47, 49, 48, 32, 83, 101, 99, 58, 32
-- jlit jls_7eb091f5a0d12d5c 32, 84, 111, 116, 97, 108, 32, 80, 97, 105, 110, 116, 115, 58, 32
-- jlit jls_8205beb47c998795 32, 80, 97, 105, 110, 116, 115, 47, 49, 48, 32, 83, 101, 99, 58, 32

