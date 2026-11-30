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
-- jclass ProfilingRefreshHelper extends AndroidGameStatistics
-- jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
c_ProfilingRefreshHelper__sinit :: JRef
c_ProfilingRefreshHelper__sinit = jnewref 0.0
c_ProfilingRefreshHelper__sv_instance :: JRef
c_ProfilingRefreshHelper__sv_instance = jnewref 0.0
c_ProfilingRefreshHelper__sget_instance :: JUnit -> Number
c_ProfilingRefreshHelper__sget_instance _ =
  jseq
    [ (c_ProfilingRefreshHelper__clinit ju)
    , (jrd c_ProfilingRefreshHelper__sv_instance)
    ]
c_ProfilingRefreshHelper__sset_instance :: Number -> Number
c_ProfilingRefreshHelper__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ProfilingRefreshHelper__clinit ju)
    , jwr c_ProfilingRefreshHelper__sv_instance (jrd v)
    , (jrd v)
    ]
c_ProfilingRefreshHelper__clinit :: JUnit -> Number
c_ProfilingRefreshHelper__clinit _ =
  if ((jrd c_ProfilingRefreshHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ProfilingRefreshHelper__sinit 1.0
        , (c_AndroidGameStatistics__clinit ju)
        , jwr c_ProfilingRefreshHelper__sv_instance (c_ProfilingRefreshHelper__new_0 ju)
        , 0.0
        ])
c_ProfilingRefreshHelper__initFields :: Number -> Number
c_ProfilingRefreshHelper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ProfilingRefreshHelper__uset_firstTime (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProfilingRefreshHelper__s_getInstance_0 :: JUnit -> Number
c_ProfilingRefreshHelper__s_getInstance_0 _ =
  jseq
    [ (c_ProfilingRefreshHelper__clinit ju)
    , (c_ProfilingRefreshHelper__sget_instance ju)
    ]
c_ProfilingRefreshHelper__init_0 :: Number -> Number
c_ProfilingRefreshHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidGameStatistics__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProfilingRefreshHelper__initFields (jrd this))
        , 0.0
        ])
c_ProfilingRefreshHelper__new_0 :: JUnit -> Number
c_ProfilingRefreshHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProfilingRefreshHelper__clinit ju)
        , jwr this (jnew jcid_ProfilingRefreshHelper jsize_ProfilingRefreshHelper)
        , (c_ProfilingRefreshHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ProfilingRefreshHelper__m_initView_1__pO :: Number -> Number -> Number
c_ProfilingRefreshHelper__m_initView_1__pO jp_this jp_p_view = do
  this <- jnewref jp_this
  p_view <- jnewref jp_p_view
  l_view <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_view (jrd p_view)
        , (c_AndroidGameStatistics__m_initView_1__hO (jrd this) (jrd l_view))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProfilingRefreshHelper__uset_frameProcessingTimeElapsed (jrd this) (jm_getStartTime_0 (jm_getTimeDelayHelper_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProfilingRefreshHelper__uset_bestFrameProcessingTime (jrd this) (c_Integer__sget_MAX_VALUE ju))
        , (c_ProfilingRefreshHelper__uset_worstFrameProcessingTime (jrd this) 0.0)
        , 0.0
        ])
c_ProfilingRefreshHelper__m_nextFrame_0 :: Number -> Number
c_ProfilingRefreshHelper__m_nextFrame_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ProfilingRefreshHelper__uset_frameProcessingTimeElapsed (jrd this) (jlsub (c_System__s_currentTimeMillis_0 ju) (c_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_ProfilingRefreshHelper__uget_firstTime (jrd this)) /= 1.0)
            then (jseq
                [ if ((c_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (jrd this)) > (c_ProfilingRefreshHelper__uget_worstFrameProcessingTime (jrd this)))
                    then ((c_ProfilingRefreshHelper__uset_worstFrameProcessingTime (jrd this) (ji (c_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (jrd this)))))
                    else (0.0)
                , if ((c_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (jrd this)) < (c_ProfilingRefreshHelper__uget_bestFrameProcessingTime (jrd this)))
                    then ((c_ProfilingRefreshHelper__uset_bestFrameProcessingTime (jrd this) (ji (c_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed (jrd this)))))
                    else (0.0)
                ])
            else ((c_ProfilingRefreshHelper__uset_firstTime (jrd this) 0.0))
        , (c_AndroidGameStatistics__m_nextFrame_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ProfilingRefreshHelper__m_toString_0 :: Number -> Number
c_ProfilingRefreshHelper__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_AndroidGameStatistics__m_toString_0 (jrd this))) (jr_str (jr_lit "jls_58b6ae651de7ecfa"))) (c_ProfilingRefreshHelper__uget_worstFrameProcessingTime (jrd this))) (jr_str (jr_lit "jls_a6171bce14483206"))) (c_ProfilingRefreshHelper__uget_bestFrameProcessingTime (jrd this))))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_58b6ae651de7ecfa 32, 87, 111, 114, 115, 116, 58, 32
-- jlit jls_a6171bce14483206 32, 66, 101, 115, 116, 58, 32

