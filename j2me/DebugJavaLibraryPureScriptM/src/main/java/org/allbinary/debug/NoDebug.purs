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
-- jpackage org.allbinary.debug
-- jclass NoDebug extends Object implements DebugInterface
c_NoDebug__sinit :: JRef
c_NoDebug__sinit = jnewref 0.0
c_NoDebug__sv_SINGLETON :: JRef
c_NoDebug__sv_SINGLETON = jnewref 0.0
c_NoDebug__sget_SINGLETON :: JUnit -> Number
c_NoDebug__sget_SINGLETON _ =
  jseq
    [ (c_NoDebug__clinit ju)
    , (jrd c_NoDebug__sv_SINGLETON)
    ]
c_NoDebug__sset_SINGLETON :: Number -> Number
c_NoDebug__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NoDebug__clinit ju)
    , jwr c_NoDebug__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_NoDebug__clinit :: JUnit -> Number
c_NoDebug__clinit _ =
  if ((jrd c_NoDebug__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NoDebug__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NoDebug__sv_SINGLETON (c_NoDebug__new_0 ju)
        , 0.0
        ])
c_NoDebug__initFields :: Number -> Number
c_NoDebug__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NoDebug__init_0 :: Number -> Number
c_NoDebug__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NoDebug__initFields (jrd this))
        ])
c_NoDebug__new_0 :: JUnit -> Number
c_NoDebug__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NoDebug__clinit ju)
        , jwr this (jnew jcid_NoDebug jsize_NoDebug)
        , (c_NoDebug__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NoDebug__s_getInstance_0 :: JUnit -> Number
c_NoDebug__s_getInstance_0 _ =
  jseq
    [ (c_NoDebug__clinit ju)
    , (c_NoDebug__sget_SINGLETON ju)
    ]
c_NoDebug__m_start_0 :: Number -> Number
c_NoDebug__m_start_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NoDebug__m_stop_0 :: Number -> Number
c_NoDebug__m_stop_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NoDebug__m_getMaxTime_0 :: Number -> Number
c_NoDebug__m_getMaxTime_0 jp_this = do
  this <- jnewref jp_this
  10000.0
c_NoDebug__m_getStartTime_0 :: Number -> Number
c_NoDebug__m_getStartTime_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_NoDebug__m_isRunning_0 :: Number -> Number
c_NoDebug__m_isRunning_0 jp_this = do
  this <- jnewref jp_this
  0.0

