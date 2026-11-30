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
-- jclass LayerCollisionUtil extends Object
-- jfield LayerCollisionUtil collisionProcessor
c_LayerCollisionUtil__sinit :: JRef
c_LayerCollisionUtil__sinit = jnewref 0.0
c_LayerCollisionUtil__sv_instance :: JRef
c_LayerCollisionUtil__sv_instance = jnewref 0.0
c_LayerCollisionUtil__sget_instance :: JUnit -> Number
c_LayerCollisionUtil__sget_instance _ =
  jseq
    [ (c_LayerCollisionUtil__clinit ju)
    , (jrd c_LayerCollisionUtil__sv_instance)
    ]
c_LayerCollisionUtil__sset_instance :: Number -> Number
c_LayerCollisionUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LayerCollisionUtil__clinit ju)
    , jwr c_LayerCollisionUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_LayerCollisionUtil__clinit :: JUnit -> Number
c_LayerCollisionUtil__clinit _ =
  if ((jrd c_LayerCollisionUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerCollisionUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LayerCollisionUtil__sv_instance (c_LayerCollisionUtil__new_0 ju)
        , 0.0
        ])
c_LayerCollisionUtil__initFields :: Number -> Number
c_LayerCollisionUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LayerCollisionUtil__s_getInstance_0 :: JUnit -> Number
c_LayerCollisionUtil__s_getInstance_0 _ =
  jseq
    [ (c_LayerCollisionUtil__clinit ju)
    , (c_LayerCollisionUtil__sget_instance ju)
    ]
c_LayerCollisionUtil__init_0 :: Number -> Number
c_LayerCollisionUtil__init_0 jp_this = do
  this <- jnewref jp_this
  l_features <- jnewref 0.0
  l_gameFeatureFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerCollisionUtil__initFields (jrd this))
        , jwr l_features (c_Features__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameFeatureFactory (c_GameFeatureFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_isAnyThreed_0 (c_OpenGLFeatureUtil__s_getInstance_0 ju)) /= 0.0) then ((jnot_v (jm_isFeature_1__hU (jrd l_features) (jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL (jrd l_gameFeatureFactory)))) /= 0.0) else false)
            then (jseq
                [ (c_LayerCollisionUtil__uset_collisionProcessor (jrd this) (c_CollisionThreedProcessor__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (c_LayerCollisionUtil__uset_collisionProcessor (jrd this) (c_Collision2DProcessor__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_LayerCollisionUtil__new_0 :: JUnit -> Number
c_LayerCollisionUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerCollisionUtil__clinit ju)
        , jwr this (jnew jcid_LayerCollisionUtil jsize_LayerCollisionUtil)
        , (c_LayerCollisionUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerCollisionUtil__m_isCollision_2__pOO :: Number -> Number -> Number -> Number
c_LayerCollisionUtil__m_isCollision_2__pOO jp_this jp_p_myLayer jp_p_myLayer2 = do
  this <- jnewref jp_this
  p_myLayer <- jnewref jp_p_myLayer
  p_myLayer2 <- jnewref jp_p_myLayer2
  l_myLayer <- jnewref 0.0
  l_myLayer2 <- jnewref 0.0
  jseq
    [ jwr l_myLayer (jrd p_myLayer)
    , jwr l_myLayer2 (jrd p_myLayer2)
    , (jm_isCollision_2__hOO (c_LayerCollisionUtil__uget_collisionProcessor (jrd this)) (jrd l_myLayer) (jrd l_myLayer2))
    ]

