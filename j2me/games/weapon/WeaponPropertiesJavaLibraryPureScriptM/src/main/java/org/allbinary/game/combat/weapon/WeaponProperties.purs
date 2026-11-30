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
-- jpackage org.allbinary.game.combat.weapon
-- jclass WeaponProperties extends SimpleWeaponProperties
-- jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
c_WeaponProperties__sinit :: JRef
c_WeaponProperties__sinit = jnewref 0.0
c_WeaponProperties__sv_NULL_WEAPON_PROPERTIES :: JRef
c_WeaponProperties__sv_NULL_WEAPON_PROPERTIES = jnewref 0.0
c_WeaponProperties__sget_NULL_WEAPON_PROPERTIES :: JUnit -> Number
c_WeaponProperties__sget_NULL_WEAPON_PROPERTIES _ =
  jseq
    [ (c_WeaponProperties__clinit ju)
    , (jrd c_WeaponProperties__sv_NULL_WEAPON_PROPERTIES)
    ]
c_WeaponProperties__sset_NULL_WEAPON_PROPERTIES :: Number -> Number
c_WeaponProperties__sset_NULL_WEAPON_PROPERTIES jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WeaponProperties__clinit ju)
    , jwr c_WeaponProperties__sv_NULL_WEAPON_PROPERTIES (jrd v)
    , (jrd v)
    ]
c_WeaponProperties__sv_messageSent :: JRef
c_WeaponProperties__sv_messageSent = jnewref 0.0
c_WeaponProperties__sget_messageSent :: JUnit -> Number
c_WeaponProperties__sget_messageSent _ =
  jseq
    [ (c_WeaponProperties__clinit ju)
    , (jrd c_WeaponProperties__sv_messageSent)
    ]
c_WeaponProperties__sset_messageSent :: Number -> Number
c_WeaponProperties__sset_messageSent jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WeaponProperties__clinit ju)
    , jwr c_WeaponProperties__sv_messageSent (jrd v)
    , (jrd v)
    ]
c_WeaponProperties__sv_DAMAGE :: JRef
c_WeaponProperties__sv_DAMAGE = jnewref 0.0
c_WeaponProperties__sget_DAMAGE :: JUnit -> Number
c_WeaponProperties__sget_DAMAGE _ =
  jseq
    [ (c_WeaponProperties__clinit ju)
    , (jrd c_WeaponProperties__sv_DAMAGE)
    ]
c_WeaponProperties__sset_DAMAGE :: Number -> Number
c_WeaponProperties__sset_DAMAGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WeaponProperties__clinit ju)
    , jwr c_WeaponProperties__sv_DAMAGE (jrd v)
    , (jrd v)
    ]
c_WeaponProperties__sv_RANGE :: JRef
c_WeaponProperties__sv_RANGE = jnewref 0.0
c_WeaponProperties__sget_RANGE :: JUnit -> Number
c_WeaponProperties__sget_RANGE _ =
  jseq
    [ (c_WeaponProperties__clinit ju)
    , (jrd c_WeaponProperties__sv_RANGE)
    ]
c_WeaponProperties__sset_RANGE :: Number -> Number
c_WeaponProperties__sset_RANGE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WeaponProperties__clinit ju)
    , jwr c_WeaponProperties__sv_RANGE (jrd v)
    , (jrd v)
    ]
c_WeaponProperties__sv_RELOAD :: JRef
c_WeaponProperties__sv_RELOAD = jnewref 0.0
c_WeaponProperties__sget_RELOAD :: JUnit -> Number
c_WeaponProperties__sget_RELOAD _ =
  jseq
    [ (c_WeaponProperties__clinit ju)
    , (jrd c_WeaponProperties__sv_RELOAD)
    ]
c_WeaponProperties__sset_RELOAD :: Number -> Number
c_WeaponProperties__sset_RELOAD jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WeaponProperties__clinit ju)
    , jwr c_WeaponProperties__sv_RELOAD (jrd v)
    , (jrd v)
    ]
c_WeaponProperties__clinit :: JUnit -> Number
c_WeaponProperties__clinit _ =
  if ((jrd c_WeaponProperties__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WeaponProperties__sinit 1.0
        , (c_SimpleWeaponProperties__clinit ju)
        , jwr c_WeaponProperties__sv_NULL_WEAPON_PROPERTIES (c_WeaponProperties__new_5 0.0 0.0 0.0 0.0 (jr_i16 0.0))
        , jwr c_WeaponProperties__sv_messageSent 0.0
        , jwr c_WeaponProperties__sv_DAMAGE (jr_str (jr_lit "jls_ba1114a747a0d25b"))
        , jwr c_WeaponProperties__sv_RANGE (jr_str (jr_lit "jls_00b7a1bba55f008a"))
        , jwr c_WeaponProperties__sv_RELOAD (jr_str (jr_lit "jls_1cc07714f884dd5e"))
        , 0.0
        ])
