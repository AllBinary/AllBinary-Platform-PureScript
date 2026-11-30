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
-- jpackage org.allbinary.math
-- jclass Angle extends Object
-- jfield Angle value
c_Angle__sinit :: JRef
c_Angle__sinit = jnewref 0.0
c_Angle__clinit :: JUnit -> Number
c_Angle__clinit _ =
  if ((jrd c_Angle__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Angle__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Angle__initFields :: Number -> Number
c_Angle__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Angle__init_1 :: Number -> Number -> Number
c_Angle__init_1 jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Angle__initFields (jrd this))
        , (c_Angle__uset_value (jrd this) (jrd l_angle))
        , 0.0
        ])
c_Angle__new_1 :: Number -> Number
c_Angle__new_1 jp_p_angle = do
  p_angle <- jnewref jp_p_angle
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Angle__clinit ju)
        , jwr this (jnew jcid_Angle jsize_Angle)
        , (c_Angle__init_1 (jrd this) (jrd p_angle))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Angle__m_getValue_0 :: Number -> Number
c_Angle__m_getValue_0 jp_this = do
  this <- jnewref jp_this
  (c_Angle__uget_value (jrd this))

