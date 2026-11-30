-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jclass GameTickTimeDelayHelper extends Object
-- jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
c_GameTickTimeDelayHelper__sinit :: JRef
c_GameTickTimeDelayHelper__sinit = jnewref 0.0
c_GameTickTimeDelayHelper__clinit :: JUnit -> Number
c_GameTickTimeDelayHelper__clinit _ =
  if ((jrd c_GameTickTimeDelayHelper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameTickTimeDelayHelper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameTickTimeDelayHelper__initFields :: Number -> Number
c_GameTickTimeDelayHelper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameTickTimeDelayHelper__init_1 :: Number -> Number -> Number
c_GameTickTimeDelayHelper__init_1 jp_this jp_p_startTime = do
  this <- jnewref jp_this
  p_startTime <- jnewref jp_p_startTime
  l_startTime <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_startTime (jrd p_startTime)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTickTimeDelayHelper__initFields (jrd this))
        , (c_GameTickTimeDelayHelper__uset_startTime (jrd this) (jrd l_startTime))
        , (c_GameTickTimeDelayHelper__uset_lastStartTime (jrd this) 0.0)
        , 0.0
        ])
c_GameTickTimeDelayHelper__new_1 :: Number -> Number
c_GameTickTimeDelayHelper__new_1 jp_p_startTime = do
  p_startTime <- jnewref jp_p_startTime
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameTickTimeDelayHelper__clinit ju)
        , jwr this (jnew jcid_GameTickTimeDelayHelper jsize_GameTickTimeDelayHelper)
        , (c_GameTickTimeDelayHelper__init_1 (jrd this) (jrd p_startTime))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameTickTimeDelayHelper__m_setStartTime_0 :: Number -> Number
c_GameTickTimeDelayHelper__m_setStartTime_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameTickTimeDelayHelper__uset_startTime (jrd this) (c_System__s_currentTimeMillis_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTickTimeDelayHelper__uget_startTime (jrd this))
        ])
c_GameTickTimeDelayHelper__m_loop_0 :: Number -> Number
c_GameTickTimeDelayHelper__m_loop_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ if ((c_GameTickTimeDelayHelper__uget_lastStartTime (jrd this)) == (c_Long__sget_MIN_VALUE ju))
            then ((c_GameTickTimeDelayHelper__uset_timeDelta (jrd this) 0.0))
            else (jseq
                [ (c_GameTickTimeDelayHelper__uset_timeDelta (jrd this) (jlsub (c_System__s_currentTimeMillis_0 ju) (c_GameTickTimeDelayHelper__uget_lastStartTime (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_GameTickTimeDelayHelper__m_getTimeFromStart_0 :: Number -> Number
c_GameTickTimeDelayHelper__m_getTimeFromStart_0 jp_this = do
  this <- jnewref jp_this
  (jlsub (c_GameTickTimeDelayHelper__uget_startTime (jrd this)) (c_GameTickTimeDelayHelper__uget_lastStartTime (jrd this)))

