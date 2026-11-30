-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass PGUtil extends Object
c_PGUtil__sinit :: JRef
c_PGUtil__sinit = jnewref 0.0
c_PGUtil__sv_instance :: JRef
c_PGUtil__sv_instance = jnewref 0.0
c_PGUtil__sget_instance :: JUnit -> Number
c_PGUtil__sget_instance _ =
  jseq
    [ (c_PGUtil__clinit ju)
    , (jrd c_PGUtil__sv_instance)
    ]
c_PGUtil__sset_instance :: Number -> Number
c_PGUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PGUtil__clinit ju)
    , jwr c_PGUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_PGUtil__clinit :: JUnit -> Number
c_PGUtil__clinit _ =
  if ((jrd c_PGUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PGUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PGUtil__sv_instance (c_PGUtil__new_0 ju)
        , 0.0
        ])
c_PGUtil__initFields :: Number -> Number
c_PGUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PGUtil__init_0 :: Number -> Number
c_PGUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PGUtil__initFields (jrd this))
        ])
c_PGUtil__new_0 :: JUnit -> Number
c_PGUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PGUtil__clinit ju)
        , jwr this (jnew jcid_PGUtil jsize_PGUtil)
        , (c_PGUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PGUtil__s_getInstance_0 :: JUnit -> Number
c_PGUtil__s_getInstance_0 _ =
  jseq
    [ (c_PGUtil__clinit ju)
    , (c_PGUtil__sget_instance ju)
    ]
c_PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI :: Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number -> Number
c_PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI jp_this jp_p_x0 jp_p_y0 jp_p_x1 jp_p_y1 jp_p_x2 jp_p_y2 jp_p_x3 jp_p_y3 jp_p_outX jp_p_outY jp_p_count jp_p_maxPoints = do
  this <- jnewref jp_this
  p_x0 <- jnewref jp_p_x0
  p_y0 <- jnewref jp_p_y0
  p_x1 <- jnewref jp_p_x1
  p_y1 <- jnewref jp_p_y1
  p_x2 <- jnewref jp_p_x2
  p_y2 <- jnewref jp_p_y2
  p_x3 <- jnewref jp_p_x3
  p_y3 <- jnewref jp_p_y3
  p_outX <- jnewref jp_p_outX
  p_outY <- jnewref jp_p_outY
  p_count <- jnewref jp_p_count
  p_maxPoints <- jnewref jp_p_maxPoints
  l_x0 <- jnewref 0.0
  l_y0 <- jnewref 0.0
  l_x1 <- jnewref 0.0
  l_y1 <- jnewref 0.0
  l_x2 <- jnewref 0.0
  l_y2 <- jnewref 0.0
  l_x3 <- jnewref 0.0
  l_y3 <- jnewref 0.0
  l_outX <- jnewref 0.0
  l_outY <- jnewref 0.0
  l_count <- jnewref 0.0
  l_maxPoints <- jnewref 0.0
  l_fixedPoint <- jnewref 0.0
  l_steps <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N65848 <- jnewref 0.0
  l_t <- jnewref 0.0
  l_mt <- jnewref 0.0
  l_mt3 <- jnewref 0.0
  l_mt2t3 <- jnewref 0.0
  l_mtt23 <- jnewref 0.0
  l_t3 <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_x0 (jrd p_x0)
        , jwr l_y0 (jrd p_y0)
        , jwr l_x1 (jrd p_x1)
        , jwr l_y1 (jrd p_y1)
        , jwr l_x2 (jrd p_x2)
        , jwr l_y2 (jrd p_y2)
        , jwr l_x3 (jrd p_x3)
        , jwr l_y3 (jrd p_y3)
        , jwr l_outX (jrd p_outX)
        , jwr l_outY (jrd p_outY)
        , jwr l_count (jrd p_count)
        , jwr l_maxPoints (jrd p_maxPoints)
        , jwr l_fixedPoint (c_FixedPoint__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_steps 10.0
        , jseq
            [ jwr l_i 1.0
            , jwr jfirst_N65848 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N65848) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N65848 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) <= (jrd l_steps))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_t (jm_div_2__hII (jrd l_fixedPoint) (jm_toFixed_1__hD (jrd l_fixedPoint) (jrd l_i)) (jm_toFixed_1__hI (jrd l_fixedPoint) (jrd l_steps)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_mt (ji ((jgetf_ONE (jrd l_fixedPoint)) - (jrd l_t)))
                                , jwr l_mt3 (jm_mul_2__hII (jrd l_fixedPoint) (jm_mul_2__hII (jrd l_fixedPoint) (jrd l_mt) (jrd l_mt)) (jrd l_mt))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_mt2t3 (ji (jr_imul 3.0 (jm_mul_2__hII (jrd l_fixedPoint) (jm_mul_2__hII (jrd l_fixedPoint) (jrd l_mt) (jrd l_mt)) (jrd l_t))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_mtt23 (ji (jr_imul 3.0 (jm_mul_2__hII (jrd l_fixedPoint) (jm_mul_2__hII (jrd l_fixedPoint) (jrd l_mt) (jrd l_t)) (jrd l_t))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_t3 (jm_mul_2__hII (jrd l_fixedPoint) (jm_mul_2__hII (jrd l_fixedPoint) (jrd l_t) (jrd l_t)) (jrd l_t))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_x (ji ((ji ((ji ((jm_mul_2__hII (jrd l_fixedPoint) (jrd l_mt3) (jrd l_x0)) + (jm_mul_2__hII (jrd l_fixedPoint) (jrd l_mt2t3) (jrd l_x1)))) + (jm_mul_2__hII (jrd l_fixedPoint) (jrd l_mtt23) (jrd l_x2)))) + (jm_mul_2__hII (jrd l_fixedPoint) (jrd l_t3) (jrd l_x3))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_y (ji ((ji ((ji ((jm_mul_2__hII (jrd l_fixedPoint) (jrd l_mt3) (jrd l_y0)) + (jm_mul_2__hII (jrd l_fixedPoint) (jrd l_mt2t3) (jrd l_y1)))) + (jm_mul_2__hII (jrd l_fixedPoint) (jrd l_mtt23) (jrd l_y2)))) + (jm_mul_2__hII (jrd l_fixedPoint) (jrd l_t3) (jrd l_y3))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jr_aget (jrd l_count) 0.0) < (jrd l_maxPoints))
                                    then (jseq
                                        [ (jr_aset (jrd l_outX) (jr_aget (jrd l_count) 0.0) (jrd l_x))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_aset (jrd l_outY) (jr_aget (jrd l_count) 0.0) (jrd l_y))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_aset (jrd l_count) 0.0 (ji ((jr_aget (jrd l_count) 0.0) + 1.0)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N65848) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N65848 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])

