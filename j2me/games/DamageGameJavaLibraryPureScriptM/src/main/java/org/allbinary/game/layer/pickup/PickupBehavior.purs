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
-- jpackage org.allbinary.game.layer.pickup
-- jclass PickupBehavior extends Object implements PickupBehaviorInterface
-- jfield PickupBehavior logUtil countedIndex ownerLayerInterface
c_PickupBehavior__sinit :: JRef
c_PickupBehavior__sinit = jnewref 0.0
c_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR :: JRef
c_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jnewref 0.0
c_PickupBehavior__sget_NULL_PICKUP_BEHAVIOR :: JUnit -> Number
c_PickupBehavior__sget_NULL_PICKUP_BEHAVIOR _ =
  jseq
    [ (c_PickupBehavior__clinit ju)
    , (jrd c_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR)
    ]
c_PickupBehavior__sset_NULL_PICKUP_BEHAVIOR :: Number -> Number
c_PickupBehavior__sset_NULL_PICKUP_BEHAVIOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PickupBehavior__clinit ju)
    , jwr c_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR (jrd v)
    , (jrd v)
    ]
c_PickupBehavior__clinit :: JUnit -> Number
c_PickupBehavior__clinit _ =
  if ((jrd c_PickupBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PickupBehavior__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PickupBehavior__sv_NULL_PICKUP_BEHAVIOR (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_PickupBehavior__initFields :: Number -> Number
c_PickupBehavior__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PickupBehavior__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickupBehavior__s_getNullInstance_0 :: JUnit -> Number
c_PickupBehavior__s_getNullInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_PickupBehavior__clinit ju)
        , if ((c_PickupBehavior__sget_NULL_PICKUP_BEHAVIOR ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_PickupBehavior__sset_NULL_PICKUP_BEHAVIOR (c_PickupBehavior__new_2 (c_CollidableCompositeLayer__s_getNullInstance_0 ju) 0.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_PickupBehavior__sget_NULL_PICKUP_BEHAVIOR ju)
        ])
c_PickupBehavior__init_2 :: Number -> Number -> Number -> Number
c_PickupBehavior__init_2 jp_this jp_p_ownerLayerInterface jp_p_countedIndex = do
  this <- jnewref jp_this
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_countedIndex <- jnewref jp_p_countedIndex
  l_ownerLayerInterface <- jnewref 0.0
  l_countedIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayerInterface (jrd p_ownerLayerInterface)
        , jwr l_countedIndex (jrd p_countedIndex)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PickupBehavior__initFields (jrd this))
        , (c_PickupBehavior__uset_ownerLayerInterface (jrd this) (jrd l_ownerLayerInterface))
        , (c_PickupBehavior__uset_countedIndex (jrd this) (jrd l_countedIndex))
        , 0.0
        ])
