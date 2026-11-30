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
-- jpackage org.allbinary.layer
-- jclass SingleLayerLayerProcessor extends LayerProcessor
c_SingleLayerLayerProcessor__sinit :: JRef
c_SingleLayerLayerProcessor__sinit = jnewref 0.0
c_SingleLayerLayerProcessor__clinit :: JUnit -> Number
c_SingleLayerLayerProcessor__clinit _ =
  if ((jrd c_SingleLayerLayerProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SingleLayerLayerProcessor__sinit 1.0
        , (c_LayerProcessor__clinit ju)
        , 0.0
        ])
c_SingleLayerLayerProcessor__initFields :: Number -> Number
c_SingleLayerLayerProcessor__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SingleLayerLayerProcessor__init_0 :: Number -> Number
c_SingleLayerLayerProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_LayerProcessor__init_1 (jrd this) (c_SingleLayerLayerManager__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SingleLayerLayerProcessor__initFields (jrd this))
        , 0.0
        ])
c_SingleLayerLayerProcessor__new_0 :: JUnit -> Number
c_SingleLayerLayerProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SingleLayerLayerProcessor__clinit ju)
        , jwr this (jnew jcid_SingleLayerLayerProcessor jsize_SingleLayerLayerProcessor)
        , (c_SingleLayerLayerProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SingleLayerLayerProcessor__m_process_1__pO :: Number -> Number -> Number
c_SingleLayerLayerProcessor__m_process_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  l_layerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , jwr l_layerManager (jm_getLayerManager_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_processAt_3__hOOI (jrd this) (jrd l_allBinaryLayerManager) (jm_getLayerAt_1__hI (jrd l_layerManager) 0.0) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

