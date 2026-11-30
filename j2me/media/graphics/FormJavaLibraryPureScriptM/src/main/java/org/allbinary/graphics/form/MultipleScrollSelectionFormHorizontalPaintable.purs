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
-- jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
-- jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
c_MultipleScrollSelectionFormHorizontalPaintable__sinit :: JRef
c_MultipleScrollSelectionFormHorizontalPaintable__sinit = jnewref 0.0
c_MultipleScrollSelectionFormHorizontalPaintable__clinit :: JUnit -> Number
c_MultipleScrollSelectionFormHorizontalPaintable__clinit _ =
  if ((jrd c_MultipleScrollSelectionFormHorizontalPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MultipleScrollSelectionFormHorizontalPaintable__sinit 1.0
        , (c_ItemIndexPaintable__clinit ju)
        , 0.0
        ])
c_MultipleScrollSelectionFormHorizontalPaintable__initFields :: Number -> Number
c_MultipleScrollSelectionFormHorizontalPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MultipleScrollSelectionFormHorizontalPaintable__init_1 :: Number -> Number -> Number
c_MultipleScrollSelectionFormHorizontalPaintable__init_1 jp_this jp_p_multipleScrollSelectionForm = do
  this <- jnewref jp_this
  p_multipleScrollSelectionForm <- jnewref jp_p_multipleScrollSelectionForm
  l_multipleScrollSelectionForm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_multipleScrollSelectionForm (jrd p_multipleScrollSelectionForm)
        , (c_ItemIndexPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MultipleScrollSelectionFormHorizontalPaintable__initFields (jrd this))
        , (c_MultipleScrollSelectionFormHorizontalPaintable__uset_multipleScrollSelectionForm (jrd this) (jrd l_multipleScrollSelectionForm))
        , 0.0
        ])
c_MultipleScrollSelectionFormHorizontalPaintable__new_1 :: Number -> Number
c_MultipleScrollSelectionFormHorizontalPaintable__new_1 jp_p_multipleScrollSelectionForm = do
  p_multipleScrollSelectionForm <- jnewref jp_p_multipleScrollSelectionForm
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MultipleScrollSelectionFormHorizontalPaintable__clinit ju)
        , jwr this (jnew jcid_MultipleScrollSelectionFormHorizontalPaintable jsize_MultipleScrollSelectionFormHorizontalPaintable)
        , (c_MultipleScrollSelectionFormHorizontalPaintable__init_1 (jrd this) (jrd p_multipleScrollSelectionForm))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII jp_this jp_p_graphics jp_p_index jp_p_item jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_index <- jnewref jp_p_index
  p_item <- jnewref jp_p_item
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_graphics <- jnewref 0.0
  l_index <- jnewref 0.0
  l_item <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_graphics (jrd p_graphics)
    , jwr l_index (jrd p_index)
    , jwr l_item (jrd p_item)
    , jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , (jm_paintHorizontal_5__hOIOII (c_MultipleScrollSelectionFormHorizontalPaintable__uget_multipleScrollSelectionForm (jrd this)) (jrd l_graphics) (jrd l_index) (jrd l_item) (jrd l_dx) (jrd l_dy))
    ]

