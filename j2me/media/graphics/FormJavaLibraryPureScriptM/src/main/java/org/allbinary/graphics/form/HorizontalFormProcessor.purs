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
-- jclass HorizontalFormProcessor extends Processor
-- jfield HorizontalFormProcessor scrollCurrentSelectionForm
c_HorizontalFormProcessor__sinit :: JRef
c_HorizontalFormProcessor__sinit = jnewref 0.0
c_HorizontalFormProcessor__clinit :: JUnit -> Number
c_HorizontalFormProcessor__clinit _ =
  if ((jrd c_HorizontalFormProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HorizontalFormProcessor__sinit 1.0
        , (c_Processor__clinit ju)
        , 0.0
        ])
c_HorizontalFormProcessor__initFields :: Number -> Number
c_HorizontalFormProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HorizontalFormProcessor__init_1 :: Number -> Number -> Number
c_HorizontalFormProcessor__init_1 jp_this jp_p_scrollCurrentSelectionForm = do
  this <- jnewref jp_this
  p_scrollCurrentSelectionForm <- jnewref jp_p_scrollCurrentSelectionForm
  l_scrollCurrentSelectionForm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scrollCurrentSelectionForm (jrd p_scrollCurrentSelectionForm)
        , (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HorizontalFormProcessor__initFields (jrd this))
        , (c_HorizontalFormProcessor__uset_scrollCurrentSelectionForm (jrd this) (jrd l_scrollCurrentSelectionForm))
        , 0.0
        ])
c_HorizontalFormProcessor__new_1 :: Number -> Number
c_HorizontalFormProcessor__new_1 jp_p_scrollCurrentSelectionForm = do
  p_scrollCurrentSelectionForm <- jnewref jp_p_scrollCurrentSelectionForm
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HorizontalFormProcessor__clinit ju)
        , jwr this (jnew jcid_HorizontalFormProcessor jsize_HorizontalFormProcessor)
        , (c_HorizontalFormProcessor__init_1 (jrd this) (jrd p_scrollCurrentSelectionForm))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HorizontalFormProcessor__m_process_0 :: Number -> Number
c_HorizontalFormProcessor__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_processHorizontalForm_0 (c_HorizontalFormProcessor__uget_scrollCurrentSelectionForm (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_processor (c_HorizontalFormProcessor__uget_scrollCurrentSelectionForm (jrd this)) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

