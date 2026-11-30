-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.game.physics.velocity
-- jclass NoDragVelocityBehavior extends VelocityBehaviorBase
c_NoDragVelocityBehavior__sinit :: JRef
c_NoDragVelocityBehavior__sinit = jnewref 0.0
c_NoDragVelocityBehavior__sv_instance :: JRef
c_NoDragVelocityBehavior__sv_instance = jnewref 0.0
c_NoDragVelocityBehavior__sget_instance :: JUnit -> Number
c_NoDragVelocityBehavior__sget_instance _ =
  jseq
    [ (c_NoDragVelocityBehavior__clinit ju)
    , (jrd c_NoDragVelocityBehavior__sv_instance)
    ]
c_NoDragVelocityBehavior__sset_instance :: Number -> Number
c_NoDragVelocityBehavior__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoDragVelocityBehavior__clinit ju)
    , jwr c_NoDragVelocityBehavior__sv_instance (jrd v)
    , (jrd v)
    ]
c_NoDragVelocityBehavior__clinit :: JUnit -> Number
c_NoDragVelocityBehavior__clinit _ =
  if ((jrd c_NoDragVelocityBehavior__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoDragVelocityBehavior__sinit 1.0
        , (c_VelocityBehaviorBase__clinit ju)
        , jwr c_NoDragVelocityBehavior__sv_instance (c_NoDragVelocityBehavior__new_0 ju)
        , 0.0
        ])
c_NoDragVelocityBehavior__initFields :: Number -> Number
c_NoDragVelocityBehavior__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoDragVelocityBehavior__init_0 :: Number -> Number
c_NoDragVelocityBehavior__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_VelocityBehaviorBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoDragVelocityBehavior__initFields (jrd this))
        ])
c_NoDragVelocityBehavior__new_0 :: JUnit -> Number
c_NoDragVelocityBehavior__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoDragVelocityBehavior__clinit ju)
        , jwr this (jnew jcid_NoDragVelocityBehavior jsize_NoDragVelocityBehavior)
        , (c_NoDragVelocityBehavior__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

