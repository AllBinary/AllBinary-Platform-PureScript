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
-- jpackage org.allbinary.physics.movement
-- jclass NoMovementFactory extends Object
-- jfield NoMovementFactory movement
c_NoMovementFactory__sinit :: JRef
c_NoMovementFactory__sinit = jnewref 0.0
c_NoMovementFactory__sv_instance :: JRef
c_NoMovementFactory__sv_instance = jnewref 0.0
c_NoMovementFactory__sget_instance :: JUnit -> Number
c_NoMovementFactory__sget_instance _ =
  jseq
    [ (c_NoMovementFactory__clinit ju)
    , (jrd c_NoMovementFactory__sv_instance)
    ]
c_NoMovementFactory__sset_instance :: Number -> Number
c_NoMovementFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoMovementFactory__clinit ju)
    , jwr c_NoMovementFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_NoMovementFactory__clinit :: JUnit -> Number
c_NoMovementFactory__clinit _ =
  if ((jrd c_NoMovementFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoMovementFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NoMovementFactory__sv_instance (c_NoMovementFactory__new_0 ju)
        , 0.0
        ])
c_NoMovementFactory__initFields :: Number -> Number
c_NoMovementFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NoMovementFactory__uset_movement (jrd this) (c_Movement__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NoMovementFactory__init_0 :: Number -> Number
c_NoMovementFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoMovementFactory__initFields (jrd this))
        ])
c_NoMovementFactory__new_0 :: JUnit -> Number
c_NoMovementFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoMovementFactory__clinit ju)
        , jwr this (jnew jcid_NoMovementFactory jsize_NoMovementFactory)
        , (c_NoMovementFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoMovementFactory__s_getInstance_0 :: JUnit -> Number
c_NoMovementFactory__s_getInstance_0 _ =
  jseq
    [ (c_NoMovementFactory__clinit ju)
    , (c_NoMovementFactory__sget_instance ju)
    ]
c_NoMovementFactory__m_getMovmentInstance_0 :: Number -> Number
c_NoMovementFactory__m_getMovmentInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_NoMovementFactory__uget_movement (jrd this))

