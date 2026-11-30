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
-- jpackage org.allbinary.graphics.form
-- jclass LockablePaintable extends ItemPaintable
-- jfield LockablePaintable animation lockedIndex
c_LockablePaintable__sinit :: JRef
c_LockablePaintable__sinit = jnewref 0.0
c_LockablePaintable__clinit :: JUnit -> Number
c_LockablePaintable__clinit _ =
  if ((jrd c_LockablePaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LockablePaintable__sinit 1.0
        , (c_ItemPaintable__clinit ju)
        , 0.0
        ])
c_LockablePaintable__initFields :: Number -> Number
c_LockablePaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LockablePaintable__uset_animation (jrd this) (jm_getInstance_1__hI (jm_get_1__hS (c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ju) (jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE (c_LockedResources__s_getInstance_0 ju))) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_LockablePaintable__init_1 :: Number -> Number -> Number
c_LockablePaintable__init_1 jp_this jp_p_lockedIndex = do
  this <- jnewref jp_this
  p_lockedIndex <- jnewref jp_p_lockedIndex
  l_lockedIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_lockedIndex (jrd p_lockedIndex)
        , (c_ItemPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LockablePaintable__initFields (jrd this))
        , (c_LockablePaintable__uset_lockedIndex (jrd this) (jrd l_lockedIndex))
        , 0.0
        ])
c_LockablePaintable__new_1 :: Number -> Number
c_LockablePaintable__new_1 jp_p_lockedIndex = do
  p_lockedIndex <- jnewref jp_p_lockedIndex
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LockablePaintable__clinit ju)
        , jwr this (jnew jcid_LockablePaintable jsize_LockablePaintable)
        , (c_LockablePaintable__init_1 (jrd this) (jrd p_lockedIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LockablePaintable__m_paint_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_LockablePaintable__m_paint_4__pOIII jp_this jp_p_graphics jp_p_currentIndex jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_currentIndex <- jnewref jp_p_currentIndex
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_currentIndex <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_currentIndex (jrd p_currentIndex)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , if (if ((jm_isLocked_0 (c_LockedUtil__s_getInstance_0 ju)) /= 0.0) then ((jrd l_currentIndex) >= (jm_getLockedIndex_0 (jrd this))) else false)
            then (jseq
                [ (jm_paintXY_3__hOII (jm_getAnimation_0 (jrd this)) (jrd l_graphics) (jrd l_x) (jrd l_y))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_LockablePaintable__m_getLockedIndex_0 :: Number -> Number
c_LockablePaintable__m_getLockedIndex_0 jp_this = do
  this <- jnewref jp_this
  (c_LockablePaintable__uget_lockedIndex (jrd this))
c_LockablePaintable__m_getAnimation_0 :: Number -> Number
c_LockablePaintable__m_getAnimation_0 jp_this = do
  this <- jnewref jp_this
  (c_LockablePaintable__uget_animation (jrd this))

