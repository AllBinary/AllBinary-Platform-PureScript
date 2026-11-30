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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameRunnable extends Object implements Runnable
-- jfield GameRunnable WAIT FAST waitInMillis
c_GameRunnable__sinit :: JRef
c_GameRunnable__sinit = jnewref 0.0
c_GameRunnable__clinit :: JUnit -> Number
c_GameRunnable__clinit _ =
  if ((jrd c_GameRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameRunnable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameRunnable__initFields :: Number -> Number
c_GameRunnable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameRunnable__uset_WAIT (jrd this) 240.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameRunnable__uset_FAST (jrd this) 60.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameRunnable__uset_waitInMillis (jrd this) (c_GameRunnable__uget_WAIT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameRunnable__init_0 :: Number -> Number
c_GameRunnable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameRunnable__initFields (jrd this))
        , 0.0
        ])
c_GameRunnable__new_0 :: JUnit -> Number
c_GameRunnable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameRunnable__clinit ju)
        , jwr this (jnew jcid_GameRunnable jsize_GameRunnable)
        , (c_GameRunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameRunnable__m_run_0 :: Number -> Number
c_GameRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_process_0 (c_DisplayInfoSingleton__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameRunnable__m_processLoopSleep_0 :: Number -> Number
c_GameRunnable__m_processLoopSleep_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Thread__s_sleep_1__hL (c_GameRunnable__uget_waitInMillis (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

