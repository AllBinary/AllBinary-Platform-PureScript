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
-- jpackage org.allbinary.game.combat.damage
-- jclass PtsDamageFloaters extends DamageFloaters
-- jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
c_PtsDamageFloaters__sinit :: JRef
c_PtsDamageFloaters__sinit = jnewref 0.0
c_PtsDamageFloaters__sv_basicColorArrayIndexer :: JRef
c_PtsDamageFloaters__sv_basicColorArrayIndexer = jnewref 0.0
c_PtsDamageFloaters__sget_basicColorArrayIndexer :: JUnit -> Number
c_PtsDamageFloaters__sget_basicColorArrayIndexer _ =
  jseq
    [ (c_PtsDamageFloaters__clinit ju)
    , (jrd c_PtsDamageFloaters__sv_basicColorArrayIndexer)
    ]
c_PtsDamageFloaters__sset_basicColorArrayIndexer :: Number -> Number
c_PtsDamageFloaters__sset_basicColorArrayIndexer jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PtsDamageFloaters__clinit ju)
    , jwr c_PtsDamageFloaters__sv_basicColorArrayIndexer (jrd v)
    , (jrd v)
    ]
c_PtsDamageFloaters__clinit :: JUnit -> Number
c_PtsDamageFloaters__clinit _ =
  if ((jrd c_PtsDamageFloaters__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PtsDamageFloaters__sinit 1.0
        , (c_DamageFloaters__clinit ju)
        , jwr c_PtsDamageFloaters__sv_basicColorArrayIndexer (c_BasicColorArrayIndexer__new_1 (jr_arrayOfL [(jgetf_WHITE (c_BasicColorFactory__s_getInstance_0 ju)), (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju)), (jgetf_YELLOW (c_BasicColorFactory__s_getInstance_0 ju)), (jgetf_BLUE (c_BasicColorFactory__s_getInstance_0 ju))]))
        , 0.0
        ])
c_PtsDamageFloaters__initFields :: Number -> Number
c_PtsDamageFloaters__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PtsDamageFloaters__uset_basicSetColorUtil (jrd this) (c_BasicColorSetUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PtsDamageFloaters__uset_lastDamage (jrd this) (jr_newArray 5.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PtsDamageFloaters__uset_lastDamageString (jrd this) (jr_newArray2 5.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PtsDamageFloaters__uset_lastDamageStringSizeArray (jrd this) (jr_newArray 5.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PtsDamageFloaters__uset_circularIndexUtil (jrd this) (c_CircularIndexUtil__s_createInstance_1__hI 5.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PtsDamageFloaters__uset_myRandomFactory (jrd this) (c_MyRandomFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PtsDamageFloaters__init_1 :: Number -> Number -> Number
c_PtsDamageFloaters__init_1 jp_this jp_p_layerInterface = do
  this <- jnewref jp_this
  p_layerInterface <- jnewref jp_p_layerInterface
  l_layerInterface <- jnewref 0.0
  l_CHAR_ARRAY <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70656 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_layerInterface (jrd p_layerInterface)
        , (c_DamageFloaters__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PtsDamageFloaters__initFields (jrd this))
        , (c_PtsDamageFloaters__uset_primitiveLongUtil (jrd this) (c_PrimitiveLongUtil__s_createPowerOfTen_1__hI 100000.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PtsDamageFloaters__uset_layerInterface (jrd this) (jrd l_layerInterface))
        , jwr l_CHAR_ARRAY (jm_getZeroCharArray_0 (c_CharArrayFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_PtsDamageFloaters__uget_lastDamageString (jrd this))) - 1.0))
            , jwr jfirst_N70656 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70656) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N70656 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_PtsDamageFloaters__uget_lastDamageString (jrd this)) (jrd l_index) (jrd l_CHAR_ARRAY))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70656) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70656 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_PtsDamageFloaters__new_1 :: Number -> Number
c_PtsDamageFloaters__new_1 jp_p_layerInterface = do
  p_layerInterface <- jnewref jp_p_layerInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PtsDamageFloaters__clinit ju)
        , jwr this (jnew jcid_PtsDamageFloaters jsize_PtsDamageFloaters)
        , (c_PtsDamageFloaters__init_1 (jrd this) (jrd p_layerInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PtsDamageFloaters__m_add_1__pI :: Number -> Number -> Number
c_PtsDamageFloaters__m_add_1__pI jp_this jp_p_damage = do
  this <- jnewref jp_this
  p_damage <- jnewref jp_p_damage
  l_damage <- jnewref 0.0
  l_index <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_damage (jrd p_damage)
        , jwr l_index (jm_getIndex_0 (c_PtsDamageFloaters__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_PtsDamageFloaters__uget_lastDamage (jrd this)) (jrd l_index) (jrd l_damage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_PtsDamageFloaters__uget_lastDamageString (jrd this)) (jrd l_index) (jm_getCharArray_1__hI (c_PtsDamageFloaters__uget_primitiveLongUtil (jrd this)) (jr_aget (c_PtsDamageFloaters__uget_lastDamage (jrd this)) (jrd l_index))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_PtsDamageFloaters__uget_lastDamageStringSizeArray (jrd this)) (jrd l_index) (jm_getCurrentTotalDigits_0 (c_PtsDamageFloaters__uget_primitiveLongUtil (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_next_0 (c_PtsDamageFloaters__uget_circularIndexUtil (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PtsDamageFloaters__m_paint_1__pO :: Number -> Number -> Number
c_PtsDamageFloaters__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_viewPosition <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71316 <- jnewref 0.0
  l_delta <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_viewPosition (jm_getViewPosition_0 (c_PtsDamageFloaters__uget_layerInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_x (jm_getX_0 (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (jm_getY_0 (jrd l_viewPosition))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_PtsDamageFloaters__uget_lastDamage (jrd this))) - 1.0))
            , jwr jfirst_N71316 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N71316) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N71316 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ if ((jr_aget (c_PtsDamageFloaters__uget_lastDamage (jrd this)) (jrd l_index)) /= 0.0)
                                    then (jseq
                                        [ jwr l_delta (ji (jr_imul 10.0 ((ji ((jrd l_index) + 2.0)))))
                                        , (jm_setBasicColorP_2__hOU (c_PtsDamageFloaters__uget_basicSetColorUtil (jrd this)) (jrd l_graphics) (jm_get_0 (c_PtsDamageFloaters__sget_basicColorArrayIndexer ju)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_drawChars_6__hAIIIII (jrd l_graphics) (jr_aget (c_PtsDamageFloaters__uget_lastDamageString (jrd this)) (jrd l_index)) 0.0 (jr_aget (c_PtsDamageFloaters__uget_lastDamageStringSizeArray (jrd this)) (jrd l_index)) (ji ((jrd l_x) - (jm_getNextInt_1__hI (c_PtsDamageFloaters__uget_myRandomFactory (jrd this)) (jrd l_delta)))) (ji ((jrd l_y) - (jrd l_delta))) 0.0)
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_next_0 (c_PtsDamageFloaters__sget_basicColorArrayIndexer ju))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jr_aset (c_PtsDamageFloaters__uget_lastDamage (jrd this)) (jrd l_index) 0.0)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N71316) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N71316 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

