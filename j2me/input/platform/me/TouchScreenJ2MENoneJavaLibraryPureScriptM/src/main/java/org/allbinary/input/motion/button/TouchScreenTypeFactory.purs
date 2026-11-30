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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenTypeFactory extends Object
c_TouchScreenTypeFactory__sinit :: JRef
c_TouchScreenTypeFactory__sinit = jnewref 0.0
c_TouchScreenTypeFactory__sv_instance :: JRef
c_TouchScreenTypeFactory__sv_instance = jnewref 0.0
c_TouchScreenTypeFactory__sget_instance :: JUnit -> Number
c_TouchScreenTypeFactory__sget_instance _ =
  jseq
    [ (c_TouchScreenTypeFactory__clinit ju)
    , (jrd c_TouchScreenTypeFactory__sv_instance)
    ]
c_TouchScreenTypeFactory__sset_instance :: Number -> Number
c_TouchScreenTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TouchScreenTypeFactory__clinit ju)
    , jwr c_TouchScreenTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TouchScreenTypeFactory__clinit :: JUnit -> Number
c_TouchScreenTypeFactory__clinit _ =
  if ((jrd c_TouchScreenTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchScreenTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TouchScreenTypeFactory__sv_instance (c_TouchScreenTypeFactory__new_0 ju)
        , 0.0
        ])
c_TouchScreenTypeFactory__initFields :: Number -> Number
c_TouchScreenTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TouchScreenTypeFactory__s_getInstance_0 :: JUnit -> Number
c_TouchScreenTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_TouchScreenTypeFactory__clinit ju)
    , (c_TouchScreenTypeFactory__sget_instance ju)
    ]
c_TouchScreenTypeFactory__init_0 :: Number -> Number
c_TouchScreenTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_touchScreenFactory <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchScreenTypeFactory__initFields (jrd this))
        , jwr l_touchScreenFactory (c_TouchScreenFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTouch_1__hZ (jrd l_touchScreenFactory) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TouchScreenTypeFactory__new_0 :: JUnit -> Number
c_TouchScreenTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchScreenTypeFactory__clinit ju)
        , jwr this (jnew jcid_TouchScreenTypeFactory jsize_TouchScreenTypeFactory)
        , (c_TouchScreenTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

