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
-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield MineLayerFactory viewPositionFactoryInterface
c_MineLayerFactory__sinit :: JRef
c_MineLayerFactory__sinit = jnewref 0.0
c_MineLayerFactory__clinit :: JUnit -> Number
c_MineLayerFactory__clinit _ =
  if ((jrd c_MineLayerFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MineLayerFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MineLayerFactory__initFields :: Number -> Number
c_MineLayerFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MineLayerFactory__init_1 :: Number -> Number -> Number
c_MineLayerFactory__init_1 jp_this jp_p_viewPositionFactoryInterface = do
  this <- jnewref jp_this
  p_viewPositionFactoryInterface <- jnewref jp_p_viewPositionFactoryInterface
  l_viewPositionFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_viewPositionFactoryInterface (jrd p_viewPositionFactoryInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MineLayerFactory__initFields (jrd this))
        , (c_MineLayerFactory__uset_viewPositionFactoryInterface (jrd this) (jrd l_viewPositionFactoryInterface))
        , 0.0
        ])
c_MineLayerFactory__new_1 :: Number -> Number
c_MineLayerFactory__new_1 jp_p_viewPositionFactoryInterface = do
  p_viewPositionFactoryInterface <- jnewref jp_p_viewPositionFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MineLayerFactory__clinit ju)
        , jwr this (jnew jcid_MineLayerFactory jsize_MineLayerFactory)
        , (c_MineLayerFactory__init_1 (jrd this) (jrd p_viewPositionFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MineLayerFactory__m_getInstance_0 :: Number -> Number
c_MineLayerFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_MineLayer__new_1 (jm_getInstance_0 (c_MineLayerFactory__uget_viewPositionFactoryInterface (jrd this))))