c_WeaponProperties__initFields :: Number -> Number
c_WeaponProperties__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_WeaponProperties__uset_speed (jrd this) (c_BasicDecimal__sget_ZERO_BIGDECIMAL ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponProperties__uset_MAX (jrd this) 10240.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponProperties__uset_ZERO (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_WeaponProperties__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_WeaponProperties__init_5 jp_this jp_p_reloadTime jp_p_targetingTime jp_p_speed jp_p_damage jp_p_dissipation = do
  this <- jnewref jp_this
  p_reloadTime <- jnewref jp_p_reloadTime
  p_targetingTime <- jnewref jp_p_targetingTime
  p_speed <- jnewref jp_p_speed
  p_damage <- jnewref jp_p_damage
  p_dissipation <- jnewref jp_p_dissipation
  l_reloadTime <- jnewref 0.0
  l_targetingTime <- jnewref 0.0
  l_speed <- jnewref 0.0
  l_damage <- jnewref 0.0
  l_dissipation <- jnewref 0.0
  l_MESSAGE <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_unscaledDamage <- jnewref 0.0
  l_scaledDissipation <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_reloadTime (jrd p_reloadTime)
        , jwr l_targetingTime (jrd p_targetingTime)
        , jwr l_speed (jrd p_speed)
        , jwr l_damage (jrd p_damage)
        , jwr l_dissipation (jrd p_dissipation)
        , (c_SimpleWeaponProperties__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WeaponProperties__initFields (jrd this))
        , if (if (if ((jrd l_speed) < (c_WeaponProperties__uget_MAX (jrd this))) then ((jrd l_speed) /= 0.0) else false) then ((jnot_v (c_WeaponProperties__sget_messageSent ju)) /= 0.0) else false)
            then (jseq
                [ jwr l_MESSAGE (jr_str (jr_lit "jls_afcf141ad1d12c6a"))
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_MESSAGE)) (jrd l_speed))) (jrd this) (jgetf_CONSTRUCTOR (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_WeaponProperties__sset_messageSent 1.0)
                ])
            else (0.0)
        , (jm_setReloadTime_1__hL (jrd this) (jrd l_reloadTime))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTargetingTime_1__hL (jrd this) (jrd l_targetingTime))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDamage_1__hI (jrd this) (jrd l_damage))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setDissipation_1__hI (jrd this) (jrd l_dissipation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSpeed_1__hO (jrd this) (c_BasicDecimal__new_1 (jrd l_speed)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_dissipation) /= (c_WeaponProperties__uget_ZERO (jrd this)))
            then (jseq
                [ jwr l_unscaledDamage (jlmul (jm_getUnscaled_0 (c_WeaponProperties__uget_speed (jrd this))) (jrd l_damage))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_scaledDissipation (ji (jr_imul (jrd l_dissipation) (jm_getScaledFactorValue_0 (c_WeaponProperties__uget_speed (jrd this)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_value ((jldiv (jrd l_unscaledDamage) (jrd l_scaledDissipation)))
                , (jm_setRange_1__hI (jrd this) (jidiv (ji ((jlmul (jrd l_value) 9.0))) 10.0))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_WeaponProperties__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_WeaponProperties__new_5 jp_p_reloadTime jp_p_targetingTime jp_p_speed jp_p_damage jp_p_dissipation = do
  p_reloadTime <- jnewref jp_p_reloadTime
  p_targetingTime <- jnewref jp_p_targetingTime
  p_speed <- jnewref jp_p_speed
  p_damage <- jnewref jp_p_damage
  p_dissipation <- jnewref jp_p_dissipation
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WeaponProperties__clinit ju)
        , jwr this (jnew jcid_WeaponProperties jsize_WeaponProperties)
        , (c_WeaponProperties__init_5 (jrd this) (jrd p_reloadTime) (jrd p_targetingTime) (jrd p_speed) (jrd p_damage) (jrd p_dissipation))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WeaponProperties__m_setReloadTime_1__pL :: Number -> Number -> Number
c_WeaponProperties__m_setReloadTime_1__pL jp_this jp_p_reloadTime = do
  this <- jnewref jp_this
  p_reloadTime <- jnewref jp_p_reloadTime
  l_reloadTime <- jnewref 0.0
  jseq
    [ jwr l_reloadTime (jrd p_reloadTime)
    , (c_WeaponProperties__uset_reloadTime (jrd this) (jrd l_reloadTime))
    , 0.0
    ]
c_WeaponProperties__m_getReloadTime_0 :: Number -> Number
c_WeaponProperties__m_getReloadTime_0 jp_this = do
  this <- jnewref jp_this
  (c_WeaponProperties__uget_reloadTime (jrd this))
c_WeaponProperties__m_setTargetingTime_1__pL :: Number -> Number -> Number
c_WeaponProperties__m_setTargetingTime_1__pL jp_this jp_p_targetingTime = do
  this <- jnewref jp_this
  p_targetingTime <- jnewref jp_p_targetingTime
  l_targetingTime <- jnewref 0.0
  jseq
    [ jwr l_targetingTime (jrd p_targetingTime)
    , (c_WeaponProperties__uset_targetingTime (jrd this) (jrd l_targetingTime))
    , 0.0
    ]
c_WeaponProperties__m_getTargetingTime_0 :: Number -> Number
c_WeaponProperties__m_getTargetingTime_0 jp_this = do
  this <- jnewref jp_this
  (c_WeaponProperties__uget_targetingTime (jrd this))
c_WeaponProperties__m_getSpeed_0 :: Number -> Number
c_WeaponProperties__m_getSpeed_0 jp_this = do
  this <- jnewref jp_this
  (c_WeaponProperties__uget_speed (jrd this))
c_WeaponProperties__m_setSpeed_1__pO :: Number -> Number -> Number
c_WeaponProperties__m_setSpeed_1__pO jp_this jp_p_speed = do
  this <- jnewref jp_this
  p_speed <- jnewref jp_p_speed
  l_speed <- jnewref 0.0
  jseq
    [ jwr l_speed (jrd p_speed)
    , (c_WeaponProperties__uset_speed (jrd this) (jrd l_speed))
    , 0.0
    ]
c_WeaponProperties__m_getDamageI_1__pI :: Number -> Number -> Number
c_WeaponProperties__m_getDamageI_1__pI jp_this jp_p_range = do
  this <- jnewref jp_this
  p_range <- jnewref jp_p_range
  l_range <- jnewref 0.0
  jseq
    [ jwr l_range (jrd p_range)
    , (ji ((jm_getDamage_0 (jrd this)) - ((jidiv ((ji (jr_imul (jm_getDissipation_0 (jrd this)) (jrd l_range)))) (jm_getScaled_0 (c_WeaponProperties__uget_speed (jrd this)))))))
    ]
c_WeaponProperties__m_toStringArray_0 :: Number -> Number
c_WeaponProperties__m_toStringArray_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  l_stringArray <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index 0.0
        , jwr l_stringArray (jr_newArray 3.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_stringArray) (jr_postinc l_index) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jrd l_stringBuffer) (c_WeaponProperties__sget_DAMAGE ju)) (jm_getDamage_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_stringArray) (jr_postinc l_index) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jrd l_stringBuffer) (c_WeaponProperties__sget_RANGE ju)) (jm_getRange_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_stringArray) (jr_postinc l_index) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jrd l_stringBuffer) (c_WeaponProperties__sget_RELOAD ju)) (jm_getReloadTime_0 (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_stringArray)
        ])
