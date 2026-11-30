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
-- jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
c_PreGameScrollSelectionForm__sinit :: JRef
c_PreGameScrollSelectionForm__sinit = jnewref 0.0
c_PreGameScrollSelectionForm__clinit :: JUnit -> Number
c_PreGameScrollSelectionForm__clinit _ =
  if ((jrd c_PreGameScrollSelectionForm__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PreGameScrollSelectionForm__sinit 1.0
        , (c_ScrollCurrentSelectionForm__clinit ju)
        , 0.0
        ])
c_PreGameScrollSelectionForm__initFields :: Number -> Number
c_PreGameScrollSelectionForm__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PreGameScrollSelectionForm__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PreGameScrollSelectionForm__init_5 jp_this jp_p_title jp_p_items jp_p_formPaintableFactory jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  this <- jnewref jp_this
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_formPaintableFactory <- jnewref jp_p_formPaintableFactory
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  l_title <- jnewref 0.0
  l_items <- jnewref 0.0
  l_formPaintableFactory <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_foregroundBasicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_title (jrd p_title)
        , jwr l_items (jrd p_items)
        , jwr l_formPaintableFactory (jrd p_formPaintableFactory)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_foregroundBasicColor (jrd p_foregroundBasicColor)
        , (c_ScrollCurrentSelectionForm__init_8 (jrd this) (jrd l_title) (jrd l_items) (jrd l_formPaintableFactory) 0.0 3.0 0.0 (jrd l_backgroundBasicColor) (jrd l_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreGameScrollSelectionForm__initFields (jrd this))
        , 0.0
        ])
c_PreGameScrollSelectionForm__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_PreGameScrollSelectionForm__new_5 jp_p_title jp_p_items jp_p_formPaintableFactory jp_p_backgroundBasicColor jp_p_foregroundBasicColor = do
  p_title <- jnewref jp_p_title
  p_items <- jnewref jp_p_items
  p_formPaintableFactory <- jnewref jp_p_formPaintableFactory
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_foregroundBasicColor <- jnewref jp_p_foregroundBasicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PreGameScrollSelectionForm__clinit ju)
        , jwr this (jnew jcid_PreGameScrollSelectionForm jsize_PreGameScrollSelectionForm)
        , (c_PreGameScrollSelectionForm__init_5 (jrd this) (jrd p_title) (jrd p_items) (jrd p_formPaintableFactory) (jrd p_backgroundBasicColor) (jrd p_foregroundBasicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PreGameScrollSelectionForm__m_init_1__pO :: Number -> Number -> Number
c_PreGameScrollSelectionForm__m_init_1__pO jp_this jp_p_rectangle = do
  this <- jnewref jp_this
  p_rectangle <- jnewref jp_p_rectangle
  l_rectangle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_rectangle (jrd p_rectangle)
        , (c_ScrollCurrentSelectionForm__m_init_2__hOU (jrd this) (jrd l_rectangle) (jgetf_TEMP_HORIZONTAL_FORM (c_FormTypeFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

