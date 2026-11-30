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
-- jclass PathFindingThreadPool extends ThreadPool
c_PathFindingThreadPool__sinit :: JRef
c_PathFindingThreadPool__sinit = jnewref 0.0
c_PathFindingThreadPool__sv_instance :: JRef
c_PathFindingThreadPool__sv_instance = jnewref 0.0
c_PathFindingThreadPool__sget_instance :: JUnit -> Number
c_PathFindingThreadPool__sget_instance _ =
  jseq
    [ (c_PathFindingThreadPool__clinit ju)
    , (jrd c_PathFindingThreadPool__sv_instance)
    ]
c_PathFindingThreadPool__sset_instance :: Number -> Number
c_PathFindingThreadPool__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PathFindingThreadPool__clinit ju)
    , jwr c_PathFindingThreadPool__sv_instance (jrd v)
    , (jrd v)
    ]
c_PathFindingThreadPool__clinit :: JUnit -> Number
c_PathFindingThreadPool__clinit _ =
  if ((jrd c_PathFindingThreadPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathFindingThreadPool__sinit 1.0
        , (c_ThreadPool__clinit ju)
        , jwr c_PathFindingThreadPool__sv_instance (c_PathFindingThreadPool__new_3 (jr_str (jr_lit "jls_b1e2cc9fa6a76a59")) 1.0 1.0)
        , 0.0
        ])
c_PathFindingThreadPool__initFields :: Number -> Number
c_PathFindingThreadPool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PathFindingThreadPool__s_getInstance_0 :: JUnit -> Number
c_PathFindingThreadPool__s_getInstance_0 _ =
  jseq
    [ (c_PathFindingThreadPool__clinit ju)
    , (c_PathFindingThreadPool__sget_instance ju)
    ]
c_PathFindingThreadPool__init_3 :: Number -> Number -> Number -> Number -> Number
c_PathFindingThreadPool__init_3 jp_this jp_p_poolName jp_p_numThreads jp_p_priority = do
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
        , (c_ThreadPool__init_3 (jrd this) (jrd l_poolName) (jrd l_numThreads) (c_ThreadPool__sget_NORMAL_PRIORITY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathFindingThreadPool__initFields (jrd this))
        , 0.0
        ])
c_PathFindingThreadPool__new_3 :: Number -> Number -> Number -> Number
c_PathFindingThreadPool__new_3 jp_p_poolName jp_p_numThreads jp_p_priority = do
  p_poolName <- jnewref jp_p_poolName
  p_numThreads <- jnewref jp_p_numThreads
  p_priority <- jnewref jp_p_priority
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathFindingThreadPool__clinit ju)
        , jwr this (jnew jcid_PathFindingThreadPool jsize_PathFindingThreadPool)
        , (c_PathFindingThreadPool__init_3 (jrd this) (jrd p_poolName) (jrd p_numThreads) (jrd p_priority))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathFindingThreadPool__m_runTaskWithPriority_1__pO :: Number -> Number -> Number
c_PathFindingThreadPool__m_runTaskWithPriority_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_task (jrd p_task)
        , (c_ThreadPool__m_runTaskWithPriority_1__hO (jrd this) (jrd l_task))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingThreadPool__m_runTask_1__pO :: Number -> Number -> Number
c_PathFindingThreadPool__m_runTask_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_task (jrd p_task)
        , (c_ThreadPool__m_runTask_1__hO (jrd this) (jrd l_task))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PathFindingThreadPool__m_startTask_1__pO :: Number -> Number -> Number
c_PathFindingThreadPool__m_startTask_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  jseq
    [ jwr l_task (jrd p_task)
    , 0.0
    ]
c_PathFindingThreadPool__m_completedTask_1__pO :: Number -> Number -> Number
c_PathFindingThreadPool__m_completedTask_1__pO jp_this jp_p_task = do
  this <- jnewref jp_this
  p_task <- jnewref jp_p_task
  l_task <- jnewref 0.0
  jseq
    [ jwr l_task (jrd p_task)
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b1e2cc9fa6a76a59 80, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103