c_WeaponProperties__m_toString_0 :: Number -> Number
c_WeaponProperties__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jm_append_1__hS (jrd l_stringBuffer) (c_WeaponProperties__sget_DAMAGE ju)) (jm_getDamage_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jm_append_1__hS (jrd l_stringBuffer) (c_WeaponProperties__sget_RANGE ju)) (jm_getRange_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jm_append_1__hS (jrd l_stringBuffer) (c_WeaponProperties__sget_RELOAD ju)) (jm_getReloadTime_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ba1114a747a0d25b 68, 97, 109, 97, 103, 101, 58, 32
-- jlit jls_00b7a1bba55f008a 82, 97, 110, 103, 101, 58, 32
-- jlit jls_1cc07714f884dd5e 82, 101, 108, 111, 97, 100, 58, 32
-- jlit jls_afcf141ad1d12c6a 68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 58, 32, 83, 112, 101, 101, 100, 32, 112, 114, 111, 98, 97, 98, 108, 121, 32, 116, 111, 32, 115, 108, 111, 119, 32, 105, 102, 32, 117, 115, 105, 110, 103, 32, 49, 32, 100, 101, 103, 114, 101, 101, 32, 99, 97, 108, 99, 117, 108, 97, 116, 105, 111, 110, 115, 32, 97, 115, 32, 118, 101, 108, 111, 99, 105, 116, 121, 32, 102, 111, 114, 32, 97, 32, 115, 105, 110, 103, 108, 101, 32, 97, 120, 105, 115, 32, 99, 111, 117, 108, 100, 32, 98, 101, 32, 98, 101, 108, 111, 119, 32, 49, 48, 50, 52, 58, 32

