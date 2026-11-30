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
-- jpackage org.allbinary.android.api30
-- jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
c_ActivityFractureUtilAPI30__sinit :: JRef
c_ActivityFractureUtilAPI30__sinit = jnewref 0.0
c_ActivityFractureUtilAPI30__sv_instance30 :: JRef
c_ActivityFractureUtilAPI30__sv_instance30 = jnewref 0.0
c_ActivityFractureUtilAPI30__sget_instance30 :: JUnit -> Number
c_ActivityFractureUtilAPI30__sget_instance30 _ =
  jseq
    [ (c_ActivityFractureUtilAPI30__clinit ju)
    , (jrd c_ActivityFractureUtilAPI30__sv_instance30)
    ]
c_ActivityFractureUtilAPI30__sset_instance30 :: Number -> Number
c_ActivityFractureUtilAPI30__sset_instance30 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ActivityFractureUtilAPI30__clinit ju)
    , jwr c_ActivityFractureUtilAPI30__sv_instance30 (jrd v)
    , (jrd v)
    ]
c_ActivityFractureUtilAPI30__clinit :: JUnit -> Number
c_ActivityFractureUtilAPI30__clinit _ =
  if ((jrd c_ActivityFractureUtilAPI30__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ActivityFractureUtilAPI30__sinit 1.0
        , (c_ActivityFractureUtilAPI5__clinit ju)
        , jwr c_ActivityFractureUtilAPI30__sv_instance30 (c_ActivityFractureUtilAPI30__new_0 ju)
        , 0.0
        ])
c_ActivityFractureUtilAPI30__initFields :: Number -> Number
c_ActivityFractureUtilAPI30__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ActivityFractureUtilAPI30__init_0 :: Number -> Number
c_ActivityFractureUtilAPI30__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureUtilAPI5__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActivityFractureUtilAPI30__initFields (jrd this))
        ])
c_ActivityFractureUtilAPI30__new_0 :: JUnit -> Number
c_ActivityFractureUtilAPI30__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureUtilAPI30__clinit ju)
        , jwr this (jnew jcid_ActivityFractureUtilAPI30 jsize_ActivityFractureUtilAPI30)
        , (c_ActivityFractureUtilAPI30__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ActivityFractureUtilAPI30__s_getInstance_0 :: JUnit -> Number
c_ActivityFractureUtilAPI30__s_getInstance_0 _ =
  jseq
    [ (c_ActivityFractureUtilAPI30__clinit ju)
    , (c_ActivityFractureUtilAPI30__sget_instance30 ju)
    ]
c_ActivityFractureUtilAPI30__m_setFullScreen_1__pO :: Number -> Number -> Number
c_ActivityFractureUtilAPI30__m_setFullScreen_1__pO jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  l_window <- jnewref 0.0
  l_windowInsetsController <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_activity (jrd p_activity)
        , jwr l_window (jm_getWindow_0 (jrd l_activity))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_windowInsetsController (c_WindowCompat__s_getInsetsController_2__hOU (jrd l_window) (jm_getDecorView_0 (jrd l_window)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_hide_1__hU (jrd l_windowInsetsController) (jm_systemBars_0 (c_WindowInsetsCompat__sget_Type ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setSystemBarsBehavior_1__hU (jrd l_windowInsetsController) (c_WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

