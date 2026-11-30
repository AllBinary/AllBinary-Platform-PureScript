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
-- jpackage org.allbinary.game.layer.hud.event
-- jclass GameNotificationEvent extends AllBinaryEventObject
-- jfield GameNotificationEvent string seconds basicColor removeable
c_GameNotificationEvent__sinit :: JRef
c_GameNotificationEvent__sinit = jnewref 0.0
c_GameNotificationEvent__clinit :: JUnit -> Number
c_GameNotificationEvent__clinit _ =
  if ((jrd c_GameNotificationEvent__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameNotificationEvent__sinit 1.0
        , (c_AllBinaryEventObject__clinit ju)
        , 0.0
        ])
c_GameNotificationEvent__initFields :: Number -> Number
c_GameNotificationEvent__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameNotificationEvent__uset_string (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameNotificationEvent__uset_basicColor (jrd this) (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameNotificationEvent__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_GameNotificationEvent__init_5 jp_this jp_p_anyType jp_p_string jp_p_seconds jp_p_basicColor jp_p_permanent = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_string <- jnewref jp_p_string
  p_seconds <- jnewref jp_p_seconds
  p_basicColor <- jnewref jp_p_basicColor
  p_permanent <- jnewref jp_p_permanent
  l_anyType <- jnewref 0.0
  l_string <- jnewref 0.0
  l_seconds <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  l_permanent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_string (jrd p_string)
        , jwr l_seconds (jrd p_seconds)
        , jwr l_basicColor (jrd p_basicColor)
        , jwr l_permanent (jrd p_permanent)
        , (c_AllBinaryEventObject__init_1 (jrd this) (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameNotificationEvent__initFields (jrd this))
        , (jm_setString_1__hS (jrd this) (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameNotificationEvent__uset_seconds (jrd this) (jrd l_seconds))
        , (jm_setBasicColorP_1__hO (jrd this) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameNotificationEvent__uset_removeable (jrd this) (jrd l_permanent))
        , 0.0
        ])
c_GameNotificationEvent__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_GameNotificationEvent__new_5 jp_p_anyType jp_p_string jp_p_seconds jp_p_basicColor jp_p_permanent = do
  p_anyType <- jnewref jp_p_anyType
  p_string <- jnewref jp_p_string
  p_seconds <- jnewref jp_p_seconds
  p_basicColor <- jnewref jp_p_basicColor
  p_permanent <- jnewref jp_p_permanent
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameNotificationEvent__clinit ju)
        , jwr this (jnew jcid_GameNotificationEvent jsize_GameNotificationEvent)
        , (c_GameNotificationEvent__init_5 (jrd this) (jrd p_anyType) (jrd p_string) (jrd p_seconds) (jrd p_basicColor) (jrd p_permanent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameNotificationEvent__m_getString_0 :: Number -> Number
c_GameNotificationEvent__m_getString_0 jp_this = do
  this <- jnewref jp_this
  (c_GameNotificationEvent__uget_string (jrd this))
c_GameNotificationEvent__m_getSeconds_0 :: Number -> Number
c_GameNotificationEvent__m_getSeconds_0 jp_this = do
  this <- jnewref jp_this
  (c_GameNotificationEvent__uget_seconds (jrd this))
c_GameNotificationEvent__m_getBasicColorP_0 :: Number -> Number
c_GameNotificationEvent__m_getBasicColorP_0 jp_this = do
  this <- jnewref jp_this
  (c_GameNotificationEvent__uget_basicColor (jrd this))
c_GameNotificationEvent__m_getPermanent_0 :: Number -> Number
c_GameNotificationEvent__m_getPermanent_0 jp_this = do
  this <- jnewref jp_this
  (c_GameNotificationEvent__uget_removeable (jrd this))
c_GameNotificationEvent__m_setString_1__pS :: Number -> Number -> Number
c_GameNotificationEvent__m_setString_1__pS jp_this jp_p_string = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  jseq
    [ jwr l_string (jrd p_string)
    , (c_GameNotificationEvent__uset_string (jrd this) (jrd l_string))
    , 0.0
    ]
c_GameNotificationEvent__m_setBasicColorP_1__pO :: Number -> Number -> Number
c_GameNotificationEvent__m_setBasicColorP_1__pO jp_this jp_p_basicColor = do
  this <- jnewref jp_this
  p_basicColor <- jnewref jp_p_basicColor
  l_basicColor <- jnewref 0.0
  jseq
    [ jwr l_basicColor (jrd p_basicColor)
    , (c_GameNotificationEvent__uset_basicColor (jrd this) (jrd l_basicColor))
    , 0.0
    ]

