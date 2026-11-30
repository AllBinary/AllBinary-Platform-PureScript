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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenTypeFactory extends Object
c_TouchScreenTypeFactory__sinit :: JRef
c_TouchScreenTypeFactory__sinit = jnewref 0.0
c_TouchScreenTypeFactory__sv_instance :: JRef
c_TouchScreenTypeFactory__sv_instance = jnewref 0.0
c_TouchScreenTypeFactory__sget_instance :: JUnit -> Number
c_TouchScreenTypeFactory__sget_instance _ =
  jseq
    [ (c_TouchScreenTypeFactory__clinit ju)
    , (jrd c_TouchScreenTypeFactory__sv_instance)
    ]
c_TouchScreenTypeFactory__sset_instance :: Number -> Number
c_TouchScreenTypeFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TouchScreenTypeFactory__clinit ju)
    , jwr c_TouchScreenTypeFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_TouchScreenTypeFactory__clinit :: JUnit -> Number
c_TouchScreenTypeFactory__clinit _ =
  if ((jrd c_TouchScreenTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchScreenTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TouchScreenTypeFactory__sv_instance (c_TouchScreenTypeFactory__new_0 ju)
        , 0.0
        ])
c_TouchScreenTypeFactory__initFields :: Number -> Number
c_TouchScreenTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TouchScreenTypeFactory__init_0 :: Number -> Number
c_TouchScreenTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchScreenTypeFactory__initFields (jrd this))
        ])
c_TouchScreenTypeFactory__new_0 :: JUnit -> Number
c_TouchScreenTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchScreenTypeFactory__clinit ju)
        , jwr this (jnew jcid_TouchScreenTypeFactory jsize_TouchScreenTypeFactory)
        , (c_TouchScreenTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchScreenTypeFactory__s_getInstance_0 :: JUnit -> Number
c_TouchScreenTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_TouchScreenTypeFactory__clinit ju)
    , (c_TouchScreenTypeFactory__sget_instance ju)
    ]
c_TouchScreenTypeFactory__m_update_1__pO :: Number -> Number -> Number
c_TouchScreenTypeFactory__m_update_1__pO jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_touchScreenFactory <- jnewref 0.0
  l_touchScreenTypesFactory <- jnewref 0.0
  l_configuration <- jnewref 0.0
  l_touchScreen <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_activity (jrd p_activity)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_touchScreenFactory (c_TouchScreenFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_touchScreenTypesFactory (c_TouchScreenTypesFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_configuration (jm_getConfiguration_0 (jm_getResources_0 (jrd l_activity)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_touchScreen (jgetf_touchscreen (jrd l_configuration))
        , if ((jrd l_touchScreen) == (c_Configuration__sget_TOUCHSCREEN_FINGER ju))
            then (jseq
                [ (jm_setTouchScreenType_1__hU (jrd l_touchScreenFactory) (jgetf_FINGER (jrd l_touchScreenTypesFactory)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jnot_v (jm_isTouch_0 (jrd l_touchScreenFactory))) /= 0.0)
                    then (jseq
                        [ (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_d32391d80e2718f5")) (jrd this) (jgetf_PROCESS (jrd l_commonStrings)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , (jm_setTouch_1__hZ (jrd l_touchScreenFactory) 1.0)
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                ])
            else (if ((jrd l_touchScreen) == (c_Configuration__sget_TOUCHSCREEN_STYLUS ju))
                then (jseq
                    [ (jm_setTouchScreenType_1__hU (jrd l_touchScreenFactory) (jgetf_STYLUS (jrd l_touchScreenTypesFactory)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , if ((jnot_v (jm_isTouch_0 (jrd l_touchScreenFactory))) /= 0.0)
                        then (jseq
                            [ (c_PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_d32391d80e2718f5")) (jrd this) (jgetf_PROCESS (jrd l_commonStrings)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jm_setTouch_1__hZ (jrd l_touchScreenFactory) 1.0)
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0)
                    ])
                else (if ((jrd l_touchScreen) == (c_Configuration__sget_TOUCHSCREEN_NOTOUCH ju))
                    then (jseq
                        [ (jm_setTouchScreenType_1__hU (jrd l_touchScreenFactory) (jgetf_NOTOUCH (jrd l_touchScreenTypesFactory)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if ((jrd l_touchScreen) == (c_Configuration__sget_TOUCHSCREEN_UNDEFINED ju))
                        then (jseq
                            [ (jm_setTouchScreenType_1__hU (jrd l_touchScreenFactory) (jgetf_UNDEFINED (jrd l_touchScreenTypesFactory)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))))
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d32391d80e2718f5 78, 111, 116, 32, 82, 101, 97, 108, 108, 121, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 104, 105, 115, 32, 105, 110, 100, 105, 99, 97, 116, 101, 115, 32, 116, 104, 97, 116, 32, 97, 32, 116, 111, 117, 99, 104, 32, 115, 99, 114, 101, 101, 110, 32, 100, 111, 101, 115, 32, 101, 120, 105, 115, 116, 32, 98, 117, 116, 32, 105, 115, 32, 110, 111, 116, 32, 65, 80, 73, 56, 32, 115, 111, 32, 119, 101, 32, 119, 105, 108, 108, 32, 116, 114, 121, 32, 105, 116

