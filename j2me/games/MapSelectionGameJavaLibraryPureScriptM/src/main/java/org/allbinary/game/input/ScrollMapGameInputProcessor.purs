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
-- jclass ScrollMapGameInputProcessor extends GameInputProcessor
-- jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
c_ScrollMapGameInputProcessor__sinit :: JRef
c_ScrollMapGameInputProcessor__sinit = jnewref 0.0
c_ScrollMapGameInputProcessor__clinit :: JUnit -> Number
c_ScrollMapGameInputProcessor__clinit _ =
  if ((jrd c_ScrollMapGameInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScrollMapGameInputProcessor__sinit 1.0
        , (c_GameInputProcessor__clinit ju)
        , 0.0
        ])
c_ScrollMapGameInputProcessor__initFields :: Number -> Number
c_ScrollMapGameInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScrollMapGameInputProcessor__init_1 :: Number -> Number -> Number
c_ScrollMapGameInputProcessor__init_1 jp_this jp_p_scrollMapPlayerGameInput = do
  this <- jnewref jp_this
  p_scrollMapPlayerGameInput <- jnewref jp_p_scrollMapPlayerGameInput
  l_scrollMapPlayerGameInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scrollMapPlayerGameInput (jrd p_scrollMapPlayerGameInput)
        , (c_GameInputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollMapGameInputProcessor__initFields (jrd this))
        , (c_ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput (jrd this) (jrd l_scrollMapPlayerGameInput))
        , 0.0
        ])
c_ScrollMapGameInputProcessor__new_1 :: Number -> Number
c_ScrollMapGameInputProcessor__new_1 jp_p_scrollMapPlayerGameInput = do
  p_scrollMapPlayerGameInput <- jnewref jp_p_scrollMapPlayerGameInput
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollMapGameInputProcessor__clinit ju)
        , jwr this (jnew jcid_ScrollMapGameInputProcessor jsize_ScrollMapGameInputProcessor)
        , (c_ScrollMapGameInputProcessor__init_1 (jrd this) (jrd p_scrollMapPlayerGameInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

