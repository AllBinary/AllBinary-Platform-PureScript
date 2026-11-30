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
-- jpackage org.allbinary.android.api5
-- jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
-- jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
c_ActivityFractureUtilAPI5__sinit :: JRef
c_ActivityFractureUtilAPI5__sinit = jnewref 0.0
c_ActivityFractureUtilAPI5__sv_instance5 :: JRef
c_ActivityFractureUtilAPI5__sv_instance5 = jnewref 0.0
c_ActivityFractureUtilAPI5__sget_instance5 :: JUnit -> Number
c_ActivityFractureUtilAPI5__sget_instance5 _ =
  jseq
    [ (c_ActivityFractureUtilAPI5__clinit ju)
    , (jrd c_ActivityFractureUtilAPI5__sv_instance5)
    ]
c_ActivityFractureUtilAPI5__sset_instance5 :: Number -> Number
c_ActivityFractureUtilAPI5__sset_instance5 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ActivityFractureUtilAPI5__clinit ju)
    , jwr c_ActivityFractureUtilAPI5__sv_instance5 (jrd v)
    , (jrd v)
    ]
c_ActivityFractureUtilAPI5__clinit :: JUnit -> Number
c_ActivityFractureUtilAPI5__clinit _ =
  if ((jrd c_ActivityFractureUtilAPI5__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ActivityFractureUtilAPI5__sinit 1.0
        , (c_ActivityFractureUtilAPI1__clinit ju)
        , jwr c_ActivityFractureUtilAPI5__sv_instance5 (c_ActivityFractureUtilAPI5__new_0 ju)
        , 0.0
        ])
c_ActivityFractureUtilAPI5__initFields :: Number -> Number
c_ActivityFractureUtilAPI5__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH (jrd this) (jr_str (jr_lit "jls_dfad03a55f9b7e85")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN (jrd this) (jr_str (jr_lit "jls_4d996c847f488a2d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT (jrd this) (jr_str (jr_lit "jls_3491d8c3ccbc2c98")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ActivityFractureUtilAPI5__init_0 :: Number -> Number
c_ActivityFractureUtilAPI5__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureUtilAPI1__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActivityFractureUtilAPI5__initFields (jrd this))
        ])
c_ActivityFractureUtilAPI5__new_0 :: JUnit -> Number
c_ActivityFractureUtilAPI5__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureUtilAPI5__clinit ju)
        , jwr this (jnew jcid_ActivityFractureUtilAPI5 jsize_ActivityFractureUtilAPI5)
        , (c_ActivityFractureUtilAPI5__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ActivityFractureUtilAPI5__s_getInstance_0 :: JUnit -> Number
c_ActivityFractureUtilAPI5__s_getInstance_0 _ =
  jseq
    [ (c_ActivityFractureUtilAPI5__clinit ju)
    , (c_ActivityFractureUtilAPI5__sget_instance5 ju)
    ]
c_ActivityFractureUtilAPI5__m_process_1__pO :: Number -> Number -> Number
c_ActivityFractureUtilAPI5__m_process_1__pO jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  l_touchScreenFactory <- jnewref 0.0
  l_touchScreenTypeFactory <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_activity (jrd p_activity)
        , jwr l_touchScreenFactory (c_TouchScreenFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_touchScreenTypeFactory (c_TouchScreenTypeFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTouch_1__hZ (jrd l_touchScreenFactory) (jm_isTouch_1__hO (jrd this) (jrd l_activity)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMultiTouch_1__hZ (jrd l_touchScreenFactory) (jm_isMultiTouch_1__hO (jrd this) (jrd l_activity)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setMultiTouchDistinct_1__hZ (jrd l_touchScreenFactory) (jm_isMultiTouchDistinct_1__hO (jrd this) (jrd l_activity)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_update_1__hO (jrd l_touchScreenTypeFactory) (jrd l_activity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jrd l_touchScreenFactory)) (jrd this) (jgetf_PROCESS (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ActivityFractureUtilAPI5__m_isTouch_1__pO :: Number -> Number -> Number
c_ActivityFractureUtilAPI5__m_isTouch_1__pO jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  jseq
    [ jwr l_activity (jrd p_activity)
    , (jm_isFeature_2__hOS (jrd this) (jrd l_activity) (c_ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN (jrd this)))
    ]
c_ActivityFractureUtilAPI5__m_isMultiTouch_1__pO :: Number -> Number -> Number
c_ActivityFractureUtilAPI5__m_isMultiTouch_1__pO jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  jseq
    [ jwr l_activity (jrd p_activity)
    , (jm_isFeature_2__hOS (jrd this) (jrd l_activity) (c_ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH (jrd this)))
    ]
c_ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO :: Number -> Number -> Number
c_ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  jseq
    [ jwr l_activity (jrd p_activity)
    , (jm_isFeature_2__hOS (jrd this) (jrd l_activity) (c_ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT (jrd this)))
    ]
c_ActivityFractureUtilAPI5__m_isFeature_2__pOS :: Number -> Number -> Number -> Number
c_ActivityFractureUtilAPI5__m_isFeature_2__pOS jp_this jp_p_activity jp_p_property = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  p_property <- jnewref jp_p_property
  l_activity <- jnewref 0.0
  l_property <- jnewref 0.0
  jseq
    [ jwr l_activity (jrd p_activity)
    , jwr l_property (jrd p_property)
    , (jm_hasSystemFeature_1__hS (jm_getPackageManager_0 (jrd l_activity)) (jrd l_property))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dfad03a55f9b7e85 97, 110, 100, 114, 111, 105, 100, 46, 104, 97, 114, 100, 119, 97, 114, 101, 46, 116, 111, 117, 99, 104, 115, 99, 114, 101, 101, 110, 46, 109, 117, 108, 116, 105, 116, 111, 117, 99, 104
-- jlit jls_4d996c847f488a2d 97, 110, 100, 114, 111, 105, 100, 46, 104, 97, 114, 100, 119, 97, 114, 101, 46, 116, 111, 117, 99, 104, 115, 99, 114, 101, 101, 110
-- jlit jls_3491d8c3ccbc2c98 97, 110, 100, 114, 111, 105, 100, 46, 104, 97, 114, 100, 119, 97, 114, 101, 46, 116, 111, 117, 99, 104, 115, 99, 114, 101, 101, 110, 46, 109, 117, 108, 116, 105, 116, 111, 117, 99, 104, 46, 100, 105, 115, 116, 105, 110, 99, 116

