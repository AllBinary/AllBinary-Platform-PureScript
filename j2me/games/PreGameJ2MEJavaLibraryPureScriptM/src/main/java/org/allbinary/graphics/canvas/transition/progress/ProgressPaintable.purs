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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressPaintable extends Paintable
-- jfield ProgressPaintable progressCanvas
c_ProgressPaintable__sinit :: JRef
c_ProgressPaintable__sinit = jnewref 0.0
c_ProgressPaintable__clinit :: JUnit -> Number
c_ProgressPaintable__clinit _ =
  if ((jrd c_ProgressPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ProgressPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_ProgressPaintable__initFields :: Number -> Number
c_ProgressPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ProgressPaintable__init_1 :: Number -> Number -> Number
c_ProgressPaintable__init_1 jp_this jp_p_progressCanvas = do
  this <- jnewref jp_this
  p_progressCanvas <- jnewref jp_p_progressCanvas
  l_progressCanvas <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_progressCanvas (jrd p_progressCanvas)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ProgressPaintable__initFields (jrd this))
        , (c_ProgressPaintable__uset_progressCanvas (jrd this) (jrd l_progressCanvas))
        , 0.0
        ])
c_ProgressPaintable__new_1 :: Number -> Number
c_ProgressPaintable__new_1 jp_p_progressCanvas = do
  p_progressCanvas <- jnewref jp_p_progressCanvas
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ProgressPaintable__clinit ju)
        , jwr this (jnew jcid_ProgressPaintable jsize_ProgressPaintable)
        , (c_ProgressPaintable__init_1 (jrd this) (jrd p_progressCanvas))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ProgressPaintable__m_paint_1__pO :: Number -> Number -> Number
c_ProgressPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint2_1__hO (c_ProgressPaintable__uget_progressCanvas (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

