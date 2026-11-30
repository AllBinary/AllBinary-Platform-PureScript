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
-- jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx
-- jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm
c_ScrollSelectionFormTempHorizontalDx__sinit :: JRef
c_ScrollSelectionFormTempHorizontalDx__sinit = jnewref 0.0
c_ScrollSelectionFormTempHorizontalDx__clinit :: JUnit -> Number
c_ScrollSelectionFormTempHorizontalDx__clinit _ =
  if ((jrd c_ScrollSelectionFormTempHorizontalDx__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ScrollSelectionFormTempHorizontalDx__sinit 1.0
        , (c_ItemIndexDx__clinit ju)
        , 0.0
        ])
c_ScrollSelectionFormTempHorizontalDx__initFields :: Number -> Number
c_ScrollSelectionFormTempHorizontalDx__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ScrollSelectionFormTempHorizontalDx__init_1 :: Number -> Number -> Number
c_ScrollSelectionFormTempHorizontalDx__init_1 jp_this jp_p_scrollSelectionForm = do
  this <- jnewref jp_this
  p_scrollSelectionForm <- jnewref jp_p_scrollSelectionForm
  l_scrollSelectionForm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scrollSelectionForm (jrd p_scrollSelectionForm)
        , (c_ItemIndexDx__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ScrollSelectionFormTempHorizontalDx__initFields (jrd this))
        , (c_ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm (jrd this) (jrd l_scrollSelectionForm))
        , 0.0
        ])
c_ScrollSelectionFormTempHorizontalDx__new_1 :: Number -> Number
c_ScrollSelectionFormTempHorizontalDx__new_1 jp_p_scrollSelectionForm = do
  p_scrollSelectionForm <- jnewref jp_p_scrollSelectionForm
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ScrollSelectionFormTempHorizontalDx__clinit ju)
        , jwr this (jnew jcid_ScrollSelectionFormTempHorizontalDx jsize_ScrollSelectionFormTempHorizontalDx)
        , (c_ScrollSelectionFormTempHorizontalDx__init_1 (jrd this) (jrd p_scrollSelectionForm))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII :: Number -> Number -> Number -> Number -> Number -> Number
c_ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII jp_this jp_p_index jp_p_item jp_p_dx jp_p_dy = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  p_item <- jnewref jp_p_item
  p_dx <- jnewref jp_p_dx
  p_dy <- jnewref jp_p_dy
  l_index <- jnewref 0.0
  l_item <- jnewref 0.0
  l_dx <- jnewref 0.0
  l_dy <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , jwr l_item (jrd p_item)
    , jwr l_dx (jrd p_dx)
    , jwr l_dy (jrd p_dy)
    , (jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII (c_ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm (jrd this)) (jrd l_index) (jrd l_item) (jrd l_dx) (jrd l_dy))
    ]

