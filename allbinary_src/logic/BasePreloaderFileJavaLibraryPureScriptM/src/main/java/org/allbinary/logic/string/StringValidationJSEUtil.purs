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
-- jpackage org.allbinary.logic.string
-- jclass StringValidationJSEUtil extends Object
c_StringValidationJSEUtil__sinit :: JRef
c_StringValidationJSEUtil__sinit = jnewref 0.0
c_StringValidationJSEUtil__clinit :: JUnit -> Number
c_StringValidationJSEUtil__clinit _ =
  if ((jrd c_StringValidationJSEUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StringValidationJSEUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StringValidationJSEUtil__initFields :: Number -> Number
c_StringValidationJSEUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_StringValidationJSEUtil__init_0 :: Number -> Number
c_StringValidationJSEUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StringValidationJSEUtil__initFields (jrd this))
        , 0.0
        ])
c_StringValidationJSEUtil__new_0 :: JUnit -> Number
c_StringValidationJSEUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StringValidationJSEUtil__clinit ju)
        , jwr this (jnew jcid_StringValidationJSEUtil jsize_StringValidationJSEUtil)
        , (c_StringValidationJSEUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StringValidationJSEUtil__s_isBlank_1__pS :: Number -> Number
c_StringValidationJSEUtil__s_isBlank_1__pS jp_p_string = do
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  l_len <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N66168 <- jnewref 0.0
  l_c <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StringValidationJSEUtil__clinit ju)
        , jwr l_string (jrd p_string)
        , jwr l_len (jm_length_0 (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N66168 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66168) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66168 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_len))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_c (jm_charAt_1__hI (jrd l_string) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((c_Character__s_isWhitespace_1__hC (jrd l_c)) == 0.0)
                                    then ((jr_return 0.0))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66168) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66168 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 1.0
            ]
        ])

