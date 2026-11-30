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
-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass GameNotification extends Object
-- jfield GameNotification stringList timeList colorList
c_GameNotification__sinit :: JRef
c_GameNotification__sinit = jnewref 0.0
c_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT :: JRef
c_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = jnewref 0.0
c_GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT :: JUnit -> Number
c_GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT _ =
  jseq
    [ (c_GameNotification__clinit ju)
    , (jrd c_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT)
    ]
c_GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT :: Number -> Number
c_GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameNotification__clinit ju)
    , jwr c_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT (jrd v)
    , (jrd v)
    ]
c_GameNotification__clinit :: JUnit -> Number
c_GameNotification__clinit _ =
  if ((jrd c_GameNotification__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameNotification__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT (c_GameNotificationEvent__new_5 (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)) (c_Integer__new_1 0.0) (jgetf_RED (c_BasicColorFactory__s_getInstance_0 ju)) (jgetf_FALSE (c_BooleanFactory__s_getInstance_0 ju)))
        , 0.0
        ])
c_GameNotification__initFields :: Number -> Number
c_GameNotification__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameNotification__uset_stringList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameNotification__uset_timeList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameNotification__uset_colorList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameNotification__init_0 :: Number -> Number
c_GameNotification__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameNotification__initFields (jrd this))
        ])
c_GameNotification__new_0 :: JUnit -> Number
c_GameNotification__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameNotification__clinit ju)
        , jwr this (jnew jcid_GameNotification jsize_GameNotification)
        , (c_GameNotification__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameNotification__m_add_3__pSOO :: Number -> Number -> Number -> Number -> Number
c_GameNotification__m_add_3__pSOO jp_this jp_p_string jp_p_seconds jp_p_basicColor = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  p_seconds <- jnewref jp_p_seconds
  p_basicColor <- jnewref jp_p_basicColor
  l_string <- jnewref 0.0
  l_seconds <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_string (jrd p_string)
        , jwr l_seconds (jrd p_seconds)
        , jwr l_basicColor (jrd p_basicColor)
        , if ((jnot_v (jm_contains_1__hS (c_GameNotification__uget_stringList (jrd this)) (jrd l_string))) /= 0.0)
            then (jseq
                [ (jm_add_1__hS (c_GameNotification__uget_stringList (jrd this)) (jrd l_string))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (c_GameNotification__uget_timeList (jrd this)) (jrd l_seconds))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (c_GameNotification__uget_colorList (jrd this)) (jrd l_basicColor))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_GameNotification__m_clear_0 :: Number -> Number
c_GameNotification__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_GameNotification__uget_stringList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_GameNotification__uget_timeList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_GameNotification__uget_colorList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameNotification__m_getSize_0 :: Number -> Number
c_GameNotification__m_getSize_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_GameNotification__uget_stringList (jrd this)))

