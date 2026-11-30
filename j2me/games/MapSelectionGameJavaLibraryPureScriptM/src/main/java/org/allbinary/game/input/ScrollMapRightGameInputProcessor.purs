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
-- jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
c_ScrollMapRightGameInputProcessor__sinit :: JRef
c_ScrollMapRightGameInputProcessor__sinit = jnewref 0.0
c_ScrollMapRightGameInputProcessor__clinit :: JUnit -> Number
c_ScrollMapRightGameInputProcessor__clinit _ =
  if ((jrd c_ScrollMapRightGameInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScrollMapRightGameInputProcessor__sinit 1.0
        , (c_ScrollMapGameInputProcessor__clinit ju)
        , 0.0
        ])
c_ScrollMapRightGameInputProcessor__initFields :: Number -> Number
c_ScrollMapRightGameInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScrollMapRightGameInputProcessor__init_1 :: Number -> Number -> Number
c_ScrollMapRightGameInputProcessor__init_1 jp_this jp_p_scrollMapPlayerGameInput = do
  this <- jnewref jp_this
  p_scrollMapPlayerGameInput <- jnewref jp_p_scrollMapPlayerGameInput
  l_scrollMapPlayerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scrollMapPlayerGameInput (jrd p_scrollMapPlayerGameInput)
        , (c_ScrollMapGameInputProcessor__init_1 (jrd this) (jrd l_scrollMapPlayerGameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollMapRightGameInputProcessor__initFields (jrd this))
        , 0.0
        ])
c_ScrollMapRightGameInputProcessor__new_1 :: Number -> Number
c_ScrollMapRightGameInputProcessor__new_1 jp_p_scrollMapPlayerGameInput = do
  p_scrollMapPlayerGameInput <- jnewref jp_p_scrollMapPlayerGameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollMapRightGameInputProcessor__clinit ju)
        , jwr this (jnew jcid_ScrollMapRightGameInputProcessor jsize_ScrollMapRightGameInputProcessor)
        , (c_ScrollMapRightGameInputProcessor__init_1 (jrd this) (jrd p_scrollMapPlayerGameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScrollMapRightGameInputProcessor__m_processEvent_2__pOO :: Number -> Number -> Number -> Number
c_ScrollMapRightGameInputProcessor__m_processEvent_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_allbinaryLayerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_right_0 (c_ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

