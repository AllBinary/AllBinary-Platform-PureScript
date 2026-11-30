-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.math
-- jclass NamedAngle extends Angle
-- jfield NamedAngle name
c_NamedAngle__sinit :: JRef
c_NamedAngle__sinit = jnewref 0.0
c_NamedAngle__clinit :: JUnit -> Number
c_NamedAngle__clinit _ =
  if ((jrd c_NamedAngle__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NamedAngle__sinit 1.0
        , (c_Angle__clinit ju)
        , 0.0
        ])
c_NamedAngle__initFields :: Number -> Number
c_NamedAngle__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NamedAngle__init_2 :: Number -> Number -> Number -> Number
c_NamedAngle__init_2 jp_this jp_p_angle jp_p_name = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  p_name <- jnewref jp_p_name
  l_angle <- jnewref 0.0
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , jwr l_name (jrd p_name)
        , (c_Angle__init_1 (jrd this) (jrd l_angle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NamedAngle__initFields (jrd this))
        , (c_NamedAngle__uset_name (jrd this) (jrd l_name))
        , 0.0
        ])
c_NamedAngle__new_2 :: Number -> Number -> Number
c_NamedAngle__new_2 jp_p_angle jp_p_name = do
  p_angle <- jnewref jp_p_angle
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NamedAngle__clinit ju)
        , jwr this (jnew jcid_NamedAngle jsize_NamedAngle)
        , (c_NamedAngle__init_2 (jrd this) (jrd p_angle) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

