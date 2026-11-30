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
-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlForm extends Object
-- jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
c_HtmlForm__sinit :: JRef
c_HtmlForm__sinit = jnewref 0.0
c_HtmlForm__clinit :: JUnit -> Number
c_HtmlForm__clinit _ =
  if ((jrd c_HtmlForm__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlForm__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HtmlForm__initFields :: Number -> Number
c_HtmlForm__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlForm__uset_FORMBEGIN (jrd this) (jr_str (jr_lit "jls_51d2cad9df31ff48")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlForm__uset_END (jrd this) (jr_str (jr_lit "jls_60f0933a262c16b7")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlForm__uset_FORMEND (jrd this) (jr_str (jr_lit "jls_7df94b37d9601493")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlForm__uset_ACTION (jrd this) (jr_str (jr_lit "jls_67ecdd25909bcc1d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlForm__uset_GET (jrd this) (jr_str (jr_lit "jls_ffa64972057ffff9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlForm__uset_POST (jrd this) (jr_str (jr_lit "jls_cce66d48062d0be8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlForm__uset_METHODS (jrd this) (jr_arrayOfL [(c_HtmlForm__uget_GET (jrd this)), (c_HtmlForm__uget_POST (jrd this))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlForm__uset_METHOD (jrd this) (jr_str (jr_lit "jls_2d49292736f13c71")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlForm__init_1 :: Number -> Number -> Number
c_HtmlForm__init_1 jp_this jp_p_action = do
  this <- jnewref jp_this
  p_action <- jnewref jp_p_action
  l_action <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_action (jrd p_action)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlForm__initFields (jrd this))
        , (c_HtmlForm__uset_action (jrd this) (jrd l_action))
        , (c_HtmlForm__uset_inputs (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlForm__new_1 :: Number -> Number
c_HtmlForm__new_1 jp_p_action = do
  p_action <- jnewref jp_p_action
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlForm__clinit ju)
        , jwr this (jnew jcid_HtmlForm jsize_HtmlForm)
        , (c_HtmlForm__init_1 (jrd this) (jrd p_action))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HtmlForm__m_setPost_0 :: Number -> Number
c_HtmlForm__m_setPost_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_HtmlForm__uset_method (jrd this) (c_HtmlForm__uget_POST (jrd this)))
    , 0.0
    ]
c_HtmlForm__m_setGet_0 :: Number -> Number
c_HtmlForm__m_setGet_0 jp_this = do
  this <- jnewref jp_this
  jseq
    [ (c_HtmlForm__uset_method (jrd this) (c_HtmlForm__uget_GET (jrd this)))
    , 0.0
    ]
c_HtmlForm__m_addInput_1__pO :: Number -> Number -> Number
c_HtmlForm__m_addInput_1__pO jp_this jp_p_htmlInput = do
  this <- jnewref jp_this
  p_htmlInput <- jnewref jp_p_htmlInput
  l_htmlInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_htmlInput (jrd p_htmlInput)
        , (jm_add_1__hO (c_HtmlForm__uget_inputs (jrd this)) (jrd l_htmlInput))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlForm__m_addTable_1__pO :: Number -> Number -> Number
c_HtmlForm__m_addTable_1__pO jp_this jp_p_htmlTable = do
  this <- jnewref jp_this
  p_htmlTable <- jnewref jp_p_htmlTable
  l_htmlTable <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_htmlTable (jrd p_htmlTable)
        , (jm_add_1__hO (c_HtmlForm__uget_inputs (jrd this)) (jrd l_htmlTable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlForm__m_toString_0 :: Number -> Number
c_HtmlForm__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringUtil <- jnewref 0.0
  l_result <- jnewref 0.0
  l_inputArray <- jnewref 0.0
  l_inputSize <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N69034 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_result (jgetf_EMPTY_STRING (jrd l_stringUtil))
        , jwr l_inputArray (jm_toArray_0 (c_HtmlForm__uget_inputs (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputSize (jr_alen (jrd l_inputArray))
        , jwr l_result (c_HtmlForm__uget_FORMBEGIN (jrd this))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlForm__uget_METHOD (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlForm__uget_method (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (jr_str (jr_lit "jls_e40cccceb7367cbb")))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlForm__uget_ACTION (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlForm__uget_action (jrd this)))
        , jwr l_result (jr_concat (jrd l_result) (jr_str (jr_lit "jls_e40cccceb7367cbb")))
        , jwr l_result (jr_concat (jrd l_result) (c_HtmlForm__uget_END (jrd this)))
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N69034 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69034) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69034 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_inputSize))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_result (jr_concat (jrd l_result) (jm_toString_0 (jr_aget (jrd l_inputArray) (jrd l_i))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_result (jr_concat (jrd l_result) (jr_str (jr_lit "jls_9286618fe0b2c104")))
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69034) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69034 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_result (jr_concat (jrd l_result) (c_HtmlForm__uget_FORMEND (jrd this)))
            , (jrd l_result)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_51d2cad9df31ff48 60, 102, 111, 114, 109, 32
-- jlit jls_60f0933a262c16b7 62
-- jlit jls_7df94b37d9601493 60, 47, 102, 111, 114, 109, 62
-- jlit jls_67ecdd25909bcc1d 65, 67, 84, 73, 79, 78, 61, 34
-- jlit jls_ffa64972057ffff9 71, 69, 84, 34
-- jlit jls_cce66d48062d0be8 80, 79, 83, 84, 34
-- jlit jls_2d49292736f13c71 77, 69, 84, 72, 79, 68, 61, 34
-- jlit jls_e40cccceb7367cbb 34, 32
-- jlit jls_9286618fe0b2c104 32

