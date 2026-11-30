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
-- jpackage org.allbinary.graphics.paint
-- jclass AnimationCompositePaintable extends InitUpdatePaintable
-- jfield AnimationCompositePaintable animationInterface
c_AnimationCompositePaintable__sinit :: JRef
c_AnimationCompositePaintable__sinit = jnewref 0.0
c_AnimationCompositePaintable__clinit :: JUnit -> Number
c_AnimationCompositePaintable__clinit _ =
  if ((jrd c_AnimationCompositePaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnimationCompositePaintable__sinit 1.0
        , (c_InitUpdatePaintable__clinit ju)
        , 0.0
        ])
c_AnimationCompositePaintable__initFields :: Number -> Number
c_AnimationCompositePaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AnimationCompositePaintable__init_1 :: Number -> Number -> Number
c_AnimationCompositePaintable__init_1 jp_this jp_p_animationInterface = do
  this <- jnewref jp_this
  p_animationInterface <- jnewref jp_p_animationInterface
  l_animationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_animationInterface (jrd p_animationInterface)
        , (c_InitUpdatePaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnimationCompositePaintable__initFields (jrd this))
        , (c_AnimationCompositePaintable__uset_animationInterface (jrd this) (jrd l_animationInterface))
        , 0.0
        ])
c_AnimationCompositePaintable__new_1 :: Number -> Number
c_AnimationCompositePaintable__new_1 jp_p_animationInterface = do
  p_animationInterface <- jnewref jp_p_animationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnimationCompositePaintable__clinit ju)
        , jwr this (jnew jcid_AnimationCompositePaintable jsize_AnimationCompositePaintable)
        , (c_AnimationCompositePaintable__init_1 (jrd this) (jrd p_animationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnimationCompositePaintable__m_paint_1__pO :: Number -> Number -> Number
c_AnimationCompositePaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paintXY_3__hOII (c_AnimationCompositePaintable__uget_animationInterface (jrd this)) (jrd l_graphics) 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AnimationCompositePaintable__m_paintThreed_1__pO :: Number -> Number -> Number
c_AnimationCompositePaintable__m_paintThreed_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paintThreedXYZ_4__hOIII (c_AnimationCompositePaintable__uget_animationInterface (jrd this)) (jrd l_graphics) 0.0 0.0 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

