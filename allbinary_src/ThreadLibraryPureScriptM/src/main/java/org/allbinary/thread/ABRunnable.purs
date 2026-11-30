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
-- jclass ABRunnable extends Object implements RunnableInterface
-- jfield ABRunnable running
c_ABRunnable__sinit :: JRef
c_ABRunnable__sinit = jnewref 0.0
c_ABRunnable__clinit :: JUnit -> Number
c_ABRunnable__clinit _ =
  if ((jrd c_ABRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ABRunnable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ABRunnable__initFields :: Number -> Number
c_ABRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ABRunnable__uset_running (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ABRunnable__init_0 :: Number -> Number
c_ABRunnable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ABRunnable__initFields (jrd this))
        ])
c_ABRunnable__new_0 :: JUnit -> Number
c_ABRunnable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ABRunnable__clinit ju)
        , jwr this (jnew jcid_ABRunnable jsize_ABRunnable)
        , (c_ABRunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ABRunnable__m_setThread_1__pO :: Number -> Number -> Number
c_ABRunnable__m_setThread_1__pO jp_this jp_p_thread = do
  this <- jnewref jp_this
  p_thread <- jnewref jp_p_thread
  l_thread <- jnewref 0.0
  jseq
    [ jwr l_thread (jrd p_thread)
    , 0.0
    ]
c_ABRunnable__m_isRunning_0 :: Number -> Number
c_ABRunnable__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  (c_ABRunnable__uget_running (jrd this))
c_ABRunnable__m_setRunning_1__pZ :: Number -> Number -> Number
c_ABRunnable__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  jseq
    [ jwr l_running (jrd p_running)
    , (c_ABRunnable__uset_running (jrd this) (jrd l_running))
    , 0.0
    ]
c_ABRunnable__m_run_0 :: Number -> Number
c_ABRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ABRunnable__m_getType_0 :: Number -> Number
c_ABRunnable__m_getType_0 jp_this = do
  this <- jnewref jp_this
  ((0.0 - 1.0))

