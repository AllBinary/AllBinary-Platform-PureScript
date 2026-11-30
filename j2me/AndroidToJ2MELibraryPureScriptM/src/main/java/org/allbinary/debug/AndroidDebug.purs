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
-- jpackage org.allbinary.debug
-- jclass AndroidDebug extends Object implements DebugInterface
-- jfield AndroidDebug startTime running bufferSize
c_AndroidDebug__sinit :: JRef
c_AndroidDebug__sinit = jnewref 0.0
c_AndroidDebug__clinit :: JUnit -> Number
c_AndroidDebug__clinit _ =
  if ((jrd c_AndroidDebug__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidDebug__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AndroidDebug__initFields :: Number -> Number
c_AndroidDebug__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidDebug__uset_startTime (jrd this) (c_Long__sget_MAX_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidDebug__uset_running (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidDebug__uset_bufferSize (jrd this) (ji (jr_imul (ji (jr_imul 32.0 1024.0)) 1024.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidDebug__init_0 :: Number -> Number
c_AndroidDebug__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidDebug__initFields (jrd this))
        ])
c_AndroidDebug__new_0 :: JUnit -> Number
c_AndroidDebug__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidDebug__clinit ju)
        , jwr this (jnew jcid_AndroidDebug jsize_AndroidDebug)
        , (c_AndroidDebug__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AndroidDebug__m_start_0 :: Number -> Number
c_AndroidDebug__m_start_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setStartTime_1__hL (jrd this) (c_System__s_currentTimeMillis_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Debug__s_startMethodTracing_2__hSI (jr_str (jr_lit "jls_e99f5d4a7060a4c1")) (c_AndroidDebug__uget_bufferSize (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRunning_1__hZ (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidDebug__m_stop_0 :: Number -> Number
c_AndroidDebug__m_stop_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidDebug__uset_startTime (jrd this) (c_Long__sget_MAX_VALUE ju))
        , (c_Debug__s_stopMethodTracing_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setRunning_1__hZ (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidDebug__m_getMaxTime_0 :: Number -> Number
c_AndroidDebug__m_getMaxTime_0 jp_this = do
  this <- jnewref jp_this
  120000.0
c_AndroidDebug__m_setStartTime_1__pL :: Number -> Number -> Number
c_AndroidDebug__m_setStartTime_1__pL jp_this jp_p_startTime = do
  this <- jnewref jp_this
  p_startTime <- jnewref jp_p_startTime
  l_startTime <- jnewref 0.0
  jseq
    [ jwr l_startTime (jrd p_startTime)
    , (c_AndroidDebug__uset_startTime (jrd this) (jrd l_startTime))
    , 0.0
    ]
c_AndroidDebug__m_getStartTime_0 :: Number -> Number
c_AndroidDebug__m_getStartTime_0 jp_this = do
  this <- jnewref jp_this
  (c_AndroidDebug__uget_startTime (jrd this))
c_AndroidDebug__m_setRunning_1__pZ :: Number -> Number -> Number
c_AndroidDebug__m_setRunning_1__pZ jp_this jp_p_running = do
  this <- jnewref jp_this
  p_running <- jnewref jp_p_running
  l_running <- jnewref 0.0
  jseq
    [ jwr l_running (jrd p_running)
    , (c_AndroidDebug__uset_running (jrd this) (jrd l_running))
    , 0.0
    ]
c_AndroidDebug__m_isRunning_0 :: Number -> Number
c_AndroidDebug__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  (c_AndroidDebug__uget_running (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e99f5d4a7060a4c1 116, 114, 97, 99, 101

