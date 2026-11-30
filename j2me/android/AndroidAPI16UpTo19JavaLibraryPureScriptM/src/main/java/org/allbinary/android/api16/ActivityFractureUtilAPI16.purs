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
-- jpackage org.allbinary.android.api16
-- jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
c_ActivityFractureUtilAPI16__sinit :: JRef
c_ActivityFractureUtilAPI16__sinit = jnewref 0.0
c_ActivityFractureUtilAPI16__sv_instance16 :: JRef
c_ActivityFractureUtilAPI16__sv_instance16 = jnewref 0.0
c_ActivityFractureUtilAPI16__sget_instance16 :: JUnit -> Number
c_ActivityFractureUtilAPI16__sget_instance16 _ =
  jseq
    [ (c_ActivityFractureUtilAPI16__clinit ju)
    , (jrd c_ActivityFractureUtilAPI16__sv_instance16)
    ]
c_ActivityFractureUtilAPI16__sset_instance16 :: Number -> Number
c_ActivityFractureUtilAPI16__sset_instance16 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ActivityFractureUtilAPI16__clinit ju)
    , jwr c_ActivityFractureUtilAPI16__sv_instance16 (jrd v)
    , (jrd v)
    ]
c_ActivityFractureUtilAPI16__clinit :: JUnit -> Number
c_ActivityFractureUtilAPI16__clinit _ =
  if ((jrd c_ActivityFractureUtilAPI16__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ActivityFractureUtilAPI16__sinit 1.0
        , (c_ActivityFractureUtilAPI5__clinit ju)
        , jwr c_ActivityFractureUtilAPI16__sv_instance16 (c_ActivityFractureUtilAPI16__new_0 ju)
        , 0.0
        ])
c_ActivityFractureUtilAPI16__initFields :: Number -> Number
c_ActivityFractureUtilAPI16__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ActivityFractureUtilAPI16__init_0 :: Number -> Number
c_ActivityFractureUtilAPI16__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureUtilAPI5__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActivityFractureUtilAPI16__initFields (jrd this))
        ])
c_ActivityFractureUtilAPI16__new_0 :: JUnit -> Number
c_ActivityFractureUtilAPI16__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureUtilAPI16__clinit ju)
        , jwr this (jnew jcid_ActivityFractureUtilAPI16 jsize_ActivityFractureUtilAPI16)
        , (c_ActivityFractureUtilAPI16__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ActivityFractureUtilAPI16__s_getInstance_0 :: JUnit -> Number
c_ActivityFractureUtilAPI16__s_getInstance_0 _ =
  jseq
    [ (c_ActivityFractureUtilAPI16__clinit ju)
    , (c_ActivityFractureUtilAPI16__sget_instance16 ju)
    ]
c_ActivityFractureUtilAPI16__m_setFullScreen_1__pO :: Number -> Number -> Number
c_ActivityFractureUtilAPI16__m_setFullScreen_1__pO jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  l_decorView <- jnewref 0.0
  l_visibility <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_activity (jrd p_activity)
        , jwr l_decorView (jm_getDecorView_0 (jm_getWindow_0 (jrd l_activity)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_visibility ((jr_or (c_View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION ju) (c_View__sget_SYSTEM_UI_FLAG_FULLSCREEN ju)))
        , (jm_setSystemUiVisibility_1__hI (jrd l_decorView) (jrd l_visibility))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

