-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass PlatformKeyFactory extends Object
-- jfield PlatformKeyFactory androidKeyFactory
c_PlatformKeyFactory__sinit :: JRef
c_PlatformKeyFactory__sinit = jnewref 0.0
c_PlatformKeyFactory__sv_instance :: JRef
c_PlatformKeyFactory__sv_instance = jnewref 0.0
c_PlatformKeyFactory__sget_instance :: JUnit -> Number
c_PlatformKeyFactory__sget_instance _ =
  jseq
    [ (c_PlatformKeyFactory__clinit ju)
    , (jrd c_PlatformKeyFactory__sv_instance)
    ]
c_PlatformKeyFactory__sset_instance :: Number -> Number
c_PlatformKeyFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PlatformKeyFactory__clinit ju)
    , jwr c_PlatformKeyFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_PlatformKeyFactory__clinit :: JUnit -> Number
c_PlatformKeyFactory__clinit _ =
  if ((jrd c_PlatformKeyFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PlatformKeyFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PlatformKeyFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_PlatformKeyFactory__initFields :: Number -> Number
c_PlatformKeyFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformKeyFactory__uset_androidKeyFactory (jrd this) (c_ActivityFractureControllerUtilFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PlatformKeyFactory__init_0 :: Number -> Number
c_PlatformKeyFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PlatformKeyFactory__initFields (jrd this))
        ])
c_PlatformKeyFactory__new_0 :: JUnit -> Number
c_PlatformKeyFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformKeyFactory__clinit ju)
        , jwr this (jnew jcid_PlatformKeyFactory jsize_PlatformKeyFactory)
        , (c_PlatformKeyFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PlatformKeyFactory__s_getInstance_0 :: JUnit -> Number
c_PlatformKeyFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_PlatformKeyFactory__clinit ju)
        , if ((c_PlatformKeyFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_PlatformKeyFactory__sset_instance (c_PlatformKeyFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_PlatformKeyFactory__sget_instance ju)
        ])
c_PlatformKeyFactory__m_getString_1__pI :: Number -> Number -> Number
c_PlatformKeyFactory__m_getString_1__pI jp_this jp_p_keyCode = do
  this <- jnewref jp_this
  p_keyCode <- jnewref jp_p_keyCode
  l_keyCode <- jnewref 0.0
  jseq
    [ jwr l_keyCode (jrd p_keyCode)
    , (c_AndroidGameKey__s_getString_1__hI (jrd l_keyCode))
    ]
c_PlatformKeyFactory__m_isSubmission_1__pO :: Number -> Number -> Number
c_PlatformKeyFactory__m_isSubmission_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , (jm_isSubmission_1__hO (c_PlatformKeyFactory__uget_androidKeyFactory (jrd this)) (jrd l_input))
    ]
c_PlatformKeyFactory__m_isDelete_1__pO :: Number -> Number -> Number
c_PlatformKeyFactory__m_isDelete_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , (jm_isDelete_1__hO (c_PlatformKeyFactory__uget_androidKeyFactory (jrd this)) (jrd l_input))
    ]
c_PlatformKeyFactory__m_isBackSpace_1__pO :: Number -> Number -> Number
c_PlatformKeyFactory__m_isBackSpace_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , (jm_isBackSpace_1__hO (c_PlatformKeyFactory__uget_androidKeyFactory (jrd this)) (jrd l_input))
    ]
c_PlatformKeyFactory__m_isLeft_1__pO :: Number -> Number -> Number
c_PlatformKeyFactory__m_isLeft_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , (jm_isLeft_1__hO (c_PlatformKeyFactory__uget_androidKeyFactory (jrd this)) (jrd l_input))
    ]
c_PlatformKeyFactory__m_isRight_1__pO :: Number -> Number -> Number
c_PlatformKeyFactory__m_isRight_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , (jm_isRight_1__hO (c_PlatformKeyFactory__uget_androidKeyFactory (jrd this)) (jrd l_input))
    ]
c_PlatformKeyFactory__m_isUp_1__pO :: Number -> Number -> Number
c_PlatformKeyFactory__m_isUp_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , (jm_isUp_1__hO (c_PlatformKeyFactory__uget_androidKeyFactory (jrd this)) (jrd l_input))
    ]
c_PlatformKeyFactory__m_isDown_1__pO :: Number -> Number -> Number
c_PlatformKeyFactory__m_isDown_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , (jm_isDown_1__hO (c_PlatformKeyFactory__uget_androidKeyFactory (jrd this)) (jrd l_input))
    ]
c_PlatformKeyFactory__m_isEnter_1__pO :: Number -> Number -> Number
c_PlatformKeyFactory__m_isEnter_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , (jm_isEnter_1__hO (c_PlatformKeyFactory__uget_androidKeyFactory (jrd this)) (jrd l_input))
    ]

