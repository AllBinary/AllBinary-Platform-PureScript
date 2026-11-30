-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.input
-- jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
c_RTSPlayerFireGameInputProcessor__sinit :: JRef
c_RTSPlayerFireGameInputProcessor__sinit = jnewref 0.0
c_RTSPlayerFireGameInputProcessor__clinit :: JUnit -> Number
c_RTSPlayerFireGameInputProcessor__clinit _ =
  if ((jrd c_RTSPlayerFireGameInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSPlayerFireGameInputProcessor__sinit 1.0
        , (c_RTSPlayerGameInputProcessor__clinit ju)
        , 0.0
        ])
c_RTSPlayerFireGameInputProcessor__initFields :: Number -> Number
c_RTSPlayerFireGameInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RTSPlayerFireGameInputProcessor__init_1 :: Number -> Number -> Number
c_RTSPlayerFireGameInputProcessor__init_1 jp_this jp_p_rtsPlayerGameInput = do
  this <- jnewref jp_this
  p_rtsPlayerGameInput <- jnewref jp_p_rtsPlayerGameInput
  l_rtsPlayerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerGameInput (jrd p_rtsPlayerGameInput)
        , (c_RTSPlayerGameInputProcessor__init_1 (jrd this) (jrd l_rtsPlayerGameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSPlayerFireGameInputProcessor__initFields (jrd this))
        , 0.0
        ])
c_RTSPlayerFireGameInputProcessor__new_1 :: Number -> Number
c_RTSPlayerFireGameInputProcessor__new_1 jp_p_rtsPlayerGameInput = do
  p_rtsPlayerGameInput <- jnewref jp_p_rtsPlayerGameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSPlayerFireGameInputProcessor__clinit ju)
        , jwr this (jnew jcid_RTSPlayerFireGameInputProcessor jsize_RTSPlayerFireGameInputProcessor)
        , (c_RTSPlayerFireGameInputProcessor__init_1 (jrd this) (jrd p_rtsPlayerGameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO :: Number -> Number -> Number -> Number
c_RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_allbinaryLayerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_addForRemoval_1__hO (c_RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput (jrd this)) (jrd l_gameKeyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

