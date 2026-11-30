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
-- jpackage org.allbinary.time
-- jclass NoTimeDelayHelper extends TimeDelayHelper
c_NoTimeDelayHelper__sinit :: JRef
c_NoTimeDelayHelper__sinit = jnewref 0.0
c_NoTimeDelayHelper__sv_SINGLETON :: JRef
c_NoTimeDelayHelper__sv_SINGLETON = jnewref 0.0
c_NoTimeDelayHelper__sget_SINGLETON :: JUnit -> Number
c_NoTimeDelayHelper__sget_SINGLETON _ =
  jseq
    [ (c_NoTimeDelayHelper__clinit ju)
    , (jrd c_NoTimeDelayHelper__sv_SINGLETON)
    ]
c_NoTimeDelayHelper__sset_SINGLETON :: Number -> Number
c_NoTimeDelayHelper__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoTimeDelayHelper__clinit ju)
    , jwr c_NoTimeDelayHelper__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_NoTimeDelayHelper__clinit :: JUnit -> Number
c_NoTimeDelayHelper__clinit _ =
  if ((jrd c_NoTimeDelayHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoTimeDelayHelper__sinit 1.0
        , (c_TimeDelayHelper__clinit ju)
        , jwr c_NoTimeDelayHelper__sv_SINGLETON (c_NoTimeDelayHelper__new_0 ju)
        , 0.0
        ])
c_NoTimeDelayHelper__initFields :: Number -> Number
c_NoTimeDelayHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoTimeDelayHelper__init_0 :: Number -> Number
c_NoTimeDelayHelper__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TimeDelayHelper__init_1 (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoTimeDelayHelper__initFields (jrd this))
        , 0.0
        ])
c_NoTimeDelayHelper__new_0 :: JUnit -> Number
c_NoTimeDelayHelper__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoTimeDelayHelper__clinit ju)
        , jwr this (jnew jcid_NoTimeDelayHelper jsize_NoTimeDelayHelper)
        , (c_NoTimeDelayHelper__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoTimeDelayHelper__m_isTimeTNT_0 :: Number -> Number
c_NoTimeDelayHelper__m_isTimeTNT_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_NoTimeDelayHelper__m_isTimeSinceTNT_1__pI :: Number -> Number -> Number
c_NoTimeDelayHelper__m_isTimeSinceTNT_1__pI jp_this jp_p_delay = do
  this <- jnewref jp_this
  p_delay <- jnewref jp_p_delay
  l_delay <- jnewref 0.0
  jseq
    [ jwr l_delay (jrd p_delay)
    , 1.0
    ]
c_NoTimeDelayHelper__m_isTime_1__pL :: Number -> Number -> Number
c_NoTimeDelayHelper__m_isTime_1__pL jp_this jp_p_currentTime = do
  this <- jnewref jp_this
  p_currentTime <- jnewref jp_p_currentTime
  l_currentTime <- jnewref 0.0
  jseq
    [ jwr l_currentTime (jrd p_currentTime)
    , 1.0
    ]
c_NoTimeDelayHelper__m_isTimeSince_2__pIL :: Number -> Number -> Number -> Number
c_NoTimeDelayHelper__m_isTimeSince_2__pIL jp_this jp_p_delay jp_p_currentTime = do
  this <- jnewref jp_this
  p_delay <- jnewref jp_p_delay
  p_currentTime <- jnewref jp_p_currentTime
  l_delay <- jnewref 0.0
  l_currentTime <- jnewref 0.0
  jseq
    [ jwr l_delay (jrd p_delay)
    , jwr l_currentTime (jrd p_currentTime)
    , 1.0
    ]

