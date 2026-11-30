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
-- jclass HealthBarTwodAnimation extends HealthBarAnimation
c_HealthBarTwodAnimation__sinit :: JRef
c_HealthBarTwodAnimation__sinit = jnewref 0.0
c_HealthBarTwodAnimation__clinit :: JUnit -> Number
c_HealthBarTwodAnimation__clinit _ =
  if ((jrd c_HealthBarTwodAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HealthBarTwodAnimation__sinit 1.0
        , (c_HealthBarAnimation__clinit ju)
        , 0.0
        ])
c_HealthBarTwodAnimation__initFields :: Number -> Number
c_HealthBarTwodAnimation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HealthBarTwodAnimation__init_2 :: Number -> Number -> Number -> Number
c_HealthBarTwodAnimation__init_2 jp_this jp_p_layerInterface jp_p_location = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_location <- jnewref jp_p_location
  l_layerInterface <- jnewref 0.0
  l_location <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_location (jrd p_location)
        , (c_HealthBarAnimation__init_2 (jrd this) (jrd l_layerInterface) (jrd l_location))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthBarTwodAnimation__initFields (jrd this))
        , 0.0
        ])
c_HealthBarTwodAnimation__new_2 :: Number -> Number -> Number
c_HealthBarTwodAnimation__new_2 jp_p_layerInterface jp_p_location = do
  p_layerInterface <- jnewref jp_p_layerInterface
  p_location <- jnewref jp_p_location
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HealthBarTwodAnimation__clinit ju)
        , jwr this (jnew jcid_HealthBarTwodAnimation jsize_HealthBarTwodAnimation)
        , (c_HealthBarTwodAnimation__init_2 (jrd this) (jrd p_layerInterface) (jrd p_location))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HealthBarTwodAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_HealthBarTwodAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_ax <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_ax (jm_getX_0 (jm_getViewPosition_0 (c_HealthBarTwodAnimation__uget_allbinaryLayer (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP3_3__hOUU (c_HealthBarTwodAnimation__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (c_HealthBarTwodAnimation__uget_basicColor (jrd this)) (c_HealthBarTwodAnimation__uget_colorP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_fillRect_4__hIIUU (jrd l_graphics) (jrd l_ax) (ji ((jm_getY_0 (jrd this)) - 1.0)) (c_HealthBarTwodAnimation__uget_x2 (jrd this)) (c_HealthBarTwodAnimation__uget_thickness (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

