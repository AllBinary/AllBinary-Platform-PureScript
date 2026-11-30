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
-- jpackage org.allbinary.android.api1
-- jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
c_ActivityFractureUtilAPI1__sinit :: JRef
c_ActivityFractureUtilAPI1__sinit = jnewref 0.0
c_ActivityFractureUtilAPI1__sv_instance :: JRef
c_ActivityFractureUtilAPI1__sv_instance = jnewref 0.0
c_ActivityFractureUtilAPI1__sget_instance :: JUnit -> Number
c_ActivityFractureUtilAPI1__sget_instance _ =
  jseq
    [ (c_ActivityFractureUtilAPI1__clinit ju)
    , (jrd c_ActivityFractureUtilAPI1__sv_instance)
    ]
c_ActivityFractureUtilAPI1__sset_instance :: Number -> Number
c_ActivityFractureUtilAPI1__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ActivityFractureUtilAPI1__clinit ju)
    , jwr c_ActivityFractureUtilAPI1__sv_instance (jrd v)
    , (jrd v)
    ]
c_ActivityFractureUtilAPI1__clinit :: JUnit -> Number
c_ActivityFractureUtilAPI1__clinit _ =
  if ((jrd c_ActivityFractureUtilAPI1__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ActivityFractureUtilAPI1__sinit 1.0
        , (c_ActivityFractureUtil__clinit ju)
        , jwr c_ActivityFractureUtilAPI1__sv_instance (c_ActivityFractureUtilAPI1__new_0 ju)
        , 0.0
        ])
c_ActivityFractureUtilAPI1__initFields :: Number -> Number
c_ActivityFractureUtilAPI1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ActivityFractureUtilAPI1__init_0 :: Number -> Number
c_ActivityFractureUtilAPI1__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActivityFractureUtilAPI1__initFields (jrd this))
        ])
c_ActivityFractureUtilAPI1__new_0 :: JUnit -> Number
c_ActivityFractureUtilAPI1__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureUtilAPI1__clinit ju)
        , jwr this (jnew jcid_ActivityFractureUtilAPI1 jsize_ActivityFractureUtilAPI1)
        , (c_ActivityFractureUtilAPI1__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ActivityFractureUtilAPI1__s_getInstance_0 :: JUnit -> Number
c_ActivityFractureUtilAPI1__s_getInstance_0 _ =
  jseq
    [ (c_ActivityFractureUtilAPI1__clinit ju)
    , (c_ActivityFractureUtilAPI1__sget_instance ju)
    ]
c_ActivityFractureUtilAPI1__m_process_1__pO :: Number -> Number -> Number
c_ActivityFractureUtilAPI1__m_process_1__pO jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  jseq
    [ jwr l_activity (jrd p_activity)
    , 0.0
    ]
c_ActivityFractureUtilAPI1__m_setFullScreen_1__pO :: Number -> Number -> Number
c_ActivityFractureUtilAPI1__m_setFullScreen_1__pO jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_activity (jrd p_activity)
        , (jm_setFlags_2__hUU (jm_getWindow_0 (jrd l_activity)) (jgetf_FLAG_FULLSCREEN (c_WindowManager__sget_LayoutParams ju)) (jgetf_FLAG_FULLSCREEN (c_WindowManager__sget_LayoutParams ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

