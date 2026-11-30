-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.collision
-- jclass CollisionProcessor extends Object
c_CollisionProcessor__sinit :: JRef
c_CollisionProcessor__sinit = jnewref 0.0
c_CollisionProcessor__clinit :: JUnit -> Number
c_CollisionProcessor__clinit _ =
  if ((jrd c_CollisionProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollisionProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CollisionProcessor__initFields :: Number -> Number
c_CollisionProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CollisionProcessor__init_0 :: Number -> Number
c_CollisionProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollisionProcessor__initFields (jrd this))
        ])
c_CollisionProcessor__new_0 :: JUnit -> Number
c_CollisionProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollisionProcessor__clinit ju)
        , jwr this (jnew jcid_CollisionProcessor jsize_CollisionProcessor)
        , (c_CollisionProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollisionProcessor__m_isCollision_2__pOO :: Number -> Number -> Number -> Number
c_CollisionProcessor__m_isCollision_2__pOO jp_this jp_p_myLayer jp_p_myLayer2 = do
  this <- jnewref jp_this
  p_myLayer <- jnewref jp_p_myLayer
  p_myLayer2 <- jnewref jp_p_myLayer2
  l_myLayer <- jnewref 0.0
  l_myLayer2 <- jnewref 0.0
  jseq
    [ jwr l_myLayer (jrd p_myLayer)
    , jwr l_myLayer2 (jrd p_myLayer2)
    , 0.0
    ]

