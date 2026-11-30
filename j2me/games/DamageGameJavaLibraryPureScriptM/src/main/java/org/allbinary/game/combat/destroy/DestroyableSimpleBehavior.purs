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
-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
-- jfield DestroyableSimpleBehavior ownerLayer destroyed
c_DestroyableSimpleBehavior__sinit :: JRef
c_DestroyableSimpleBehavior__sinit = jnewref 0.0
c_DestroyableSimpleBehavior__clinit :: JUnit -> Number
c_DestroyableSimpleBehavior__clinit _ =
  if ((jrd c_DestroyableSimpleBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DestroyableSimpleBehavior__sinit 1.0
        , (c_DestroyableBaseBehavior__clinit ju)
        , 0.0
        ])
c_DestroyableSimpleBehavior__initFields :: Number -> Number
c_DestroyableSimpleBehavior__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DestroyableSimpleBehavior__uset_destroyed (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DestroyableSimpleBehavior__init_1 :: Number -> Number -> Number
c_DestroyableSimpleBehavior__init_1 jp_this jp_p_ownerLayer = do
  this <- jnewref jp_this
  p_ownerLayer <- jnewref jp_p_ownerLayer
  l_ownerLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ownerLayer (jrd p_ownerLayer)
        , (c_DestroyableBaseBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DestroyableSimpleBehavior__initFields (jrd this))
        , (c_DestroyableSimpleBehavior__uset_ownerLayer (jrd this) (jrd l_ownerLayer))
        , 0.0
        ])
c_DestroyableSimpleBehavior__new_1 :: Number -> Number
c_DestroyableSimpleBehavior__new_1 jp_p_ownerLayer = do
  p_ownerLayer <- jnewref jp_p_ownerLayer
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DestroyableSimpleBehavior__clinit ju)
        , jwr this (jnew jcid_DestroyableSimpleBehavior jsize_DestroyableSimpleBehavior)
        , (c_DestroyableSimpleBehavior__init_1 (jrd this) (jrd p_ownerLayer))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DestroyableSimpleBehavior__m_isDestroyed_0 :: Number -> Number
c_DestroyableSimpleBehavior__m_isDestroyed_0 jp_this = do
  this <- jnewref jp_this
  (c_DestroyableSimpleBehavior__uget_destroyed (jrd this))
c_DestroyableSimpleBehavior__m_setDestroyed_1__pZ :: Number -> Number -> Number
c_DestroyableSimpleBehavior__m_setDestroyed_1__pZ jp_this jp_p_destroyed = do
  this <- jnewref jp_this
  p_destroyed <- jnewref jp_p_destroyed
  l_destroyed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_destroyed (jrd p_destroyed)
        , (c_DestroyableSimpleBehavior__uset_destroyed (jrd this) (jrd l_destroyed))
        , if ((jm_isDestroyed_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_DestroyedLayerProcessor__s_getInstance_0 ju) (c_DestroyableSimpleBehavior__uget_ownerLayer (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])

