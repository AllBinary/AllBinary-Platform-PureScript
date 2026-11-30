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
-- jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
c_NullIntermissionEnableListener__sinit :: JRef
c_NullIntermissionEnableListener__sinit = jnewref 0.0
c_NullIntermissionEnableListener__sv_SINGLETON :: JRef
c_NullIntermissionEnableListener__sv_SINGLETON = jnewref 0.0
c_NullIntermissionEnableListener__sget_SINGLETON :: JUnit -> Number
c_NullIntermissionEnableListener__sget_SINGLETON _ =
  jseq
    [ (c_NullIntermissionEnableListener__clinit ju)
    , (jrd c_NullIntermissionEnableListener__sv_SINGLETON)
    ]
c_NullIntermissionEnableListener__sset_SINGLETON :: Number -> Number
c_NullIntermissionEnableListener__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullIntermissionEnableListener__clinit ju)
    , jwr c_NullIntermissionEnableListener__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_NullIntermissionEnableListener__clinit :: JUnit -> Number
c_NullIntermissionEnableListener__clinit _ =
  if ((jrd c_NullIntermissionEnableListener__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullIntermissionEnableListener__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullIntermissionEnableListener__sv_SINGLETON (c_NullIntermissionEnableListener__new_0 ju)
        , 0.0
        ])
c_NullIntermissionEnableListener__initFields :: Number -> Number
c_NullIntermissionEnableListener__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullIntermissionEnableListener__s_getInstance_0 :: JUnit -> Number
c_NullIntermissionEnableListener__s_getInstance_0 _ =
  jseq
    [ (c_NullIntermissionEnableListener__clinit ju)
    , (c_NullIntermissionEnableListener__sget_SINGLETON ju)
    ]
c_NullIntermissionEnableListener__init_0 :: Number -> Number
c_NullIntermissionEnableListener__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullIntermissionEnableListener__initFields (jrd this))
        , 0.0
        ])
c_NullIntermissionEnableListener__new_0 :: JUnit -> Number
c_NullIntermissionEnableListener__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullIntermissionEnableListener__clinit ju)
        , jwr this (jnew jcid_NullIntermissionEnableListener jsize_NullIntermissionEnableListener)
        , (c_NullIntermissionEnableListener__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NullIntermissionEnableListener__m_notifyIntermission_1__pZ :: Number -> Number -> Number
c_NullIntermissionEnableListener__m_notifyIntermission_1__pZ jp_this jp_p_enable = do
  this <- jnewref jp_this
  p_enable <- jnewref jp_p_enable
  l_enable <- jnewref 0.0
  jseq
    [ jwr l_enable (jrd p_enable)
    , 0.0
    ]

