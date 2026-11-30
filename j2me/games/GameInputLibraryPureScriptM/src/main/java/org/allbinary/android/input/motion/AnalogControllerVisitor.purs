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
-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerVisitor extends Object
c_AnalogControllerVisitor__sinit :: JRef
c_AnalogControllerVisitor__sinit = jnewref 0.0
c_AnalogControllerVisitor__clinit :: JUnit -> Number
c_AnalogControllerVisitor__clinit _ =
  if ((jrd c_AnalogControllerVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AnalogControllerVisitor__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AnalogControllerVisitor__initFields :: Number -> Number
c_AnalogControllerVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AnalogControllerVisitor__init_0 :: Number -> Number
c_AnalogControllerVisitor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AnalogControllerVisitor__initFields (jrd this))
        ])
c_AnalogControllerVisitor__new_0 :: JUnit -> Number
c_AnalogControllerVisitor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AnalogControllerVisitor__clinit ju)
        , jwr this (jnew jcid_AnalogControllerVisitor jsize_AnalogControllerVisitor)
        , (c_AnalogControllerVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AnalogControllerVisitor__m_process_2__pOO :: Number -> Number -> Number -> Number
c_AnalogControllerVisitor__m_process_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_analogLocationInputProcessor = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_analogLocationInputProcessor <- jnewref jp_p_analogLocationInputProcessor
  l_allbinaryLayerManager <- jnewref 0.0
  l_analogLocationInputProcessor <- jnewref 0.0
  jseq
    [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
    , jwr l_analogLocationInputProcessor (jrd p_analogLocationInputProcessor)
    , 0.0
    ]

