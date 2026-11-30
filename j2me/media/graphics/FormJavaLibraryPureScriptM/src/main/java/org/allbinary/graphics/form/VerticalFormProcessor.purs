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
-- jclass VerticalFormProcessor extends Processor
-- jfield VerticalFormProcessor scrollCurrentSelectionForm
c_VerticalFormProcessor__sinit :: JRef
c_VerticalFormProcessor__sinit = jnewref 0.0
c_VerticalFormProcessor__clinit :: JUnit -> Number
c_VerticalFormProcessor__clinit _ =
  if ((jrd c_VerticalFormProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_VerticalFormProcessor__sinit 1.0
        , (c_Processor__clinit ju)
        , 0.0
        ])
c_VerticalFormProcessor__initFields :: Number -> Number
c_VerticalFormProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_VerticalFormProcessor__init_1 :: Number -> Number -> Number
c_VerticalFormProcessor__init_1 jp_this jp_p_scrollCurrentSelectionForm = do
  this <- jnewref jp_this
  p_scrollCurrentSelectionForm <- jnewref jp_p_scrollCurrentSelectionForm
  l_scrollCurrentSelectionForm <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_scrollCurrentSelectionForm (jrd p_scrollCurrentSelectionForm)
        , (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_VerticalFormProcessor__initFields (jrd this))
        , (c_VerticalFormProcessor__uset_scrollCurrentSelectionForm (jrd this) (jrd l_scrollCurrentSelectionForm))
        , 0.0
        ])
c_VerticalFormProcessor__new_1 :: Number -> Number
c_VerticalFormProcessor__new_1 jp_p_scrollCurrentSelectionForm = do
  p_scrollCurrentSelectionForm <- jnewref jp_p_scrollCurrentSelectionForm
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_VerticalFormProcessor__clinit ju)
        , jwr this (jnew jcid_VerticalFormProcessor jsize_VerticalFormProcessor)
        , (c_VerticalFormProcessor__init_1 (jrd this) (jrd p_scrollCurrentSelectionForm))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_VerticalFormProcessor__m_process_0 :: Number -> Number
c_VerticalFormProcessor__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_processVerticalForm_0 (c_VerticalFormProcessor__uget_scrollCurrentSelectionForm (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_processor (c_VerticalFormProcessor__uget_scrollCurrentSelectionForm (jrd this)) (c_Processor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

