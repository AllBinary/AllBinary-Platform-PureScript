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
-- jclass AllBinaryCollisionManager extends Object
c_AllBinaryCollisionManager__sinit :: JRef
c_AllBinaryCollisionManager__sinit = jnewref 0.0
c_AllBinaryCollisionManager__sv_allBinaryCollisionManager :: JRef
c_AllBinaryCollisionManager__sv_allBinaryCollisionManager = jnewref 0.0
c_AllBinaryCollisionManager__sget_allBinaryCollisionManager :: JUnit -> Number
c_AllBinaryCollisionManager__sget_allBinaryCollisionManager _ =
  jseq
    [ (c_AllBinaryCollisionManager__clinit ju)
    , (jrd c_AllBinaryCollisionManager__sv_allBinaryCollisionManager)
    ]
c_AllBinaryCollisionManager__sset_allBinaryCollisionManager :: Number -> Number
c_AllBinaryCollisionManager__sset_allBinaryCollisionManager jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AllBinaryCollisionManager__clinit ju)
    , jwr c_AllBinaryCollisionManager__sv_allBinaryCollisionManager (jrd v)
    , (jrd v)
    ]
c_AllBinaryCollisionManager__clinit :: JUnit -> Number
c_AllBinaryCollisionManager__clinit _ =
  if ((jrd c_AllBinaryCollisionManager__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AllBinaryCollisionManager__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AllBinaryCollisionManager__sv_allBinaryCollisionManager (c_AllBinaryCollisionManager__new_0 ju)
        , 0.0
        ])
c_AllBinaryCollisionManager__initFields :: Number -> Number
c_AllBinaryCollisionManager__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AllBinaryCollisionManager__init_0 :: Number -> Number
c_AllBinaryCollisionManager__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AllBinaryCollisionManager__initFields (jrd this))
        , 0.0
        ])
c_AllBinaryCollisionManager__new_0 :: JUnit -> Number
c_AllBinaryCollisionManager__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AllBinaryCollisionManager__clinit ju)
        , jwr this (jnew jcid_AllBinaryCollisionManager jsize_AllBinaryCollisionManager)
        , (c_AllBinaryCollisionManager__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AllBinaryCollisionManager__s_getInstance_0 :: JUnit -> Number
c_AllBinaryCollisionManager__s_getInstance_0 _ =
  jseq
    [ (c_AllBinaryCollisionManager__clinit ju)
    , (c_AllBinaryCollisionManager__sget_allBinaryCollisionManager ju)
    ]
c_AllBinaryCollisionManager__m_process_3__pOOI :: Number -> Number -> Number -> Number -> Number
c_AllBinaryCollisionManager__m_process_3__pOOI jp_this jp_p_layerManager jp_p_collidableInterfaceCompositeInterface jp_p_startIndex = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  p_startIndex <- jnewref jp_p_startIndex
  l_layerManager <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  l_startIndex <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69963 <- jnewref 0.0
  l_collidableInterfaceCompositeInterface2 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , jwr l_startIndex (jrd p_startIndex)
        , jwr l_size (jm_getSize_0 (jrd l_layerManager))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jrd l_startIndex) + 1.0))
            , jwr jfirst_N69963 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69963) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69963 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_collidableInterfaceCompositeInterface2 (jm_getLayerAt_1__hI (jrd l_layerManager) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_collide_3__hOOO (jrd this) (jrd l_layerManager) (jrd l_collidableInterfaceCompositeInterface) (jrd l_collidableInterfaceCompositeInterface2))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69963) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69963 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_AllBinaryCollisionManager__m_collide_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_AllBinaryCollisionManager__m_collide_3__pOOO jp_this jp_p_layerManager jp_p_collidableInterfaceCompositeInterface jp_p_collidableInterfaceCompositeInterface2 = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_collidableInterfaceCompositeInterface <- jnewref jp_p_collidableInterfaceCompositeInterface
  p_collidableInterfaceCompositeInterface2 <- jnewref jp_p_collidableInterfaceCompositeInterface2
  l_layerManager <- jnewref 0.0
  l_collidableInterfaceCompositeInterface <- jnewref 0.0
  l_collidableInterfaceCompositeInterface2 <- jnewref 0.0
  l_collidableBase2 <- jnewref 0.0
  l_collidableBase <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerManager (jrd p_layerManager)
        , jwr l_collidableInterfaceCompositeInterface (jrd p_collidableInterfaceCompositeInterface)
        , jwr l_collidableInterfaceCompositeInterface2 (jrd p_collidableInterfaceCompositeInterface2)
        , jwr l_collidableBase2 (jm_getCollidableInferface_0 (jrd l_collidableInterfaceCompositeInterface2))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_collidableBase (jm_getCollidableInferface_0 (jrd l_collidableInterfaceCompositeInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isCollidable_1__hO (jrd l_collidableBase2) (jrd l_collidableInterfaceCompositeInterface)) /= 0.0)
            then (if ((jm_isCollisionInterface_2__hOO (jrd l_collidableBase) (jrd l_collidableInterfaceCompositeInterface) (jrd l_collidableInterfaceCompositeInterface2)) /= 0.0)
                then (jseq
                    [ (jm_collideInterface_2__hOO (jrd l_collidableBase) (jrd l_collidableInterfaceCompositeInterface) (jrd l_collidableInterfaceCompositeInterface2))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_collideInterface_2__hOO (jrd l_collidableBase2) (jrd l_collidableInterfaceCompositeInterface) (jrd l_collidableInterfaceCompositeInterface))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0))
            else (0.0)
        , 0.0
        ])

