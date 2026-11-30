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
-- jpackage org.allbinary.game
-- jclass Intermission extends Object implements IntermissionInterface
-- jfield Intermission enabled timeElapsedHelper intermissionEnableListener
c_Intermission__sinit :: JRef
c_Intermission__sinit = jnewref 0.0
c_Intermission__clinit :: JUnit -> Number
c_Intermission__clinit _ =
  if ((jrd c_Intermission__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Intermission__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Intermission__initFields :: Number -> Number
c_Intermission__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Intermission__uset_timeElapsedHelper (jrd this) (c_TimeDelayHelper__new_1 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Intermission__uset_intermissionEnableListener (jrd this) (c_NullIntermissionEnableListener__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Intermission__init_0 :: Number -> Number
c_Intermission__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Intermission__initFields (jrd this))
        , 0.0
        ])
c_Intermission__new_0 :: JUnit -> Number
c_Intermission__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Intermission__clinit ju)
        , jwr this (jnew jcid_Intermission jsize_Intermission)
        , (c_Intermission__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Intermission__m_setListener_1__pO :: Number -> Number -> Number
c_Intermission__m_setListener_1__pO jp_this jp_p_enableListener = do
  this <- jnewref jp_this
  p_enableListener <- jnewref jp_p_enableListener
  l_enableListener <- jnewref 0.0
  jseq
    [ jwr l_enableListener (jrd p_enableListener)
    , (c_Intermission__uset_intermissionEnableListener (jrd this) (jrd l_enableListener))
    , 0.0
    ]
c_Intermission__m_getTimeDelayHelper_0 :: Number -> Number
c_Intermission__m_getTimeDelayHelper_0 jp_this = do
  this <- jnewref jp_this
  (c_Intermission__uget_timeElapsedHelper (jrd this))
c_Intermission__m_setEnabled_1__pZ :: Number -> Number -> Number
c_Intermission__m_setEnabled_1__pZ jp_this jp_p_enabled = do
  this <- jnewref jp_this
  p_enabled <- jnewref jp_p_enabled
  l_enabled <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_enabled (jrd p_enabled)
        , (c_Intermission__uset_enabled (jrd this) (jrd l_enabled))
        , if ((jm_isEnabled_0 (jrd this)) /= 0.0)
            then (jseq
                [ (jm_setStartTimeTNT_0 (jm_getTimeDelayHelper_0 (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_notifyIntermission_1__hZ (c_Intermission__uget_intermissionEnableListener (jrd this)) (jrd l_enabled))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Intermission__m_isEnabled_0 :: Number -> Number
c_Intermission__m_isEnabled_0 jp_this = do
  this <- jnewref jp_this
  (c_Intermission__uget_enabled (jrd this))

