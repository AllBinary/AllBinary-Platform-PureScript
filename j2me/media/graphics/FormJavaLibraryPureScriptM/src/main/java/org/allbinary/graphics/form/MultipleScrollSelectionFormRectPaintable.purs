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
-- jclass MultipleScrollSelectionFormRectPaintable extends Paintable
-- jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
c_MultipleScrollSelectionFormRectPaintable__sinit :: JRef
c_MultipleScrollSelectionFormRectPaintable__sinit = jnewref 0.0
c_MultipleScrollSelectionFormRectPaintable__clinit :: JUnit -> Number
c_MultipleScrollSelectionFormRectPaintable__clinit _ =
  if ((jrd c_MultipleScrollSelectionFormRectPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultipleScrollSelectionFormRectPaintable__sinit 1.0
        , (c_Paintable__clinit ju)
        , 0.0
        ])
c_MultipleScrollSelectionFormRectPaintable__initFields :: Number -> Number
c_MultipleScrollSelectionFormRectPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MultipleScrollSelectionFormRectPaintable__init_1 :: Number -> Number -> Number
c_MultipleScrollSelectionFormRectPaintable__init_1 jp_this jp_p_multipleScrollSelectionForm = do
  this <- jnewref jp_this
  p_multipleScrollSelectionForm <- jnewref jp_p_multipleScrollSelectionForm
  l_multipleScrollSelectionForm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_multipleScrollSelectionForm (jrd p_multipleScrollSelectionForm)
        , (c_Paintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipleScrollSelectionFormRectPaintable__initFields (jrd this))
        , (c_MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm (jrd this) (jrd l_multipleScrollSelectionForm))
        , 0.0
        ])
c_MultipleScrollSelectionFormRectPaintable__new_1 :: Number -> Number
c_MultipleScrollSelectionFormRectPaintable__new_1 jp_p_multipleScrollSelectionForm = do
  p_multipleScrollSelectionForm <- jnewref jp_p_multipleScrollSelectionForm
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultipleScrollSelectionFormRectPaintable__clinit ju)
        , jwr this (jnew jcid_MultipleScrollSelectionFormRectPaintable jsize_MultipleScrollSelectionFormRectPaintable)
        , (c_MultipleScrollSelectionFormRectPaintable__init_1 (jrd this) (jrd p_multipleScrollSelectionForm))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultipleScrollSelectionFormRectPaintable__m_paint_1__pO :: Number -> Number -> Number
c_MultipleScrollSelectionFormRectPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_fillRect_1__hO (c_MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

