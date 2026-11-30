-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.layer.unit
-- jclass UnitGameInputProcessor extends GameInputProcessor
-- jfield UnitGameInputProcessor unitLayer
c_UnitGameInputProcessor__sinit :: JRef
c_UnitGameInputProcessor__sinit = jnewref 0.0
c_UnitGameInputProcessor__clinit :: JUnit -> Number
c_UnitGameInputProcessor__clinit _ =
  if ((jrd c_UnitGameInputProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UnitGameInputProcessor__sinit 1.0
        , (c_GameInputProcessor__clinit ju)
        , 0.0
        ])
c_UnitGameInputProcessor__initFields :: Number -> Number
c_UnitGameInputProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UnitGameInputProcessor__init_1 :: Number -> Number -> Number
c_UnitGameInputProcessor__init_1 jp_this jp_p_unitLayer = do
  this <- jnewref jp_this
  p_unitLayer <- jnewref jp_p_unitLayer
  l_unitLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_unitLayer (jrd p_unitLayer)
        , (c_GameInputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UnitGameInputProcessor__initFields (jrd this))
        , (c_UnitGameInputProcessor__uset_unitLayer (jrd this) (jrd l_unitLayer))
        , 0.0
        ])
c_UnitGameInputProcessor__new_1 :: Number -> Number
c_UnitGameInputProcessor__new_1 jp_p_unitLayer = do
  p_unitLayer <- jnewref jp_p_unitLayer
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UnitGameInputProcessor__clinit ju)
        , jwr this (jnew jcid_UnitGameInputProcessor jsize_UnitGameInputProcessor)
        , (c_UnitGameInputProcessor__init_1 (jrd this) (jrd p_unitLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

