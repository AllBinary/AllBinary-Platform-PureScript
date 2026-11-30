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
-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
c_HealLayerCircularStaticPool__sinit :: JRef
c_HealLayerCircularStaticPool__sinit = jnewref 0.0
c_HealLayerCircularStaticPool__clinit :: JUnit -> Number
c_HealLayerCircularStaticPool__clinit _ =
  if ((jrd c_HealLayerCircularStaticPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HealLayerCircularStaticPool__sinit 1.0
        , (c_AllBinaryLayerCircularPool__clinit ju)
        , 0.0
        ])
c_HealLayerCircularStaticPool__initFields :: Number -> Number
c_HealLayerCircularStaticPool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HealLayerCircularStaticPool__init_2 :: Number -> Number -> Number -> Number
c_HealLayerCircularStaticPool__init_2 jp_this jp_p_allbinaryLayerFactoryInterface jp_p_total = do
  this <- jnewref jp_this
  p_allbinaryLayerFactoryInterface <- jnewref jp_p_allbinaryLayerFactoryInterface
  p_total <- jnewref jp_p_total
  l_allbinaryLayerFactoryInterface <- jnewref 0.0
  l_total <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerFactoryInterface (jrd p_allbinaryLayerFactoryInterface)
        , jwr l_total (jrd p_total)
        , (c_AllBinaryLayerCircularPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealLayerCircularStaticPool__initFields (jrd this))
        , (c_AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI (jrd this) (jrd l_allbinaryLayerFactoryInterface) (jrd l_total))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HealLayerCircularStaticPool__new_2 :: Number -> Number -> Number
c_HealLayerCircularStaticPool__new_2 jp_p_allbinaryLayerFactoryInterface jp_p_total = do
  p_allbinaryLayerFactoryInterface <- jnewref jp_p_allbinaryLayerFactoryInterface
  p_total <- jnewref jp_p_total
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HealLayerCircularStaticPool__clinit ju)
        , jwr this (jnew jcid_HealLayerCircularStaticPool jsize_HealLayerCircularStaticPool)
        , (c_HealLayerCircularStaticPool__init_2 (jrd this) (jrd p_allbinaryLayerFactoryInterface) (jrd p_total))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HealLayerCircularStaticPool__m_visit_1__pO :: Number -> Number -> Number
c_HealLayerCircularStaticPool__m_visit_1__pO jp_this jp_p_sourceLayerInterface = do
  this <- jnewref jp_this
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  l_sourceLayerInterface <- jnewref 0.0
  l_healLayer <- jnewref 0.0
  l_healthInterfaceCompositeInterface <- jnewref 0.0
  l_healthInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_sourceLayerInterface (jrd p_sourceLayerInterface)
        , jwr l_healLayer (jm_getNextInstance_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_healthInterfaceCompositeInterface (jrd l_sourceLayerInterface)
        , jwr l_healthInterface (jm_getHealthInterface_0 (jrd l_healthInterfaceCompositeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_visit_1__hO (jrd l_healLayer) (jrd l_healthInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

