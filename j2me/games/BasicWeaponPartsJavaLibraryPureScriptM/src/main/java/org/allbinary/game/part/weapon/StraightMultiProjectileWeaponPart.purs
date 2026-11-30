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
-- jpackage org.allbinary.game.part.weapon
-- jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
-- jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
c_StraightMultiProjectileWeaponPart__sinit :: JRef
c_StraightMultiProjectileWeaponPart__sinit = jnewref 0.0
c_StraightMultiProjectileWeaponPart__clinit :: JUnit -> Number
c_StraightMultiProjectileWeaponPart__clinit _ =
  if ((jrd c_StraightMultiProjectileWeaponPart__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StraightMultiProjectileWeaponPart__sinit 1.0
        , (c_BasicWeaponPart__clinit ju)
        , 0.0
        ])
c_StraightMultiProjectileWeaponPart__initFields :: Number -> Number
c_StraightMultiProjectileWeaponPart__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable (jrd this) (c_NoDecimalTrigTable__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO :: Number -> Number -> Number
c_StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO jp_p_animationInterface jp_p_weaponLayerCircularStaticPool = do
  p_animationInterface <- jnewref jp_p_animationInterface
  p_weaponLayerCircularStaticPool <- jnewref jp_p_weaponLayerCircularStaticPool
  l_animationInterface <- jnewref 0.0
  l_weaponLayerCircularStaticPool <- jnewref 0.0
  jseq
    [ (c_StraightMultiProjectileWeaponPart__clinit ju)
    , jwr l_animationInterface (jrd p_animationInterface)
    , jwr l_weaponLayerCircularStaticPool (jrd p_weaponLayerCircularStaticPool)
    , (c_StraightMultiProjectileWeaponPart__new_7 (jrd l_animationInterface) (c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ju) (jrd l_weaponLayerCircularStaticPool) 2.0 (c_WeaponProperties__sget_NULL_WEAPON_PROPERTIES ju) (c_NoScoreable__s_getInstance_0 ju) (c_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ju))
    ]
c_StraightMultiProjectileWeaponPart__init_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_StraightMultiProjectileWeaponPart__init_7 jp_this jp_p_animationInterface jp_p_sourceLayerInterface jp_p_weaponLayerCircularStaticPool jp_p_total jp_p_weaponProperties jp_p_scoreableInterface jp_p_relativeRelationship = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  p_weaponLayerCircularStaticPool <- jnewref jp_p_weaponLayerCircularStaticPool
  p_total <- jnewref jp_p_total
  p_weaponProperties <- jnewref jp_p_weaponProperties
  p_scoreableInterface <- jnewref jp_p_scoreableInterface
  p_relativeRelationship <- jnewref jp_p_relativeRelationship
  l_animationInterface <- jnewref 0.0
  l_sourceLayerInterface <- jnewref 0.0
  l_weaponLayerCircularStaticPool <- jnewref 0.0
  l_total <- jnewref 0.0
  l_weaponProperties <- jnewref 0.0
  l_scoreableInterface <- jnewref 0.0
  l_relativeRelationship <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_sourceLayerInterface (jrd p_sourceLayerInterface)
        , jwr l_weaponLayerCircularStaticPool (jrd p_weaponLayerCircularStaticPool)
        , jwr l_total (jrd p_total)
        , jwr l_weaponProperties (jrd p_weaponProperties)
        , jwr l_scoreableInterface (jrd p_scoreableInterface)
        , jwr l_relativeRelationship (jrd p_relativeRelationship)
        , (c_BasicWeaponPart__init_5 (jrd this) (jrd l_animationInterface) (jrd l_sourceLayerInterface) (jrd l_weaponProperties) (jrd l_scoreableInterface) (jrd l_relativeRelationship))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StraightMultiProjectileWeaponPart__initFields (jrd this))
        , (c_StraightMultiProjectileWeaponPart__uset_total (jrd this) (jrd l_total))
        , (c_StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool (jrd this) (jrd l_weaponLayerCircularStaticPool))
        , 0.0
        ])
