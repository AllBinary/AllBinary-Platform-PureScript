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
-- jpackage org.allbinary.game.collision
-- jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit :: JRef
c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = jnewref 0.0
c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit :: JUnit -> Number
c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit _ =
  if ((jrd c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit 1.0
        , (c_LayerProcessor__clinit ju)
        , 0.0
        ])
c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields :: Number -> Number
c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 :: Number -> Number
c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerProcessor__init_1 (jrd this) (c_OptimizedAllBinaryCollisionLayerManager__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields (jrd this))
        , 0.0
        ])
c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 :: JUnit -> Number
c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit ju)
        , jwr this (jnew jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
        , (c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI jp_this jp_p_allBinaryLayerManager jp_p_layerInterface jp_p_startIndex = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  p_layerInterface <- jnewref jp_p_layerInterface
  p_startIndex <- jnewref jp_p_startIndex
  l_allBinaryLayerManager <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_startIndex <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  l_collidableBase <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  l_size <- jnewref 0.0
  l_collidableInterfaceCompositeInterface2 <- jnewref 0.0
  l_collidableBase2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70569 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_startIndex (jrd p_startIndex)
        , jwr l_collidableInterfaceCompositeInterface (jrd l_layerInterface)
        , jwr l_collidableBase (jm_getCollidableInferface_0 (jrd l_collidableInterfaceCompositeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isCollidable_1__hO (jrd l_collidableBase) (jrd l_collidableInterfaceCompositeInterface)) /= 0.0)
            then (jseq
                [ jwr l_layerManager (jm_getLayerManager_0 (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_size (jm_getSize_0 (jrd l_layerManager))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_collidableInterfaceCompositeInterface2 0.0
                , jwr l_collidableBase2 0.0
                , jseq
                    [ jwr l_index (ji ((jrd l_startIndex) + 1.0))
                    , jwr jfirst_N70569 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N70569) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N70569 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_collidableInterfaceCompositeInterface2 (jm_getLayerAt_1__hI (jrd l_layerManager) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_collidableBase2 (jm_getCollidableInferface_0 (jrd l_collidableInterfaceCompositeInterface2))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if (if ((jm_isCollidable_1__hO (jrd l_collidableBase2) (jrd l_collidableInterfaceCompositeInterface)) /= 0.0) then ((jm_isCollision_2__hOO (jrd l_collidableBase) (jrd l_collidableInterfaceCompositeInterface) (jrd l_collidableInterfaceCompositeInterface2)) /= 0.0) else false)
                                            then (jseq
                                                [ (jm_collide_2__hOO (jrd l_collidableBase) (jrd l_collidableInterfaceCompositeInterface) (jrd l_collidableInterfaceCompositeInterface2))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_collide_2__hOO (jrd l_collidableBase2) (jrd l_collidableInterfaceCompositeInterface2) (jrd l_collidableInterfaceCompositeInterface))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N70569) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N70569 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO :: Number -> Number -> Number
c_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , if ((jm_implmentsCollidableInterface_0 (jrd l_layerInterface)) /= 0.0)
        then (1.0)
        else (0.0)
    ]

