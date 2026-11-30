-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass SensorAction extends Object
-- jfield SensorAction name
c_SensorAction__sinit :: JRef
c_SensorAction__sinit = jnewref 0.0
c_SensorAction__clinit :: JUnit -> Number
c_SensorAction__clinit _ =
  if ((jrd c_SensorAction__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SensorAction__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SensorAction__initFields :: Number -> Number
c_SensorAction__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SensorAction__init_1 :: Number -> Number -> Number
c_SensorAction__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SensorAction__initFields (jrd this))
        , (c_SensorAction__uset_name (jrd this) (jrd l_name))
        , 0.0
        ])
c_SensorAction__new_1 :: Number -> Number
c_SensorAction__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SensorAction__clinit ju)
        , jwr this (jnew jcid_SensorAction jsize_SensorAction)
        , (c_SensorAction__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

