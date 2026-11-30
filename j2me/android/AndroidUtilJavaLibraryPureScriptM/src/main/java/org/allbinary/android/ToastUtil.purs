-- Generated Code Do Not Modify
-- jpackage org.allbinary.android
-- jclass ToastUtil extends Object
-- jfield ToastUtil logUtil
c_ToastUtil__sinit :: JRef
c_ToastUtil__sinit = jnewref 0.0
c_ToastUtil__sv_instance :: JRef
c_ToastUtil__sv_instance = jnewref 0.0
c_ToastUtil__sget_instance :: JUnit -> Number
c_ToastUtil__sget_instance _ =
  jseq
    [ (c_ToastUtil__clinit ju)
    , (jrd c_ToastUtil__sv_instance)
    ]
c_ToastUtil__sset_instance :: Number -> Number
c_ToastUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ToastUtil__clinit ju)
    , jwr c_ToastUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_ToastUtil__clinit :: JUnit -> Number
c_ToastUtil__clinit _ =
  if ((jrd c_ToastUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ToastUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ToastUtil__sv_instance (c_ToastUtil__new_0 ju)
        , 0.0
        ])
c_ToastUtil__initFields :: Number -> Number
c_ToastUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ToastUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ToastUtil__init_0 :: Number -> Number
c_ToastUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToastUtil__initFields (jrd this))
        ])
c_ToastUtil__new_0 :: JUnit -> Number
c_ToastUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ToastUtil__clinit ju)
        , jwr this (jnew jcid_ToastUtil jsize_ToastUtil)
        , (c_ToastUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToastUtil__s_getInstance_0 :: JUnit -> Number
c_ToastUtil__s_getInstance_0 _ =
  jseq
    [ (c_ToastUtil__clinit ju)
    , (c_ToastUtil__sget_instance ju)
    ]
c_ToastUtil__m_makeToast_4__pOOSI :: Number -> Number -> Number -> Number -> Number -> Number
c_ToastUtil__m_makeToast_4__pOOSI jp_this jp_p_view jp_p_context jp_p_message jp_p_time = do
  this <- jnewref jp_this
  p_view <- jnewref jp_p_view
  p_context <- jnewref jp_p_context
  p_message <- jnewref jp_p_message
  p_time <- jnewref jp_p_time
  l_view <- jnewref 0.0
  l_context <- jnewref 0.0
  l_message <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_view (jrd p_view)
        , jwr l_context (jrd p_context)
        , jwr l_message (jrd p_message)
        , jwr l_time (jrd p_time)
        , (jm_post_1__hO (jrd l_view) (c_MakeToast__new_3 (jrd l_context) (jrd l_message) (jrd l_time)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- jclass MakeToast extends Object implements Runnable
-- jfield MakeToast context string time
-- jouter MakeToast ToastUtil
c_MakeToast__sinit :: JRef
c_MakeToast__sinit = jnewref 0.0
c_MakeToast__clinit :: JUnit -> Number
c_MakeToast__clinit _ =
  if ((jrd c_MakeToast__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MakeToast__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MakeToast__initFields :: Number -> Number
c_MakeToast__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ToastUtil__init_3 :: Number -> Number -> Number -> Number -> Number
c_ToastUtil__init_3 jp_this jp_p_context jp_p_string jp_p_time = do
  this <- jnewref jp_this
  p_context <- jnewref jp_p_context
  p_string <- jnewref jp_p_string
  p_time <- jnewref jp_p_time
  l_context <- jnewref 0.0
  l_string <- jnewref 0.0
  l_time <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_context (jrd p_context)
        , jwr l_string (jrd p_string)
        , jwr l_time (jrd p_time)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ToastUtil__initFields (jrd this))
        , (c_ToastUtil__uset_context (jrd this) (jrd l_context))
        , (c_ToastUtil__uset_string (jrd this) (jrd l_string))
        , (c_ToastUtil__uset_time (jrd this) (jrd l_time))
        , 0.0
        ])
c_ToastUtil__new_3 :: Number -> Number -> Number -> Number
c_ToastUtil__new_3 jp_p_context jp_p_string jp_p_time = do
  p_context <- jnewref jp_p_context
  p_string <- jnewref jp_p_string
  p_time <- jnewref jp_p_time
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ToastUtil__clinit ju)
        , jwr this (jnew jcid_ToastUtil jsize_ToastUtil)
        , (c_ToastUtil__init_3 (jrd this) (jrd p_context) (jrd p_string) (jrd p_time))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ToastUtil__m_run_0 :: Number -> Number
c_ToastUtil__m_run_0 jp_this = do
  this <- jnewref jp_this
  l_logUtil <- jnewref 0.0
  l_e <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_logUtil (c_LogUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ (jm_show_0 (c_Toast__s_makeText_3__hOSI (c_ToastUtil__uget_context (jrd this)) (c_ToastUtil__uget_string (jrd this)) (c_ToastUtil__uget_time (jrd this))))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ (jr_break ju)
                        , (jm_show_0 (c_Toast__s_makeText_3__hOSI (c_ToastUtil__uget_context (jrd this)) (c_ToastUtil__uget_string (jrd this)) (c_ToastUtil__uget_time (jrd this))))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_4__hSOSU (jrd l_logUtil) (jgetf_EXCEPTION (jrd l_commonStrings)) (jrd this) (jgetf_RUN (jrd l_commonStrings)) (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

