-- Generated Code Do Not Modify
-- jpackage org.allbinary.game
-- jclass BasicGameInfoFactory extends Object
-- jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
c_BasicGameInfoFactory__sinit :: JRef
c_BasicGameInfoFactory__sinit = jnewref 0.0
c_BasicGameInfoFactory__sv_SINGLETON :: JRef
c_BasicGameInfoFactory__sv_SINGLETON = jnewref 0.0
c_BasicGameInfoFactory__sget_SINGLETON :: JUnit -> Number
c_BasicGameInfoFactory__sget_SINGLETON _ =
  jseq
    [ (c_BasicGameInfoFactory__clinit ju)
    , (jrd c_BasicGameInfoFactory__sv_SINGLETON)
    ]
c_BasicGameInfoFactory__sset_SINGLETON :: Number -> Number
c_BasicGameInfoFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicGameInfoFactory__clinit ju)
    , jwr c_BasicGameInfoFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_BasicGameInfoFactory__clinit :: JUnit -> Number
c_BasicGameInfoFactory__clinit _ =
  if ((jrd c_BasicGameInfoFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicGameInfoFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicGameInfoFactory__sv_SINGLETON (c_BasicGameInfoFactory__new_0 ju)
        , 0.0
        ])
c_BasicGameInfoFactory__initFields :: Number -> Number
c_BasicGameInfoFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicGameInfoFactory__s_getInstance_0 :: JUnit -> Number
c_BasicGameInfoFactory__s_getInstance_0 _ =
  jseq
    [ (c_BasicGameInfoFactory__clinit ju)
    , (c_BasicGameInfoFactory__sget_SINGLETON ju)
    ]
c_BasicGameInfoFactory__init_0 :: Number -> Number
c_BasicGameInfoFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicGameInfoFactory__initFields (jrd this))
        , 0.0
        ])
c_BasicGameInfoFactory__new_0 :: JUnit -> Number
c_BasicGameInfoFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicGameInfoFactory__clinit ju)
        , jwr this (jnew jcid_BasicGameInfoFactory jsize_BasicGameInfoFactory)
        , (c_BasicGameInfoFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicGameInfoFactory__m_init_1__pI :: Number -> Number -> Number
c_BasicGameInfoFactory__m_init_1__pI jp_this jp_p_total = do
  this <- jnewref jp_this
  p_total <- jnewref jp_p_total
  l_total <- jnewref 0.0
  jseq
    [ jwr l_total (jrd p_total)
    , (c_BasicGameInfoFactory__uset_currentReleaseIndex (jrd this) 0.0)
    , (c_BasicGameInfoFactory__uset_currentDestroyIndex (jrd this) 0.0)
    , (c_BasicGameInfoFactory__uset_total (jrd this) (jrd l_total))
    , 0.0
    ]
c_BasicGameInfoFactory__m_isPeaked_0 :: Number -> Number
c_BasicGameInfoFactory__m_isPeaked_0 jp_this = do
  this <- jnewref jp_this
  if ((c_BasicGameInfoFactory__uget_currentDestroyIndex (jrd this)) >= (c_BasicGameInfoFactory__uget_total (jrd this)))
    then (1.0)
    else (0.0)
c_BasicGameInfoFactory__m_howManyLeft_0 :: Number -> Number
c_BasicGameInfoFactory__m_howManyLeft_0 jp_this = do
  this <- jnewref jp_this
  (ji ((c_BasicGameInfoFactory__uget_total (jrd this)) - (c_BasicGameInfoFactory__uget_currentDestroyIndex (jrd this))))