c_StraightMultiProjectileWeaponPart__new_7 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_StraightMultiProjectileWeaponPart__new_7 jp_p_animationInterface jp_p_sourceLayerInterface jp_p_weaponLayerCircularStaticPool jp_p_total jp_p_weaponProperties jp_p_scoreableInterface jp_p_relativeRelationship = do
  p_animationInterface <- jnewref jp_p_animationInterface
  p_sourceLayerInterface <- jnewref jp_p_sourceLayerInterface
  p_weaponLayerCircularStaticPool <- jnewref jp_p_weaponLayerCircularStaticPool
  p_total <- jnewref jp_p_total
  p_weaponProperties <- jnewref jp_p_weaponProperties
  p_scoreableInterface <- jnewref jp_p_scoreableInterface
  p_relativeRelationship <- jnewref jp_p_relativeRelationship
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StraightMultiProjectileWeaponPart__clinit ju)
        , jwr this (jnew jcid_StraightMultiProjectileWeaponPart jsize_StraightMultiProjectileWeaponPart)
        , (c_StraightMultiProjectileWeaponPart__init_7 (jrd this) (jrd p_animationInterface) (jrd p_sourceLayerInterface) (jrd p_weaponLayerCircularStaticPool) (jrd p_total) (jrd p_weaponProperties) (jrd p_scoreableInterface) (jrd p_relativeRelationship))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO jp_this jp_p_allbinaryLayerManager jp_p_angle jp_p_otherAngle jp_p_weaponProperties jp_p_scoreableInterface = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_angle <- jnewref jp_p_angle
  p_otherAngle <- jnewref jp_p_otherAngle
  p_weaponProperties <- jnewref jp_p_weaponProperties
  p_scoreableInterface <- jnewref jp_p_scoreableInterface
  l_allbinaryLayerManager <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_otherAngle <- jnewref 0.0
  l_weaponProperties <- jnewref 0.0
  l_scoreableInterface <- jnewref 0.0
  l_sourceLayerInterface <- jnewref 0.0
  l_reducedWidth <- jnewref 0.0
  l_halfWidth <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_sine <- jnewref 0.0
  l_beamX <- jnewref 0.0
  l_cosine <- jnewref 0.0
  l_beamY <- jnewref 0.0
  l_weaponLayer <- jnewref 0.0
  l_increment <- jnewref 0.0
  l_next <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N74354 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_angle (jrd p_angle)
        , jwr l_otherAngle (jrd p_otherAngle)
        , jwr l_weaponProperties (jrd p_weaponProperties)
        , jwr l_scoreableInterface (jrd p_scoreableInterface)
        , jwr l_sourceLayerInterface (jm_getOwnerLayerInterface_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_reducedWidth ((jidiv (ji (jr_imul (jm_getWidth_0 (jrd l_sourceLayerInterface)) 8.0)) 10.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_halfWidth ((jishr (jrd l_reducedWidth) 1.0))
        , jwr l_x (jm_getX_0 (c_StraightMultiProjectileWeaponPart__uget_relativeRelationship (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (jm_getY_0 (c_StraightMultiProjectileWeaponPart__uget_relativeRelationship (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sine 0.0
        , jwr l_beamX 0.0
        , jwr l_cosine 0.0
        , jwr l_beamY 0.0
        , jwr l_weaponLayer 0.0
        , jwr l_increment (jidiv (jrd l_reducedWidth) ((ji ((c_StraightMultiProjectileWeaponPart__uget_total (jrd this)) - 1.0))))
        , jwr l_next (ji (0.0 - (jrd l_halfWidth)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N74354 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N74354) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N74354 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_StraightMultiProjectileWeaponPart__uget_total (jrd this)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_sine ((jlmul (jrd l_next) (jm_sin_1__hI (c_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable (jrd this)) (jrd l_angle))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_beamX (ji ((jldiv (jrd l_sine) (jgetf_SCALE (c_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable (jrd this))))))
                                , jwr l_cosine ((jlmul (jrd l_next) (jm_cos_1__hI (c_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable (jrd this)) (jrd l_angle))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_beamY (ji (0.0 - (ji ((jldiv (jrd l_cosine) (jgetf_SCALE (c_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable (jrd this))))))))
                                , jwr l_weaponLayer (jm_getInstanceWeaponLayer_8__hOIIIIIOO (c_StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool (jrd this)) (jrd l_sourceLayerInterface) (ji ((jrd l_x) + (jrd l_beamX))) (ji ((jrd l_y) + (jrd l_beamY))) 0.0 (jrd l_angle) (jrd l_otherAngle) (jrd l_weaponProperties) (jrd l_scoreableInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1 (jrd l_allbinaryLayerManager) (jr_strOf (jrd l_weaponLayer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_next (ji ((jrd l_next) + (jrd l_increment)))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N74354) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N74354 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

