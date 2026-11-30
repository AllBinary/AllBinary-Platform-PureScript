-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.thread
-- jclass MusicThreadPool extends ThreadPool
c_MusicThreadPool__sinit :: JRef
c_MusicThreadPool__sinit = jnewref 0.0
c_MusicThreadPool__sv_THREAD_POOL :: JRef
c_MusicThreadPool__sv_THREAD_POOL = jnewref 0.0
c_MusicThreadPool__sget_THREAD_POOL :: JUnit -> Number
c_MusicThreadPool__sget_THREAD_POOL _ =
  jseq
    [ (c_MusicThreadPool__clinit ju)
    , (jrd c_MusicThreadPool__sv_THREAD_POOL)
    ]
c_MusicThreadPool__sset_THREAD_POOL :: Number -> Number
c_MusicThreadPool__sset_THREAD_POOL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_MusicThreadPool__clinit ju)
    , jwr c_MusicThreadPool__sv_THREAD_POOL (jrd v)
    , (jrd v)
    ]
c_MusicThreadPool__clinit :: JUnit -> Number
c_MusicThreadPool__clinit _ =
  if ((jrd c_MusicThreadPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MusicThreadPool__sinit 1.0
        , (c_ThreadPool__clinit ju)
        , jwr c_MusicThreadPool__sv_THREAD_POOL (c_ThreadPool__new_3 (jr_str (jr_lit "jls_38a5a31e9075bb41")) 2.0 (c_ThreadPool__sget_NORMAL_PRIORITY ju))
        , 0.0
        ])
c_MusicThreadPool__initFields :: Number -> Number
c_MusicThreadPool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MusicThreadPool__s_getInstance_0 :: JUnit -> Number
c_MusicThreadPool__s_getInstance_0 _ =
  jseq
    [ (c_MusicThreadPool__clinit ju)
    , (c_MusicThreadPool__sget_THREAD_POOL ju)
    ]
c_MusicThreadPool__init_3 :: Number -> Number -> Number -> Number -> Number
c_MusicThreadPool__init_3 jp_this jp_p_poolName jp_p_numThreads jp_p_priority = do
  this <- jnewref jp_this
  p_poolName <- jnewref jp_p_poolName
  p_numThreads <- jnewref jp_p_numThreads
  p_priority <- jnewref jp_p_priority
  l_poolName <- jnewref 0.0
  l_numThreads <- jnewref 0.0
  l_priority <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_poolName (jrd p_poolName)
        , jwr l_numThreads (jrd p_numThreads)
        , jwr l_priority (jrd p_priority)
        , (c_ThreadPool__init_3 (jrd this) (jrd l_poolName) (jrd l_numThreads) (jrd l_priority))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MusicThreadPool__initFields (jrd this))
        , 0.0
        ])
c_MusicThreadPool__new_3 :: Number -> Number -> Number -> Number
c_MusicThreadPool__new_3 jp_p_poolName jp_p_numThreads jp_p_priority = do
  p_poolName <- jnewref jp_p_poolName
  p_numThreads <- jnewref jp_p_numThreads
  p_priority <- jnewref jp_p_priority
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MusicThreadPool__clinit ju)
        , jwr this (jnew jcid_MusicThreadPool jsize_MusicThreadPool)
        , (c_MusicThreadPool__init_3 (jrd this) (jrd p_poolName) (jrd p_numThreads) (jrd p_priority))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MusicThreadPool__m_runTask_1__pO :: Number -> Number -> Number
c_MusicThreadPool__m_runTask_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_task (jrd p_task)
        , (jm_putF_3__hSOS (c_MusicThreadPool__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_task))) (c_System__s_currentTimeMillis_0 ju))) (jrd this) (jgetf_ADD_TASK (c_MusicThreadPool__uget_threadPoolStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadPool__m_runTask_1__hO (jrd this) (jrd l_task))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MusicThreadPool__m_startTask_1__pO :: Number -> Number -> Number
c_MusicThreadPool__m_startTask_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_task (jrd p_task)
        , (jm_putF_3__hSOS (c_MusicThreadPool__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_TASK (c_MusicThreadPool__uget_threadPoolStrings (jrd this)))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_task))) (c_System__s_currentTimeMillis_0 ju))) (jrd this) (jgetf_RUN (c_MusicThreadPool__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_MusicThreadPool__m_completedTask_1__pO :: Number -> Number -> Number
c_MusicThreadPool__m_completedTask_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_task (jrd p_task)
        , (jm_putF_3__hSOS (c_MusicThreadPool__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_COMPLETE_TASK (c_MusicThreadPool__uget_threadPoolStrings (jrd this)))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_task))) (c_System__s_currentTimeMillis_0 ju))) (jrd this) (jgetf_RUN (c_MusicThreadPool__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_38a5a31e9075bb41 77, 117, 115, 105, 99

