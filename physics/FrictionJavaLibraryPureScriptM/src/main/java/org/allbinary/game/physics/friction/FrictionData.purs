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
-- jpackage org.allbinary.game.physics.friction
-- jclass FrictionData extends Object
c_FrictionData__sinit :: JRef
c_FrictionData__sinit = jnewref 0.0
c_FrictionData__sv_FRICTION_DENOMINATOR :: JRef
c_FrictionData__sv_FRICTION_DENOMINATOR = jnewref 0.0
c_FrictionData__sget_FRICTION_DENOMINATOR :: JUnit -> Number
c_FrictionData__sget_FRICTION_DENOMINATOR _ =
  jseq
    [ (c_FrictionData__clinit ju)
    , (jrd c_FrictionData__sv_FRICTION_DENOMINATOR)
    ]
c_FrictionData__sset_FRICTION_DENOMINATOR :: Number -> Number
c_FrictionData__sset_FRICTION_DENOMINATOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FrictionData__clinit ju)
    , jwr c_FrictionData__sv_FRICTION_DENOMINATOR (jrd v)
    , (jrd v)
    ]
c_FrictionData__clinit :: JUnit -> Number
c_FrictionData__clinit _ =
  if ((jrd c_FrictionData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FrictionData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FrictionData__sv_FRICTION_DENOMINATOR 100.0
        , 0.0
        ])
c_FrictionData__initFields :: Number -> Number
c_FrictionData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FrictionData__init_0 :: Number -> Number
c_FrictionData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FrictionData__initFields (jrd this))
        , 0.0
        ])
c_FrictionData__new_0 :: JUnit -> Number
c_FrictionData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FrictionData__clinit ju)
        , jwr this (jnew jcid_FrictionData jsize_FrictionData)
        , (c_FrictionData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FrictionData__s_getFrictionDenominator_0 :: JUnit -> Number
c_FrictionData__s_getFrictionDenominator_0 _ =
  jseq
    [ (c_FrictionData__clinit ju)
    , (c_FrictionData__sget_FRICTION_DENOMINATOR ju)
    ]

