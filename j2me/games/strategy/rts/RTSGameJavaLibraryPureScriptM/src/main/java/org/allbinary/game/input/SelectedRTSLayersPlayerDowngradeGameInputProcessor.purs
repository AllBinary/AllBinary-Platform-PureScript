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
-- jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit :: JRef
c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = jnewref 0.0
c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit :: JUnit -> Number
c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit _ =
  if ((jrd c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit 1.0
        , (c_SelectedRTSLayersPlayerGameInputProcessor__clinit ju)
        , 0.0
        ])
c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields :: Number -> Number
c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 :: Number -> Number -> Number
c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 jp_this jp_p_selectedRTSLayersPlayerGameInput = do
  this <- jnewref jp_this
  p_selectedRTSLayersPlayerGameInput <- jnewref jp_p_selectedRTSLayersPlayerGameInput
  l_selectedRTSLayersPlayerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_selectedRTSLayersPlayerGameInput (jrd p_selectedRTSLayersPlayerGameInput)
        , (c_SelectedRTSLayersPlayerGameInputProcessor__init_1 (jrd this) (jrd l_selectedRTSLayersPlayerGameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields (jrd this))
        , 0.0
        ])
c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 :: Number -> Number
c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 jp_p_selectedRTSLayersPlayerGameInput = do
  p_selectedRTSLayersPlayerGameInput <- jnewref jp_p_selectedRTSLayersPlayerGameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit ju)
        , jwr this (jnew jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor)
        , (c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 (jrd this) (jrd p_selectedRTSLayersPlayerGameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO :: Number -> Number -> Number -> Number
c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_allbinaryLayerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_downgrade_0 (c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

