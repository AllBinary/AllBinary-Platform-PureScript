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
-- jclass ConstructorUtil extends Object
c_ConstructorUtil__sinit :: JRef
c_ConstructorUtil__sinit = jnewref 0.0
c_ConstructorUtil__clinit :: JUnit -> Number
c_ConstructorUtil__clinit _ =
  if ((jrd c_ConstructorUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ConstructorUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ConstructorUtil__initFields :: Number -> Number
c_ConstructorUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ConstructorUtil__init_0 :: Number -> Number
c_ConstructorUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ConstructorUtil__initFields (jrd this))
        , 0.0
        ])
c_ConstructorUtil__new_0 :: JUnit -> Number
c_ConstructorUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ConstructorUtil__clinit ju)
        , jwr this (jnew jcid_ConstructorUtil jsize_ConstructorUtil)
        , (c_ConstructorUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ConstructorUtil__s_viewAll_2__pOS :: Number -> Number -> Number
c_ConstructorUtil__s_viewAll_2__pOS jp_p_myClass jp_p_lineBreak = do
  p_myClass <- jnewref jp_p_myClass
  p_lineBreak <- jnewref jp_p_lineBreak
  l_myClass <- jnewref 0.0
  l_lineBreak <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_constructor <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66843 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ConstructorUtil__clinit ju)
        , jwr l_myClass (jrd p_myClass)
        , jwr l_lineBreak (jrd p_lineBreak)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_constructor (jm_getConstructors_0 (jrd l_myClass))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_bb987be1f4e57ff4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_lineBreak))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66843 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66843) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66843 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_constructor)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hU (jrd l_stringBuffer) (c_ConstructorUtil__s_view_2__hOS (jr_aget (jrd l_constructor) (jrd l_index)) (jrd l_lineBreak)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66843) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66843 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
c_ConstructorUtil__s_view_2__pOS :: Number -> Number -> Number
c_ConstructorUtil__s_view_2__pOS jp_p_constructor jp_p_lineBreak = do
  p_constructor <- jnewref jp_p_constructor
  p_lineBreak <- jnewref jp_p_lineBreak
  l_constructor <- jnewref 0.0
  l_lineBreak <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67322 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ConstructorUtil__clinit ju)
        , jwr l_constructor (jrd p_constructor)
        , jwr l_lineBreak (jrd p_lineBreak)
        , if ((jrd l_constructor) /= 0.0)
            then (jseq
                [ jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_constructor)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_classes (jm_getParameterTypes_0 (jrd l_constructor))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N67322 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N67322) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N67322 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_classes)))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jr_aget (jrd l_classes) (jrd l_index))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COLON (jrd l_commonSeps)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N67322) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N67322 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_lineBreak))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_toString_0 (jrd l_stringBuffer))
                    ]
                ])
            else ((jr_str (jr_lit "jls_9b76a3b613ed951f")))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bb987be1f4e57ff4 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 115, 58, 32
-- jlit jls_9b76a3b613ed951f 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 78, 117, 108, 108

