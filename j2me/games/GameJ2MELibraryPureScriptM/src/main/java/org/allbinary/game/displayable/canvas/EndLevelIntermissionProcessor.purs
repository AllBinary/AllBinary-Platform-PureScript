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
-- jclass EndLevelIntermissionProcessor extends Processor
-- jfield EndLevelIntermissionProcessor gameCanvas
c_EndLevelIntermissionProcessor__sinit :: JRef
c_EndLevelIntermissionProcessor__sinit = jnewref 0.0
c_EndLevelIntermissionProcessor__clinit :: JUnit -> Number
c_EndLevelIntermissionProcessor__clinit _ =
  if ((jrd c_EndLevelIntermissionProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EndLevelIntermissionProcessor__sinit 1.0
        , (c_Processor__clinit ju)
        , 0.0
        ])
c_EndLevelIntermissionProcessor__initFields :: Number -> Number
c_EndLevelIntermissionProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EndLevelIntermissionProcessor__init_1 :: Number -> Number -> Number
c_EndLevelIntermissionProcessor__init_1 jp_this jp_p_gameCanvas = do
  this <- jnewref jp_this
  p_gameCanvas <- jnewref jp_p_gameCanvas
  l_gameCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameCanvas (jrd p_gameCanvas)
        , (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EndLevelIntermissionProcessor__initFields (jrd this))
        , (c_EndLevelIntermissionProcessor__uset_gameCanvas (jrd this) (jrd l_gameCanvas))
        , 0.0
        ])
c_EndLevelIntermissionProcessor__new_1 :: Number -> Number
c_EndLevelIntermissionProcessor__new_1 jp_p_gameCanvas = do
  p_gameCanvas <- jnewref jp_p_gameCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EndLevelIntermissionProcessor__clinit ju)
        , jwr this (jnew jcid_EndLevelIntermissionProcessor jsize_EndLevelIntermissionProcessor)
        , (c_EndLevelIntermissionProcessor__init_1 (jrd this) (jrd p_gameCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EndLevelIntermissionProcessor__m_process_0 :: Number -> Number
c_EndLevelIntermissionProcessor__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_processEndLevelIntermissionGameState_0 (c_EndLevelIntermissionProcessor__uget_gameCanvas (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

