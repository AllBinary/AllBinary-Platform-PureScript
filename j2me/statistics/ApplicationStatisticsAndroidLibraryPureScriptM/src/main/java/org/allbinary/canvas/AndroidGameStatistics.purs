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
-- jclass AndroidGameStatistics extends BaseGameStatistics
-- jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
c_AndroidGameStatistics__sinit :: JRef
c_AndroidGameStatistics__sinit = jnewref 0.0
c_AndroidGameStatistics__clinit :: JUnit -> Number
c_AndroidGameStatistics__clinit _ =
  if ((jrd c_AndroidGameStatistics__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidGameStatistics__sinit 1.0
        , (c_BaseGameStatistics__clinit ju)
        , 0.0
        ])
c_AndroidGameStatistics__initFields :: Number -> Number
c_AndroidGameStatistics__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidGameStatistics__uset_view (jrd this) (c_BaseViewWrapper__sget_NULL_VIEW_WRAPPER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidGameStatistics__uset_ANDROID_STRING_ARRAY (jrd this) (jr_newArray 14.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidGameStatistics__uset_TOTAL_ONDRAWS (jrd this) (jr_str (jr_lit "jls_133bf894d7533429")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidGameStatistics__uset_ONDRAWS_RATE (jrd this) (jr_str (jr_lit "jls_71a223222af71a43")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidGameStatistics__init_0 :: Number -> Number
c_AndroidGameStatistics__init_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66951 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseGameStatistics__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidGameStatistics__initFields (jrd this))
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66951 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66951) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66951 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (jrd this))))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (jrd this)) (jrd l_index) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66951) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66951 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AndroidGameStatistics__new_0 :: JUnit -> Number
c_AndroidGameStatistics__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidGameStatistics__clinit ju)
        , jwr this (jnew jcid_AndroidGameStatistics jsize_AndroidGameStatistics)
        , (c_AndroidGameStatistics__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidGameStatistics__m_initView_1__pO :: Number -> Number -> Number
c_AndroidGameStatistics__m_initView_1__pO jp_this jp_p_view = do
  this <- jnewref jp_this
  p_view <- jnewref jp_p_view
  l_view <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_view (jrd p_view)
        , (c_BaseGameStatistics__m_init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidGameStatistics__uset_view (jrd this) (c_ViewWrapper__new_1 (jrd l_view)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidGameStatistics__uset_totalOnDraws (jrd this) 0.0)
        , 0.0
        ])
c_AndroidGameStatistics__m_process_0 :: Number -> Number
c_AndroidGameStatistics__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_postInvalidate_0 (c_AndroidGameStatistics__uget_view (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidGameStatistics__m_nextOnDraw_0 :: Number -> Number
c_AndroidGameStatistics__m_nextOnDraw_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_AndroidGameStatistics__uset_totalOnDraws (jrd this) (jladd (c_AndroidGameStatistics__uget_totalOnDraws (jrd this)) 1.0))
    , 0.0
    ]
c_AndroidGameStatistics__m_toStringArray_0 :: Number -> Number
c_AndroidGameStatistics__m_toStringArray_0 jp_this = do
  this <- jnewref jp_this
  l_stringArray <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67467 <- jnewref 0.0
  l_totalTime <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringArray (c_BaseGameStatistics__m_toStringArray_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67467 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67467) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67467 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_stringArray)))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (jrd this)) (jrd l_index) (jr_aget (jrd l_stringArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67467) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67467 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_totalTime (jm_getElapsed_1__hL (jm_getTimeDelayHelper_0 (jrd this)) (jgetf_startTime (c_AndroidGameStatistics__uget_gameTickTimeDelayHelper (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_totalTime ((jldiv (jrd l_totalTime) 10000.0))
            , (jr_aset (c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (jrd this)) 10.0 (c_AndroidGameStatistics__uget_TOTAL_ONDRAWS (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jr_aset (c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (jrd this)) 11.0 (jr_strOfLong (c_AndroidGameStatistics__uget_totalOnDraws (jrd this))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jr_aset (c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (jrd this)) 12.0 (c_AndroidGameStatistics__uget_ONDRAWS_RATE (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jr_aset (c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (jrd this)) 13.0 (jr_strOfLong (jldiv (c_AndroidGameStatistics__uget_totalOnDraws (jrd this)) (jrd l_totalTime))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_AndroidGameStatistics__uget_ANDROID_STRING_ARRAY (jrd this))
            ]
        ])
c_AndroidGameStatistics__m_toString_0 :: Number -> Number
c_AndroidGameStatistics__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_totalTime <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_drawsOverTime <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_totalTime (jm_getElapsed_1__hL (jm_getTimeDelayHelper_0 (jrd this)) (jgetf_startTime (c_AndroidGameStatistics__uget_gameTickTimeDelayHelper (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalTime ((jldiv (jrd l_totalTime) 1000.0))
        , if ((jrd l_totalTime) > 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_BaseGameStatistics__m_toStringAt_1__hL (jrd this) (jrd l_totalTime)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((c_AndroidGameStatistics__uget_totalOnDraws (jrd this)) > 0.0)
                    then (jseq
                        [ (jm_append_1__hS (jrd l_stringBuffer) (c_AndroidGameStatistics__uget_TOTAL_ONDRAWS (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_strOfLong (c_AndroidGameStatistics__uget_totalOnDraws (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (c_AndroidGameStatistics__uget_ONDRAWS_RATE (jrd this)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jwr l_drawsOverTime (jr_strOfLong (jldiv (c_AndroidGameStatistics__uget_totalOnDraws (jrd this)) (jrd l_totalTime)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_drawsOverTime))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jm_toString_0 (jrd l_stringBuffer))
                ])
            else ((c_AndroidGameStatistics__uget_NOT (jrd this)))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_133bf894d7533429 32, 84, 111, 116, 97, 108, 32, 111, 110, 68, 114, 97, 119, 115, 58, 32
-- jlit jls_71a223222af71a43 32, 111, 110, 68, 114, 97, 119, 115, 40, 47, 49, 48, 41, 32, 83, 101, 99, 58, 32

