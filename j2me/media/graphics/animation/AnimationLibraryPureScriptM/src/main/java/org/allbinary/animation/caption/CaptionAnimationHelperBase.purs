-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.animation.caption
-- jclass CaptionAnimationHelperBase extends Animation
c_CaptionAnimationHelperBase__sinit :: JRef
c_CaptionAnimationHelperBase__sinit = jnewref 0.0
c_CaptionAnimationHelperBase__sv_INSTANCE :: JRef
c_CaptionAnimationHelperBase__sv_INSTANCE = jnewref 0.0
c_CaptionAnimationHelperBase__sget_INSTANCE :: JUnit -> Number
c_CaptionAnimationHelperBase__sget_INSTANCE _ =
  jseq
    [ (c_CaptionAnimationHelperBase__clinit ju)
    , (jrd c_CaptionAnimationHelperBase__sv_INSTANCE)
    ]
c_CaptionAnimationHelperBase__sset_INSTANCE :: Number -> Number
c_CaptionAnimationHelperBase__sset_INSTANCE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CaptionAnimationHelperBase__clinit ju)
    , jwr c_CaptionAnimationHelperBase__sv_INSTANCE (jrd v)
    , (jrd v)
    ]
c_CaptionAnimationHelperBase__clinit :: JUnit -> Number
c_CaptionAnimationHelperBase__clinit _ =
  if ((jrd c_CaptionAnimationHelperBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CaptionAnimationHelperBase__sinit 1.0
        , (c_Animation__clinit ju)
        , jwr c_CaptionAnimationHelperBase__sv_INSTANCE (c_CaptionAnimationHelperBase__new_0 ju)
        , 0.0
        ])
c_CaptionAnimationHelperBase__initFields :: Number -> Number
c_CaptionAnimationHelperBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CaptionAnimationHelperBase__init_0 :: Number -> Number
c_CaptionAnimationHelperBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Animation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CaptionAnimationHelperBase__initFields (jrd this))
        ])
c_CaptionAnimationHelperBase__new_0 :: JUnit -> Number
c_CaptionAnimationHelperBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CaptionAnimationHelperBase__clinit ju)
        , jwr this (jnew jcid_CaptionAnimationHelperBase jsize_CaptionAnimationHelperBase)
        , (c_CaptionAnimationHelperBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CaptionAnimationHelperBase__m_isShowing_0 :: Number -> Number
c_CaptionAnimationHelperBase__m_isShowing_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CaptionAnimationHelperBase__m_tick_0 :: Number -> Number
c_CaptionAnimationHelperBase__m_tick_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_CaptionAnimationHelperBase__m_update_2__pSO :: Number -> Number -> Number -> Number
c_CaptionAnimationHelperBase__m_update_2__pSO jp_this jp_p_message jp_p_basicColor = do
  this <- jnewref jp_this
  p_message <- jnewref jp_p_message
  p_basicColor <- jnewref jp_p_basicColor
  l_message <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_message (jrd p_message)
    , jwr l_basicColor (jrd p_basicColor)
    , 0.0
    ]
c_CaptionAnimationHelperBase__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_CaptionAnimationHelperBase__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , jwr l_x (jrd p_x)
    , jwr l_y (jrd p_y)
    , 0.0
    ]

