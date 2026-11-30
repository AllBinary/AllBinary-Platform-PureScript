-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jclass NullPriorityRunnable extends Object implements PriorityRunnable
c_NullPriorityRunnable__sinit :: JRef
c_NullPriorityRunnable__sinit = jnewref 0.0
c_NullPriorityRunnable__clinit :: JUnit -> Number
c_NullPriorityRunnable__clinit _ =
  if ((jrd c_NullPriorityRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullPriorityRunnable__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NullPriorityRunnable__initFields :: Number -> Number
c_NullPriorityRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullPriorityRunnable__init_0 :: Number -> Number
c_NullPriorityRunnable__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullPriorityRunnable__initFields (jrd this))
        ])
c_NullPriorityRunnable__new_0 :: JUnit -> Number
c_NullPriorityRunnable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullPriorityRunnable__clinit ju)
        , jwr this (jnew jcid_NullPriorityRunnable jsize_NullPriorityRunnable)
        , (c_NullPriorityRunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullPriorityRunnable__m_getPriority_0 :: Number -> Number
c_NullPriorityRunnable__m_getPriority_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullPriorityRunnable__m_isDone_0 :: Number -> Number
c_NullPriorityRunnable__m_isDone_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_NullPriorityRunnable__m_reset_0 :: Number -> Number
c_NullPriorityRunnable__m_reset_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NullPriorityRunnable__m_run_0 :: Number -> Number
c_NullPriorityRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  0.0

