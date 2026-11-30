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
-- jpackage org.allbinary.logic.math
-- jclass Orientation extends Object
-- jfield Orientation yaw pitch roll
c_Orientation__sinit :: JRef
c_Orientation__sinit = jnewref 0.0
c_Orientation__sv_NONE :: JRef
c_Orientation__sv_NONE = jnewref 0.0
c_Orientation__sget_NONE :: JUnit -> Number
c_Orientation__sget_NONE _ =
  jseq
    [ (c_Orientation__clinit ju)
    , (jrd c_Orientation__sv_NONE)
    ]
c_Orientation__sset_NONE :: Number -> Number
c_Orientation__sset_NONE jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Orientation__clinit ju)
    , jwr c_Orientation__sv_NONE (jrd v)
    , (jrd v)
    ]
c_Orientation__sv_SINGLETON :: JRef
c_Orientation__sv_SINGLETON = jnewref 0.0
c_Orientation__sget_SINGLETON :: JUnit -> Number
c_Orientation__sget_SINGLETON _ =
  jseq
    [ (c_Orientation__clinit ju)
    , (jrd c_Orientation__sv_SINGLETON)
    ]
c_Orientation__sset_SINGLETON :: Number -> Number
c_Orientation__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Orientation__clinit ju)
    , jwr c_Orientation__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_Orientation__clinit :: JUnit -> Number
c_Orientation__clinit _ =
  if ((jrd c_Orientation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Orientation__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Orientation__sv_NONE (c_Orientation__new_3 0.0 0.0 0.0)
        , jwr c_Orientation__sv_SINGLETON (c_Orientation__new_3 0.0 0.0 0.0)
        , 0.0
        ])
c_Orientation__initFields :: Number -> Number
c_Orientation__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Orientation__uset_yaw (jrd this) (c_BasicDecimal__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Orientation__uset_pitch (jrd this) (c_BasicDecimal__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Orientation__uset_roll (jrd this) (c_BasicDecimal__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Orientation__s_getInstance_3__pIII :: Number -> Number -> Number -> Number
c_Orientation__s_getInstance_3__pIII jp_p_yaw jp_p_pitch jp_p_roll = do
  p_yaw <- jnewref jp_p_yaw
  p_pitch <- jnewref jp_p_pitch
  p_roll <- jnewref jp_p_roll
  l_yaw <- jnewref 0.0
  l_pitch <- jnewref 0.0
  l_roll <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Orientation__clinit ju)
        , jwr l_yaw (jrd p_yaw)
        , jwr l_pitch (jrd p_pitch)
        , jwr l_roll (jrd p_roll)
        , (jm_setint_1__hI (jgetf_yaw (c_Orientation__sget_SINGLETON ju)) (jrd l_yaw))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setint_1__hI (jgetf_pitch (c_Orientation__sget_SINGLETON ju)) (jrd l_pitch))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setint_1__hI (jgetf_roll (c_Orientation__sget_SINGLETON ju)) (jrd l_roll))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Orientation__sget_SINGLETON ju)
        ])
c_Orientation__init_3 :: Number -> Number -> Number -> Number -> Number
c_Orientation__init_3 jp_this jp_p_yaw jp_p_pitch jp_p_roll = do
  this <- jnewref jp_this
  p_yaw <- jnewref jp_p_yaw
  p_pitch <- jnewref jp_p_pitch
  p_roll <- jnewref jp_p_roll
  l_yaw <- jnewref 0.0
  l_pitch <- jnewref 0.0
  l_roll <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_yaw (jrd p_yaw)
        , jwr l_pitch (jrd p_pitch)
        , jwr l_roll (jrd p_roll)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Orientation__initFields (jrd this))
        , (jm_setint_1__hI (c_Orientation__uget_yaw (jrd this)) (jrd l_yaw))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setint_1__hI (c_Orientation__uget_pitch (jrd this)) (jrd l_pitch))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setint_1__hI (c_Orientation__uget_roll (jrd this)) (jrd l_roll))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Orientation__new_3 :: Number -> Number -> Number -> Number
c_Orientation__new_3 jp_p_yaw jp_p_pitch jp_p_roll = do
  p_yaw <- jnewref jp_p_yaw
  p_pitch <- jnewref jp_p_pitch
  p_roll <- jnewref jp_p_roll
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Orientation__clinit ju)
        , jwr this (jnew jcid_Orientation jsize_Orientation)
        , (c_Orientation__init_3 (jrd this) (jrd p_yaw) (jrd p_pitch) (jrd p_roll))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Orientation__m_toString_0 :: Number -> Number
c_Orientation__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_dd5a19c51bdd02fd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_Orientation__uget_yaw (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ca73bb63edab88e5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_Orientation__uget_pitch (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9f2bcbbae71b9106")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_0 (c_Orientation__uget_roll (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_dd5a19c51bdd02fd 89, 58, 32
-- jlit jls_ca73bb63edab88e5 32, 80, 58, 32
-- jlit jls_9f2bcbbae71b9106 32, 82, 58, 32

