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
-- jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
-- jfield SingleAnalogControllerVisitor playerInputId
c_SingleAnalogControllerVisitor__sinit :: JRef
c_SingleAnalogControllerVisitor__sinit = jnewref 0.0
c_SingleAnalogControllerVisitor__clinit :: JUnit -> Number
c_SingleAnalogControllerVisitor__clinit _ =
  if ((jrd c_SingleAnalogControllerVisitor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SingleAnalogControllerVisitor__sinit 1.0
        , (c_AnalogControllerVisitor__clinit ju)
        , 0.0
        ])
c_SingleAnalogControllerVisitor__initFields :: Number -> Number
c_SingleAnalogControllerVisitor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SingleAnalogControllerVisitor__init_1 :: Number -> Number -> Number
c_SingleAnalogControllerVisitor__init_1 jp_this jp_p_playerInputId = do
  this <- jnewref jp_this
  p_playerInputId <- jnewref jp_p_playerInputId
  l_playerInputId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_playerInputId (jrd p_playerInputId)
        , (c_AnalogControllerVisitor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SingleAnalogControllerVisitor__initFields (jrd this))
        , (c_SingleAnalogControllerVisitor__uset_playerInputId (jrd this) (jrd l_playerInputId))
        , 0.0
        ])
c_SingleAnalogControllerVisitor__new_1 :: Number -> Number
c_SingleAnalogControllerVisitor__new_1 jp_p_playerInputId = do
  p_playerInputId <- jnewref jp_p_playerInputId
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SingleAnalogControllerVisitor__clinit ju)
        , jwr this (jnew jcid_SingleAnalogControllerVisitor jsize_SingleAnalogControllerVisitor)
        , (c_SingleAnalogControllerVisitor__init_1 (jrd this) (jrd p_playerInputId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SingleAnalogControllerVisitor__m_process_2__pOO :: Number -> Number -> Number -> Number
c_SingleAnalogControllerVisitor__m_process_2__pOO jp_this jp_p_allbinaryLayerManager jp_p_analogLocationInputProcessor = do
  this <- jnewref jp_this
  p_allbinaryLayerManager <- jnewref jp_p_allbinaryLayerManager
  p_analogLocationInputProcessor <- jnewref jp_p_analogLocationInputProcessor
  l_allbinaryLayerManager <- jnewref 0.0
  l_analogLocationInputProcessor <- jnewref 0.0
  l_analogLocationInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allbinaryLayerManager (jrd p_allbinaryLayerManager)
        , jwr l_analogLocationInputProcessor (jrd p_analogLocationInputProcessor)
        , jwr l_analogLocationInput (jm_getInstanceForPlayer_1__hI (c_AnalogLocationInputFactory__s_getInstance_0 ju) (c_SingleAnalogControllerVisitor__uget_playerInputId (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_process_2__hOO (jrd l_analogLocationInputProcessor) (jrd l_allbinaryLayerManager) (jrd l_analogLocationInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

