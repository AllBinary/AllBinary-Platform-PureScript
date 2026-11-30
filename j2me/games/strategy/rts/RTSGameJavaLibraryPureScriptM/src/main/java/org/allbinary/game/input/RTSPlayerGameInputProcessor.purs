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
-- jclass RTSPlayerGameInputProcessor extends GameInputProcessor
-- jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
c_RTSPlayerGameInputProcessor__sinit :: JRef
c_RTSPlayerGameInputProcessor__sinit = jnewref 0.0
c_RTSPlayerGameInputProcessor__clinit :: JUnit -> Number
c_RTSPlayerGameInputProcessor__clinit _ =
  if ((jrd c_RTSPlayerGameInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSPlayerGameInputProcessor__sinit 1.0
        , (c_GameInputProcessor__clinit ju)
        , 0.0
        ])
c_RTSPlayerGameInputProcessor__initFields :: Number -> Number
c_RTSPlayerGameInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_RTSPlayerGameInputProcessor__init_1 :: Number -> Number -> Number
c_RTSPlayerGameInputProcessor__init_1 jp_this jp_p_rtsPlayerGameInput = do
  this <- jnewref jp_this
  p_rtsPlayerGameInput <- jnewref jp_p_rtsPlayerGameInput
  l_rtsPlayerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rtsPlayerGameInput (jrd p_rtsPlayerGameInput)
        , (c_GameInputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSPlayerGameInputProcessor__initFields (jrd this))
        , (c_RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput (jrd this) (jrd l_rtsPlayerGameInput))
        , 0.0
        ])
c_RTSPlayerGameInputProcessor__new_1 :: Number -> Number
c_RTSPlayerGameInputProcessor__new_1 jp_p_rtsPlayerGameInput = do
  p_rtsPlayerGameInput <- jnewref jp_p_rtsPlayerGameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSPlayerGameInputProcessor__clinit ju)
        , jwr this (jnew jcid_RTSPlayerGameInputProcessor jsize_RTSPlayerGameInputProcessor)
        , (c_RTSPlayerGameInputProcessor__init_1 (jrd this) (jrd p_rtsPlayerGameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

