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
-- jpackage org.allbinary.android
-- jclass ActivityFractureUtil extends Object
c_ActivityFractureUtil__sinit :: JRef
c_ActivityFractureUtil__sinit = jnewref 0.0
c_ActivityFractureUtil__clinit :: JUnit -> Number
c_ActivityFractureUtil__clinit _ =
  if ((jrd c_ActivityFractureUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ActivityFractureUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ActivityFractureUtil__initFields :: Number -> Number
c_ActivityFractureUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ActivityFractureUtil__init_0 :: Number -> Number
c_ActivityFractureUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ActivityFractureUtil__initFields (jrd this))
        ])
c_ActivityFractureUtil__new_0 :: JUnit -> Number
c_ActivityFractureUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ActivityFractureUtil__clinit ju)
        , jwr this (jnew jcid_ActivityFractureUtil jsize_ActivityFractureUtil)
        , (c_ActivityFractureUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ActivityFractureUtil__m_process_1__pO :: Number -> Number -> Number
c_ActivityFractureUtil__m_process_1__pO jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  jseq
    [ jwr l_activity (jrd p_activity)
    , 0.0
    ]
c_ActivityFractureUtil__m_setFullScreen_1__pO :: Number -> Number -> Number
c_ActivityFractureUtil__m_setFullScreen_1__pO jp_this jp_p_activity = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  l_activity <- jnewref 0.0
  jseq
    [ jwr l_activity (jrd p_activity)
    , 0.0
    ]

