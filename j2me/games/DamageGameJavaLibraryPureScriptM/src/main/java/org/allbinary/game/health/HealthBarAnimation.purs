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
-- jclass HealthBarAnimation extends Animation
-- jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
c_HealthBarAnimation__sinit :: JRef
c_HealthBarAnimation__sinit = jnewref 0.0
c_HealthBarAnimation__clinit :: JUnit -> Number
c_HealthBarAnimation__clinit _ =
  if ((jrd c_HealthBarAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HealthBarAnimation__sinit 1.0
        , (c_Animation__clinit ju)
        , 0.0
        ])
c_HealthBarAnimation__initFields :: Number -> Number
c_HealthBarAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HealthBarAnimation__uset_basicColorFactory (jrd this) (c_BasicColorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HealthBarAnimation__init_2 :: Number -> Number -> Number -> Number
c_HealthBarAnimation__init_2 jp_this jp_p_layerInterface jp_p_location = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_location <- jnewref jp_p_location
  l_layerInterface <- jnewref 0.0
  l_location <- jnewref 0.0
  l_basicHudFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_location (jrd p_location)
        , (c_Animation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HealthBarAnimation__initFields (jrd this))
        , (c_HealthBarAnimation__uset_allbinaryLayer (jrd this) (jrd l_layerInterface))
        , (c_HealthBarAnimation__uset_location (jrd this) (jrd l_location))
        , jwr l_basicHudFactory (c_BasicHudFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((c_HealthBarAnimation__uget_location (jrd this)) /= (jgetf_TOPLEFT (jrd l_basicHudFactory))) then ((c_HealthBarAnimation__uget_location (jrd this)) /= (jgetf_BOTTOMLEFT (jrd l_basicHudFactory))) else false)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_09656b392f76d14a"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_getWidth_0 (jrd l_layerInterface)) > 40.0)
            then ((c_HealthBarAnimation__uset_thickness (jrd this) 3.0))
            else (if ((jm_getWidth_0 (jrd l_layerInterface)) > 20.0)
                then ((c_HealthBarAnimation__uset_thickness (jrd this) 2.0))
                else ((c_HealthBarAnimation__uset_thickness (jrd this) 1.0)))
        , 0.0
        ])
c_HealthBarAnimation__new_2 :: Number -> Number -> Number
c_HealthBarAnimation__new_2 jp_p_layerInterface jp_p_location = do
  p_layerInterface <- jnewref jp_p_layerInterface
  p_location <- jnewref jp_p_location
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HealthBarAnimation__clinit ju)
        , jwr this (jnew jcid_HealthBarAnimation jsize_HealthBarAnimation)
        , (c_HealthBarAnimation__init_2 (jrd this) (jrd p_layerInterface) (jrd p_location))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HealthBarAnimation__m_onHealthChange_1__pI :: Number -> Number -> Number
c_HealthBarAnimation__m_onHealthChange_1__pI jp_this jp_p_newX2 = do
  this <- jnewref jp_this
  p_newX2 <- jnewref jp_p_newX2
  l_newX2 <- jnewref 0.0
  l_quarter <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_newX2 (jrd p_newX2)
        , (c_HealthBarAnimation__uset_x2 (jrd this) (jrd l_newX2))
        , jwr l_quarter ((jishr (jm_getWidth_0 (c_HealthBarAnimation__uget_allbinaryLayer (jrd this))) 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_HealthBarAnimation__uget_x2 (jrd this)) > (ji (jr_imul (jrd l_quarter) 3.0)))
            then (jseq
                [ (c_HealthBarAnimation__uset_basicColor (jrd this) (jgetf_GREEN (c_HealthBarAnimation__uget_basicColorFactory (jrd this))))
                , (c_HealthBarAnimation__uset_colorP (jrd this) (jm_intValue_0 (c_HealthBarAnimation__uget_basicColor (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((c_HealthBarAnimation__uget_x2 (jrd this)) > (ji (jr_imul (jrd l_quarter) 2.0)))
                then (jseq
                    [ (c_HealthBarAnimation__uset_basicColor (jrd this) (jgetf_YELLOW (c_HealthBarAnimation__uget_basicColorFactory (jrd this))))
                    , (c_HealthBarAnimation__uset_colorP (jrd this) (jm_intValue_0 (c_HealthBarAnimation__uget_basicColor (jrd this))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (if ((c_HealthBarAnimation__uget_x2 (jrd this)) > (jrd l_quarter))
                    then (jseq
                        [ (c_HealthBarAnimation__uset_basicColor (jrd this) (jgetf_ORANGE (c_HealthBarAnimation__uget_basicColorFactory (jrd this))))
                        , (c_HealthBarAnimation__uset_colorP (jrd this) (jm_intValue_0 (c_HealthBarAnimation__uget_basicColor (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (c_HealthBarAnimation__uset_basicColor (jrd this) (jgetf_RED (c_HealthBarAnimation__uget_basicColorFactory (jrd this))))
                        , (c_HealthBarAnimation__uset_colorP (jrd this) (jm_intValue_0 (c_HealthBarAnimation__uget_basicColor (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])))
        , 0.0
        ])
c_HealthBarAnimation__m_getY_0 :: Number -> Number
c_HealthBarAnimation__m_getY_0 jp_this = do
  this <- jnewref jp_this
  l_basicHudFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicHudFactory (c_BasicHudFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_HealthBarAnimation__uget_location (jrd this)) == (jgetf_TOPLEFT (jrd l_basicHudFactory)))
            then ((ji ((jm_getY_0 (jm_getViewPosition_0 (c_HealthBarAnimation__uget_allbinaryLayer (jrd this)))) - 4.0)))
            else (if ((c_HealthBarAnimation__uget_location (jrd this)) == (jgetf_BOTTOMLEFT (jrd l_basicHudFactory)))
                then ((ji ((jm_getY2_0 (jm_getViewPosition_0 (c_HealthBarAnimation__uget_allbinaryLayer (jrd this)))) + 4.0)))
                else (((0.0 - 1.0))))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_09656b392f76d14a 76, 111, 99, 97, 116, 105, 111, 110, 32, 78, 111, 116, 32, 86, 97, 108, 105, 100

