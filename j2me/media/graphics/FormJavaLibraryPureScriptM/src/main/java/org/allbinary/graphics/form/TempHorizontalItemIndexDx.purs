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
-- jclass TempHorizontalItemIndexDx extends ItemIndexDx
-- jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
c_TempHorizontalItemIndexDx__sinit :: JRef
c_TempHorizontalItemIndexDx__sinit = jnewref 0.0
c_TempHorizontalItemIndexDx__clinit :: JUnit -> Number
c_TempHorizontalItemIndexDx__clinit _ =
  if ((jrd c_TempHorizontalItemIndexDx__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TempHorizontalItemIndexDx__sinit 1.0
        , (c_ItemIndexDx__clinit ju)
        , 0.0
        ])
c_TempHorizontalItemIndexDx__initFields :: Number -> Number
c_TempHorizontalItemIndexDx__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TempHorizontalItemIndexDx__init_1 :: Number -> Number -> Number
c_TempHorizontalItemIndexDx__init_1 jp_this jp_p_scrollCurrentSelectionForm = do
  this <- jnewref jp_this
  p_scrollCurrentSelectionForm <- jnewref jp_p_scrollCurrentSelectionForm
  l_scrollCurrentSelectionForm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scrollCurrentSelectionForm (jrd p_scrollCurrentSelectionForm)
        , (c_ItemIndexDx__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TempHorizontalItemIndexDx__initFields (jrd this))
        , (c_TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm (jrd this) (jrd l_scrollCurrentSelectionForm))
        , 0.0
        ])
c_TempHorizontalItemIndexDx__new_1 :: Number -> Number
c_TempHorizontalItemIndexDx__new_1 jp_p_scrollCurrentSelectionForm = do
  p_scrollCurrentSelectionForm <- jnewref jp_p_scrollCurrentSelectionForm
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TempHorizontalItemIndexDx__clinit ju)
        , jwr this (jnew jcid_TempHorizontalItemIndexDx jsize_TempHorizontalItemIndexDx)
        , (c_TempHorizontalItemIndexDx__init_1 (jrd this) (jrd p_scrollCurrentSelectionForm))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TempHorizontalItemIndexDx__m_getDx_4__pIOII :: Number -> Number -> Number -> Number -> Number -> Number
c_TempHorizontalItemIndexDx__m_getDx_4__pIOII jp_this jp_p_index jp_p_item jp_p_dx jp_p_dy = do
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
    , (jm_getXTempHorizontalForm_4__hIOII (c_TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm (jrd this)) (jrd l_index) (jrd l_item) (jrd l_dx) (jrd l_dy))
    ]

