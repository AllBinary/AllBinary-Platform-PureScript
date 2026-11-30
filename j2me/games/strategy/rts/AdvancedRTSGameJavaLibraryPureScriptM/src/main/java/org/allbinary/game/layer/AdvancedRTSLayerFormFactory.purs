-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2006 AllBinary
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
-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
-- jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
c_AdvancedRTSLayerFormFactory__sinit :: JRef
c_AdvancedRTSLayerFormFactory__sinit = jnewref 0.0
c_AdvancedRTSLayerFormFactory__clinit :: JUnit -> Number
c_AdvancedRTSLayerFormFactory__clinit _ =
  if ((jrd c_AdvancedRTSLayerFormFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AdvancedRTSLayerFormFactory__sinit 1.0
        , (c_RTSLayerFormFactory__clinit ju)
        , 0.0
        ])
c_AdvancedRTSLayerFormFactory__initFields :: Number -> Number
c_AdvancedRTSLayerFormFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AdvancedRTSLayerFormFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AdvancedRTSLayerFormFactory__init_2 :: Number -> Number -> Number -> Number
c_AdvancedRTSLayerFormFactory__init_2 jp_this jp_p_label jp_p_itemArrayFactoryInterface = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_itemArrayFactoryInterface <- jnewref jp_p_itemArrayFactoryInterface
  l_label <- jnewref 0.0
  l_itemArrayFactoryInterface <- jnewref 0.0
  l_scrollSelectionForm <- jnewref 0.0
  l_items <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_itemArrayFactoryInterface (jrd p_itemArrayFactoryInterface)
        , (c_RTSLayerFormFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedRTSLayerFormFactory__initFields (jrd this))
        , jwr l_scrollSelectionForm (c_ScrollSelectionForm__s_getNullScrollSelectionForm_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_items (jm_getItems_0 (jrd l_itemArrayFactoryInterface))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_scrollSelectionForm (c_RTSScrollSelectionFormFactory__s_getInstance_2__hSA (jrd l_label) (jrd l_items))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_items (jm_getItems_0 (jrd l_itemArrayFactoryInterface))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (c_AdvancedRTSLayerFormFactory__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AdvancedRTSLayerFormFactory__uset_scrollSelectionForm (jrd this) (jrd l_scrollSelectionForm))
        , 0.0
        ])
c_AdvancedRTSLayerFormFactory__new_2 :: Number -> Number -> Number
c_AdvancedRTSLayerFormFactory__new_2 jp_p_label jp_p_itemArrayFactoryInterface = do
  p_label <- jnewref jp_p_label
  p_itemArrayFactoryInterface <- jnewref jp_p_itemArrayFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AdvancedRTSLayerFormFactory__clinit ju)
        , jwr this (jnew jcid_AdvancedRTSLayerFormFactory jsize_AdvancedRTSLayerFormFactory)
        , (c_AdvancedRTSLayerFormFactory__init_2 (jrd this) (jrd p_label) (jrd p_itemArrayFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AdvancedRTSLayerFormFactory__m_getInstance_1__pO :: Number -> Number -> Number
c_AdvancedRTSLayerFormFactory__m_getInstance_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jseq
    [ jwr l_rtsLayer (jrd p_rtsLayer)
    , (c_AdvancedRTSLayerFormFactory__uget_scrollSelectionForm (jrd this))
    ]

