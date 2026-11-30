-- Generated Code Do Not Modify
-- jpackage org.allbinary.thread
-- jclass ThreadObjectUtil extends Object
-- jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
c_ThreadObjectUtil__sinit :: JRef
c_ThreadObjectUtil__sinit = jnewref 0.0
c_ThreadObjectUtil__sv_instance :: JRef
c_ThreadObjectUtil__sv_instance = jnewref 0.0
c_ThreadObjectUtil__sget_instance :: JUnit -> Number
c_ThreadObjectUtil__sget_instance _ =
  jseq
    [ (c_ThreadObjectUtil__clinit ju)
    , (jrd c_ThreadObjectUtil__sv_instance)
    ]
c_ThreadObjectUtil__sset_instance :: Number -> Number
c_ThreadObjectUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ThreadObjectUtil__clinit ju)
    , jwr c_ThreadObjectUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ThreadObjectUtil__clinit :: JUnit -> Number
c_ThreadObjectUtil__clinit _ =
  if ((jrd c_ThreadObjectUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThreadObjectUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ThreadObjectUtil__sv_instance (c_ThreadObjectUtil__new_0 ju)
        , 0.0
        ])
c_ThreadObjectUtil__initFields :: Number -> Number
c_ThreadObjectUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE (jrd this) (c_NullPriorityRunnable__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThreadObjectUtil__init_0 :: Number -> Number
c_ThreadObjectUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadObjectUtil__initFields (jrd this))
        ])
c_ThreadObjectUtil__new_0 :: JUnit -> Number
c_ThreadObjectUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThreadObjectUtil__clinit ju)
        , jwr this (jnew jcid_ThreadObjectUtil jsize_ThreadObjectUtil)
        , (c_ThreadObjectUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThreadObjectUtil__s_getInstance_0 :: JUnit -> Number
c_ThreadObjectUtil__s_getInstance_0 _ =
  jseq
    [ (c_ThreadObjectUtil__clinit ju)
    , (c_ThreadObjectUtil__sget_instance ju)
    ]
c_ThreadObjectUtil__m_notifyObject_1__pO :: Number -> Number -> Number
c_ThreadObjectUtil__m_notifyObject_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (jm_notify_0 (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThreadObjectUtil__m_waitObject_1__pO :: Number -> Number -> Number
c_ThreadObjectUtil__m_waitObject_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , (jm_wait_0 (jrd l_anyType))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThreadObjectUtil__m_waitObjectFor_2__pOL :: Number -> Number -> Number -> Number
c_ThreadObjectUtil__m_waitObjectFor_2__pOL jp_this jp_p_anyType jp_p_delay = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_delay <- jnewref jp_p_delay
  l_anyType <- jnewref 0.0
  l_delay <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_delay (jrd p_delay)
        , (jm_waitFor_2__hOL (c_TsUtil__s_getInstance_0 ju) (jrd l_anyType) (jrd l_delay))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThreadObjectUtil__m_processThread_1__pO :: Number -> Number -> Number
c_ThreadObjectUtil__m_processThread_1__pO jp_this jp_p_runnable = do
  this <- jnewref jp_this
  p_runnable <- jnewref jp_p_runnable
  l_runnable <- jnewref 0.0
  l_thread <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_runnable (jrd p_runnable)
        , jwr l_thread (c_Thread__new_1 (jrd l_runnable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_start_0 (jrd l_thread))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

