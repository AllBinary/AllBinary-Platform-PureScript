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
-- jclass LayerManagerLoggingBase extends Object
c_LayerManagerLoggingBase__sinit :: JRef
c_LayerManagerLoggingBase__sinit = jnewref 0.0
c_LayerManagerLoggingBase__clinit :: JUnit -> Number
c_LayerManagerLoggingBase__clinit _ =
  if ((jrd c_LayerManagerLoggingBase__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LayerManagerLoggingBase__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_LayerManagerLoggingBase__initFields :: Number -> Number
c_LayerManagerLoggingBase__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LayerManagerLoggingBase__init_0 :: Number -> Number
c_LayerManagerLoggingBase__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LayerManagerLoggingBase__initFields (jrd this))
        ])
c_LayerManagerLoggingBase__new_0 :: JUnit -> Number
c_LayerManagerLoggingBase__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LayerManagerLoggingBase__clinit ju)
        , jwr this (jnew jcid_LayerManagerLoggingBase jsize_LayerManagerLoggingBase)
        , (c_LayerManagerLoggingBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LayerManagerLoggingBase__m_append_1__pO :: Number -> Number -> Number
c_LayerManagerLoggingBase__m_append_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , 0.0
    ]
c_LayerManagerLoggingBase__m_appendAt_2__pOI :: Number -> Number -> Number -> Number
c_LayerManagerLoggingBase__m_appendAt_2__pOI jp_this jp_p_layerInterface jp_p_index = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  p_index <- jnewref jp_p_index
  l_layerInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , jwr l_index (jrd p_index)
    , 0.0
    ]
c_LayerManagerLoggingBase__m_remove_1__pO :: Number -> Number -> Number
c_LayerManagerLoggingBase__m_remove_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jseq
    [ jwr l_layerInterface (jrd p_layerInterface)
    , 0.0
    ]
c_LayerManagerLoggingBase__m_removeResult_3__pOOZ :: Number -> Number -> Number -> Number -> Number
c_LayerManagerLoggingBase__m_removeResult_3__pOOZ jp_this jp_p_layerManager jp_p_layerInterface jp_p_result = do
  this <- jnewref jp_this
  p_layerManager <- jnewref jp_p_layerManager
  p_layerInterface <- jnewref jp_p_layerInterface
  p_result <- jnewref jp_p_result
  l_layerManager <- jnewref 0.0
  l_layerInterface <- jnewref 0.0
  l_result <- jnewref 0.0
  jseq
    [ jwr l_layerManager (jrd p_layerManager)
    , jwr l_layerInterface (jrd p_layerInterface)
    , jwr l_result (jrd p_result)
    , 0.0
    ]
c_LayerManagerLoggingBase__m_clear_0 :: Number -> Number
c_LayerManagerLoggingBase__m_clear_0 jp_this = do
  this <- jnewref jp_this
  0.0

