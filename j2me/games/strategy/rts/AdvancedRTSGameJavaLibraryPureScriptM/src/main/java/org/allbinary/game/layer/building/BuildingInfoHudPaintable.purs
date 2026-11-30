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
-- jpackage org.allbinary.game.layer.building
-- jclass BuildingInfoHudPaintable extends SelectionHudPaintable
-- jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
c_BuildingInfoHudPaintable__sinit :: JRef
c_BuildingInfoHudPaintable__sinit = jnewref 0.0
c_BuildingInfoHudPaintable__sv_instance :: JRef
c_BuildingInfoHudPaintable__sv_instance = jnewref 0.0
c_BuildingInfoHudPaintable__sget_instance :: JUnit -> Number
c_BuildingInfoHudPaintable__sget_instance _ =
  jseq
    [ (c_BuildingInfoHudPaintable__clinit ju)
    , (jrd c_BuildingInfoHudPaintable__sv_instance)
    ]
c_BuildingInfoHudPaintable__sset_instance :: Number -> Number
c_BuildingInfoHudPaintable__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BuildingInfoHudPaintable__clinit ju)
    , jwr c_BuildingInfoHudPaintable__sv_instance (jrd v)
    , (jrd v)
    ]
c_BuildingInfoHudPaintable__clinit :: JUnit -> Number
c_BuildingInfoHudPaintable__clinit _ =
  if ((jrd c_BuildingInfoHudPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BuildingInfoHudPaintable__sinit 1.0
        , (c_SelectionHudPaintable__clinit ju)
        , jwr c_BuildingInfoHudPaintable__sv_instance (c_BuildingInfoHudPaintable__new_0 ju)
        , 0.0
        ])
