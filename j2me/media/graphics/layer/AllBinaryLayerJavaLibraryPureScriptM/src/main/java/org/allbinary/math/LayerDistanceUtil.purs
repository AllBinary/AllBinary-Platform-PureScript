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
-- jpackage org.allbinary.math
-- jclass LayerDistanceUtil extends Object
-- jfield LayerDistanceUtil mathUtil
c_LayerDistanceUtil__sinit :: JRef
c_LayerDistanceUtil__sinit = jnewref 0.0
c_LayerDistanceUtil__sv_instance :: JRef
c_LayerDistanceUtil__sv_instance = jnewref 0.0
c_LayerDistanceUtil__sget_instance :: JUnit -> Number
c_LayerDistanceUtil__sget_instance _ =
  jseq
    [ (c_LayerDistanceUtil__clinit ju)
    , (jrd c_LayerDistanceUtil__sv_instance)
    ]
c_LayerDistanceUtil__sset_instance :: Number -> Number
c_LayerDistanceUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LayerDistanceUtil__clinit ju)
    , jwr c_LayerDistanceUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_LayerDistanceUtil__clinit :: JUnit -> Number
c_LayerDistanceUtil__clinit _ =
  if ((jrd c_LayerDistanceUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerDistanceUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LayerDistanceUtil__sv_instance (c_LayerDistanceUtil__new_0 ju)
        , 0.0
        ])
c_LayerDistanceUtil__initFields :: Number -> Number
c_LayerDistanceUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerDistanceUtil__uset_mathUtil (jrd this) (c_MathUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LayerDistanceUtil__init_0 :: Number -> Number
c_LayerDistanceUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerDistanceUtil__initFields (jrd this))
        ])
c_LayerDistanceUtil__new_0 :: JUnit -> Number
c_LayerDistanceUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerDistanceUtil__clinit ju)
        , jwr this (jnew jcid_LayerDistanceUtil jsize_LayerDistanceUtil)
        , (c_LayerDistanceUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerDistanceUtil__s_getInstance_0 :: JUnit -> Number
c_LayerDistanceUtil__s_getInstance_0 _ =
  jseq
    [ (c_LayerDistanceUtil__clinit ju)
    , (c_LayerDistanceUtil__sget_instance ju)
    ]
c_LayerDistanceUtil__m_getDistance_2__pOO :: Number -> Number -> Number -> Number
c_LayerDistanceUtil__m_getDistance_2__pOO jp_this jp_p_layerInterface jp_p_layerInterface2 = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_layerInterface2 <- jnewref jp_p_layerInterface2
  l_layerInterface <- jnewref 0.0
  l_layerInterface2 <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_layerInterface2 (jrd p_layerInterface2)
        , jwr l_dx (ji (((ji ((jm_getXP_0 (jrd l_layerInterface)) + (jm_getHalfWidth_0 (jrd l_layerInterface))))) - ((ji ((jm_getXP_0 (jrd l_layerInterface2)) + (jm_getHalfWidth_0 (jrd l_layerInterface2)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dy (ji (((ji ((jm_getYP_0 (jrd l_layerInterface)) + (jm_getHalfHeight_0 (jrd l_layerInterface))))) - ((ji ((jm_getYP_0 (jrd l_layerInterface2)) + (jm_getHalfHeight_0 (jrd l_layerInterface2)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_sqrt_1__hI (c_LayerDistanceUtil__uget_mathUtil (jrd this)) (ji (((ji (jr_imul (jrd l_dx) (jrd l_dx)))) + ((ji (jr_imul (jrd l_dy) (jrd l_dy)))))))
        ])
c_LayerDistanceUtil__m_getDistance3D_2__pOO :: Number -> Number -> Number -> Number
c_LayerDistanceUtil__m_getDistance3D_2__pOO jp_this jp_p_layerInterface jp_p_layerInterface2 = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_layerInterface2 <- jnewref jp_p_layerInterface2
  l_layerInterface <- jnewref 0.0
  l_layerInterface2 <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  l_dz <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_layerInterface2 (jrd p_layerInterface2)
        , jwr l_dx (ji (((ji ((jm_getXP_0 (jrd l_layerInterface)) + (jm_getHalfWidth_0 (jrd l_layerInterface))))) - ((ji ((jm_getXP_0 (jrd l_layerInterface2)) + (jm_getHalfWidth_0 (jrd l_layerInterface2)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dy (ji (((ji ((jm_getYP_0 (jrd l_layerInterface)) + (jm_getHalfHeight_0 (jrd l_layerInterface))))) - ((ji ((jm_getYP_0 (jrd l_layerInterface2)) + (jm_getHalfHeight_0 (jrd l_layerInterface2)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dz (ji (((ji ((jm_getZP_0 (jrd l_layerInterface)) + (jm_getHalfDepth_0 (jrd l_layerInterface))))) - ((ji ((jm_getZP_0 (jrd l_layerInterface2)) + (jm_getHalfDepth_0 (jrd l_layerInterface2)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_sqrt_1__hI (c_LayerDistanceUtil__uget_mathUtil (jrd this)) (ji ((ji (((ji (jr_imul (jrd l_dx) (jrd l_dx)))) + ((ji (jr_imul (jrd l_dy) (jrd l_dy)))))) + ((ji (jr_imul (jrd l_dz) (jrd l_dz)))))))
        ])
c_LayerDistanceUtil__m_getDistanceAt_2__pOO :: Number -> Number -> Number -> Number
c_LayerDistanceUtil__m_getDistanceAt_2__pOO jp_this jp_p_layerInterface jp_p_point = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_point <- jnewref jp_p_point
  l_layerInterface <- jnewref 0.0
  l_point <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , jwr l_point (jrd p_point)
        , jwr l_dx (ji ((jm_getXP_0 (jrd l_layerInterface)) - (jm_getX_0 (jrd l_point))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_dy (ji ((jm_getYP_0 (jrd l_layerInterface)) - (jm_getY_0 (jrd l_point))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_sqrt_1__hI (c_LayerDistanceUtil__uget_mathUtil (jrd this)) (ji (((ji (jr_imul (jrd l_dx) (jrd l_dx)))) + ((ji (jr_imul (jrd l_dy) (jrd l_dy)))))))
        ])

