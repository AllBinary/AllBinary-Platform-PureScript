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
-- jpackage org.allbinary.input.automation.module.game.skill
-- jclass GameSkill extends Object
-- jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
c_GameSkill__sinit :: JRef
c_GameSkill__sinit = jnewref 0.0
c_GameSkill__sv_hashMap :: JRef
c_GameSkill__sv_hashMap = jnewref 0.0
c_GameSkill__sget_hashMap :: JUnit -> Number
c_GameSkill__sget_hashMap _ =
  jseq
    [ (c_GameSkill__clinit ju)
    , (jrd c_GameSkill__sv_hashMap)
    ]
c_GameSkill__sset_hashMap :: Number -> Number
c_GameSkill__sset_hashMap jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameSkill__clinit ju)
    , jwr c_GameSkill__sv_hashMap (jrd v)
    , (jrd v)
    ]
c_GameSkill__clinit :: JUnit -> Number
c_GameSkill__clinit _ =
  if ((jrd c_GameSkill__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameSkill__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameSkill__sv_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_GameSkill__initFields :: Number -> Number
c_GameSkill__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameSkill__uset_GAME_SKILL_LABEL (jrd this) (jr_str (jr_lit "jls_704b2522124c2e97")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameSkill__uset_EXTRA_LABEL (jrd this) (jr_str (jr_lit "jls_598af55a7d763295")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameSkill__uset_TIME_LABEL (jrd this) (jr_str (jr_lit "jls_0d3672fe75b3c105")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameSkill__init_3 :: Number -> Number -> Number -> Number -> Number
c_GameSkill__init_3 jp_this jp_p_gameSkillType jp_p_extra jp_p_time = do
  this <- jnewref jp_this
  p_gameSkillType <- jnewref jp_p_gameSkillType
  p_extra <- jnewref jp_p_extra
  p_time <- jnewref jp_p_time
  l_gameSkillType <- jnewref 0.0
  l_extra <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameSkillType (jrd p_gameSkillType)
        , jwr l_extra (jrd p_extra)
        , jwr l_time (jrd p_time)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameSkill__initFields (jrd this))
        , (jm_setGameSkillType_1__hO (jrd this) (jrd l_gameSkillType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setExtra_1__hS (jrd this) (jrd l_extra))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setTime_1__hI (jrd this) (jrd l_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameSkill__uset_vector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSO (c_GameSkill__sget_hashMap ju) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jm_getGameSkillType_0 (jrd this)))) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jrd l_extra))) (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameSkill__new_3 :: Number -> Number -> Number -> Number
c_GameSkill__new_3 jp_p_gameSkillType jp_p_extra jp_p_time = do
  p_gameSkillType <- jnewref jp_p_gameSkillType
  p_extra <- jnewref jp_p_extra
  p_time <- jnewref jp_p_time
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameSkill__clinit ju)
        , jwr this (jnew jcid_GameSkill jsize_GameSkill)
        , (c_GameSkill__init_3 (jrd this) (jrd p_gameSkillType) (jrd p_extra) (jrd p_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameSkill__m_getGameSkillType_0 :: Number -> Number
c_GameSkill__m_getGameSkillType_0 jp_this = do
  this <- jnewref jp_this
  (c_GameSkill__uget_gameSkillType (jrd this))
c_GameSkill__m_setGameSkillType_1__pO :: Number -> Number -> Number
c_GameSkill__m_setGameSkillType_1__pO jp_this jp_p_gameSkillType = do
  this <- jnewref jp_this
  p_gameSkillType <- jnewref jp_p_gameSkillType
  l_gameSkillType <- jnewref 0.0
  jseq
    [ jwr l_gameSkillType (jrd p_gameSkillType)
    , (c_GameSkill__uset_gameSkillType (jrd this) (jrd l_gameSkillType))
    , 0.0
    ]
c_GameSkill__m_getExtra_0 :: Number -> Number
c_GameSkill__m_getExtra_0 jp_this = do
  this <- jnewref jp_this
  (c_GameSkill__uget_extra (jrd this))
c_GameSkill__m_setExtra_1__pS :: Number -> Number -> Number
c_GameSkill__m_setExtra_1__pS jp_this jp_p_extra = do
  this <- jnewref jp_this
  p_extra <- jnewref jp_p_extra
  l_extra <- jnewref 0.0
  jseq
    [ jwr l_extra (jrd p_extra)
    , (c_GameSkill__uset_extra (jrd this) (jrd l_extra))
    , 0.0
    ]
c_GameSkill__m_getTime_0 :: Number -> Number
c_GameSkill__m_getTime_0 jp_this = do
  this <- jnewref jp_this
  (c_GameSkill__uget_time (jrd this))
c_GameSkill__m_setTime_1__pI :: Number -> Number -> Number
c_GameSkill__m_setTime_1__pI jp_this jp_p_time = do
  this <- jnewref jp_this
  p_time <- jnewref jp_p_time
  l_time <- jnewref 0.0
  jseq
    [ jwr l_time (jrd p_time)
    , (c_GameSkill__uset_time (jrd this) (jrd l_time))
    , 0.0
    ]
c_GameSkill__m_addProperty_1__pO :: Number -> Number -> Number
c_GameSkill__m_addProperty_1__pO jp_this jp_p_gameSkillPropertyInterface = do
  this <- jnewref jp_this
  p_gameSkillPropertyInterface <- jnewref jp_p_gameSkillPropertyInterface
  l_gameSkillPropertyInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameSkillPropertyInterface (jrd p_gameSkillPropertyInterface)
        , (jm_add_1__hO (c_GameSkill__uget_vector (jrd this)) (jrd l_gameSkillPropertyInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameSkill__m_getProperties_0 :: Number -> Number
c_GameSkill__m_getProperties_0 jp_this = do
  this <- jnewref jp_this
  (c_GameSkill__uget_vector (jrd this))
c_GameSkill__s_getInstance_2__pOS :: Number -> Number -> Number
c_GameSkill__s_getInstance_2__pOS jp_p_gameSkillType jp_p_extra = do
  p_gameSkillType <- jnewref jp_p_gameSkillType
  p_extra <- jnewref jp_p_extra
  l_gameSkillType <- jnewref 0.0
  l_extra <- jnewref 0.0
  jseq
    [ (c_GameSkill__clinit ju)
    , jwr l_gameSkillType (jrd p_gameSkillType)
    , jwr l_extra (jrd p_extra)
    , (jm_get_1__hS (c_GameSkill__sget_hashMap ju) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jm_getName_0 (jrd l_gameSkillType))) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju))) (jrd l_extra))))
    ]
c_GameSkill__m_toString_0 :: Number -> Number
c_GameSkill__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_commonSeps <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_GameSkill__uget_GAME_SKILL_LABEL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (jm_getGameSkillType_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_GameSkill__uget_EXTRA_LABEL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1 (jrd l_stringBuffer) (jr_strOf (jm_getExtra_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_GameSkill__uget_TIME_LABEL (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hI (jrd l_stringBuffer) (jm_getTime_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_704b2522124c2e97 71, 97, 109, 101, 83, 107, 105, 108, 108, 58, 32
-- jlit jls_598af55a7d763295 69, 120, 116, 114, 97, 58, 32
-- jlit jls_0d3672fe75b3c105 84, 105, 109, 101, 58, 32