c_BuildingInfoHudPaintable__initFields :: Number -> Number
c_BuildingInfoHudPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingInfoHudPaintable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingInfoHudPaintable__uset_HEALTH (jrd this) (jr_str (jr_lit "jls_629f374c7523a307")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingInfoHudPaintable__uset_rtsLayer (jrd this) (c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingInfoHudPaintable__uset_currentHealth (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingInfoHudPaintable__s_getInstance_0 :: JUnit -> Number
c_BuildingInfoHudPaintable__s_getInstance_0 _ =
  jseq
    [ (c_BuildingInfoHudPaintable__clinit ju)
    , (c_BuildingInfoHudPaintable__sget_instance ju)
    ]
c_BuildingInfoHudPaintable__init_0 :: Number -> Number
c_BuildingInfoHudPaintable__init_0 jp_this = do
  this <- jnewref jp_this
  l_numberStringHudFactory <- jnewref 0.0
  l_productivityHud <- jnewref 0.0
  l_efficiencyHud <- jnewref 0.0
  l_healthHud <- jnewref 0.0
  l_maxHealthHud <- jnewref 0.0
  l_basicHudFactory <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_textX <- jnewref 0.0
  l_y <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SelectionHudPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingInfoHudPaintable__initFields (jrd this))
        , jwr l_numberStringHudFactory (c_NumberStringHudFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_productivityHud (jgetf_NULL_NUMBER_STRING_HUD (jrd l_numberStringHudFactory))
        , jwr l_efficiencyHud (jgetf_NULL_NUMBER_STRING_HUD (jrd l_numberStringHudFactory))
        , jwr l_healthHud (jgetf_NULL_NUMBER_STRING_HUD (jrd l_numberStringHudFactory))
        , jwr l_maxHealthHud (jgetf_NULL_NUMBER_STRING_HUD (jrd l_numberStringHudFactory))
        , jseq
            [ jwr l_basicHudFactory (c_BasicHudFactory__s_getInstance_0 ju)
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_basicColor (jm_getBasicColorP_0 (jrd this))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_textX (c_BuildingInfoHudPaintable__uget_textX (jrd this))
                            , jwr l_y (c_BuildingInfoHudPaintable__uget_y (jrd this))
                            , jwr l_productivityHud (c_BuildingNumberHud__new_9 (jr_str (jr_lit "jls_092a9c73ce01953c")) 999.0 (jrd l_basicHudFactory) (jrd l_basicColor) (jrd l_textX) (jrd l_y) 1.0 0.0 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_efficiencyHud (c_BuildingNumberHud__new_9 (jr_str (jr_lit "jls_8859515ed1ee505a")) 999.0 (jrd l_basicHudFactory) (jrd l_basicColor) (jrd l_textX) (jrd l_y) 2.0 0.0 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_healthHud (c_BuildingNumberHud__new_9 (c_BuildingInfoHudPaintable__uget_HEALTH (jrd this)) 99999.0 (jrd l_basicHudFactory) (jrd l_basicColor) (jrd l_textX) (jrd l_y) 3.0 0.0 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_maxHealthHud (c_BuildingNumberHud__new_9 (jr_str (jr_lit "jls_e13606961b3c43f8")) 99999.0 (jrd l_basicHudFactory) (jrd l_basicColor) (jrd l_textX) (jrd l_y) 3.0 (ji ((jm_length_0 (c_BuildingInfoHudPaintable__uget_HEALTH (jrd this))) + 1.0)) 0.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , jwr l_basicHudFactory (c_BasicHudFactory__s_getInstance_0 ju)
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
                , (jm_put_4__hSOSU (c_BuildingInfoHudPaintable__uget_logUtil (jrd this)) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingInfoHudPaintable__uset_productivityHud (jrd this) (jrd l_productivityHud))
        , (c_BuildingInfoHudPaintable__uset_efficiencyHud (jrd this) (jrd l_efficiencyHud))
        , (c_BuildingInfoHudPaintable__uset_healthHud (jrd this) (jrd l_healthHud))
        , (c_BuildingInfoHudPaintable__uset_maxHealthHud (jrd this) (jrd l_maxHealthHud))
        , 0.0
        ])
c_BuildingInfoHudPaintable__new_0 :: JUnit -> Number
c_BuildingInfoHudPaintable__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingInfoHudPaintable__clinit ju)
        , jwr this (jnew jcid_BuildingInfoHudPaintable jsize_BuildingInfoHudPaintable)
        , (c_BuildingInfoHudPaintable__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BuildingInfoHudPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_BuildingInfoHudPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  l_totalLength <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_totalLength (ji ((jm_length_0 (c_BuildingInfoHudPaintable__uget_HEALTH (jrd this))) + (jm_getTotalDigits_1__hI (c_MathUtil__s_getInstance_0 ju) (c_BuildingInfoHudPaintable__uget_currentHealth (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setX_1__hU (c_BuildingInfoHudPaintable__uget_maxHealthHud (jrd this)) (ji ((c_BuildingInfoHudPaintable__uget_textX (jrd this)) + (c_MyFontProcessor__s_defaultStringWidth_2__hOI (jrd l_font) (jrd l_totalLength)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingInfoHudPaintable__uset_myFontProcessor (jrd this) (c_MyFontProcessor__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingInfoHudPaintable__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_BuildingInfoHudPaintable__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_basicColor (jrd p_basicColor)
        , (c_SelectionHudPaintable__m_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hO (c_BuildingInfoHudPaintable__uget_productivityHud (jrd this)) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hO (c_BuildingInfoHudPaintable__uget_efficiencyHud (jrd this)) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hO (c_BuildingInfoHudPaintable__uget_healthHud (jrd this)) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setBasicColorP_1__hO (c_BuildingInfoHudPaintable__uget_maxHealthHud (jrd this)) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingInfoHudPaintable__m_paint_1__pO :: Number -> Number -> Number
c_BuildingInfoHudPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (c_SelectionHudPaintable__m_paint_1__hO (jrd this) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_process_1__hO (c_BuildingInfoHudPaintable__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_BuildingInfoHudPaintable__uget_productivityHud (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_BuildingInfoHudPaintable__uget_efficiencyHud (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_BuildingInfoHudPaintable__uget_healthHud (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paint_1__hO (c_BuildingInfoHudPaintable__uget_maxHealthHud (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_paintXY_3__hOUU (jm_getAnimationInterface_0 (jrd this)) (jrd l_graphics) (c_BuildingInfoHudPaintable__uget_imageX (jrd this)) (c_BuildingInfoHudPaintable__uget_y (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingInfoHudPaintable__m_updateSelectionInfo_0 :: Number -> Number
c_BuildingInfoHudPaintable__m_updateSelectionInfo_0 jp_this = do
  this <- jnewref jp_this
  l_buildingLayer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_buildingLayer (c_BuildingInfoHudPaintable__uget_rtsLayer (jrd this))
        , (jm_setName_1__hS (jrd this) (jm_getName_0 (jrd l_buildingLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setAnimationInterface_1__hU (jrd this) (jm_getVerticleBuildAnimationInterface_0 (jrd l_buildingLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_1__hI (c_BuildingInfoHudPaintable__uget_productivityHud (jrd this)) (jm_getProductivity_0 (jrd l_buildingLayer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_1__hI (c_BuildingInfoHudPaintable__uget_efficiencyHud (jrd this)) (jidiv (jm_getEfficiency_0 (jrd l_buildingLayer)) 100.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingInfoHudPaintable__uset_currentHealth (jrd this) (jm_getHealth_0 (jm_getHealthInterface_0 (jrd l_buildingLayer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_set_1__hI (c_BuildingInfoHudPaintable__uget_healthHud (jrd this)) (c_BuildingInfoHudPaintable__uget_currentHealth (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingInfoHudPaintable__uset_myFontProcessor (jrd this) (c_BuildingInfoHudPaintable__uget_updateMyFontProcessor (jrd this)))
        , (jm_set_1__hI (c_BuildingInfoHudPaintable__uget_maxHealthHud (jrd this)) (jm_getMaxHealth_0 (jm_getHealthInterface_0 (jrd l_buildingLayer))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BuildingInfoHudPaintable__m_setRtsLayer_1__pO :: Number -> Number -> Number
c_BuildingInfoHudPaintable__m_setRtsLayer_1__pO jp_this jp_p_rtsLayer = do
  this <- jnewref jp_this
  p_rtsLayer <- jnewref jp_p_rtsLayer
  l_rtsLayer <- jnewref 0.0
  jseq
    [ jwr l_rtsLayer (jrd p_rtsLayer)
    , (c_BuildingInfoHudPaintable__uset_rtsLayer (jrd this) (jrd l_rtsLayer))
    , 0.0
    ]
-- jclass BuildingNumberHud extends SelectionHudPaintable
-- jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
-- jouter BuildingNumberHud BuildingInfoHudPaintable
c_BuildingNumberHud__sinit :: JRef
c_BuildingNumberHud__sinit = jnewref 0.0
c_BuildingNumberHud__clinit :: JUnit -> Number
c_BuildingNumberHud__clinit _ =
  if ((jrd c_BuildingNumberHud__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BuildingNumberHud__sinit 1.0
        , (c_SelectionHudPaintable__clinit ju)
        , 0.0
        ])
c_BuildingNumberHud__initFields :: Number -> Number
c_BuildingNumberHud__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BuildingInfoHudPaintable__init_9 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BuildingInfoHudPaintable__init_9 jp_this jp_p_label jp_p_maximum jp_p_basicHudFactory jp_p_basicColor jp_p_baseTextX jp_p_baseY jp_p_row jp_p_prefixLength jp_p_positionBeforeMeasurement = do
  this <- jnewref jp_this
  p_label <- jnewref jp_p_label
  p_maximum <- jnewref jp_p_maximum
  p_basicHudFactory <- jnewref jp_p_basicHudFactory
  p_basicColor <- jnewref jp_p_basicColor
  p_baseTextX <- jnewref jp_p_baseTextX
  p_baseY <- jnewref jp_p_baseY
  p_row <- jnewref jp_p_row
  p_prefixLength <- jnewref jp_p_prefixLength
  p_positionBeforeMeasurement <- jnewref jp_p_positionBeforeMeasurement
  l_label <- jnewref 0.0
  l_maximum <- jnewref 0.0
  l_basicHudFactory <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_baseTextX <- jnewref 0.0
  l_baseY <- jnewref 0.0
  l_row <- jnewref 0.0
  l_prefixLength <- jnewref 0.0
  l_positionBeforeMeasurement <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_label (jrd p_label)
        , jwr l_maximum (jrd p_maximum)
        , jwr l_basicHudFactory (jrd p_basicHudFactory)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_baseTextX (jrd p_baseTextX)
        , jwr l_baseY (jrd p_baseY)
        , jwr l_row (jrd p_row)
        , jwr l_prefixLength (jrd p_prefixLength)
        , jwr l_positionBeforeMeasurement (jrd p_positionBeforeMeasurement)
        , (c_SelectionHudPaintable__init_6 (jrd this) (jrd l_label) (jrd l_maximum) (jgetf_ABSOLUTE (jrd l_basicHudFactory)) (jgetf_HORIZONTAL (jrd l_basicHudFactory)) 0.0 (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingInfoHudPaintable__initFields (jrd this))
        , (c_BuildingInfoHudPaintable__uset_baseTextX (jrd this) (jrd l_baseTextX))
        , (c_BuildingInfoHudPaintable__uset_baseY (jrd this) (jrd l_baseY))
        , (c_BuildingInfoHudPaintable__uset_row (jrd this) (jrd l_row))
        , (c_BuildingInfoHudPaintable__uset_prefixLength (jrd this) (jrd l_prefixLength))
        , (c_BuildingInfoHudPaintable__uset_positionBeforeMeasurement (jrd this) (jrd l_positionBeforeMeasurement))
        , 0.0
        ])
c_BuildingInfoHudPaintable__new_9 :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_BuildingInfoHudPaintable__new_9 jp_p_label jp_p_maximum jp_p_basicHudFactory jp_p_basicColor jp_p_baseTextX jp_p_baseY jp_p_row jp_p_prefixLength jp_p_positionBeforeMeasurement = do
  p_label <- jnewref jp_p_label
  p_maximum <- jnewref jp_p_maximum
  p_basicHudFactory <- jnewref jp_p_basicHudFactory
  p_basicColor <- jnewref jp_p_basicColor
  p_baseTextX <- jnewref jp_p_baseTextX
  p_baseY <- jnewref jp_p_baseY
  p_row <- jnewref jp_p_row
  p_prefixLength <- jnewref jp_p_prefixLength
  p_positionBeforeMeasurement <- jnewref jp_p_positionBeforeMeasurement
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BuildingInfoHudPaintable__clinit ju)
        , jwr this (jnew jcid_BuildingInfoHudPaintable jsize_BuildingInfoHudPaintable)
        , (c_BuildingInfoHudPaintable__init_9 (jrd this) (jrd p_label) (jrd p_maximum) (jrd p_basicHudFactory) (jrd p_basicColor) (jrd p_baseTextX) (jrd p_baseY) (jrd p_row) (jrd p_prefixLength) (jrd p_positionBeforeMeasurement))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BuildingInfoHudPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_BuildingInfoHudPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , if ((jnot_v (c_BuildingInfoHudPaintable__uget_positionBeforeMeasurement (jrd this))) /= 0.0)
            then (jseq
                [ (c_SelectionHudPaintable__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingInfoHudPaintable__uset_updateMaxWidth (jrd this) (ji ((c_BuildingInfoHudPaintable__uget_baseTextX (jrd this)) + (ji (jr_imul (c_BuildingInfoHudPaintable__uget_prefixLength (jrd this)) (jm_getHeight_0 (jrd l_font)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BuildingInfoHudPaintable__uset_updateMaxHeight (jrd this) (ji ((c_BuildingInfoHudPaintable__uget_baseY (jrd this)) + (ji (jr_imul (c_BuildingInfoHudPaintable__uget_row (jrd this)) (jm_getHeight_0 (jrd l_font)))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_BuildingInfoHudPaintable__uget_positionBeforeMeasurement (jrd this)) /= 0.0)
            then (jseq
                [ (c_SelectionHudPaintable__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_629f374c7523a307 72, 101, 97, 108, 116, 104, 58
-- jlit jls_092a9c73ce01953c 80, 114, 111, 100, 117, 99, 116, 105, 118, 105, 116, 121, 58
-- jlit jls_8859515ed1ee505a 69, 102, 102, 105, 99, 105, 101, 110, 99, 121, 58
-- jlit jls_e13606961b3c43f8 47, 32

