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
-- jpackage org.allbinary.game.health
-- jclass Health extends Object implements HealthInterface
-- jfield Health health maxHealth healthListenerInterface
c_Health__sinit :: JRef
c_Health__sinit = jnewref 0.0
c_Health__sv_NULL_HEALTH :: JRef
c_Health__sv_NULL_HEALTH = jnewref 0.0
c_Health__sget_NULL_HEALTH :: JUnit -> Number
c_Health__sget_NULL_HEALTH _ =
  jseq
    [ (c_Health__clinit ju)
    , (jrd c_Health__sv_NULL_HEALTH)
    ]
c_Health__sset_NULL_HEALTH :: Number -> Number
c_Health__sset_NULL_HEALTH jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Health__clinit ju)
    , jwr c_Health__sv_NULL_HEALTH (jrd v)
    , (jrd v)
    ]
c_Health__sv_NAME :: JRef
c_Health__sv_NAME = jnewref 0.0
c_Health__sget_NAME :: JUnit -> Number
c_Health__sget_NAME _ =
  jseq
    [ (c_Health__clinit ju)
    , (jrd c_Health__sv_NAME)
    ]
c_Health__sset_NAME :: Number -> Number
c_Health__sset_NAME jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Health__clinit ju)
    , jwr c_Health__sv_NAME (jrd v)
    , (jrd v)
    ]
c_Health__sv_HEALTH_LABEL :: JRef
c_Health__sv_HEALTH_LABEL = jnewref 0.0
c_Health__sget_HEALTH_LABEL :: JUnit -> Number
c_Health__sget_HEALTH_LABEL _ =
  jseq
    [ (c_Health__clinit ju)
    , (jrd c_Health__sv_HEALTH_LABEL)
    ]
c_Health__sset_HEALTH_LABEL :: Number -> Number
c_Health__sset_HEALTH_LABEL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Health__clinit ju)
    , jwr c_Health__sv_HEALTH_LABEL (jrd v)
    , (jrd v)
    ]
c_Health__sv_MAX_HEALTH_LABEL :: JRef
c_Health__sv_MAX_HEALTH_LABEL = jnewref 0.0
c_Health__sget_MAX_HEALTH_LABEL :: JUnit -> Number
c_Health__sget_MAX_HEALTH_LABEL _ =
  jseq
    [ (c_Health__clinit ju)
    , (jrd c_Health__sv_MAX_HEALTH_LABEL)
    ]
c_Health__sset_MAX_HEALTH_LABEL :: Number -> Number
c_Health__sset_MAX_HEALTH_LABEL jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Health__clinit ju)
    , jwr c_Health__sv_MAX_HEALTH_LABEL (jrd v)
    , (jrd v)
    ]
c_Health__clinit :: JUnit -> Number
c_Health__clinit _ =
  if ((jrd c_Health__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Health__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Health__sv_NULL_HEALTH (c_Health__new_1 0.0)
        , jwr c_Health__sv_NAME (jr_str (jr_lit "jls_62537609228b26ce"))
        , jwr c_Health__sv_HEALTH_LABEL (jr_str (jr_lit "jls_833e406c3ab23d6e"))
        , jwr c_Health__sv_MAX_HEALTH_LABEL (jr_str (jr_lit "jls_32ac30e3e7ff7a88"))
        , 0.0
        ])
c_Health__initFields :: Number -> Number
c_Health__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Health__uset_healthListenerInterface (jrd this) (c_NullHealthListener__sget_NULL_HEALTH_LISTENER ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Health__init_1 :: Number -> Number -> Number
c_Health__init_1 jp_this jp_p_maxHealth = do
  this <- jnewref jp_this
  p_maxHealth <- jnewref jp_p_maxHealth
  l_maxHealth <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_maxHealth (jrd p_maxHealth)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Health__initFields (jrd this))
        , (jm_setMaxHealth_1__hI (jrd this) (jrd l_maxHealth))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setHealth_1__hI (jrd this) (jrd l_maxHealth))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Health__new_1 :: Number -> Number
c_Health__new_1 jp_p_maxHealth = do
  p_maxHealth <- jnewref jp_p_maxHealth
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Health__clinit ju)
        , jwr this (jnew jcid_Health jsize_Health)
        , (c_Health__init_1 (jrd this) (jrd p_maxHealth))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Health__m_heal_1__pI :: Number -> Number -> Number
