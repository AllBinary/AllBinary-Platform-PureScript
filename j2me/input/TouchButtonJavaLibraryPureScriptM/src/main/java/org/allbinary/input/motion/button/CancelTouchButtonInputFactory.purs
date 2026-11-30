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
-- jpackage org.allbinary.input.motion.button
-- jclass CancelTouchButtonInputFactory extends Object
-- jfield CancelTouchButtonInputFactory cancelInputArray
c_CancelTouchButtonInputFactory__sinit :: JRef
c_CancelTouchButtonInputFactory__sinit = jnewref 0.0
c_CancelTouchButtonInputFactory__sv_instance :: JRef
c_CancelTouchButtonInputFactory__sv_instance = jnewref 0.0
c_CancelTouchButtonInputFactory__sget_instance :: JUnit -> Number
c_CancelTouchButtonInputFactory__sget_instance _ =
  jseq
    [ (c_CancelTouchButtonInputFactory__clinit ju)
    , (jrd c_CancelTouchButtonInputFactory__sv_instance)
    ]
c_CancelTouchButtonInputFactory__sset_instance :: Number -> Number
c_CancelTouchButtonInputFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CancelTouchButtonInputFactory__clinit ju)
    , jwr c_CancelTouchButtonInputFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_CancelTouchButtonInputFactory__clinit :: JUnit -> Number
c_CancelTouchButtonInputFactory__clinit _ =
  if ((jrd c_CancelTouchButtonInputFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CancelTouchButtonInputFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CancelTouchButtonInputFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_CancelTouchButtonInputFactory__initFields :: Number -> Number
c_CancelTouchButtonInputFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CancelTouchButtonInputFactory__uset_cancelInputArray (jrd this) (jr_newArray (jgetf_MAX (c_InputFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CancelTouchButtonInputFactory__s_getInstance_0 :: JUnit -> Number
c_CancelTouchButtonInputFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_CancelTouchButtonInputFactory__clinit ju)
        , if ((c_CancelTouchButtonInputFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_CancelTouchButtonInputFactory__sset_instance (c_CancelTouchButtonInputFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_CancelTouchButtonInputFactory__sget_instance ju)
        ])
c_CancelTouchButtonInputFactory__init_0 :: Number -> Number
c_CancelTouchButtonInputFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_basicTouchInputFactory <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67580 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CancelTouchButtonInputFactory__initFields (jrd this))
        , jwr l_basicTouchInputFactory (c_BasicTouchInputFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jr_alen (c_CancelTouchButtonInputFactory__uget_cancelInputArray (jrd this))) - 1.0))
            , jwr jfirst_N67580 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67580) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N67580 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_CancelTouchButtonInputFactory__uget_cancelInputArray (jrd this)) (jrd l_index) (jgetf_NONE (jrd l_basicTouchInputFactory)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67580) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67580 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jr_aset (c_CancelTouchButtonInputFactory__uget_cancelInputArray (jrd this)) (jm_getSourceId_0 (jgetf_UP (jrd l_basicTouchInputFactory))) (jgetf_DOWN (jrd l_basicTouchInputFactory)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jr_aset (c_CancelTouchButtonInputFactory__uget_cancelInputArray (jrd this)) (jm_getSourceId_0 (jgetf_DOWN (jrd l_basicTouchInputFactory))) (jgetf_UP (jrd l_basicTouchInputFactory)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jr_aset (c_CancelTouchButtonInputFactory__uget_cancelInputArray (jrd this)) (jm_getSourceId_0 (jgetf_LEFT (jrd l_basicTouchInputFactory))) (jgetf_RIGHT (jrd l_basicTouchInputFactory)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jr_aset (c_CancelTouchButtonInputFactory__uget_cancelInputArray (jrd this)) (jm_getSourceId_0 (jgetf_RIGHT (jrd l_basicTouchInputFactory))) (jgetf_LEFT (jrd l_basicTouchInputFactory)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_CancelTouchButtonInputFactory__new_0 :: JUnit -> Number
c_CancelTouchButtonInputFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CancelTouchButtonInputFactory__clinit ju)
        , jwr this (jnew jcid_CancelTouchButtonInputFactory jsize_CancelTouchButtonInputFactory)
        , (c_CancelTouchButtonInputFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CancelTouchButtonInputFactory__m_getCancel_1__pO :: Number -> Number -> Number
c_CancelTouchButtonInputFactory__m_getCancel_1__pO jp_this jp_p_touchButtonInput = do
  this <- jnewref jp_this
  p_touchButtonInput <- jnewref jp_p_touchButtonInput
  l_touchButtonInput <- jnewref 0.0
  jseq
    [ jwr l_touchButtonInput (jrd p_touchButtonInput)
    , (jr_aget (c_CancelTouchButtonInputFactory__uget_cancelInputArray (jrd this)) (jm_getSourceId_0 (jrd l_touchButtonInput)))
    ]

