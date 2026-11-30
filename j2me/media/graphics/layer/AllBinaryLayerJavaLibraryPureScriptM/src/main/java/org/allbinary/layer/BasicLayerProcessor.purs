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
-- jclass BasicLayerProcessor extends Object
-- jfield BasicLayerProcessor logUtil list
c_BasicLayerProcessor__sinit :: JRef
c_BasicLayerProcessor__sinit = jnewref 0.0
c_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR :: JRef
c_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = jnewref 0.0
c_BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR :: JUnit -> Number
c_BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR _ =
  jseq
    [ (c_BasicLayerProcessor__clinit ju)
    , (jrd c_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR)
    ]
c_BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR :: Number -> Number
c_BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicLayerProcessor__clinit ju)
    , jwr c_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR (jrd v)
    , (jrd v)
    ]
c_BasicLayerProcessor__clinit :: JUnit -> Number
c_BasicLayerProcessor__clinit _ =
  if ((jrd c_BasicLayerProcessor__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicLayerProcessor__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR (c_BasicLayerProcessor__new_0 ju)
        , 0.0
        ])
c_BasicLayerProcessor__initFields :: Number -> Number
c_BasicLayerProcessor__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicLayerProcessor__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicLayerProcessor__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicLayerProcessor__init_0 :: Number -> Number
c_BasicLayerProcessor__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicLayerProcessor__initFields (jrd this))
        , 0.0
        ])
c_BasicLayerProcessor__new_0 :: JUnit -> Number
c_BasicLayerProcessor__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicLayerProcessor__clinit ju)
        , jwr this (jnew jcid_BasicLayerProcessor jsize_BasicLayerProcessor)
        , (c_BasicLayerProcessor__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicLayerProcessor__m_add_1__pO :: Number -> Number -> Number
c_BasicLayerProcessor__m_add_1__pO jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , if ((jnot_v (jm_contains_1__hO (c_BasicLayerProcessor__uget_list (jrd this)) (jrd l_layerInterface))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (c_BasicLayerProcessor__uget_list (jrd this)) (jrd l_layerInterface))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_BasicLayerProcessor__m_process_1__pO :: Number -> Number -> Number
c_BasicLayerProcessor__m_process_1__pO jp_this jp_p_allBinaryLayerManager = do
  this <- jnewref jp_this
  p_allBinaryLayerManager <- jnewref jp_p_allBinaryLayerManager
  l_allBinaryLayerManager <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_allBinaryLayerManager (jrd p_allBinaryLayerManager)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_CommonStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicLayerProcessor__m_getList_0 :: Number -> Number
c_BasicLayerProcessor__m_getList_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicLayerProcessor__uget_list (jrd this))

