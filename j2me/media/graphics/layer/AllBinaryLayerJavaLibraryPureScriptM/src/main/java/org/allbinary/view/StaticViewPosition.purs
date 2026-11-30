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
-- jpackage org.allbinary.view
-- jclass StaticViewPosition extends ViewPosition
c_StaticViewPosition__sinit :: JRef
c_StaticViewPosition__sinit = jnewref 0.0
c_StaticViewPosition__clinit :: JUnit -> Number
c_StaticViewPosition__clinit _ =
  if ((jrd c_StaticViewPosition__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StaticViewPosition__sinit 1.0
        , (c_ViewPosition__clinit ju)
        , 0.0
        ])
c_StaticViewPosition__initFields :: Number -> Number
c_StaticViewPosition__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StaticViewPosition__init_3 :: Number -> Number -> Number -> Number -> Number
c_StaticViewPosition__init_3 jp_this jp_p_x jp_p_y jp_p_z = do
  this <- jnewref jp_this
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_z <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , jwr l_z (jrd p_z)
        , (c_ViewPosition__init_3 (jrd this) (jrd l_x) (jrd l_y) (jrd l_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StaticViewPosition__initFields (jrd this))
        , 0.0
        ])
c_StaticViewPosition__new_3 :: Number -> Number -> Number -> Number
c_StaticViewPosition__new_3 jp_p_x jp_p_y jp_p_z = do
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  p_z <- jnewref jp_p_z
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StaticViewPosition__clinit ju)
        , jwr this (jnew jcid_StaticViewPosition jsize_StaticViewPosition)
        , (c_StaticViewPosition__init_3 (jrd this) (jrd p_x) (jrd p_y) (jrd p_z))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StaticViewPosition__m_getX_0 :: Number -> Number
c_StaticViewPosition__m_getX_0 jp_this = do
  this <- jnewref jp_this
  (jm_getRawX_0 (jrd this))
c_StaticViewPosition__m_getY_0 :: Number -> Number
c_StaticViewPosition__m_getY_0 jp_this = do
  this <- jnewref jp_this
  (jm_getRawY_0 (jrd this))
c_StaticViewPosition__m_getZ_0 :: Number -> Number
c_StaticViewPosition__m_getZ_0 jp_this = do
  this <- jnewref jp_this
  (jm_getRawZ_0 (jrd this))

