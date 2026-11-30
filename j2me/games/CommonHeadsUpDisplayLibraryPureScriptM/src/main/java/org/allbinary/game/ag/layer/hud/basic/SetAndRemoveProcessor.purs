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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass SetAndRemoveProcessor extends Processor
-- jfield SetAndRemoveProcessor updateMeasurementProcessor
c_SetAndRemoveProcessor__sinit :: JRef
c_SetAndRemoveProcessor__sinit = jnewref 0.0
c_SetAndRemoveProcessor__clinit :: JUnit -> Number
c_SetAndRemoveProcessor__clinit _ =
  if ((jrd c_SetAndRemoveProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SetAndRemoveProcessor__sinit 1.0
        , (c_Processor__clinit ju)
        , 0.0
        ])
c_SetAndRemoveProcessor__initFields :: Number -> Number
c_SetAndRemoveProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SetAndRemoveProcessor__init_1 :: Number -> Number -> Number
c_SetAndRemoveProcessor__init_1 jp_this jp_p_updateMeasurementProcessor = do
  this <- jnewref jp_this
  p_updateMeasurementProcessor <- jnewref jp_p_updateMeasurementProcessor
  l_updateMeasurementProcessor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_updateMeasurementProcessor (jrd p_updateMeasurementProcessor)
        , (c_Processor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SetAndRemoveProcessor__initFields (jrd this))
        , (c_SetAndRemoveProcessor__uset_updateMeasurementProcessor (jrd this) (jrd l_updateMeasurementProcessor))
        , 0.0
        ])
c_SetAndRemoveProcessor__new_1 :: Number -> Number
c_SetAndRemoveProcessor__new_1 jp_p_updateMeasurementProcessor = do
  p_updateMeasurementProcessor <- jnewref jp_p_updateMeasurementProcessor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SetAndRemoveProcessor__clinit ju)
        , jwr this (jnew jcid_SetAndRemoveProcessor jsize_SetAndRemoveProcessor)
        , (c_SetAndRemoveProcessor__init_1 (jrd this) (jrd p_updateMeasurementProcessor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SetAndRemoveProcessor__m_process_0 :: Number -> Number
c_SetAndRemoveProcessor__m_process_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setAndRemoveProcess_0 (c_SetAndRemoveProcessor__uget_updateMeasurementProcessor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

