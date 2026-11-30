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
-- jpackage org.allbinary.logic.java.anyType
-- jclass MethodUtil extends Object
c_MethodUtil__sinit :: JRef
c_MethodUtil__sinit = jnewref 0.0
c_MethodUtil__clinit :: JUnit -> Number
c_MethodUtil__clinit _ =
  if ((jrd c_MethodUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_MethodUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_MethodUtil__initFields :: Number -> Number
c_MethodUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_MethodUtil__init_0 :: Number -> Number
c_MethodUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_MethodUtil__initFields (jrd this))
        , 0.0
        ])
c_MethodUtil__new_0 :: JUnit -> Number
c_MethodUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MethodUtil__clinit ju)
        , jwr this (jnew jcid_MethodUtil jsize_MethodUtil)
        , (c_MethodUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_MethodUtil__s_viewAll_2__pOS :: Number -> Number -> Number
c_MethodUtil__s_viewAll_2__pOS jp_p_myClass jp_p_lineBreak = do
  p_myClass <- jnewref jp_p_myClass
  p_lineBreak <- jnewref jp_p_lineBreak
  l_myClass <- jnewref 0.0
  l_lineBreak <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_method <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67152 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_MethodUtil__clinit ju)
        , jwr l_myClass (jrd p_myClass)
        , jwr l_lineBreak (jrd p_lineBreak)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_method (jm_getMethods_0 (jrd l_myClass))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_828e9b1b3521f232")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_lineBreak))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67152 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67152) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67152 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_method)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jm_getReturnType_0 (jr_aget (jrd l_method) (jrd l_index)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_9286618fe0b2c104")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jr_aget (jrd l_method) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7844db5a54f906c1")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (c_ParamsUtil__s_viewParams_1__hU (jm_getParameterTypes_0 (jr_aget (jrd l_method) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bd89b0f8193f8c54")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_lineBreak))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67152) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67152 0.0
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
-- jlit jls_828e9b1b3521f232 77, 101, 116, 104, 111, 100, 115, 58, 32
-- jlit jls_9286618fe0b2c104 32
-- jlit jls_7844db5a54f906c1 40
-- jlit jls_bd89b0f8193f8c54 41

