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
-- jpackage org.allbinary.media.audio
-- jclass NoPlayer extends BasicPlayer
c_NoPlayer__sinit :: JRef
c_NoPlayer__sinit = jnewref 0.0
c_NoPlayer__sv_NO_PLAYER :: JRef
c_NoPlayer__sv_NO_PLAYER = jnewref 0.0
c_NoPlayer__sget_NO_PLAYER :: JUnit -> Number
c_NoPlayer__sget_NO_PLAYER _ =
  jseq
    [ (c_NoPlayer__clinit ju)
    , (jrd c_NoPlayer__sv_NO_PLAYER)
    ]
c_NoPlayer__sset_NO_PLAYER :: Number -> Number
c_NoPlayer__sset_NO_PLAYER jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoPlayer__clinit ju)
    , jwr c_NoPlayer__sv_NO_PLAYER (jrd v)
    , (jrd v)
    ]
c_NoPlayer__clinit :: JUnit -> Number
c_NoPlayer__clinit _ =
  if ((jrd c_NoPlayer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoPlayer__sinit 1.0
        , (c_BasicPlayer__clinit ju)
        , jwr c_NoPlayer__sv_NO_PLAYER (c_NoPlayer__new_0 ju)
        , 0.0
        ])
c_NoPlayer__initFields :: Number -> Number
c_NoPlayer__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoPlayer__init_0 :: Number -> Number
c_NoPlayer__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicPlayer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoPlayer__initFields (jrd this))
        , 0.0
        ])
c_NoPlayer__new_0 :: JUnit -> Number
c_NoPlayer__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoPlayer__clinit ju)
        , jwr this (jnew jcid_NoPlayer jsize_NoPlayer)
        , (c_NoPlayer__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoPlayer__m_close_0 :: Number -> Number
c_NoPlayer__m_close_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NoPlayer__m_getContentType_0 :: Number -> Number
c_NoPlayer__m_getContentType_0 jp_this = do
  this <- jnewref jp_this
  (jgetf_NULL_STRING (c_StringUtil__s_getInstance_0 ju))
c_NoPlayer__m_getControl_1__pS :: Number -> Number -> Number
c_NoPlayer__m_getControl_1__pS jp_this jp_p_controlType = do
  this <- jnewref jp_this
  p_controlType <- jnewref jp_p_controlType
  l_controlType <- jnewref 0.0
  jseq
    [ jwr l_controlType (jrd p_controlType)
    , (c_NullControl__new_0 ju)
    ]
c_NoPlayer__m_getControls_0 :: Number -> Number
c_NoPlayer__m_getControls_0 jp_this = do
  this <- jnewref jp_this
  (jr_newArray 0.0)

