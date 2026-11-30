-- Generated Code Do Not Modify
-- jpackage org.allbinary.android
-- jclass ViewSwapper extends Object
-- jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
c_ViewSwapper__sinit :: JRef
c_ViewSwapper__sinit = jnewref 0.0
c_ViewSwapper__sv_NULL_VIEW_ARRAY :: JRef
c_ViewSwapper__sv_NULL_VIEW_ARRAY = jnewref 0.0
c_ViewSwapper__sget_NULL_VIEW_ARRAY :: JUnit -> Number
c_ViewSwapper__sget_NULL_VIEW_ARRAY _ =
  jseq
    [ (c_ViewSwapper__clinit ju)
    , (jrd c_ViewSwapper__sv_NULL_VIEW_ARRAY)
    ]
c_ViewSwapper__sset_NULL_VIEW_ARRAY :: Number -> Number
c_ViewSwapper__sset_NULL_VIEW_ARRAY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ViewSwapper__clinit ju)
    , jwr c_ViewSwapper__sv_NULL_VIEW_ARRAY (jrd v)
    , (jrd v)
    ]
c_ViewSwapper__clinit :: JUnit -> Number
c_ViewSwapper__clinit _ =
  if ((jrd c_ViewSwapper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ViewSwapper__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ViewSwapper__sv_NULL_VIEW_ARRAY (jr_newArray 0.0)
        , 0.0
        ])
c_ViewSwapper__initFields :: Number -> Number
c_ViewSwapper__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ViewSwapper__uset_currentMainViewId (jrd this) ((0.0 - 1.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ViewSwapper__uset_mainViewArray (jrd this) (c_ViewSwapper__sget_NULL_VIEW_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ViewSwapper__uset_topViewArray (jrd this) (c_ViewSwapper__sget_NULL_VIEW_ARRAY ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ViewSwapper__init_2 :: Number -> Number -> Number -> Number
c_ViewSwapper__init_2 jp_this jp_p_activity jp_p_rootViewId = do
  this <- jnewref jp_this
  p_activity <- jnewref jp_p_activity
  p_rootViewId <- jnewref jp_p_rootViewId
  l_activity <- jnewref 0.0
  l_rootViewId <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_activity (jrd p_activity)
        , jwr l_rootViewId (jrd p_rootViewId)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ViewSwapper__initFields (jrd this))
        , (c_ViewSwapper__uset_activity (jrd this) (jrd l_activity))
        , (c_ViewSwapper__uset_rootViewId (jrd this) (jrd l_rootViewId))
        , 0.0
        ])
c_ViewSwapper__new_2 :: Number -> Number -> Number
c_ViewSwapper__new_2 jp_p_activity jp_p_rootViewId = do
  p_activity <- jnewref jp_p_activity
  p_rootViewId <- jnewref jp_p_rootViewId
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ViewSwapper__clinit ju)
        , jwr this (jnew jcid_ViewSwapper jsize_ViewSwapper)
        , (c_ViewSwapper__init_2 (jrd this) (jrd p_activity) (jrd p_rootViewId))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ViewSwapper__m_setMainViews_1__pA :: Number -> Number -> Number
c_ViewSwapper__m_setMainViews_1__pA jp_this jp_p_viewArray = do
  this <- jnewref jp_this
  p_viewArray <- jnewref jp_p_viewArray
  l_viewArray <- jnewref 0.0
  jseq
    [ jwr l_viewArray (jrd p_viewArray)
    , (c_ViewSwapper__uset_mainViewArray (jrd this) (jrd l_viewArray))
    , 0.0
    ]
c_ViewSwapper__m_setTopViewArray_1__pA :: Number -> Number -> Number
c_ViewSwapper__m_setTopViewArray_1__pA jp_this jp_p_topViewArray = do
  this <- jnewref jp_this
  p_topViewArray <- jnewref jp_p_topViewArray
  l_topViewArray <- jnewref 0.0
  jseq
    [ jwr l_topViewArray (jrd p_topViewArray)
    , (c_ViewSwapper__uset_topViewArray (jrd this) (jrd l_topViewArray))
    , 0.0
    ]
c_ViewSwapper__m_setMainView_1__pI :: Number -> Number -> Number
c_ViewSwapper__m_setMainView_1__pI jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  l_viewGroup <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66398 <- jnewref 0.0
  jfirst_N66529 <- jnewref 0.0
  jfirst_N66715 <- jnewref 0.0
  jfirst_N66929 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_viewGroup (jm_findViewById_1__hI (c_ViewSwapper__uget_activity (jrd this)) (c_ViewSwapper__uget_rootViewId (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_id) /= (c_ViewSwapper__uget_currentMainViewId (jrd this)))
            then (jseq
                [ jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N66398 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N66398) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N66398 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (c_ViewSwapper__uget_topViewArray (jrd this))))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_removeView_1__hO (jrd l_viewGroup) (jr_aget (c_ViewSwapper__uget_topViewArray (jrd this)) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N66398) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N66398 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N66529 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N66529) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N66529 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (c_ViewSwapper__uget_mainViewArray (jrd this))))))) (\_ -> jseq
                                    [ if ((jrd l_id) /= (jm_getId_0 (jr_aget (c_ViewSwapper__uget_mainViewArray (jrd this)) (jrd l_index))))
                                        then (jseq
                                            [ (jm_removeView_1__hO (jrd l_viewGroup) (jr_aget (c_ViewSwapper__uget_mainViewArray (jrd this)) (jrd l_index)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N66529) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N66529 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N66715 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N66715) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N66715 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (c_ViewSwapper__uget_mainViewArray (jrd this))))))) (\_ -> jseq
                                    [ if ((jrd l_id) == (jm_getId_0 (jr_aget (c_ViewSwapper__uget_mainViewArray (jrd this)) (jrd l_index))))
                                        then (jseq
                                            [ (jm_addView_1__hO (jrd l_viewGroup) (jr_aget (c_ViewSwapper__uget_mainViewArray (jrd this)) (jrd l_index)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (c_ViewSwapper__uset_currentMainViewId (jrd this) (jrd l_id))
                                            ])
                                        else (0.0)
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N66715) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N66715 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N66929 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N66929) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N66929 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (c_ViewSwapper__uget_topViewArray (jrd this))))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_addView_1__hO (jrd l_viewGroup) (jr_aget (c_ViewSwapper__uget_topViewArray (jrd this)) (jrd l_index)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N66929) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N66929 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])

