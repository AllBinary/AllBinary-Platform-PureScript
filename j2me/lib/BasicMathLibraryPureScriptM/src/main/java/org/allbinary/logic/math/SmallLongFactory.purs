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
-- jpackage org.allbinary.logic.math
-- jclass SmallLongFactory extends Object
-- jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
c_SmallLongFactory__sinit :: JRef
c_SmallLongFactory__sinit = jnewref 0.0
c_SmallLongFactory__sv_instance :: JRef
c_SmallLongFactory__sv_instance = jnewref 0.0
c_SmallLongFactory__sget_instance :: JUnit -> Number
c_SmallLongFactory__sget_instance _ =
  jseq
    [ (c_SmallLongFactory__clinit ju)
    , (jrd c_SmallLongFactory__sv_instance)
    ]
c_SmallLongFactory__sset_instance :: Number -> Number
c_SmallLongFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SmallLongFactory__clinit ju)
    , jwr c_SmallLongFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_SmallLongFactory__clinit :: JUnit -> Number
c_SmallLongFactory__clinit _ =
  if ((jrd c_SmallLongFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SmallLongFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SmallLongFactory__sv_instance (c_SmallLongFactory__new_0 ju)
        , 0.0
        ])
c_SmallLongFactory__initFields :: Number -> Number
c_SmallLongFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SmallLongFactory__uset_NEGATIVE_MAX (jrd this) 500.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallLongFactory__uset_POSITIVE_MAX (jrd this) 721.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallLongFactory__uset_INTEGER_ARRAY (jrd this) (jr_newArray (ji ((c_SmallLongFactory__uget_NEGATIVE_MAX (jrd this)) + (c_SmallLongFactory__uget_POSITIVE_MAX (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallLongFactory__uset_STRING_ARRAY (jrd this) (jr_newArray (ji ((c_SmallLongFactory__uget_NEGATIVE_MAX (jrd this)) + (c_SmallLongFactory__uget_POSITIVE_MAX (jrd this))))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallLongFactory__uset_MIN (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallLongFactory__uset_lastMin (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallLongFactory__uset_lastNegativeMin (jrd this) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SmallLongFactory__s_getInstance_0 :: JUnit -> Number
c_SmallLongFactory__s_getInstance_0 _ =
  jseq
    [ (c_SmallLongFactory__clinit ju)
    , (c_SmallLongFactory__sget_instance ju)
    ]
c_SmallLongFactory__m_initWithRange_2__pII :: Number -> Number -> Number -> Number
c_SmallLongFactory__m_initWithRange_2__pII jp_this jp_p_value jp_p_negativeValue = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_negativeValue <- jnewref jp_p_negativeValue
  l_value <- jnewref 0.0
  l_negativeValue <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66454 <- jnewref 0.0
  jfirst_N66615 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_negativeValue (jrd p_negativeValue)
        , jseq
            [ jwr l_index (ji ((jrd l_value) - 1.0))
            , jwr jfirst_N66454 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66454) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N66454 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= (c_SmallLongFactory__uget_lastMin (jrd this)))))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_SmallLongFactory__uget_INTEGER_ARRAY (jrd this)) (ji ((jrd l_index) + (c_SmallLongFactory__uget_NEGATIVE_MAX (jrd this)))) (c_Long__new_1 (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66454) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66454 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index (ji ((jrd l_negativeValue) - 1.0))
                , jwr jfirst_N66615 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N66615) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) - 1.0)))
                            else (0.0)
                        , jwr jfirst_N66615 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= (c_SmallLongFactory__uget_lastNegativeMin (jrd this)))))) (\_ -> jseq
                                [ jseq
                                    [ (jr_aset (c_SmallLongFactory__uget_INTEGER_ARRAY (jrd this)) (jrd l_index) (c_Long__new_1 (ji (0.0 - (jrd l_index)))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N66615) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N66615 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((c_SmallLongFactory__uget_lastMin (jrd this)) < (jrd l_value))
                    then (jseq
                        [ (c_SmallLongFactory__uset_lastMin (jrd this) (jrd l_value))
                        , (c_SmallLongFactory__uset_MIN (jrd this) (jrd l_value))
                        ])
                    else (0.0)
                , if ((c_SmallLongFactory__uget_lastNegativeMin (jrd this)) < (jrd l_negativeValue))
                    then ((c_SmallLongFactory__uset_lastNegativeMin (jrd this) (jrd l_negativeValue)))
                    else (0.0)
                , 0.0
                ]
            ]
        ])
