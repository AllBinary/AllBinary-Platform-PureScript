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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameLockablePaintable extends LockablePaintable
-- jfield PreGameLockablePaintable halfWidth paintableForm
c_PreGameLockablePaintable__sinit :: JRef
c_PreGameLockablePaintable__sinit = jnewref 0.0
c_PreGameLockablePaintable__clinit :: JUnit -> Number
c_PreGameLockablePaintable__clinit _ =
  if ((jrd c_PreGameLockablePaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PreGameLockablePaintable__sinit 1.0
        , (c_LockablePaintable__clinit ju)
        , 0.0
        ])
c_PreGameLockablePaintable__initFields :: Number -> Number
c_PreGameLockablePaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PreGameLockablePaintable__init_2 :: Number -> Number -> Number -> Number
c_PreGameLockablePaintable__init_2 jp_this jp_p_paintableForm jp_p_lockedIndex = do
  this <- jnewref jp_this
  p_paintableForm <- jnewref jp_p_paintableForm
  p_lockedIndex <- jnewref jp_p_lockedIndex
  l_paintableForm <- jnewref 0.0
  l_lockedIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_paintableForm (jrd p_paintableForm)
        , jwr l_lockedIndex (jrd p_lockedIndex)
        , (c_LockablePaintable__init_1 (jrd this) (jrd l_lockedIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreGameLockablePaintable__initFields (jrd this))
        , (c_PreGameLockablePaintable__uset_paintableForm (jrd this) (jrd l_paintableForm))
        , (c_PreGameLockablePaintable__uset_halfWidth (jrd this) (jidiv (jm_getWidth_0 (jm_getWithKey_1__hS (c_GameFeatureImageCacheFactory__s_getInstance_0 ju) (jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE (c_LockedResources__s_getInstance_0 ju)))) 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PreGameLockablePaintable__new_2 :: Number -> Number -> Number
c_PreGameLockablePaintable__new_2 jp_p_paintableForm jp_p_lockedIndex = do
  p_paintableForm <- jnewref jp_p_paintableForm
  p_lockedIndex <- jnewref jp_p_lockedIndex
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PreGameLockablePaintable__clinit ju)
        , jwr this (jnew jcid_PreGameLockablePaintable jsize_PreGameLockablePaintable)
        , (c_PreGameLockablePaintable__init_2 (jrd this) (jrd p_paintableForm) (jrd p_lockedIndex))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PreGameLockablePaintable__m_paint_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_PreGameLockablePaintable__m_paint_4__pOIII jp_this jp_p_graphics jp_p_currentIndex jp_p_x jp_p_y = do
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
        , if (if ((jm_isLocked_0 (c_LockedUtil__s_getInstance_0 ju)) /= 0.0) then ((jm_getSelectedIndex_0 (jm_getPaintableForm_0 (jrd this))) >= (jm_getLockedIndex_0 (jrd this))) else false)
            then (jseq
                [ (jm_paintXY_3__hOII (jm_getAnimation_0 (jrd this)) (jrd l_graphics) (ji ((jm_getDx_0 (jm_getPaintableForm_0 (jrd this))) - (c_PreGameLockablePaintable__uget_halfWidth (jrd this)))) (ji ((jm_getDy_0 (jm_getPaintableForm_0 (jrd this))) + 34.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_PreGameLockablePaintable__m_getPaintableForm_0 :: Number -> Number
c_PreGameLockablePaintable__m_getPaintableForm_0 jp_this = do
  this <- jnewref jp_this
  (c_PreGameLockablePaintable__uget_paintableForm (jrd this))

