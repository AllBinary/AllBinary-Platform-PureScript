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
-- jpackage org.allbinary.animation.transition.shake
-- jclass NoShakeAnimationListener extends ShakeAnimationListener
c_NoShakeAnimationListener__sinit :: JRef
c_NoShakeAnimationListener__sinit = jnewref 0.0
c_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER :: JRef
c_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = jnewref 0.0
c_NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER :: JUnit -> Number
c_NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER _ =
  jseq
    [ (c_NoShakeAnimationListener__clinit ju)
    , (jrd c_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER)
    ]
c_NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER :: Number -> Number
c_NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoShakeAnimationListener__clinit ju)
    , jwr c_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER (jrd v)
    , (jrd v)
    ]
c_NoShakeAnimationListener__clinit :: JUnit -> Number
c_NoShakeAnimationListener__clinit _ =
  if ((jrd c_NoShakeAnimationListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoShakeAnimationListener__sinit 1.0
        , (c_ShakeAnimationListener__clinit ju)
        , jwr c_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER (c_NoShakeAnimationListener__new_0 ju)
        , 0.0
        ])
c_NoShakeAnimationListener__initFields :: Number -> Number
c_NoShakeAnimationListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoShakeAnimationListener__init_0 :: Number -> Number
c_NoShakeAnimationListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ShakeAnimationListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoShakeAnimationListener__initFields (jrd this))
        ])
c_NoShakeAnimationListener__new_0 :: JUnit -> Number
c_NoShakeAnimationListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoShakeAnimationListener__clinit ju)
        , jwr this (jnew jcid_NoShakeAnimationListener jsize_NoShakeAnimationListener)
        , (c_NoShakeAnimationListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

