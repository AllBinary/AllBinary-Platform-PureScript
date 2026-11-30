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
-- jclass RunnableCanvasRefreshHelper extends Processor
-- jfield RunnableCanvasRefreshHelper runnableCanvas
c_RunnableCanvasRefreshHelper__sinit :: JRef
c_RunnableCanvasRefreshHelper__sinit = jnewref 0.0
c_RunnableCanvasRefreshHelper__clinit :: JUnit -> Number
c_RunnableCanvasRefreshHelper__clinit _ =
  if ((jrd c_RunnableCanvasRefreshHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RunnableCanvasRefreshHelper__sinit 1.0
        , (c_Processor__clinit ju)
        , 0.0
        ])
c_RunnableCanvasRefreshHelper__initFields :: Number -> Number
c_RunnableCanvasRefreshHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RunnableCanvasRefreshHelper__init_1 :: Number -> Number -> Number
c_RunnableCanvasRefreshHelper__init_1 jp_this jp_p_runnableCanvas = do
  this <- jnewref jp_this
  p_runnableCanvas <- jnewref jp_p_runnableCanvas
  l_runnableCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_runnableCanvas (jrd p_runnableCanvas)
        , (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RunnableCanvasRefreshHelper__initFields (jrd this))
        , (c_RunnableCanvasRefreshHelper__uset_runnableCanvas (jrd this) (jrd l_runnableCanvas))
        , 0.0
        ])
c_RunnableCanvasRefreshHelper__new_1 :: Number -> Number
c_RunnableCanvasRefreshHelper__new_1 jp_p_runnableCanvas = do
  p_runnableCanvas <- jnewref jp_p_runnableCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RunnableCanvasRefreshHelper__clinit ju)
        , jwr this (jnew jcid_RunnableCanvasRefreshHelper jsize_RunnableCanvasRefreshHelper)
        , (c_RunnableCanvasRefreshHelper__init_1 (jrd this) (jrd p_runnableCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RunnableCanvasRefreshHelper__m_process_0 :: Number -> Number
c_RunnableCanvasRefreshHelper__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_repaint_0 (c_RunnableCanvasRefreshHelper__uget_runnableCanvas (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