c_PickupBehavior__new_2 :: Number -> Number -> Number
c_PickupBehavior__new_2 jp_p_ownerLayerInterface jp_p_countedIndex = do
  p_ownerLayerInterface <- jnewref jp_p_ownerLayerInterface
  p_countedIndex <- jnewref jp_p_countedIndex
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PickupBehavior__clinit ju)
        , jwr this (jnew jcid_PickupBehavior jsize_PickupBehavior)
        , (c_PickupBehavior__init_2 (jrd this) (jrd p_ownerLayerInterface) (jrd p_countedIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PickupBehavior__m_doPickup_1__pO :: Number -> Number -> Number
c_PickupBehavior__m_doPickup_1__pO jp_this jp_p_pickupProcessorInterface = do
  this <- jnewref jp_this
  p_pickupProcessorInterface <- jnewref jp_p_pickupProcessorInterface
  l_pickupProcessorInterface <- jnewref 0.0
  l_healthInterfaceCompositeInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pickupProcessorInterface (jrd p_pickupProcessorInterface)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ jwr l_healthInterfaceCompositeInterface (c_PickupBehavior__uget_ownerLayerInterface (jrd this))
                    , if ((jm_isAlive_0 (jm_getHealthInterface_0 (jrd l_healthInterfaceCompositeInterface))) /= 0.0)
                        then (jseq
                            [ (jm_process_1__hO (jrd l_pickupProcessorInterface) (c_PickupBehavior__uget_ownerLayerInterface (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_PickupBehavior__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_4be1da87ef567126")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickupBehavior__m_doPickupLayer_1__pO :: Number -> Number -> Number
c_PickupBehavior__m_doPickupLayer_1__pO jp_this jp_p_pickupLayerInterface = do
  this <- jnewref jp_this
  p_pickupLayerInterface <- jnewref jp_p_pickupLayerInterface
  l_pickupLayerInterface <- jnewref 0.0
  l_pickedUpLayerInterfaceFactoryInterface <- jnewref 0.0
  l_pickedUpLayerType <- jnewref 0.0
  l_pickedUpLayerTypeFactory <- jnewref 0.0
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  l_pickupProcessorInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pickupLayerInterface (jrd p_pickupLayerInterface)
        , jseq
            [ jwr l_pickedUpLayerInterfaceFactoryInterface (jm_getPickedUpLayerInterfaceFactoryInterface_0 (jrd l_pickupLayerInterface))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_pickedUpLayerType (jm_getPickedUpLayerType_0 (jrd l_pickedUpLayerInterfaceFactoryInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_pickedUpLayerTypeFactory (c_PickedUpLayerTypeFactory__s_getInstance_0 ju)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if (if (if (if ((jrd l_pickedUpLayerType) == (jgetf_BEAM (jrd l_pickedUpLayerTypeFactory))) then true else ((jrd l_pickedUpLayerType) == (jgetf_MINE (jrd l_pickedUpLayerTypeFactory)))) then true else ((jrd l_pickedUpLayerType) == (jgetf_PROJECTILE (jrd l_pickedUpLayerTypeFactory)))) then true else ((jrd l_pickedUpLayerType) == (jgetf_ENHANCEMENT (jrd l_pickedUpLayerTypeFactory))))
                                then (jseq
                                    [ (jm_add_1__hO (jrd this) (jrd l_pickedUpLayerInterfaceFactoryInterface))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if ((jm_getPickedUpLayerType_0 (jrd l_pickedUpLayerInterfaceFactoryInterface)) == (jgetf_PART (jrd l_pickedUpLayerTypeFactory)))
                                    then (jseq
                                        [ jwr l_collidableDestroyableDamageableLayer (c_PickupBehavior__uget_ownerLayerInterface (jrd this))
                                        , (jm_addPart_1__hO (jrd l_collidableDestroyableDamageableLayer) (jrd l_pickedUpLayerInterfaceFactoryInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (if ((jrd l_pickedUpLayerType) == (jgetf_NONE (jrd l_pickedUpLayerTypeFactory)))
                                        then (0.0)
                                        else (jseq
                                            [ jwr l_pickupProcessorInterface (jrd l_pickedUpLayerInterfaceFactoryInterface)
                                            , (jm_doPickup_1__hO (jrd this) (jrd l_pickupProcessorInterface))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])))
                            , (jm_setPickedUp_0 (jrd l_pickupLayerInterface))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_pickedUpLayerInterfaceFactoryInterface (jm_getPickedUpLayerInterfaceFactoryInterface_0 (jrd l_pickupLayerInterface))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_4be1da87ef567126")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickupBehavior__m_add_1__pO :: Number -> Number -> Number
c_PickupBehavior__m_add_1__pO jp_this jp_p_countedPickedUpLayerInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_countedPickedUpLayerInterfaceFactoryInterface <- jnewref jp_p_countedPickedUpLayerInterfaceFactoryInterface
  l_countedPickedUpLayerInterfaceFactoryInterface <- jnewref 0.0
  l_partIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_countedPickedUpLayerInterfaceFactoryInterface (jrd p_countedPickedUpLayerInterfaceFactoryInterface)
        , jwr l_partIndex (ji ((jm_getId_0 (jrd l_countedPickedUpLayerInterfaceFactoryInterface)) + (c_PickupBehavior__uget_countedIndex (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addAt_2__hOI (jrd this) (jrd l_countedPickedUpLayerInterfaceFactoryInterface) (jrd l_partIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickupBehavior__m_addAt_2__pOI :: Number -> Number -> Number -> Number
c_PickupBehavior__m_addAt_2__pOI jp_this jp_p_countedPickedUpLayerInterfaceFactoryInterface jp_p_partIndex = do
  this <- jnewref jp_this
  p_countedPickedUpLayerInterfaceFactoryInterface <- jnewref jp_p_countedPickedUpLayerInterfaceFactoryInterface
  p_partIndex <- jnewref jp_p_partIndex
  l_countedPickedUpLayerInterfaceFactoryInterface <- jnewref 0.0
  l_partIndex <- jnewref 0.0
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  l_countedLayerInterfaceFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_countedPickedUpLayerInterfaceFactoryInterface (jrd p_countedPickedUpLayerInterfaceFactoryInterface)
        , jwr l_partIndex (jrd p_partIndex)
        , jwr l_collidableDestroyableDamageableLayer (c_PickupBehavior__uget_ownerLayerInterface (jrd this))
        , jwr l_countedLayerInterfaceFactory (jr_aget (jm_getPartInterfaceArray_0 (jrd l_collidableDestroyableDamageableLayer)) (jrd l_partIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTotal_1__hI (jrd l_countedLayerInterfaceFactory) (ji ((jm_getTotal_0 (jrd l_countedLayerInterfaceFactory)) + (jm_getTotal_0 (jrd l_countedPickedUpLayerInterfaceFactoryInterface)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA :: Number -> Number -> Number
c_PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA jp_this jp_p_pickedUpLayerTypeArray = do
  this <- jnewref jp_this
  p_pickedUpLayerTypeArray <- jnewref jp_p_pickedUpLayerTypeArray
  l_pickedUpLayerTypeArray <- jnewref 0.0
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  l_partInterfaceArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_nextCountedLayerInterfaceFactory <- jnewref 0.0
  l_countedPickedUpLayerInterfaceFactory <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74677 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N74775 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pickedUpLayerTypeArray (jrd p_pickedUpLayerTypeArray)
        , jwr l_collidableDestroyableDamageableLayer (c_PickupBehavior__uget_ownerLayerInterface (jrd this))
        , jwr l_partInterfaceArray (jm_getPartInterfaceArray_0 (jrd l_collidableDestroyableDamageableLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_partInterfaceArray))
        , jwr l_nextCountedLayerInterfaceFactory 0.0
        , jwr l_countedPickedUpLayerInterfaceFactory 0.0
        , jseq
            [ jwr l_index (c_PickupBehavior__uget_countedIndex (jrd this))
            , jwr jfirst_N74677 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74677) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74677 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextCountedLayerInterfaceFactory (jr_aget (jm_getPartInterfaceArray_0 (jrd l_collidableDestroyableDamageableLayer)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_countedPickedUpLayerInterfaceFactory (jm_getCountedPickedUpLayerInterfaceFactory_0 (jrd l_nextCountedLayerInterfaceFactory))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_index2 (jr_alen (jrd l_pickedUpLayerTypeArray))
                                    , jwr jfirst_N74775 1.0
                                    , jseq
                                        [ jwr jfirst_N74775 0.0
                                        , jwhile (\_ -> (jnot (jnot ((jr_predec l_index2) >= 0.0)))) (\_ -> jseq
                                                [ if ((jm_getPickedUpLayerType_0 (jrd l_countedPickedUpLayerInterfaceFactory)) == (jr_aget (jrd l_pickedUpLayerTypeArray) (jrd l_index2)))
                                                    then (if ((jm_getTotal_0 (jrd l_nextCountedLayerInterfaceFactory)) > 0.0)
                                                        then ((jr_return (jrd l_nextCountedLayerInterfaceFactory)))
                                                        else (0.0))
                                                    else (0.0)
                                                , jwr jfirst_N74775 0.0
                                                ])
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74677) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74677 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY ju)
            ]
        ])
c_PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI :: Number -> Number -> Number
c_PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI jp_this jp_p_slotIndex = do
  this <- jnewref jp_this
  p_slotIndex <- jnewref jp_p_slotIndex
  l_slotIndex <- jnewref 0.0
  l_currentSlot <- jnewref 0.0
  l_collidableDestroyableDamageableLayer <- jnewref 0.0
  l_partInterfaceArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_nextCountedLayerInterfaceFactory <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75310 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_slotIndex (jrd p_slotIndex)
        , jwr l_currentSlot 0.0
        , jwr l_collidableDestroyableDamageableLayer (c_PickupBehavior__uget_ownerLayerInterface (jrd this))
        , jwr l_partInterfaceArray (jm_getPartInterfaceArray_0 (jrd l_collidableDestroyableDamageableLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_partInterfaceArray))
        , jwr l_nextCountedLayerInterfaceFactory 0.0
        , jseq
            [ jwr l_index (c_PickupBehavior__uget_countedIndex (jrd this))
            , jwr jfirst_N75310 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75310) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75310 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_nextCountedLayerInterfaceFactory (jr_aget (jm_getPartInterfaceArray_0 (jrd l_collidableDestroyableDamageableLayer)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getTotal_0 (jrd l_nextCountedLayerInterfaceFactory)) > 0.0)
                                    then (if ((jrd l_currentSlot) == (jrd l_slotIndex))
                                        then ((jr_return (jrd l_nextCountedLayerInterfaceFactory)))
                                        else (jwr l_currentSlot (ji ((jrd l_currentSlot) + 1.0))))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75310) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75310 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY ju)
            ]
        ])
c_PickupBehavior__m_getCountedIndex_0 :: Number -> Number
c_PickupBehavior__m_getCountedIndex_0 jp_this = do
  this <- jnewref jp_this
  (c_PickupBehavior__uget_countedIndex (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_4be1da87ef567126 100, 111, 80, 105, 99, 107, 117, 112

