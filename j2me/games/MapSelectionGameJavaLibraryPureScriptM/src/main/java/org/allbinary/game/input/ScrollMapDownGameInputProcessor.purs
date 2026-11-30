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
-- jpackage org.allbinary.game.input
-- jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
c_ScrollMapDownGameInputProcessor__sinit :: JRef
c_ScrollMapDownGameInputProcessor__sinit = jnewref 0.0
c_ScrollMapDownGameInputProcessor__clinit :: JUnit -> Number
c_ScrollMapDownGameInputProcessor__clinit _ =
  if ((jrd c_ScrollMapDownGameInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScrollMapDownGameInputProcessor__sinit 1.0
        , (c_ScrollMapGameInputProcessor__clinit ju)
        , 0.0
        ])
c_ScrollMapDownGameInputProcessor__initFields :: Number -> Number
c_ScrollMapDownGameInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScrollMapDownGameInputProcessor__init_1 :: Number -> Number -> Number
c_ScrollMapDownGameInputProcessor__init_1 jp_this jp_p_scrollMapPlayerGameInput = do
  this <- jnewref jp_this
  p_scrollMapPlayerGameInput <- jnewref jp_p_scrollMapPlayerGameInput
  l_scrollMapPlayerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scrollMapPlayerGameInput (jrd p_scrollMapPlayerGameInput)
        , (c_ScrollMapGameInputProcessor__init_1 (jrd this) (jrd l_scrollMapPlayerGameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollMapDownGameInputProcessor__initFields (jrd this))
        , 0.0
        ])
c_ScrollMapDownGameInputProcessor__new_1 :: Number -> Number
c_ScrollMapDownGameInputProcessor__new_1 jp_p_scrollMapPlayerGameInput = do
  p_scrollMapPlayerGameInput <- jnewref jp_p_scrollMapPlayerGameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollMapDownGameInputProcessor__clinit ju)
        , jwr this (jnew jcid_ScrollMapDownGameInputProcessor jsize_ScrollMapDownGameInputProcessor)
        , (c_ScrollMapDownGameInputProcessor__init_1 (jrd this) (jrd p_scrollMapPlayerGameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScrollMapDownGameInputProcessor__m_processEvent_2__pOO :: Number -> Number -> Number -> Number
c_ScrollMapDownGameInputProcessor__m_processEvent_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_allbinaryLayerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_down_0 (c_ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

