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
-- jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
-- jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
c_SelectedRTSLayersPlayerGameInputProcessor__sinit :: JRef
c_SelectedRTSLayersPlayerGameInputProcessor__sinit = jnewref 0.0
c_SelectedRTSLayersPlayerGameInputProcessor__clinit :: JUnit -> Number
c_SelectedRTSLayersPlayerGameInputProcessor__clinit _ =
  if ((jrd c_SelectedRTSLayersPlayerGameInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SelectedRTSLayersPlayerGameInputProcessor__sinit 1.0
        , (c_GameInputProcessor__clinit ju)
        , 0.0
        ])
c_SelectedRTSLayersPlayerGameInputProcessor__initFields :: Number -> Number
c_SelectedRTSLayersPlayerGameInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SelectedRTSLayersPlayerGameInputProcessor__init_1 :: Number -> Number -> Number
c_SelectedRTSLayersPlayerGameInputProcessor__init_1 jp_this jp_p_selectedRTSLayersPlayerGameInput = do
  this <- jnewref jp_this
  p_selectedRTSLayersPlayerGameInput <- jnewref jp_p_selectedRTSLayersPlayerGameInput
  l_selectedRTSLayersPlayerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_selectedRTSLayersPlayerGameInput (jrd p_selectedRTSLayersPlayerGameInput)
        , (c_GameInputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SelectedRTSLayersPlayerGameInputProcessor__initFields (jrd this))
        , (c_SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput (jrd this) (jrd l_selectedRTSLayersPlayerGameInput))
        , 0.0
        ])
c_SelectedRTSLayersPlayerGameInputProcessor__new_1 :: Number -> Number
c_SelectedRTSLayersPlayerGameInputProcessor__new_1 jp_p_selectedRTSLayersPlayerGameInput = do
  p_selectedRTSLayersPlayerGameInput <- jnewref jp_p_selectedRTSLayersPlayerGameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectedRTSLayersPlayerGameInputProcessor__clinit ju)
        , jwr this (jnew jcid_SelectedRTSLayersPlayerGameInputProcessor jsize_SelectedRTSLayersPlayerGameInputProcessor)
        , (c_SelectedRTSLayersPlayerGameInputProcessor__init_1 (jrd this) (jrd p_selectedRTSLayersPlayerGameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

