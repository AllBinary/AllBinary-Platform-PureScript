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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockedUtil extends Object implements LockedUtilInterface
c_LockedUtil__sinit :: JRef
c_LockedUtil__sinit = jnewref 0.0
c_LockedUtil__sv_instance :: JRef
c_LockedUtil__sv_instance = jnewref 0.0
c_LockedUtil__sget_instance :: JUnit -> Number
c_LockedUtil__sget_instance _ =
  jseq
    [ (c_LockedUtil__clinit ju)
    , (jrd c_LockedUtil__sv_instance)
    ]
c_LockedUtil__sset_instance :: Number -> Number
c_LockedUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_LockedUtil__clinit ju)
    , jwr c_LockedUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_LockedUtil__clinit :: JUnit -> Number
c_LockedUtil__clinit _ =
  if ((jrd c_LockedUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_LockedUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_LockedUtil__sv_instance (c_LockedUtil__new_0 ju)
        , 0.0
        ])
c_LockedUtil__initFields :: Number -> Number
c_LockedUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_LockedUtil__init_0 :: Number -> Number
c_LockedUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_LockedUtil__initFields (jrd this))
        ])
c_LockedUtil__new_0 :: JUnit -> Number
c_LockedUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_LockedUtil__clinit ju)
        , jwr this (jnew jcid_LockedUtil jsize_LockedUtil)
        , (c_LockedUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_LockedUtil__s_getInstance_0 :: JUnit -> Number
c_LockedUtil__s_getInstance_0 _ =
  jseq
    [ (c_LockedUtil__clinit ju)
    , (c_LockedUtil__sget_instance ju)
    ]
c_LockedUtil__m_isLocked_0 :: Number -> Number
c_LockedUtil__m_isLocked_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_LockedUtil__m_isLockedFeature_1__pO :: Number -> Number -> Number
c_LockedUtil__m_isLockedFeature_1__pO jp_this jp_p_lockableFeatrue = do
  this <- jnewref jp_this
  p_lockableFeatrue <- jnewref jp_p_lockableFeatrue
  l_lockableFeatrue <- jnewref 0.0
  jseq
    [ jwr l_lockableFeatrue (jrd p_lockableFeatrue)
    , 0.0
    ]

