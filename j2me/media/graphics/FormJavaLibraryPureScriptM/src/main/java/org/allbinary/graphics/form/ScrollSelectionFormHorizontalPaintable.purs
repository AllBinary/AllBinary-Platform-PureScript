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
-- jclass ScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
-- jfield ScrollSelectionFormHorizontalPaintable scrollSelectionForm
c_ScrollSelectionFormHorizontalPaintable__sinit :: JRef
c_ScrollSelectionFormHorizontalPaintable__sinit = jnewref 0.0
c_ScrollSelectionFormHorizontalPaintable__clinit :: JUnit -> Number
c_ScrollSelectionFormHorizontalPaintable__clinit _ =
  if ((jrd c_ScrollSelectionFormHorizontalPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScrollSelectionFormHorizontalPaintable__sinit 1.0
        , (c_ItemIndexPaintable__clinit ju)
        , 0.0
        ])
c_ScrollSelectionFormHorizontalPaintable__initFields :: Number -> Number
c_ScrollSelectionFormHorizontalPaintable__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScrollSelectionFormHorizontalPaintable__init_1 :: Number -> Number -> Number
c_ScrollSelectionFormHorizontalPaintable__init_1 jp_this jp_p_scrollSelectionForm = do
  this <- jnewref jp_this
  p_scrollSelectionForm <- jnewref jp_p_scrollSelectionForm
  l_scrollSelectionForm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scrollSelectionForm (jrd p_scrollSelectionForm)
        , (c_ItemIndexPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollSelectionFormHorizontalPaintable__initFields (jrd this))
        , (c_ScrollSelectionFormHorizontalPaintable__uset_scrollSelectionForm (jrd this) (jrd l_scrollSelectionForm))
        , 0.0
        ])
c_ScrollSelectionFormHorizontalPaintable__new_1 :: Number -> Number
c_ScrollSelectionFormHorizontalPaintable__new_1 jp_p_scrollSelectionForm = do
  p_scrollSelectionForm <- jnewref jp_p_scrollSelectionForm
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollSelectionFormHorizontalPaintable__clinit ju)
        , jwr this (jnew jcid_ScrollSelectionFormHorizontalPaintable jsize_ScrollSelectionFormHorizontalPaintable)
        , (c_ScrollSelectionFormHorizontalPaintable__init_1 (jrd this) (jrd p_scrollSelectionForm))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII jp_this jp_p_graphics jp_p_index jp_p_item jp_p_dx jp_p_dy = do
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
    , (jm_paintItemHorizontal_5__hOIOII (c_ScrollSelectionFormHorizontalPaintable__uget_scrollSelectionForm (jrd this)) (jrd l_graphics) (jrd l_index) (jrd l_item) (jrd l_dx) (jrd l_dy))
    ]