c_SmallLongFactory__m_init_0 :: Number -> Number
c_SmallLongFactory__m_init_0 jp_this = do
  this <- jnewref jp_this
  l_index <- jnewref 0.0
  jfirst_N67075 <- jnewref 0.0
  jfirst_N67239 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ if ((jr_aget (c_SmallLongFactory__uget_INTEGER_ARRAY (jrd this)) 0.0) == 0.0)
            then (if (if ((c_SmallLongFactory__uget_lastMin (jrd this)) < (c_SmallLongFactory__uget_POSITIVE_MAX (jrd this))) then true else ((c_SmallLongFactory__uget_lastNegativeMin (jrd this)) < (c_SmallLongFactory__uget_NEGATIVE_MAX (jrd this))))
                then (jseq
                    [ jseq
                        [ jwr l_index (ji ((c_SmallLongFactory__uget_POSITIVE_MAX (jrd this)) - 1.0))
                        , jwr jfirst_N67075 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N67075) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67075 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= (c_SmallLongFactory__uget_lastMin (jrd this)))))) (\_ -> jseq
                                        [ jseq
                                            [ (jr_aset (c_SmallLongFactory__uget_INTEGER_ARRAY (jrd this)) (ji ((jrd l_index) + (c_SmallLongFactory__uget_NEGATIVE_MAX (jrd this)))) (c_Long__new_1 (jrd l_index)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N67075) /= 0.0))
                                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N67075 0.0
                                            ]
                                        ]))
                            ]
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jseq
                        [ jwr l_index (ji ((c_SmallLongFactory__uget_NEGATIVE_MAX (jrd this)) - 1.0))
                        , jwr jfirst_N67239 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N67239) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67239 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= (c_SmallLongFactory__uget_lastNegativeMin (jrd this)))))) (\_ -> jseq
                                        [ jseq
                                            [ (jr_aset (c_SmallLongFactory__uget_INTEGER_ARRAY (jrd this)) (jrd l_index) (c_Long__new_1 (ji (0.0 - (jrd l_index)))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N67239) /= 0.0))
                                                then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N67239 0.0
                                            ]
                                        ]))
                            ]
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_SmallLongFactory__uset_lastMin (jrd this) (c_SmallLongFactory__uget_POSITIVE_MAX (jrd this)))
                    , (c_SmallLongFactory__uset_lastNegativeMin (jrd this) (c_SmallLongFactory__uget_NEGATIVE_MAX (jrd this)))
                    ])
                else (0.0))
            else (0.0)
        , 0.0
        ])
c_SmallLongFactory__init_0 :: Number -> Number
c_SmallLongFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SmallLongFactory__initFields (jrd this))
        , 0.0
        ])
c_SmallLongFactory__new_0 :: JUnit -> Number
c_SmallLongFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SmallLongFactory__clinit ju)
        , jwr this (jnew jcid_SmallLongFactory jsize_SmallLongFactory)
        , (c_SmallLongFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SmallLongFactory__m_getInstanceNoThrow_1__pL :: Number -> Number -> Number
c_SmallLongFactory__m_getInstanceNoThrow_1__pL jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , if ((jladd (jrd l_index) (c_SmallLongFactory__uget_NEGATIVE_MAX (jrd this))) > (ji ((jr_alen (c_SmallLongFactory__uget_INTEGER_ARRAY (jrd this))) - 1.0)))
        then ((jr_aget (c_SmallLongFactory__uget_INTEGER_ARRAY (jrd this)) (ji (((0.0 - 1.0)) + (c_SmallLongFactory__uget_NEGATIVE_MAX (jrd this))))))
        else ((jr_aget (c_SmallLongFactory__uget_INTEGER_ARRAY (jrd this)) (ji (((ji (jrd l_index))) + (c_SmallLongFactory__uget_NEGATIVE_MAX (jrd this))))))
    ]
c_SmallLongFactory__m_getString_1__pI :: Number -> Number -> Number
c_SmallLongFactory__m_getString_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_i <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_i (ji ((jrd l_index) + (c_SmallLongFactory__uget_NEGATIVE_MAX (jrd this))))
        , if ((jr_aget (c_SmallLongFactory__uget_STRING_ARRAY (jrd this)) (jrd l_i)) == 0.0)
            then (jseq
                [ (jr_aset (c_SmallLongFactory__uget_STRING_ARRAY (jrd this)) (jrd l_i) (jm_toString_0 (jr_aget (c_SmallLongFactory__uget_INTEGER_ARRAY (jrd this)) (jrd l_i))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jr_aget (c_SmallLongFactory__uget_STRING_ARRAY (jrd this)) (jrd l_i))
        ])

