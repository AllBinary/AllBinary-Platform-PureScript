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
-- jpackage org.allbinary.game.collision.layer
-- jclass CollidableInterfaceLayerProcessor extends LayerProcessor
c_CollidableInterfaceLayerProcessor__sinit :: JRef
c_CollidableInterfaceLayerProcessor__sinit = jnewref 0.0
c_CollidableInterfaceLayerProcessor__clinit :: JUnit -> Number
c_CollidableInterfaceLayerProcessor__clinit _ =
  if ((jrd c_CollidableInterfaceLayerProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollidableInterfaceLayerProcessor__sinit 1.0
        , (c_LayerProcessor__clinit ju)
        , 0.0
        ])
c_CollidableInterfaceLayerProcessor__initFields :: Number -> Number
c_CollidableInterfaceLayerProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CollidableInterfaceLayerProcessor__init_0 :: Number -> Number
c_CollidableInterfaceLayerProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerProcessor__init_1 (jrd this) (c_CollidableInterfaceLayerManager__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollidableInterfaceLayerProcessor__initFields (jrd this))
        , 0.0
        ])
c_CollidableInterfaceLayerProcessor__new_0 :: JUnit -> Number
c_CollidableInterfaceLayerProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollidableInterfaceLayerProcessor__clinit ju)
        , jwr this (jnew jcid_CollidableInterfaceLayerProcessor jsize_CollidableInterfaceLayerProcessor)
        , (c_CollidableInterfaceLayerProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollidableInterfaceLayerProcessor__m_processAt_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_CollidableInterfaceLayerProcessor__m_processAt_3__pOOI jp_this jp_p_allBinaryLayerManager jp_p_layerInterface jp_p_index = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  p_layerInterface <- jnewref jp_p_layerInterface
  p_index <- jnewref jp_p_index
  l_allBinaryLayerManager <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_index (jrd p_index)
        , jwr l_collidableInterfaceCompositeInterface (jrd l_layerInterface)
        , if ((jm_isCollidable_1__hO (jm_getCollidableInferface_0 (jrd l_collidableInterfaceCompositeInterface)) (jrd l_collidableInterfaceCompositeInterface)) /= 0.0)
            then (jseq
                [ (jm_process_3__hUOI (c_AllBinaryCollisionManager__s_getInstance_0 ju) (jm_getLayerManager_0 (jrd this)) (jrd l_collidableInterfaceCompositeInterface) (jrd l_index))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO :: Number -> Number -> Number
c_CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , if ((jm_implmentsCollidableInterface_0 (jrd l_layerInterface)) /= 0.0)
        then (1.0)
        else (0.0)
    ]

