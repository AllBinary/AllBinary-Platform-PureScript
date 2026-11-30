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
-- jclass InterfaceUtil extends Object
c_InterfaceUtil__sinit :: JRef
c_InterfaceUtil__sinit = jnewref 0.0
c_InterfaceUtil__clinit :: JUnit -> Number
c_InterfaceUtil__clinit _ =
  if ((jrd c_InterfaceUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InterfaceUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InterfaceUtil__initFields :: Number -> Number
c_InterfaceUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_InterfaceUtil__init_0 :: Number -> Number
c_InterfaceUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InterfaceUtil__initFields (jrd this))
        , 0.0
        ])
c_InterfaceUtil__new_0 :: JUnit -> Number
c_InterfaceUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InterfaceUtil__clinit ju)
        , jwr this (jnew jcid_InterfaceUtil jsize_InterfaceUtil)
        , (c_InterfaceUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InterfaceUtil__s_viewAll_2__pOS :: Number -> Number -> Number
c_InterfaceUtil__s_viewAll_2__pOS jp_p_myClass jp_p_lineBreak = do
  p_myClass <- jnewref jp_p_myClass
  p_lineBreak <- jnewref jp_p_lineBreak
  l_myClass <- jnewref 0.0
  l_lineBreak <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_interfaces <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66867 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InterfaceUtil__clinit ju)
        , jwr l_myClass (jrd p_myClass)
        , jwr l_lineBreak (jrd p_lineBreak)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_interfaces (jm_getInterfaces_0 (jrd l_myClass))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_lineBreak))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_d1dbb10494dfd2be")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_lineBreak))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66867 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66867) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66867 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_interfaces)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_e0426d6a3fe00b10")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jr_aget (jrd l_interfaces) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_lineBreak))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N66867) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N66867 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
c_InterfaceUtil__s_getClass_2__pSA :: Number -> Number -> Number
c_InterfaceUtil__s_getClass_2__pSA jp_p_interfaceName jp_p_interfaces = do
  p_interfaceName <- jnewref jp_p_interfaceName
  p_interfaces <- jnewref jp_p_interfaces
  l_interfaceName <- jnewref 0.0
  l_interfaces <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67238 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InterfaceUtil__clinit ju)
        , jwr l_interfaceName (jrd p_interfaceName)
        , jwr l_interfaces (jrd p_interfaces)
        , if (if (if ((jrd l_interfaceName) /= 0.0) then ((jrd l_interfaces) /= 0.0) else false) then ((jr_alen (jrd l_interfaces)) > 0.0) else false)
            then (jseq
                [ jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N67238 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N67238) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N67238 0.0
                            ]
                        , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_interfaces)))))) (\_ -> jseq
                                [ if ((jm_indexOf_1__hS (jm_getName_0 (jr_aget (jrd l_interfaces) (jrd l_index))) (jrd l_interfaceName)) >= 0.0)
                                    then ((jr_return (jr_aget (jrd l_interfaces) (jrd l_index))))
                                    else (0.0)
                                , jseq
                                    [ if (jnot ((jrd jfirst_N67238) /= 0.0))
                                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                        else (0.0)
                                    , jwr jfirst_N67238 0.0
                                    ]
                                ])
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_InterfaceUtil__s_isImplemented_2__pOO :: Number -> Number -> Number
c_InterfaceUtil__s_isImplemented_2__pOO jp_p_clazz jp_p_anyType = do
  p_clazz <- jnewref jp_p_clazz
  p_anyType <- jnewref jp_p_anyType
  l_clazz <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67567 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InterfaceUtil__clinit ju)
        , jwr l_clazz (jrd p_clazz)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_classes (jm_getInterfaces_0 (jr_classNameOf (jrd l_anyType)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67567 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67567) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67567 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_classes)))))) (\_ -> jseq
                        [ if ((jm_compareTo_1__hS (jm_getName_0 (jrd l_clazz)) (jm_getName_0 (jr_aget (jrd l_classes) (jrd l_index)))) == 0.0)
                            then ((jr_return 1.0))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N67567) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N67567 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InterfaceUtil__s_isImplemented_2__pSO :: Number -> Number -> Number
c_InterfaceUtil__s_isImplemented_2__pSO jp_p_className jp_p_anyType = do
  p_className <- jnewref jp_p_className
  p_anyType <- jnewref jp_p_anyType
  l_className <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67856 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InterfaceUtil__clinit ju)
        , jwr l_className (jrd p_className)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_classes (jm_getInterfaces_0 (jr_classNameOf (jrd l_anyType)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67856 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67856) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67856 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_classes)))))) (\_ -> jseq
                        [ if ((jm_indexOf_1__hS (jm_getName_0 (jr_aget (jrd l_classes) (jrd l_index))) (jrd l_className)) == 0.0)
                            then ((jr_return 1.0))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N67856) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N67856 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InterfaceUtil__s_isImplementedView_2__pOO :: Number -> Number -> Number
c_InterfaceUtil__s_isImplementedView_2__pOO jp_p_clazz jp_p_anyType = do
  p_clazz <- jnewref jp_p_clazz
  p_anyType <- jnewref jp_p_anyType
  l_clazz <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68210 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InterfaceUtil__clinit ju)
        , jwr l_clazz (jrd p_clazz)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_classes (jm_getInterfaces_0 (jr_classNameOf (jrd l_anyType)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_050d327a9064af0e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68210 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68210) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68210 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_classes)))))) (\_ -> jseq
                            [ jseq
                                [ (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_clazz)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_050ebdccf932331f")))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jr_aget (jrd l_classes) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jr_aget (jrd l_classes) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_NEW_LINE (c_CommonSeps__s_getInstance_0 ju)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68210) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68210 0.0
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
-- jlit jls_d1dbb10494dfd2be 73, 110, 116, 101, 114, 102, 97, 99, 101, 115, 58, 32
-- jlit jls_e0426d6a3fe00b10 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32
-- jlit jls_050d327a9064af0e 105, 115, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100, 86, 105, 101, 119, 58, 32, 10
-- jlit jls_050ebdccf932331f 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 61, 32

