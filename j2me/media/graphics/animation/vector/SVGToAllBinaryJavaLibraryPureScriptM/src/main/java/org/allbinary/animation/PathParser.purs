-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass PathParser extends Object
c_PathParser__sinit :: JRef
c_PathParser__sinit = jnewref 0.0
c_PathParser__clinit :: JUnit -> Number
c_PathParser__clinit _ =
  if ((jrd c_PathParser__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PathParser__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_PathParser__initFields :: Number -> Number
c_PathParser__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PathParser__init_0 :: Number -> Number
c_PathParser__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PathParser__initFields (jrd this))
        ])
c_PathParser__new_0 :: JUnit -> Number
c_PathParser__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathParser__clinit ju)
        , jwr this (jnew jcid_PathParser jsize_PathParser)
        , (c_PathParser__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PathParser__s_tokenize_1__pS :: Number -> Number
c_PathParser__s_tokenize_1__pS jp_p_d = do
  p_d <- jnewref jp_p_d
  l_d <- jnewref 0.0
  l_tokens <- jnewref 0.0
  l_sb <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N67749 <- jnewref 0.0
  l_c <- jnewref 0.0
  l_res <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathParser__clinit ju)
        , jwr l_d (jrd p_d)
        , jwr l_tokens (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_sb (c_StringBuffer__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N67749 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67749) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67749 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jm_length_0 (jrd l_d)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_c (jm_charAt_1__hI (jrd l_d) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if (if (if (if (if ((jrd l_c) == 32.0) then true else ((jrd l_c) == 44.0)) then true else ((jrd l_c) == 9.0)) then true else ((jrd l_c) == 10.0)) then true else ((jrd l_c) == 13.0))
                                    then (if ((jm_length_0 (jrd l_sb)) > 0.0)
                                        then (jseq
                                            [ (jm_add_1__hS (jrd l_tokens) (jm_toString_0 (jrd l_sb)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jm_setLength_1__hI (jrd l_sb) 0.0)
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0))
                                    else (if (if (if (if (if (if (if (if (if (if ((jrd l_c) == 77.0) then true else ((jrd l_c) == 109.0)) then true else ((jrd l_c) == 76.0)) then true else ((jrd l_c) == 108.0)) then true else ((jrd l_c) == 86.0)) then true else ((jrd l_c) == 118.0)) then true else ((jrd l_c) == 67.0)) then true else ((jrd l_c) == 99.0)) then true else ((jrd l_c) == 90.0)) then true else ((jrd l_c) == 122.0))
                                        then (jseq
                                            [ if ((jm_length_0 (jrd l_sb)) > 0.0)
                                                then (jseq
                                                    [ (jm_add_1__hS (jrd l_tokens) (jm_toString_0 (jrd l_sb)))
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    , (jm_setLength_1__hI (jrd l_sb) 0.0)
                                                    , if ((jrd jexc) /= 0.0)
                                                        then ((jr_break ju))
                                                        else (0.0)
                                                    ])
                                                else (0.0)
                                            , (jm_add_1__hS (jrd l_tokens) (jr_strOfChar (jrd l_c)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (jseq
                                            [ (jm_append_1 (jrd l_sb) (jr_strOfChar (jrd l_c)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67749) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67749 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_length_0 (jrd l_sb)) > 0.0)
                then (jseq
                    [ (jm_add_1__hS (jrd l_tokens) (jm_toString_0 (jrd l_sb)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , jwr l_res (jr_newArray (jm_size_0 (jrd l_tokens)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toArrayType_1__hA (jrd l_tokens) (jrd l_res))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_res)
            ]
        ])
c_PathParser__s_parsePath_4__pSAAI :: Number -> Number -> Number -> Number -> Number
c_PathParser__s_parsePath_4__pSAAI jp_p_d jp_p_outX jp_p_outY jp_p_maxPoints = do
  p_d <- jnewref jp_p_d
  p_outX <- jnewref jp_p_outX
  p_outY <- jnewref jp_p_outY
  p_maxPoints <- jnewref jp_p_maxPoints
  l_d <- jnewref 0.0
  l_outX <- jnewref 0.0
  l_outY <- jnewref 0.0
  l_maxPoints <- jnewref 0.0
  l_tokens <- jnewref 0.0
  l_count <- jnewref 0.0
  l_fixedPoint <- jnewref 0.0
  l_curX <- jnewref 0.0
  l_curY <- jnewref 0.0
  l_startX <- jnewref 0.0
  l_startY <- jnewref 0.0
  l_idx <- jnewref 0.0
  l_tok <- jnewref 0.0
  l_cmd <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_x1 <- jnewref 0.0
  l_y1 <- jnewref 0.0
  l_x2 <- jnewref 0.0
  l_y2 <- jnewref 0.0
  l_x3 <- jnewref 0.0
  l_y3 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathParser__clinit ju)
        , jwr l_d (jrd p_d)
        , jwr l_outX (jrd p_outX)
        , jwr l_outY (jrd p_outY)
        , jwr l_maxPoints (jrd p_maxPoints)
        , jwr l_tokens (c_PathParser__s_tokenize_1__hS (jrd l_d))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_count (jr_arrayOfL [0.0])
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_fixedPoint (c_FixedPoint__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_curX 0.0
        , jwr l_curY 0.0
        , jwr l_startX 0.0
        , jwr l_startY 0.0
        , jwr l_idx 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> ((jrd l_idx) < (jr_alen (jrd l_tokens)))) (\_ -> jseq
                    [ jwr l_tok (jr_aget (jrd l_tokens) (jr_postinc l_idx))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , jwr l_cmd (jm_charAt_1__hI (jrd l_tok) 0.0)
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if (if ((jrd l_cmd) == 77.0) then true else ((jrd l_cmd) == 109.0))
                        then (jseq
                            [ jwr l_x (jm_toFixed_1__hD (jrd l_fixedPoint) (c_Double__s_parseDouble_1__hS (jr_aget (jrd l_tokens) (jr_postinc l_idx))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_y (jm_toFixed_1__hD (jrd l_fixedPoint) (c_Double__s_parseDouble_1__hS (jr_aget (jrd l_tokens) (jr_postinc l_idx))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jrd l_cmd) == 109.0)
                                then (jseq
                                    [ jwr l_x (ji ((jrd l_x) + (jrd l_curX)))
                                    , jwr l_y (ji ((jrd l_y) + (jrd l_curY)))
                                    ])
                                else (0.0)
                            , jwr l_curX (jrd l_x)
                            , jwr l_curY (jrd l_y)
                            , jwr l_startX (jrd l_x)
                            , jwr l_startY (jrd l_y)
                            , (jr_aset (jrd l_outX) (jr_aget (jrd l_count) 0.0) (jrd l_curX))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_outY) (jr_aget (jrd l_count) 0.0) (jrd l_curY))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_aset (jrd l_count) 0.0 (ji ((jr_aget (jrd l_count) 0.0) + 1.0)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (if (if ((jrd l_cmd) == 76.0) then true else ((jrd l_cmd) == 108.0))
                            then (jseq
                                [ jwr l_x (jm_toFixed_1__hD (jrd l_fixedPoint) (c_Double__s_parseDouble_1__hS (jr_aget (jrd l_tokens) (jr_postinc l_idx))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_y (jm_toFixed_1__hD (jrd l_fixedPoint) (c_Double__s_parseDouble_1__hS (jr_aget (jrd l_tokens) (jr_postinc l_idx))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_cmd) == 108.0)
                                    then (jseq
                                        [ jwr l_x (ji ((jrd l_x) + (jrd l_curX)))
                                        , jwr l_y (ji ((jrd l_y) + (jrd l_curY)))
                                        ])
                                    else (0.0)
                                , jwr l_curX (jrd l_x)
                                , jwr l_curY (jrd l_y)
                                , (jr_aset (jrd l_outX) (jr_aget (jrd l_count) 0.0) (jrd l_curX))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_outY) (jr_aget (jrd l_count) 0.0) (jrd l_curY))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_count) 0.0 (ji ((jr_aget (jrd l_count) 0.0) + 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ])
                            else (if (if ((jrd l_cmd) == 86.0) then true else ((jrd l_cmd) == 118.0))
                                then (jseq
                                    [ jwr l_y (jm_toFixed_1__hD (jrd l_fixedPoint) (c_Double__s_parseDouble_1__hS (jr_aget (jrd l_tokens) (jr_postinc l_idx))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if ((jrd l_cmd) == 118.0)
                                        then (jwr l_y (ji ((jrd l_y) + (jrd l_curY))))
                                        else (0.0)
                                    , jwr l_curY (jrd l_y)
                                    , (jr_aset (jrd l_outX) (jr_aget (jrd l_count) 0.0) (jrd l_curX))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_aset (jrd l_outY) (jr_aget (jrd l_count) 0.0) (jrd l_curY))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_aset (jrd l_count) 0.0 (ji ((jr_aget (jrd l_count) 0.0) + 1.0)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if (if ((jrd l_cmd) == 67.0) then true else ((jrd l_cmd) == 99.0))
                                    then (jseq
                                        [ jwr l_x1 (jm_toFixed_1__hD (jrd l_fixedPoint) (c_Double__s_parseDouble_1__hS (jr_aget (jrd l_tokens) (jr_postinc l_idx))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_y1 (jm_toFixed_1__hD (jrd l_fixedPoint) (c_Double__s_parseDouble_1__hS (jr_aget (jrd l_tokens) (jr_postinc l_idx))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_x2 (jm_toFixed_1__hD (jrd l_fixedPoint) (c_Double__s_parseDouble_1__hS (jr_aget (jrd l_tokens) (jr_postinc l_idx))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_y2 (jm_toFixed_1__hD (jrd l_fixedPoint) (c_Double__s_parseDouble_1__hS (jr_aget (jrd l_tokens) (jr_postinc l_idx))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_x3 (jm_toFixed_1__hD (jrd l_fixedPoint) (c_Double__s_parseDouble_1__hS (jr_aget (jrd l_tokens) (jr_postinc l_idx))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_y3 (jm_toFixed_1__hD (jrd l_fixedPoint) (c_Double__s_parseDouble_1__hS (jr_aget (jrd l_tokens) (jr_postinc l_idx))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_cmd) == 99.0)
                                            then (jseq
                                                [ jwr l_x1 (ji ((jrd l_x1) + (jrd l_curX)))
                                                , jwr l_y1 (ji ((jrd l_y1) + (jrd l_curY)))
                                                , jwr l_x2 (ji ((jrd l_x2) + (jrd l_curX)))
                                                , jwr l_y2 (ji ((jrd l_y2) + (jrd l_curY)))
                                                , jwr l_x3 (ji ((jrd l_x3) + (jrd l_curX)))
                                                , jwr l_y3 (ji ((jrd l_y3) + (jrd l_curY)))
                                                ])
                                            else (0.0)
                                        , (jm_flattenCubicBezier_12__hIIIIIIIIAAAI (c_PGUtil__s_getInstance_0 ju) (jrd l_curX) (jrd l_curY) (jrd l_x1) (jrd l_y1) (jrd l_x2) (jrd l_y2) (jrd l_x3) (jrd l_y3) (jrd l_outX) (jrd l_outY) (jrd l_count) (jrd l_maxPoints))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_curX (jrd l_x3)
                                        , jwr l_curY (jrd l_y3)
                                        ])
                                    else (if (if ((jrd l_cmd) == 90.0) then true else ((jrd l_cmd) == 122.0))
                                        then (jseq
                                            [ jwr l_curX (jrd l_startX)
                                            , jwr l_curY (jrd l_startY)
                                            , (jr_aset (jrd l_outX) (jr_aget (jrd l_count) 0.0) (jrd l_curX))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_aset (jrd l_outY) (jr_aget (jrd l_count) 0.0) (jrd l_curY))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            , (jr_aset (jrd l_count) 0.0 (ji ((jr_aget (jrd l_count) 0.0) + 1.0)))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (0.0)))))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (if ((jrd l_idx) < (jr_alen (jrd l_tokens))) then ((jnot_v (c_PathParser__s_isCommand_1__hS (jr_aget (jrd l_tokens) (jrd l_idx)))) /= 0.0) else false)) (\_ -> if (if (if (if ((jrd l_cmd) == 77.0) then true else ((jrd l_cmd) == 109.0)) then true else ((jrd l_cmd) == 76.0)) then true else ((jrd l_cmd) == 108.0))
                                then (jseq
                                    [ jwr l_x (jm_toFixed_1__hD (jrd l_fixedPoint) (c_Double__s_parseDouble_1__hS (jr_aget (jrd l_tokens) (jr_postinc l_idx))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_y (jm_toFixed_1__hD (jrd l_fixedPoint) (c_Double__s_parseDouble_1__hS (jr_aget (jrd l_tokens) (jr_postinc l_idx))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , if (if ((jrd l_cmd) == 109.0) then true else ((jrd l_cmd) == 108.0))
                                        then (jseq
                                            [ jwr l_x (ji ((jrd l_x) + (jrd l_curX)))
                                            , jwr l_y (ji ((jrd l_y) + (jrd l_curY)))
                                            ])
                                        else (0.0)
                                    , jwr l_curX (jrd l_x)
                                    , jwr l_curY (jrd l_y)
                                    , (jr_aset (jrd l_outX) (jr_aget (jrd l_count) 0.0) (jrd l_curX))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_aset (jrd l_outY) (jr_aget (jrd l_count) 0.0) (jrd l_curY))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_aset (jrd l_count) 0.0 (ji ((jr_aget (jrd l_count) 0.0) + 1.0)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (if (if ((jrd l_cmd) == 86.0) then true else ((jrd l_cmd) == 118.0))
                                    then (jseq
                                        [ jwr l_y (jm_toFixed_1__hD (jrd l_fixedPoint) (c_Double__s_parseDouble_1__hS (jr_aget (jrd l_tokens) (jr_postinc l_idx))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_cmd) == 118.0)
                                            then (jwr l_y (ji ((jrd l_y) + (jrd l_curY))))
                                            else (0.0)
                                        , jwr l_curY (jrd l_y)
                                        , (jr_aset (jrd l_outX) (jr_aget (jrd l_count) 0.0) (jrd l_curX))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_aset (jrd l_outY) (jr_aget (jrd l_count) 0.0) (jrd l_curY))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_aset (jrd l_count) 0.0 (ji ((jr_aget (jrd l_count) 0.0) + 1.0)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    ]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aget (jrd l_count) 0.0)
        ])
c_PathParser__s_isCommand_1__pS :: Number -> Number
c_PathParser__s_isCommand_1__pS jp_p_tok = do
  p_tok <- jnewref jp_p_tok
  l_tok <- jnewref 0.0
  l_c <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PathParser__clinit ju)
        , jwr l_tok (jrd p_tok)
        , jwr l_c (jm_charAt_1__hI (jrd l_tok) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (if ((c_String__m_indexOfChar_1 (jr_str (jr_lit "jls_2feb029f3f6e682d")) (jrd l_c)) >= 0.0) then 1.0 else 0.0)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2feb029f3f6e682d 77, 109, 76, 108, 86, 118, 67, 99, 90, 122

