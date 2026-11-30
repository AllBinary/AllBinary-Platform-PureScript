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
-- jpackage org.allbinary.logic.visual.transform.generator
-- jclass TransformsGeneratorUtil extends Object
-- jfield TransformsGeneratorUtil logUtil
c_TransformsGeneratorUtil__sinit :: JRef
c_TransformsGeneratorUtil__sinit = jnewref 0.0
c_TransformsGeneratorUtil__sv_instance :: JRef
c_TransformsGeneratorUtil__sv_instance = jnewref 0.0
c_TransformsGeneratorUtil__sget_instance :: JUnit -> Number
c_TransformsGeneratorUtil__sget_instance _ =
  jseq
    [ (c_TransformsGeneratorUtil__clinit ju)
    , (jrd c_TransformsGeneratorUtil__sv_instance)
    ]
c_TransformsGeneratorUtil__sset_instance :: Number -> Number
c_TransformsGeneratorUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TransformsGeneratorUtil__clinit ju)
    , jwr c_TransformsGeneratorUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_TransformsGeneratorUtil__clinit :: JUnit -> Number
c_TransformsGeneratorUtil__clinit _ =
  if ((jrd c_TransformsGeneratorUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformsGeneratorUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TransformsGeneratorUtil__sv_instance (c_TransformsGeneratorUtil__new_0 ju)
        , 0.0
        ])
c_TransformsGeneratorUtil__initFields :: Number -> Number
c_TransformsGeneratorUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformsGeneratorUtil__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformsGeneratorUtil__s_getInstance_0 :: JUnit -> Number
c_TransformsGeneratorUtil__s_getInstance_0 _ =
  jseq
    [ (c_TransformsGeneratorUtil__clinit ju)
    , (c_TransformsGeneratorUtil__sget_instance ju)
    ]
c_TransformsGeneratorUtil__init_0 :: Number -> Number
c_TransformsGeneratorUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformsGeneratorUtil__initFields (jrd this))
        , 0.0
        ])
c_TransformsGeneratorUtil__new_0 :: JUnit -> Number
c_TransformsGeneratorUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformsGeneratorUtil__clinit ju)
        , jwr this (jnew jcid_TransformsGeneratorUtil jsize_TransformsGeneratorUtil)
        , (c_TransformsGeneratorUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS :: Number -> Number -> Number -> Number -> Number
c_TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS jp_this jp_p_abeClientInformation jp_p_transformInfoInterface jp_p_group = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_group <- jnewref jp_p_group
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_group <- jnewref 0.0
  l_transformInfoObjectConfigInterface <- jnewref 0.0
  l_result <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_group (jrd p_group)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformsGeneratorUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7bc4797763fc477f")) (jrd l_group)) (jrd this) (jr_str (jr_lit "jls_63490a0f98068c92")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_transformInfoObjectConfigInterface (jm_getObjectConfigInterface_0 (jrd l_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_result (jm_generateComponentsFromObjectConfig_4__hOOOS (jrd this) (jrd l_abeClientInformation) (jrd l_transformInfoObjectConfigInterface) (jrd l_transformInfoInterface) (jrd l_group))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformsGeneratorUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_40273e07bc5456f8")) (jrd l_group)) (jrd this) (jr_str (jr_lit "jls_63490a0f98068c92")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jrd l_result)
        ])
c_TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS :: Number -> Number -> Number -> Number -> Number -> Number
c_TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS jp_this jp_p_abeClientInformation jp_p_transformInfoObjectConfigInterface jp_p_transformInfoInterface jp_p_group = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  p_transformInfoObjectConfigInterface <- jnewref jp_p_transformInfoObjectConfigInterface
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  p_group <- jnewref jp_p_group
  l_abeClientInformation <- jnewref 0.0
  l_transformInfoObjectConfigInterface <- jnewref 0.0
  l_transformInfoInterface <- jnewref 0.0
  l_group <- jnewref 0.0
  l_transformInfoObjectConfigComponentVector <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70642 <- jnewref 0.0
  l_transformInfoObjectConfigComponent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_abeClientInformation (jrd p_abeClientInformation)
        , jwr l_transformInfoObjectConfigInterface (jrd p_transformInfoObjectConfigInterface)
        , jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , jwr l_group (jrd p_group)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_TransformsGeneratorUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_7bc4797763fc477f")) (jrd l_group)) (jrd this) (jr_str (jr_lit "jls_2eb23a6fcb007e5d")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_transformInfoObjectConfigComponentVector (jm_getTransformsGroup_1__hS (jrd l_transformInfoObjectConfigInterface) (jrd l_group))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_75b7af2917501cea")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jrd l_transformInfoObjectConfigComponentVector)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0c3c00213e1c6629")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_group))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_TransformsGeneratorUtil__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_2eb23a6fcb007e5d")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jm_size_0 (jrd l_transformInfoObjectConfigComponentVector)) < 1.0)
            then (jseq
                [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_0c923e38cc35eeaf"))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_transformInfoObjectConfigComponentVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70642 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70642) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70642 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_transformInfoObjectConfigComponent (jm_get_1__hI (jrd l_transformInfoObjectConfigComponentVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_generate_3__hOOO (c_TransformGeneratorUtil__s_getInstance_0 ju) (jrd l_abeClientInformation) (jrd l_transformInfoObjectConfigComponent) (jrd l_transformInfoInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70642) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70642 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEW (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                then (jseq
                    [ (jm_putF_3__hSOS (c_TransformsGeneratorUtil__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_86d0c5126c67db14")) (jrd l_group)) (jrd this) (jr_str (jr_lit "jls_2eb23a6fcb007e5d")))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (0.0)
            , jwr l_stringBuffer (c_StringMaker__new_0 ju)
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_47aa1035c13ff688")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_transformInfoInterface)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_f183b925d42a0528")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7bc4797763fc477f 83, 116, 97, 114, 116, 101, 100, 32, 71, 114, 111, 117, 112, 58, 32
-- jlit jls_63490a0f98068c92 103, 101, 110, 101, 114, 97, 116, 101, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 70, 114, 111, 109, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 40, 50, 41
-- jlit jls_40273e07bc5456f8 69, 110, 100, 32, 71, 114, 111, 117, 112, 58, 32
-- jlit jls_2eb23a6fcb007e5d 103, 101, 110, 101, 114, 97, 116, 101, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 70, 114, 111, 109, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 40, 41
-- jlit jls_75b7af2917501cea 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32
-- jlit jls_0c3c00213e1c6629 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 32, 71, 114, 111, 117, 112, 58, 32
-- jlit jls_0c923e38cc35eeaf 78, 111, 32, 80, 97, 103, 101, 115, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 70, 111, 114, 32, 84, 101, 109, 112, 108, 97, 116, 101, 46
-- jlit jls_86d0c5126c67db14 68, 111, 110, 101, 32, 71, 114, 111, 117, 112, 58, 32
-- jlit jls_47aa1035c13ff688 60, 33, 45, 45, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 97, 108, 108, 32, 116, 101, 109, 112, 108, 97, 116, 101, 32, 118, 105, 101, 119, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 102, 111, 114, 32, 86, 105, 101, 119, 58, 32
-- jlit jls_f183b925d42a0528 45, 45, 62

