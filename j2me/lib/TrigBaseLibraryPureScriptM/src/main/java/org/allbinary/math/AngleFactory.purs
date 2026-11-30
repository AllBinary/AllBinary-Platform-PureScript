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
-- jpackage org.allbinary.math
-- jclass AngleFactory extends Object
-- jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
c_AngleFactory__sinit :: JRef
c_AngleFactory__sinit = jnewref 0.0
c_AngleFactory__sv_instance :: JRef
c_AngleFactory__sv_instance = jnewref 0.0
c_AngleFactory__sget_instance :: JUnit -> Number
c_AngleFactory__sget_instance _ =
  jseq
    [ (c_AngleFactory__clinit ju)
    , (jrd c_AngleFactory__sv_instance)
    ]
c_AngleFactory__sset_instance :: Number -> Number
c_AngleFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AngleFactory__clinit ju)
    , jwr c_AngleFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AngleFactory__clinit :: JUnit -> Number
c_AngleFactory__clinit _ =
  if ((jrd c_AngleFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AngleFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AngleFactory__sv_instance (c_AngleFactory__new_0 ju)
        , 0.0
        ])
c_AngleFactory__initFields :: Number -> Number
c_AngleFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AngleFactory__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleFactory__uset_TOTAL_ANGLE (jrd this) 360.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleFactory__uset_QUARTER_TOTAL_ANGLE (jrd this) 90.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleFactory__uset_angleArray (jrd this) (jr_newArray (c_AngleFactory__uget_TOTAL_ANGLE (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleFactory__uset_NEGATIVE_ONE (jrd this) (jr_i16 ((0.0 - 1.0))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleFactory__uset_NOT_ANGLE (jrd this) (c_NamedAngle__new_2 (c_AngleFactory__uget_NEGATIVE_ONE (jrd this)) (jgetf_EMPTY (c_CommonStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleFactory__uset_frameUtil (jrd this) (c_FrameUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AngleFactory__s_getInstance_0 :: JUnit -> Number
c_AngleFactory__s_getInstance_0 _ =
  jseq
    [ (c_AngleFactory__clinit ju)
    , (c_AngleFactory__sget_instance ju)
    ]
c_AngleFactory__init_0 :: Number -> Number
c_AngleFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_commonPhoneStrings <- jnewref 0.0
  l_total <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68529 <- jnewref 0.0
  jfirst_N68764 <- jnewref 0.0
  jfirst_N68999 <- jnewref 0.0
  jfirst_N69234 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AngleFactory__initFields (jrd this))
        , jwr l_commonPhoneStrings (c_CommonPhoneStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_total (jr_i16 (jr_alen (c_AngleFactory__uget_angleArray (jrd this))))
        , (c_AngleFactory__uset_UP (jrd this) (c_NamedAngle__new_2 (jr_i16 0.0) (jgetf_UP (jrd l_commonPhoneStrings))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (c_AngleFactory__uget_angleArray (jrd this)) 0.0 (c_AngleFactory__uget_UP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 1.0
            , jwr jfirst_N68529 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68529) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68529 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < 90.0)))) (\_ -> jseq
                            [ jseq
                                [ (jr_aset (c_AngleFactory__uget_angleArray (jrd this)) (jrd l_index) (c_Angle__new_1 (jr_i16 (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68529) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68529 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_AngleFactory__uset_RIGHT (jrd this) (c_NamedAngle__new_2 (jr_i16 90.0) (jgetf_RIGHT (jrd l_commonPhoneStrings))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jr_aset (c_AngleFactory__uget_angleArray (jrd this)) 90.0 (c_AngleFactory__uget_RIGHT (jrd this)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_index 91.0
                , jwr jfirst_N68764 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N68764) /= 0.0))
                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                            else (0.0)
                        , jwr jfirst_N68764 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < 180.0)))) (\_ -> jseq
                                [ jseq
                                    [ (jr_aset (c_AngleFactory__uget_angleArray (jrd this)) (jrd l_index) (c_Angle__new_1 (jr_i16 (jrd l_index))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N68764) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N68764 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (c_AngleFactory__uset_DOWN (jrd this) (c_NamedAngle__new_2 (jr_i16 180.0) (jgetf_DOWN (jrd l_commonPhoneStrings))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jr_aset (c_AngleFactory__uget_angleArray (jrd this)) 180.0 (c_AngleFactory__uget_DOWN (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 181.0
                    , jwr jfirst_N68999 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N68999) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N68999 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < 270.0)))) (\_ -> jseq
                                    [ jseq
                                        [ (jr_aset (c_AngleFactory__uget_angleArray (jrd this)) (jrd l_index) (c_Angle__new_1 (jr_i16 (jrd l_index))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N68999) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N68999 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (c_AngleFactory__uset_LEFT (jrd this) (c_NamedAngle__new_2 (jr_i16 270.0) (jgetf_LEFT (jrd l_commonPhoneStrings))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jr_aset (c_AngleFactory__uget_angleArray (jrd this)) 270.0 (c_AngleFactory__uget_LEFT (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jseq
                        [ jwr l_index 271.0
                        , jwr jfirst_N69234 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N69234) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69234 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_total))))) (\_ -> jseq
                                        [ jseq
                                            [ (jr_aset (c_AngleFactory__uget_angleArray (jrd this)) (jrd l_index) (c_Angle__new_1 (jr_i16 (jrd l_index))))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N69234) /= 0.0))
                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N69234 0.0
                                            ]
                                        ]))
                            ]
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , 0.0
                        ]
                    ]
                ]
            ]
        ])
c_AngleFactory__new_0 :: JUnit -> Number
c_AngleFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AngleFactory__clinit ju)
        , jwr this (jnew jcid_AngleFactory jsize_AngleFactory)
        , (c_AngleFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AngleFactory__m_getAt_1__pI :: Number -> Number -> Number
c_AngleFactory__m_getAt_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  l_adjustedIndex <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_index (jrd p_index)
        , jwr l_adjustedIndex (jm_adjustAngleToFrameAngle_1__hI (c_AngleFactory__uget_frameUtil (jrd this)) (jrd l_index))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aget (c_AngleFactory__uget_angleArray (jrd this)) (jrd l_adjustedIndex))
        ])
