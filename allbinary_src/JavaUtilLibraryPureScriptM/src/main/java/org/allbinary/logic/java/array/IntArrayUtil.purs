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
-- jpackage org.allbinary.logic.java.array
-- jclass IntArrayUtil extends Object
c_IntArrayUtil__sinit :: JRef
c_IntArrayUtil__sinit = jnewref 0.0
c_IntArrayUtil__clinit :: JUnit -> Number
c_IntArrayUtil__clinit _ =
  if ((jrd c_IntArrayUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_IntArrayUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_IntArrayUtil__initFields :: Number -> Number
c_IntArrayUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_IntArrayUtil__init_0 :: Number -> Number
c_IntArrayUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_IntArrayUtil__initFields (jrd this))
        , 0.0
        ])
c_IntArrayUtil__new_0 :: JUnit -> Number
c_IntArrayUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IntArrayUtil__clinit ju)
        , jwr this (jnew jcid_IntArrayUtil jsize_IntArrayUtil)
        , (c_IntArrayUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_IntArrayUtil__s_toString_1__pA :: Number -> Number
c_IntArrayUtil__s_toString_1__pA jp_p_array = do
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66099 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IntArrayUtil__clinit ju)
        , jwr l_array (jrd p_array)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66099 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66099) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66099 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_array)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_appendint_1__hI (jrd l_stringBuffer) (jr_aget (jrd l_array) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_index) < (jr_alen (jrd l_array)))
                                    then (jseq
                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7e5b7db3e0de85a2")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66099) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66099 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
c_IntArrayUtil__s_toString_1__pA :: Number -> Number
c_IntArrayUtil__s_toString_1__pA jp_p_array = do
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66405 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N66440 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IntArrayUtil__clinit ju)
        , jwr l_array (jrd p_array)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66405 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66405) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66405 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_array)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c0dbca29cc1164c4")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N66440 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N66440) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N66440 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jr_alen (jr_aget (jrd l_array) (jrd l_index))))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jm_appendint_1__hU (jrd l_stringBuffer) (ji (jr_aget (jr_aget (jrd l_array) (jrd l_index)) (jrd l_index2))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , if ((jrd l_index2) < (ji ((jr_alen (jr_aget (jrd l_array) (jrd l_index))) - 1.0)))
                                                            then (jseq
                                                                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7e5b7db3e0de85a2")))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N66440) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N66440 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e1542bf1157a45fa")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_index) < (ji ((jr_alen (jrd l_array)) - 1.0)))
                                    then (jseq
                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5b924370c355a33d")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66405) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66405 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
c_IntArrayUtil__s_toString_1__pA :: Number -> Number
c_IntArrayUtil__s_toString_1__pA jp_p_array = do
  p_array <- jnewref jp_p_array
  l_array <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66973 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N67008 <- jnewref 0.0
  l_index3 <- jnewref 0.0
  jfirst_N67043 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_IntArrayUtil__clinit ju)
        , jwr l_array (jrd p_array)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66973 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66973) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66973 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_array)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c0dbca29cc1164c4")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N67008 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N67008) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N67008 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jr_alen (jr_aget (jrd l_array) (jrd l_index))))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c0dbca29cc1164c4")))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jseq
                                                            [ jwr l_index3 0.0
                                                            , jwr jfirst_N67043 1.0
                                                            , jseq
                                                                [ jseq
                                                                    [ if (jnot ((jrd jfirst_N67043) /= 0.0))
                                                                        then (jwr l_index3 (ji ((jrd l_index3) + 1.0)))
                                                                        else (0.0)
                                                                    , jwr jfirst_N67043 0.0
                                                                    ]
                                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index3) < (jr_alen (jr_aget (jr_aget (jrd l_array) (jrd l_index)) (jrd l_index2))))))) (\_ -> jseq
                                                                            [ jseq
                                                                                [ (jm_appendint_1__hU (jrd l_stringBuffer) (ji (jr_aget (jr_aget (jr_aget (jrd l_array) (jrd l_index)) (jrd l_index2)) (jrd l_index3))))
                                                                                , if ((jrd jexc) /= 0.0)
                                                                                    then ((jr_break ju))
                                                                                    else (0.0)
                                                                                , if ((jrd l_index3) < (ji ((jr_alen (jr_aget (jr_aget (jrd l_array) (jrd l_index)) (jrd l_index2))) - 1.0)))
                                                                                    then (jseq
                                                                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7e5b7db3e0de85a2")))
                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                            then ((jr_break ju))
                                                                                            else (0.0)
                                                                                        ])
                                                                                    else (0.0)
                                                                                ]
                                                                            , jseq
                                                                                [ if (jnot ((jrd jfirst_N67043) /= 0.0))
                                                                                    then (jwr l_index3 (ji ((jrd l_index3) + 1.0)))
                                                                                    else (0.0)
                                                                                , jwr jfirst_N67043 0.0
                                                                                ]
                                                                            ]))
                                                                ]
                                                            ]
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e1542bf1157a45fa")))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , if ((jrd l_index2) < (ji ((jr_alen (jr_aget (jrd l_array) (jrd l_index))) - 1.0)))
                                                            then (jseq
                                                                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7e5b7db3e0de85a2")))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N67008) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N67008 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e1542bf1157a45fa")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_index) < (ji ((jr_alen (jrd l_array)) - 1.0)))
                                    then (jseq
                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5b924370c355a33d")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66973) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66973 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7e5b7db3e0de85a2 44, 32
-- jlit jls_c0dbca29cc1164c4 123
-- jlit jls_e1542bf1157a45fa 125
-- jlit jls_5b924370c355a33d 44, 32, 10

