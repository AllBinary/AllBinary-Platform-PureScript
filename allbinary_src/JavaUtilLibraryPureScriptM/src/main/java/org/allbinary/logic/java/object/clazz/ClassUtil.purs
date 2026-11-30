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
-- jpackage org.allbinary.logic.java.anyType.clazz
-- jclass ClassUtil extends Object
c_ClassUtil__sinit :: JRef
c_ClassUtil__sinit = jnewref 0.0
c_ClassUtil__clinit :: JUnit -> Number
c_ClassUtil__clinit _ =
  if ((jrd c_ClassUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ClassUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ClassUtil__initFields :: Number -> Number
c_ClassUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ClassUtil__init_0 :: Number -> Number
c_ClassUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ClassUtil__initFields (jrd this))
        , 0.0
        ])
c_ClassUtil__new_0 :: JUnit -> Number
c_ClassUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ClassUtil__clinit ju)
        , jwr this (jnew jcid_ClassUtil jsize_ClassUtil)
        , (c_ClassUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ClassUtil__s_viewAll_2__pOS :: Number -> Number -> Number
c_ClassUtil__s_viewAll_2__pOS jp_p_anyType jp_p_lineBreak = do
  p_anyType <- jnewref jp_p_anyType
  p_lineBreak <- jnewref jp_p_lineBreak
  l_anyType <- jnewref 0.0
  l_lineBreak <- jnewref 0.0
  jseq
    [ (c_ClassUtil__clinit ju)
    , jwr l_anyType (jrd p_anyType)
    , jwr l_lineBreak (jrd p_lineBreak)
    , if ((jrd l_anyType) /= 0.0)
        then ((c_ClassUtil__s_viewAll_2__hUS (jr_classNameOf (jrd l_anyType)) (jrd l_lineBreak)))
        else ((jr_str (jr_lit "jls_887a8b0f4666eff7")))
    ]
c_ClassUtil__s_viewAll_2__pOS :: Number -> Number -> Number
c_ClassUtil__s_viewAll_2__pOS jp_p_myClass jp_p_lineBreak = do
  p_myClass <- jnewref jp_p_myClass
  p_lineBreak <- jnewref jp_p_lineBreak
  l_myClass <- jnewref 0.0
  l_lineBreak <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67262 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ClassUtil__clinit ju)
        , jwr l_myClass (jrd p_myClass)
        , jwr l_lineBreak (jrd p_lineBreak)
        , if ((jrd l_myClass) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_classes (jm_getClasses_0 (jrd l_myClass))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_lineBreak))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c16b4c41fda2520e")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_myClass)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1660137b3a06a27f")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jr_alen (jrd l_classes)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7e1438962a963b26")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_lineBreak))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_lineBreak))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0410dd57bf12678c")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_lineBreak))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N67262 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N67262) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N67262 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_classes)))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c16b4c41fda2520e")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jr_aget (jrd l_classes) (jrd l_index))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_lineBreak))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N67262) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N67262 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hU (jrd l_stringBuffer) (c_InterfaceUtil__s_viewAll_2__hOS (jrd l_myClass) (jrd l_lineBreak)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_lineBreak))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hU (jrd l_stringBuffer) (c_ConstructorUtil__s_viewAll_2__hOS (jrd l_myClass) (jrd l_lineBreak)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_lineBreak))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_append_1__hU (jrd l_stringBuffer) (c_MethodUtil__s_viewAll_2__hOS (jrd l_myClass) (jrd l_lineBreak)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jm_toString_0 (jrd l_stringBuffer))
                    ]
                ])
            else ((jr_str (jr_lit "jls_cd2700373e9cc20f")))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_887a8b0f4666eff7 79, 98, 106, 101, 99, 116, 32, 78, 117, 108, 108
-- jlit jls_c16b4c41fda2520e 67, 108, 97, 115, 115, 58, 32
-- jlit jls_1660137b3a06a27f 32, 117, 115, 101, 115, 32
-- jlit jls_7e1438962a963b26 32, 111, 116, 104, 101, 114, 32, 99, 108, 97, 115, 115, 101, 115
-- jlit jls_0410dd57bf12678c 67, 108, 97, 115, 115, 101, 115, 58, 32
-- jlit jls_cd2700373e9cc20f 67, 108, 97, 115, 115, 32, 78, 117, 108, 108