c_AngleFactory__m_getClosestDirection_1__pI :: Number -> Number -> Number
c_AngleFactory__m_getClosestDirection_1__pI jp_this jp_p_angle = do
  this <- jnewref jp_this
  p_angle <- jnewref jp_p_angle
  l_angle <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_angle (jrd p_angle)
        , if (if (if ((jrd l_angle) >= 315.0) then ((jrd l_angle) < 360.0) else false) then true else (if ((jrd l_angle) >= 0.0) then ((jrd l_angle) < 45.0) else false))
            then ((c_AngleFactory__uget_UP (jrd this)))
            else (if (if ((jrd l_angle) >= 45.0) then ((jrd l_angle) < 135.0) else false)
                then ((c_AngleFactory__uget_RIGHT (jrd this)))
                else (if (if ((jrd l_angle) >= 135.0) then ((jrd l_angle) < 225.0) else false)
                    then ((c_AngleFactory__uget_DOWN (jrd this)))
                    else (if (if ((jrd l_angle) >= 225.0) then ((jrd l_angle) < 315.0) else false)
                        then ((c_AngleFactory__uget_LEFT (jrd this)))
                        else (jseq
                            [ (jthrow (c_RuntimeException__new_0 ju))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , 0.0
                            ]))))
        ])
c_AngleFactory__m_getGeneralDirection_0 :: Number -> Number
c_AngleFactory__m_getGeneralDirection_0 jp_this = do
  this <- jnewref jp_this
  (c_AngleFactory__uget_NOT_ANGLE (jrd this))
c_AngleFactory__s_main_1__pA :: Number -> Number
c_AngleFactory__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_angleFactory <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70150 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AngleFactory__clinit ju)
        , jwr l_args (jrd p_args)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_angleFactory (c_AngleFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70150 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70150) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70150 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < 360.0)))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jm_appendshort_1__hI (jm_append_1__hS (jm_appendint_1__hI (jrd l_stringMaker) (jrd l_index)) (jgetf_FORWARD_SLASH (c_CommonSeps__s_getInstance_0 ju))) (jm_getValue_0 (jm_getClosestDirection_1__hI (jrd l_angleFactory) (jrd l_index)))) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70150) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70150 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_putF_3__hSSS (c_LogUtil__s_getInstance_0 ju) (jm_toString_0 (jrd l_stringMaker)) (jr_str (jr_lit "jls_99c1c6f91bb9262d")) (jr_str (jr_lit "jls_99c1c6f91bb9262d")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_99c1c6f91bb9262d 109, 97, 105, 110

