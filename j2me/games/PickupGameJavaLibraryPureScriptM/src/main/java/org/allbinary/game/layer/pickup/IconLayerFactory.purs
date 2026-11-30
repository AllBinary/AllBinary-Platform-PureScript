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
-- jclass IconLayerFactory extends Object
c_IconLayerFactory__sinit :: JRef
c_IconLayerFactory__sinit = jnewref 0.0
c_IconLayerFactory__clinit :: JUnit -> Number
c_IconLayerFactory__clinit _ =
  if ((jrd c_IconLayerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_IconLayerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_IconLayerFactory__initFields :: Number -> Number
c_IconLayerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_IconLayerFactory__init_0 :: Number -> Number
c_IconLayerFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IconLayerFactory__initFields (jrd this))
        ])
c_IconLayerFactory__new_0 :: JUnit -> Number
c_IconLayerFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IconLayerFactory__clinit ju)
        , jwr this (jnew jcid_IconLayerFactory jsize_IconLayerFactory)
        , (c_IconLayerFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_IconLayerFactory__s_getInstance_3__pOII :: Number -> Number -> Number -> Number
c_IconLayerFactory__s_getInstance_3__pOII jp_p_animationInterface jp_p_width jp_p_height = do
  p_animationInterface <- jnewref jp_p_animationInterface
  p_width <- jnewref jp_p_width
  p_height <- jnewref jp_p_height
  l_animationInterface <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jseq
    [ (c_IconLayerFactory__clinit ju)
    , jwr l_animationInterface (jrd p_animationInterface)
    , jwr l_width (jrd p_width)
    , jwr l_height (jrd p_height)
    , (c_IconLayer__new_3 (jrd l_animationInterface) (jrd l_width) (jrd l_height))
    ]

