-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2003 AllBinary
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
-- jpackage org.allbinary.game.layer.item
-- jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
-- jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
c_RTSLayerCostAnimation__sinit :: JRef
c_RTSLayerCostAnimation__sinit = jnewref 0.0
c_RTSLayerCostAnimation__clinit :: JUnit -> Number
c_RTSLayerCostAnimation__clinit _ =
  if ((jrd c_RTSLayerCostAnimation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_RTSLayerCostAnimation__sinit 1.0
        , (c_Animation__clinit ju)
        , 0.0
        ])
c_RTSLayerCostAnimation__initFields :: Number -> Number
c_RTSLayerCostAnimation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerCostAnimation__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerCostAnimation__uset_primitiveLongUtil (jrd this) (c_PrimitiveLongUtil__s_createPowerOfTen_1__hI 10000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerCostAnimation__uset_DOLLAR (jrd this) (jr_str (jr_lit "jls_d39da613f96695e4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerCostAnimation__uset_myFontProcessor (jrd this) (c_UpdateMyFontProcessor__new_1 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerCostAnimation__uset_costString (jrd this) (jgetf_NULL_CHAR_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerCostAnimation__uset_fontHeight (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerCostAnimation__init_2 :: Number -> Number -> Number -> Number
c_RTSLayerCostAnimation__init_2 jp_this jp_p_image jp_p_layerInterfaceFactoryInterface = do
  this <- jnewref jp_this
  p_image <- jnewref jp_p_image
  p_layerInterfaceFactoryInterface <- jnewref jp_p_layerInterfaceFactoryInterface
  l_image <- jnewref 0.0
  l_layerInterfaceFactoryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_image (jrd p_image)
        , jwr l_layerInterfaceFactoryInterface (jrd p_layerInterfaceFactoryInterface)
        , (c_Animation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerCostAnimation__initFields (jrd this))
        , (c_RTSLayerCostAnimation__uset_image (jrd this) (jrd l_image))
        , (c_RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface (jrd this) (jrd l_layerInterfaceFactoryInterface))
        , (jm_update_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerCostAnimation__new_2 :: Number -> Number -> Number
c_RTSLayerCostAnimation__new_2 jp_p_image jp_p_layerInterfaceFactoryInterface = do
  p_image <- jnewref jp_p_image
  p_layerInterfaceFactoryInterface <- jnewref jp_p_layerInterfaceFactoryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerCostAnimation__clinit ju)
        , jwr this (jnew jcid_RTSLayerCostAnimation jsize_RTSLayerCostAnimation)
        , (c_RTSLayerCostAnimation__init_2 (jrd this) (jrd p_image) (jrd p_layerInterfaceFactoryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_RTSLayerCostAnimation__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_RTSLayerCostAnimation__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerCostAnimation__uset_fontHeight (jrd this) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerCostAnimation__uset_adjustedCostX (jrd this) (jm_stringWidth_1__hS (jrd l_font) (c_RTSLayerCostAnimation__uget_DOLLAR (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerCostAnimation__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerCostAnimation__m_onEvent_1__pO :: Number -> Number -> Number
c_RTSLayerCostAnimation__m_onEvent_1__pO jp_this jp_p_event = do
  this <- jnewref jp_this
  p_event <- jnewref jp_p_event
  l_event <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_event (jrd p_event)
        , (c_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (c_EventStrings__s_getInstance_0 ju)) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerCostAnimation__m_onTechEvent_1__pO :: Number -> Number -> Number
c_RTSLayerCostAnimation__m_onTechEvent_1__pO jp_this jp_p_event = do
  this <- jnewref jp_this
  p_event <- jnewref jp_p_event
  l_event <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_event (jrd p_event)
        , jseq
            [ (jm_update_0 (jrd this))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_update_0 (jrd this))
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
                , (jm_put_4__hSOSU (c_RTSLayerCostAnimation__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jr_str (jr_lit "jls_591db2311f70106c")) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerCostAnimation__m_update_0 :: Number -> Number
c_RTSLayerCostAnimation__m_update_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_RTSLayerCostAnimation__uset_len (jrd this) 0.0)
        , (c_RTSLayerCostAnimation__uset_costString (jrd this) (jm_getCharArray_1__hI (c_RTSLayerCostAnimation__uget_primitiveLongUtil (jrd this)) (jm_getCost_0 (c_RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_RTSLayerCostAnimation__uset_len (jrd this) (jm_getCurrentTotalDigits_0 (c_RTSLayerCostAnimation__uget_primitiveLongUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_RTSLayerCostAnimation__m_paintXY_3__pOII :: Number -> Number -> Number -> Number -> Number
c_RTSLayerCostAnimation__m_paintXY_3__pOII jp_this jp_p_graphics jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_graphics <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_adjustedCostY <- jnewref 0.0
  l_xa <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_process_1__hO (c_RTSLayerCostAnimation__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Animation__m_paintXY_3__hOII (jrd this) (jrd l_graphics) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_adjustedCostY (ji ((jm_getHeight_0 (c_RTSLayerCostAnimation__uget_image (jrd this))) - (c_RTSLayerCostAnimation__uget_fontHeight (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_xa (ji ((jrd l_x) + 2.0))
        , (jm_drawString_4__hSIII (jrd l_graphics) (c_RTSLayerCostAnimation__uget_DOLLAR (jrd this)) (jrd l_xa) (ji ((jrd l_y) + (jrd l_adjustedCostY))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawChars_6__hAIIIII (jrd l_graphics) (c_RTSLayerCostAnimation__uget_costString (jrd this)) 0.0 (c_RTSLayerCostAnimation__uget_len (jrd this)) (ji ((jrd l_x) + (c_RTSLayerCostAnimation__uget_adjustedCostX (jrd this)))) (ji ((jrd l_y) + (jrd l_adjustedCostY))) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d39da613f96695e4 36
-- jlit jls_591db2311f70106c 111, 110, 84, 101, 99, 104, 69, 118, 101, 110, 116