c_Health__m_heal_1__pI jp_this jp_p_ahealth = do
  this <- jnewref jp_this
  p_ahealth <- jnewref jp_p_ahealth
  l_ahealth <- jnewref 0.0
  l_newHealth <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ahealth (jrd p_ahealth)
        , jwr l_newHealth (ji ((jm_getHealth_0 (jrd this)) + (jrd l_ahealth)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_newHealth) > (jm_getMaxHealth_0 (jrd this)))
            then (jseq
                [ (jm_setHealth_1__hI (jrd this) (jm_getMaxHealth_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_setHealth_1__hI (jrd this) (jrd l_newHealth))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_Health__m_healMax_0 :: Number -> Number
c_Health__m_healMax_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_setHealth_1__hI (jrd this) (jm_getMaxHealth_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Health__m_isDamaged_0 :: Number -> Number
c_Health__m_isDamaged_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_getHealth_0 (jrd this)) /= (jm_getMaxHealth_0 (jrd this)))
    then (1.0)
    else (0.0)
c_Health__m_damage_1__pI :: Number -> Number -> Number
c_Health__m_damage_1__pI jp_this jp_p_ahealth = do
  this <- jnewref jp_this
  p_ahealth <- jnewref jp_p_ahealth
  l_ahealth <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_health <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_ahealth (jrd p_ahealth)
        , if ((jrd l_ahealth) < 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5d1afff1fe521892")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_ahealth))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_ForcedLogUtil__s_log_2__hSO (jm_toString_0 (jrd l_stringBuffer)) (jrd this))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ jwr l_health (ji ((jm_getHealth_0 (jrd this)) - (jrd l_ahealth)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_setHealth_1__hI (jrd this) (jrd l_health))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_Health__m_isAlive_0 :: Number -> Number
c_Health__m_isAlive_0 jp_this = do
  this <- jnewref jp_this
  if ((jm_getHealth_0 (jrd this)) <= 0.0)
    then (0.0)
    else (1.0)
c_Health__m_getMaxHealth_0 :: Number -> Number
c_Health__m_getMaxHealth_0 jp_this = do
  this <- jnewref jp_this
  (c_Health__uget_maxHealth (jrd this))
c_Health__m_setMaxHealth_1__pI :: Number -> Number -> Number
c_Health__m_setMaxHealth_1__pI jp_this jp_p_maxHealth = do
  this <- jnewref jp_this
  p_maxHealth <- jnewref jp_p_maxHealth
  l_maxHealth <- jnewref 0.0
  jseq
    [ jwr l_maxHealth (jrd p_maxHealth)
    , (c_Health__uset_maxHealth (jrd this) (jrd l_maxHealth))
    , 0.0
    ]
c_Health__m_setHealth_1__pI :: Number -> Number -> Number
c_Health__m_setHealth_1__pI jp_this jp_p_health = do
  this <- jnewref jp_this
  p_health <- jnewref jp_p_health
  l_health <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_health (jrd p_health)
        , if ((jrd l_health) > (jm_getMaxHealth_0 (jrd this)))
            then (jseq
                [ (c_Health__uset_health (jrd this) (jm_getMaxHealth_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_health) < 0.0)
                then ((c_Health__uset_health (jrd this) 0.0))
                else ((c_Health__uset_health (jrd this) (jrd l_health))))
        , if ((c_Health__uget_healthListenerInterface (jrd this)) /= 0.0)
            then (jseq
                [ (jm_onHealthChange_0 (c_Health__uget_healthListenerInterface (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_Health__m_getHealth_0 :: Number -> Number
c_Health__m_getHealth_0 jp_this = do
  this <- jnewref jp_this
  (c_Health__uget_health (jrd this))
c_Health__m_addListener_1__pO :: Number -> Number -> Number
c_Health__m_addListener_1__pO jp_this jp_p_healthGraphic = do
  this <- jnewref jp_this
  p_healthGraphic <- jnewref jp_p_healthGraphic
  l_healthGraphic <- jnewref 0.0
  jseq
    [ jwr l_healthGraphic (jrd p_healthGraphic)
    , (c_Health__uset_healthListenerInterface (jrd this) (jrd l_healthGraphic))
    , 0.0
    ]
c_Health__m_toString_0 :: Number -> Number
c_Health__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_Health__sget_HEALTH_LABEL ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_Health__uget_health (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_Health__sget_MAX_HEALTH_LABEL ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (c_Health__uget_maxHealth (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_62537609228b26ce 72, 101, 97, 108, 116, 104, 32, 82, 101, 115, 111, 117, 114, 99, 101
-- jlit jls_833e406c3ab23d6e 72, 101, 97, 108, 116, 104, 58, 32
-- jlit jls_32ac30e3e7ff7a88 32, 77, 97, 120, 58, 32
-- jlit jls_5d1afff1fe521892 42, 42, 42, 42, 42, 42, 42, 32, 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 104, 101, 97, 108, 32, 119, 104, 101, 110, 32, 100, 97, 109, 97, 103, 105, 110, 103, 46, 32, 68, 97, 109, 97, 103, 101, 58, 32

