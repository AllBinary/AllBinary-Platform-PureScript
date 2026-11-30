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
-- jpackage org.allbinary.android.api19
-- jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
c_ActivityFractureUtilAPI19__sinit :: JRef
c_ActivityFractureUtilAPI19__sinit = jnewref 0.0
c_ActivityFractureUtilAPI19__sv_instance19 :: JRef
c_ActivityFractureUtilAPI19__sv_instance19 = jnewref 0.0
c_ActivityFractureUtilAPI19__sget_instance19 :: JUnit -> Number
c_ActivityFractureUtilAPI19__sget_instance19 _ =
  jseq
    [ (c_ActivityFractureUtilAPI19__clinit ju)
    , (jrd c_ActivityFractureUtilAPI19__sv_instance19)
    ]
c_ActivityFractureUtilAPI19__sset_instance19 :: Number -> Number
c_ActivityFractureUtilAPI19__sset_instance19 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ActivityFractureUtilAPI19__clinit ju)
    , jwr c_ActivityFractureUtilAPI19__sv_instance19 (jrd v)
    , (jrd v)
    ]
c_ActivityFractureUtilAPI19__clinit :: JUnit -> Number
c_ActivityFractureUtilAPI19__clinit _ =
  if ((jrd c_ActivityFractureUtilAPI19__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ActivityFractureUtilAPI19__sinit 1.0
        , (c_ActivityFractureUtilAPI5__clinit ju)
        , jwr c_ActivityFractureUtilAPI19__sv_instance19 (c_ActivityFractureUtilAPI19__new_0 ju)
        , 0.0
        ])
c_ActivityFractureUtilAPI19__initFields :: Number -> Number
c_ActivityFractureUtilAPI19__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ActivityFractureUtilAPI19__init_0 :: Number -> Number
c_ActivityFractureUtilAPI19__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureUtilAPI5__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActivityFractureUtilAPI19__initFields (jrd this))
        ])
c_ActivityFractureUtilAPI19__new_0 :: JUnit -> Number
c_ActivityFractureUtilAPI19__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureUtilAPI19__clinit ju)
        , jwr this (jnew jcid_ActivityFractureUtilAPI19 jsize_ActivityFractureUtilAPI19)
        , (c_ActivityFractureUtilAPI19__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ActivityFractureUtilAPI19__s_getInstance_0 :: JUnit -> Number
c_ActivityFractureUtilAPI19__s_getInstance_0 _ =
  jseq
    [ (c_ActivityFractureUtilAPI19__clinit ju)
    , (c_ActivityFractureUtilAPI19__sget_instance19 ju)
    ]
c_ActivityFractureUtilAPI19__m_setFullScreen_1__pO :: Number -> Number -> Number
c_ActivityFractureUtilAPI19__m_setFullScreen_1__pO jp_this jp_p_activity = do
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
        , jwr l_visibility ((jr_or ((jr_or (c_View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY ju) (c_View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION ju))) (c_View__sget_SYSTEM_UI_FLAG_FULLSCREEN ju)))
        , (jm_setSystemUiVisibility_1__hI (jrd l_decorView) (jrd l_visibility))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

