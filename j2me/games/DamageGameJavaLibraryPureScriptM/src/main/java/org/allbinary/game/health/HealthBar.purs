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
-- jpackage org.allbinary.game.health
-- jclass HealthBar extends Paintable implements HealthListenerInterface
-- jfield HealthBar animationInterface healthInterface allbinaryLayer
c_HealthBar__sinit :: JRef
c_HealthBar__sinit = jnewref 0.0
c_HealthBar__clinit :: JUnit -> Number
c_HealthBar__clinit _ =
  if ((jrd c_HealthBar__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HealthBar__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_HealthBar__initFields :: Number -> Number
c_HealthBar__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HealthBar__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_HealthBar__init_4 jp_this jp_p_layerInterface jp_p_healthInterface jp_p_animationInterface jp_p_direction = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_healthInterface <- jnewref jp_p_healthInterface
  p_animationInterface <- jnewref jp_p_animationInterface
  p_direction <- jnewref jp_p_direction
  l_layerInterface <- jnewref 0.0
  l_healthInterface <- jnewref 0.0
  l_animationInterface <- jnewref 0.0
  l_direction <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_healthInterface (jrd p_healthInterface)
        , jwr l_animationInterface (jrd p_animationInterface)
        , jwr l_direction (jrd p_direction)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthBar__initFields (jrd this))
        , (c_HealthBar__uset_allbinaryLayer (jrd this) (jrd l_layerInterface))
        , (c_HealthBar__uset_animationInterface (jrd this) (jrd l_animationInterface))
        , (c_HealthBar__uset_healthInterface (jrd this) (jrd l_healthInterface))
        , (jm_addListener_1__hO (c_HealthBar__uget_healthInterface (jrd this)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_onHealthChange_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HealthBar__new_4 :: Number -> Number -> Number -> Number -> Number
c_HealthBar__new_4 jp_p_layerInterface jp_p_healthInterface jp_p_animationInterface jp_p_direction = do
  p_layerInterface <- jnewref jp_p_layerInterface
  p_healthInterface <- jnewref jp_p_healthInterface
  p_animationInterface <- jnewref jp_p_animationInterface
  p_direction <- jnewref jp_p_direction
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HealthBar__clinit ju)
        , jwr this (jnew jcid_HealthBar jsize_HealthBar)
        , (c_HealthBar__init_4 (jrd this) (jrd p_layerInterface) (jrd p_healthInterface) (jrd p_animationInterface) (jrd p_direction))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HealthBar__m_onHealthChange_0 :: Number -> Number
c_HealthBar__m_onHealthChange_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_onHealthChange_1__hI (c_HealthBar__uget_animationInterface (jrd this)) (jidiv (ji (jr_imul (jm_getHealth_0 (c_HealthBar__uget_healthInterface (jrd this))) (jm_getWidth_0 (c_HealthBar__uget_allbinaryLayer (jrd this))))) (jm_getMaxHealth_0 (c_HealthBar__uget_healthInterface (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HealthBar__m_paint_1__pO :: Number -> Number -> Number
c_HealthBar__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paintXY_3__hOII (c_HealthBar__uget_animationInterface (jrd this)) (jrd l_graphics) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HealthBar__m_paintThreed_1__pO :: Number -> Number -> Number
c_HealthBar__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paintThreedXYZ_4__hOIII (c_HealthBar__uget_animationInterface (jrd this)) (jrd l_graphics) 0.0 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

