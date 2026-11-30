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
-- jclass FormPaintable extends Paintable
-- jfield FormPaintable form
c_FormPaintable__sinit :: JRef
c_FormPaintable__sinit = jnewref 0.0
c_FormPaintable__clinit :: JUnit -> Number
c_FormPaintable__clinit _ =
  if ((jrd c_FormPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FormPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_FormPaintable__initFields :: Number -> Number
c_FormPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FormPaintable__init_1 :: Number -> Number -> Number
c_FormPaintable__init_1 jp_this jp_p_form = do
  this <- jnewref jp_this
  p_form <- jnewref jp_p_form
  l_form <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_form (jrd p_form)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FormPaintable__initFields (jrd this))
        , (c_FormPaintable__uset_form (jrd this) (jrd l_form))
        , 0.0
        ])
c_FormPaintable__new_1 :: Number -> Number
c_FormPaintable__new_1 jp_p_form = do
  p_form <- jnewref jp_p_form
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FormPaintable__clinit ju)
        , jwr this (jnew jcid_FormPaintable jsize_FormPaintable)
        , (c_FormPaintable__init_1 (jrd this) (jrd p_form))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FormPaintable__m_paint_1__pO :: Number -> Number -> Number
c_FormPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_paint_1__hO (c_FormPaintable__uget_form (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FormPaintable__m_getForm_0 :: Number -> Number
c_FormPaintable__m_getForm_0 jp_this = do
  this <- jnewref jp_this
  (c_FormPaintable__uget_form (jrd this))

