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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressRunnable extends ARunnable
-- jfield ProgressRunnable midletActivity progressCanvas
c_ProgressRunnable__sinit :: JRef
c_ProgressRunnable__sinit = jnewref 0.0
c_ProgressRunnable__clinit :: JUnit -> Number
c_ProgressRunnable__clinit _ =
  if ((jrd c_ProgressRunnable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ProgressRunnable__sinit 1.0
        , (c_ARunnable__clinit ju)
        , 0.0
        ])
c_ProgressRunnable__initFields :: Number -> Number
c_ProgressRunnable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ProgressRunnable__init_2 :: Number -> Number -> Number -> Number
c_ProgressRunnable__init_2 jp_this jp_p_midletActivity jp_p_progressCanvas = do
  this <- jnewref jp_this
  p_midletActivity <- jnewref jp_p_midletActivity
  p_progressCanvas <- jnewref jp_p_progressCanvas
  l_midletActivity <- jnewref 0.0
  l_progressCanvas <- jnewref 0.0
  l_midletActivity2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_midletActivity (jrd p_midletActivity)
        , jwr l_progressCanvas (jrd p_progressCanvas)
        , (c_ARunnable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressRunnable__initFields (jrd this))
        , jwr l_midletActivity2 (jrd l_midletActivity)
        , (c_ProgressRunnable__uset_midletActivity (jrd this) (jrd l_midletActivity2))
        , (c_ProgressRunnable__uset_progressCanvas (jrd this) (jrd l_progressCanvas))
        , 0.0
        ])
c_ProgressRunnable__new_2 :: Number -> Number -> Number
c_ProgressRunnable__new_2 jp_p_midletActivity jp_p_progressCanvas = do
  p_midletActivity <- jnewref jp_p_midletActivity
  p_progressCanvas <- jnewref jp_p_progressCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProgressRunnable__clinit ju)
        , jwr this (jnew jcid_ProgressRunnable jsize_ProgressRunnable)
        , (c_ProgressRunnable__init_2 (jrd this) (jrd p_midletActivity) (jrd p_progressCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ProgressRunnable__m_run_0 :: Number -> Number
c_ProgressRunnable__m_run_0 jp_this = do
  this <- jnewref jp_this
  0.0

