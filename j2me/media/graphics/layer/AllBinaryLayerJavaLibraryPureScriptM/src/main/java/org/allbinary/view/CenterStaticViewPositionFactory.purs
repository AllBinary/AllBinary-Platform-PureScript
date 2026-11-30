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
-- jclass CenterStaticViewPositionFactory extends Object
c_CenterStaticViewPositionFactory__sinit :: JRef
c_CenterStaticViewPositionFactory__sinit = jnewref 0.0
c_CenterStaticViewPositionFactory__clinit :: JUnit -> Number
c_CenterStaticViewPositionFactory__clinit _ =
  if ((jrd c_CenterStaticViewPositionFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CenterStaticViewPositionFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CenterStaticViewPositionFactory__initFields :: Number -> Number
c_CenterStaticViewPositionFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CenterStaticViewPositionFactory__init_0 :: Number -> Number
c_CenterStaticViewPositionFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CenterStaticViewPositionFactory__initFields (jrd this))
        , 0.0
        ])
c_CenterStaticViewPositionFactory__new_0 :: JUnit -> Number
c_CenterStaticViewPositionFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CenterStaticViewPositionFactory__clinit ju)
        , jwr this (jnew jcid_CenterStaticViewPositionFactory jsize_CenterStaticViewPositionFactory)
        , (c_CenterStaticViewPositionFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CenterStaticViewPositionFactory__m_getInstance_1__pI :: Number -> Number -> Number
c_CenterStaticViewPositionFactory__m_getInstance_1__pI jp_this jp_p_z = do
  this <- jnewref jp_this
  p_z <- jnewref jp_p_z
  l_z <- jnewref 0.0
  l_displayInfoSingleton <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_z (jrd p_z)
        , jwr l_displayInfoSingleton (c_DisplayInfoSingleton__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StaticViewPosition__new_3 ((jishr (jm_getLastWidth_0 (jrd l_displayInfoSingleton)) 1.0)) ((jishr (jm_getLastHeight_0 (jrd l_displayInfoSingleton)) 1.0)) (jrd l_z))
        ])

