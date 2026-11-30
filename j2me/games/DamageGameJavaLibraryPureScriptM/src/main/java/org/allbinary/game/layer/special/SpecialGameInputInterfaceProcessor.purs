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
-- jpackage org.allbinary.game.layer.special
-- jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
-- jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
c_SpecialGameInputInterfaceProcessor__sinit :: JRef
c_SpecialGameInputInterfaceProcessor__sinit = jnewref 0.0
c_SpecialGameInputInterfaceProcessor__clinit :: JUnit -> Number
c_SpecialGameInputInterfaceProcessor__clinit _ =
  if ((jrd c_SpecialGameInputInterfaceProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpecialGameInputInterfaceProcessor__sinit 1.0
        , (c_GameInputProcessor__clinit ju)
        , 0.0
        ])
c_SpecialGameInputInterfaceProcessor__initFields :: Number -> Number
c_SpecialGameInputInterfaceProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialGameInputInterfaceProcessor__init_1 :: Number -> Number -> Number
c_SpecialGameInputInterfaceProcessor__init_1 jp_this jp_p_collidableDestroyableDamageableLayer = do
  this <- jnewref jp_this
  p_collidableDestroyableDamageableLayer <- jnewref jp_p_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidableDestroyableDamageableLayer (jrd p_collidableDestroyableDamageableLayer)
        , (c_GameInputProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpecialGameInputInterfaceProcessor__initFields (jrd this))
        , (c_SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface (jrd this) (jrd l_collidableDestroyableDamageableLayer))
        , 0.0
        ])
c_SpecialGameInputInterfaceProcessor__new_1 :: Number -> Number
c_SpecialGameInputInterfaceProcessor__new_1 jp_p_collidableDestroyableDamageableLayer = do
  p_collidableDestroyableDamageableLayer <- jnewref jp_p_collidableDestroyableDamageableLayer
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpecialGameInputInterfaceProcessor__clinit ju)
        , jwr this (jnew jcid_SpecialGameInputInterfaceProcessor jsize_SpecialGameInputInterfaceProcessor)
        , (c_SpecialGameInputInterfaceProcessor__init_1 (jrd this) (jrd p_collidableDestroyableDamageableLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

