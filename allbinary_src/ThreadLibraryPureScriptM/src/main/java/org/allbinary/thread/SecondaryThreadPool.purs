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
-- jpackage org.allbinary.thread
-- jclass SecondaryThreadPool extends ThreadPool
c_SecondaryThreadPool__sinit :: JRef
c_SecondaryThreadPool__sinit = jnewref 0.0
c_SecondaryThreadPool__sv_instance :: JRef
c_SecondaryThreadPool__sv_instance = jnewref 0.0
c_SecondaryThreadPool__sget_instance :: JUnit -> Number
c_SecondaryThreadPool__sget_instance _ =
  jseq
    [ (c_SecondaryThreadPool__clinit ju)
    , (jrd c_SecondaryThreadPool__sv_instance)
    ]
c_SecondaryThreadPool__sset_instance :: Number -> Number
c_SecondaryThreadPool__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SecondaryThreadPool__clinit ju)
    , jwr c_SecondaryThreadPool__sv_instance (jrd v)
    , (jrd v)
    ]
c_SecondaryThreadPool__clinit :: JUnit -> Number
c_SecondaryThreadPool__clinit _ =
  if ((jrd c_SecondaryThreadPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SecondaryThreadPool__sinit 1.0
        , (c_ThreadPool__clinit ju)
        , jwr c_SecondaryThreadPool__sv_instance (c_SecondaryThreadPool__new_3 (jr_str (jr_lit "jls_14cfa054eace267f")) 1.0 (c_ThreadPool__sget_NORMAL_PRIORITY ju))
        , 0.0
        ])
c_SecondaryThreadPool__initFields :: Number -> Number
c_SecondaryThreadPool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SecondaryThreadPool__s_getInstance_0 :: JUnit -> Number
c_SecondaryThreadPool__s_getInstance_0 _ =
  jseq
    [ (c_SecondaryThreadPool__clinit ju)
    , (c_SecondaryThreadPool__sget_instance ju)
    ]
c_SecondaryThreadPool__init_3 :: Number -> Number -> Number -> Number -> Number
c_SecondaryThreadPool__init_3 jp_this jp_p_poolName jp_p_numThreads jp_p_priority = do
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
        , (c_SecondaryThreadPool__initFields (jrd this))
        , 0.0
        ])
c_SecondaryThreadPool__new_3 :: Number -> Number -> Number -> Number
c_SecondaryThreadPool__new_3 jp_p_poolName jp_p_numThreads jp_p_priority = do
  p_poolName <- jnewref jp_p_poolName
  p_numThreads <- jnewref jp_p_numThreads
  p_priority <- jnewref jp_p_priority
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SecondaryThreadPool__clinit ju)
        , jwr this (jnew jcid_SecondaryThreadPool jsize_SecondaryThreadPool)
        , (c_SecondaryThreadPool__init_3 (jrd this) (jrd p_poolName) (jrd p_numThreads) (jrd p_priority))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SecondaryThreadPool__m_runTask_1__pO :: Number -> Number -> Number
c_SecondaryThreadPool__m_runTask_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_task (jrd p_task)
        , (jm_putF_3__hSOS (c_SecondaryThreadPool__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_task))) (c_System__s_currentTimeMillis_0 ju))) (jrd this) (jgetf_ADD_TASK (c_SecondaryThreadPool__uget_threadPoolStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadPool__m_runTask_1__hO (jrd this) (jrd l_task))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SecondaryThreadPool__m_startTask_1__pO :: Number -> Number -> Number
c_SecondaryThreadPool__m_startTask_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_task (jrd p_task)
        , (jm_putF_3__hSOS (c_SecondaryThreadPool__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_START_TASK (c_SecondaryThreadPool__uget_threadPoolStrings (jrd this)))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_task))) (c_System__s_currentTimeMillis_0 ju))) (jrd this) (jgetf_RUN (c_SecondaryThreadPool__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SecondaryThreadPool__m_completedTask_1__pO :: Number -> Number -> Number
c_SecondaryThreadPool__m_completedTask_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_task (jrd p_task)
        , (jm_putF_3__hSOS (c_SecondaryThreadPool__uget_logUtil (jrd this)) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jgetf_COMPLETE_TASK (c_SecondaryThreadPool__uget_threadPoolStrings (jrd this)))) (jm_toString_1__hO (c_StringUtil__s_getInstance_0 ju) (jrd l_task))) (c_System__s_currentTimeMillis_0 ju))) (jrd this) (jgetf_RUN (c_SecondaryThreadPool__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_14cfa054eace267f 83, 101, 99, 111, 110, 100, 97, 114, 121

