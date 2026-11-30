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
-- jpackage org.allbinary.game.ag.life
-- jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
-- jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
c_HealthIncludingLifeBar__sinit :: JRef
c_HealthIncludingLifeBar__sinit = jnewref 0.0
c_HealthIncludingLifeBar__clinit :: JUnit -> Number
c_HealthIncludingLifeBar__clinit _ =
  if ((jrd c_HealthIncludingLifeBar__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HealthIncludingLifeBar__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_HealthIncludingLifeBar__initFields :: Number -> Number
c_HealthIncludingLifeBar__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII :: Number -> Number -> Number -> Number -> Number -> Number
c_HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII jp_p_layerInterface jp_p_life jp_p_healthInterface jp_p_location jp_p_direction = do
  p_layerInterface <- jnewref jp_p_layerInterface
  p_life <- jnewref jp_p_life
  p_healthInterface <- jnewref jp_p_healthInterface
  p_location <- jnewref jp_p_location
  p_direction <- jnewref jp_p_direction
  l_layerInterface <- jnewref 0.0
  l_life <- jnewref 0.0
  l_healthInterface <- jnewref 0.0
  l_location <- jnewref 0.0
  l_direction <- jnewref 0.0
  jseq
    [ (c_HealthIncludingLifeBar__clinit ju)
    , jwr l_layerInterface (jrd p_layerInterface)
    , jwr l_life (jrd p_life)
    , jwr l_healthInterface (jrd p_healthInterface)
    , jwr l_location (jrd p_location)
    , jwr l_direction (jrd p_direction)
    , (c_HealthIncludingLifeBar__new_5 (jrd l_layerInterface) (jrd l_life) (jrd l_healthInterface) (c_HealthBarTwodAnimation__new_2 (jrd l_layerInterface) (jrd l_location)) (jrd l_direction))
    ]
c_HealthIncludingLifeBar__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_HealthIncludingLifeBar__init_5 jp_this jp_p_layerInterface jp_p_life jp_p_healthInterface jp_p_animationInterface jp_p_direction = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_life <- jnewref jp_p_life
  p_healthInterface <- jnewref jp_p_healthInterface
  p_animationInterface <- jnewref jp_p_animationInterface
  p_direction <- jnewref jp_p_direction
  l_layerInterface <- jnewref 0.0
  l_life <- jnewref 0.0
  l_healthInterface <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  l_direction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_life (jrd p_life)
        , jwr l_healthInterface (jrd p_healthInterface)
        , jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_direction (jrd p_direction)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthIncludingLifeBar__initFields (jrd this))
        , (c_HealthIncludingLifeBar__uset_allbinaryLayer (jrd this) (jrd l_layerInterface))
        , (c_HealthIncludingLifeBar__uset_animationInterface (jrd this) (jrd l_animationInterface))
        , (c_HealthIncludingLifeBar__uset_life (jrd this) (jrd l_life))
        , (c_HealthIncludingLifeBar__uset_healthInterface (jrd this) (jrd l_healthInterface))
        , (jm_addListener_1__hO (c_HealthIncludingLifeBar__uget_healthInterface (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_onHealthChange_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HealthIncludingLifeBar__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_HealthIncludingLifeBar__new_5 jp_p_layerInterface jp_p_life jp_p_healthInterface jp_p_animationInterface jp_p_direction = do
  p_layerInterface <- jnewref jp_p_layerInterface
  p_life <- jnewref jp_p_life
  p_healthInterface <- jnewref jp_p_healthInterface
  p_animationInterface <- jnewref jp_p_animationInterface
  p_direction <- jnewref jp_p_direction
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HealthIncludingLifeBar__clinit ju)
        , jwr this (jnew jcid_HealthIncludingLifeBar jsize_HealthIncludingLifeBar)
        , (c_HealthIncludingLifeBar__init_5 (jrd this) (jrd p_layerInterface) (jrd p_life) (jrd p_healthInterface) (jrd p_animationInterface) (jrd p_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HealthIncludingLifeBar__m_onHealthChange_0 :: Number -> Number
c_HealthIncludingLifeBar__m_onHealthChange_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_onHealthChange_1__hI (c_HealthIncludingLifeBar__uget_animationInterface (jrd this)) (jidiv ((ji (jr_imul ((ji ((jm_getHealth_0 (c_HealthIncludingLifeBar__uget_healthInterface (jrd this))) + ((ji (jr_imul (jm_getMaxHealth_0 (c_HealthIncludingLifeBar__uget_healthInterface (jrd this))) (jm_get_0 (c_HealthIncludingLifeBar__uget_life (jrd this))))))))) (jm_getWidth_0 (c_HealthIncludingLifeBar__uget_allbinaryLayer (jrd this)))))) ((ji ((jm_getMaxHealth_0 (c_HealthIncludingLifeBar__uget_healthInterface (jrd this))) + ((ji (jr_imul (jm_getMaxHealth_0 (c_HealthIncludingLifeBar__uget_healthInterface (jrd this))) (jm_getStartLives_0 (c_HealthIncludingLifeBar__uget_life (jrd this)))))))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HealthIncludingLifeBar__m_paint_1__pO :: Number -> Number -> Number
c_HealthIncludingLifeBar__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paintXY_3__hOII (c_HealthIncludingLifeBar__uget_animationInterface (jrd this)) (jrd l_graphics) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HealthIncludingLifeBar__m_paintThreed_1__pO :: Number -> Number -> Number
c_HealthIncludingLifeBar__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paintThreedXYZ_4__hOIII (c_HealthIncludingLifeBar__uget_animationInterface (jrd this)) (jrd l_graphics) 0.0 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

