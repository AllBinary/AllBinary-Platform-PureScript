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
-- jclass SpecialStrafeRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
c_SpecialStrafeRightGameInputInterfaceProcessor__sinit :: JRef
c_SpecialStrafeRightGameInputInterfaceProcessor__sinit = jnewref 0.0
c_SpecialStrafeRightGameInputInterfaceProcessor__clinit :: JUnit -> Number
c_SpecialStrafeRightGameInputInterfaceProcessor__clinit _ =
  if ((jrd c_SpecialStrafeRightGameInputInterfaceProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpecialStrafeRightGameInputInterfaceProcessor__sinit 1.0
        , (c_SpecialGameInputInterfaceProcessor__clinit ju)
        , 0.0
        ])
c_SpecialStrafeRightGameInputInterfaceProcessor__initFields :: Number -> Number
c_SpecialStrafeRightGameInputInterfaceProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialStrafeRightGameInputInterfaceProcessor__init_1 :: Number -> Number -> Number
c_SpecialStrafeRightGameInputInterfaceProcessor__init_1 jp_this jp_p_collidableDestroyableDamageableLayer = do
  this <- jnewref jp_this
  p_collidableDestroyableDamageableLayer <- jnewref jp_p_collidableDestroyableDamageableLayer
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_collidableDestroyableDamageableLayer (jrd p_collidableDestroyableDamageableLayer)
        , (c_SpecialGameInputInterfaceProcessor__init_1 (jrd this) (jrd l_collidableDestroyableDamageableLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpecialStrafeRightGameInputInterfaceProcessor__initFields (jrd this))
        , 0.0
        ])
c_SpecialStrafeRightGameInputInterfaceProcessor__new_1 :: Number -> Number
c_SpecialStrafeRightGameInputInterfaceProcessor__new_1 jp_p_collidableDestroyableDamageableLayer = do
  p_collidableDestroyableDamageableLayer <- jnewref jp_p_collidableDestroyableDamageableLayer
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpecialStrafeRightGameInputInterfaceProcessor__clinit ju)
        , jwr this (jnew jcid_SpecialStrafeRightGameInputInterfaceProcessor jsize_SpecialStrafeRightGameInputInterfaceProcessor)
        , (c_SpecialStrafeRightGameInputInterfaceProcessor__init_1 (jrd this) (jrd p_collidableDestroyableDamageableLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO :: Number -> Number -> Number -> Number
c_SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_allbinaryLayerManager <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_strafeRight_0 (c_SpecialStrafeRightGameInputInterfaceProcessor__uget_specialGameInputInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

