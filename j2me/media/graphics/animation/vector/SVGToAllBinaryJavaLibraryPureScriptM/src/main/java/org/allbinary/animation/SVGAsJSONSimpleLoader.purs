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
-- jpackage org.allbinary.animation
-- jclass SVGAsJSONSimpleLoader extends Object
-- jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
c_SVGAsJSONSimpleLoader__sinit :: JRef
c_SVGAsJSONSimpleLoader__sinit = jnewref 0.0
c_SVGAsJSONSimpleLoader__sv_instance :: JRef
c_SVGAsJSONSimpleLoader__sv_instance = jnewref 0.0
c_SVGAsJSONSimpleLoader__sget_instance :: JUnit -> Number
c_SVGAsJSONSimpleLoader__sget_instance _ =
  jseq
    [ (c_SVGAsJSONSimpleLoader__clinit ju)
    , (jrd c_SVGAsJSONSimpleLoader__sv_instance)
    ]
c_SVGAsJSONSimpleLoader__sset_instance :: Number -> Number
c_SVGAsJSONSimpleLoader__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SVGAsJSONSimpleLoader__clinit ju)
    , jwr c_SVGAsJSONSimpleLoader__sv_instance (jrd v)
    , (jrd v)
    ]
c_SVGAsJSONSimpleLoader__clinit :: JUnit -> Number
c_SVGAsJSONSimpleLoader__clinit _ =
  if ((jrd c_SVGAsJSONSimpleLoader__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SVGAsJSONSimpleLoader__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SVGAsJSONSimpleLoader__sv_instance (c_SVGAsJSONSimpleLoader__new_0 ju)
        , 0.0
        ])
c_SVGAsJSONSimpleLoader__initFields :: Number -> Number
c_SVGAsJSONSimpleLoader__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_SVGAsJSONSimpleLoader__uset_graphicsStrings (jrd this) (c_GraphicsStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_shapeTypeFactory (jrd this) (c_ShapeTypeFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_KEY_SVG (jrd this) (jr_str (jr_lit "jls_9ea60519dfe8afee")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_KEY_X1 (jrd this) (jr_str (jr_lit "jls_7b13bbdfe75a1f20")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_KEY_Y1 (jrd this) (jr_str (jr_lit "jls_825c6dbc64cb2104")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_KEY_X2 (jrd this) (jr_str (jr_lit "jls_8cb817d7a90f6daf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_KEY_Y2 (jrd this) (jr_str (jr_lit "jls_5ecc02e605f72baa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_KEY_CX (jrd this) (jr_str (jr_lit "jls_e0b11202e361720c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_KEY_CY (jrd this) (jr_str (jr_lit "jls_e2b4ba9addf90b70")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_KEY_R (jrd this) (jr_str (jr_lit "jls_625befee7ca7b728")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_KEY_X (jrd this) (jgetf_X (c_PositionStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_KEY_Y (jrd this) (jgetf_Y (c_PositionStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON (jrd this) (jr_str (jr_lit "jls_6c4220aff6df3c21")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX (jrd this) (jr_str (jr_lit "jls_f2de08560cba3fe5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX (jrd this) (jr_str (jr_lit "jls_e467546db97fe8c9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX (jrd this) (jr_str (jr_lit "jls_180912d46343da06")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_EMPTY_POINTS (jrd this) (c_PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR (jrd this) (jr_arrayOfL [1000.0, 1000.0]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS (jrd this) 16.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SVGAsJSONSimpleLoader__init_0 :: Number -> Number
c_SVGAsJSONSimpleLoader__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SVGAsJSONSimpleLoader__initFields (jrd this))
        ])
c_SVGAsJSONSimpleLoader__new_0 :: JUnit -> Number
c_SVGAsJSONSimpleLoader__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SVGAsJSONSimpleLoader__clinit ju)
        , jwr this (jnew jcid_SVGAsJSONSimpleLoader jsize_SVGAsJSONSimpleLoader)
        , (c_SVGAsJSONSimpleLoader__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SVGAsJSONSimpleLoader__s_getInstance_0 :: JUnit -> Number
c_SVGAsJSONSimpleLoader__s_getInstance_0 _ =
  jseq
    [ (c_SVGAsJSONSimpleLoader__clinit ju)
    , (c_SVGAsJSONSimpleLoader__sget_instance ju)
    ]
c_SVGAsJSONSimpleLoader__m_load_1__pS :: Number -> Number -> Number
c_SVGAsJSONSimpleLoader__m_load_1__pS jp_this jp_p_svgAsJson = do
  this <- jnewref jp_this
  p_svgAsJson <- jnewref jp_p_svgAsJson
  l_svgAsJson <- jnewref 0.0
  l_root <- jnewref 0.0
  l_svgValue <- jnewref 0.0
  l_svg <- jnewref 0.0
  l_pointVector <- jnewref 0.0
  l_objectArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70519 <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_svgAsJson (jrd p_svgAsJson)
        , if ((jrd l_svgAsJson) == 0.0)
            then ((c_SVGAsJSONSimpleLoader__uget_EMPTY_POINTS (jrd this)))
            else (jseq
                [ jseq
                    [ jwr l_root (c_JSONObject__new_1 (jrd l_svgAsJson))
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                                [ jseq
                                    [ jwr l_svgValue (jm_opt_1__hS (jrd l_root) (c_SVGAsJSONSimpleLoader__uget_KEY_SVG (jrd this)))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_svg (if ((jrd l_svgValue) == 0.0) then (jrd l_root) else (jm_asObject_2__hOS (jrd this) (jrd l_svgValue) (c_SVGAsJSONSimpleLoader__uget_KEY_SVG (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_pointVector (c_BasicArrayListD__new_0 ju)
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_objectArray (jm_keysAsArray_0 (jrd l_svg))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , jwr l_size (jr_alen (jrd l_objectArray))
                                    , jseq
                                        [ jwr l_index 0.0
                                        , jwr jfirst_N70519 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N70519) /= 0.0))
                                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                    else (0.0)
                                                , jwr jfirst_N70519 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                                        [ jseq
                                                            [ jwr l_key (jr_aget (jrd l_objectArray) (jrd l_index))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , jwr l_value (jm_opt_1__hS (jrd l_svg) (jrd l_key))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            , if ((jm_equals_1__hS (jgetf_KEY_LINE (c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory (jrd this))) (jrd l_key)) /= 0.0)
                                                                then (jseq
                                                                    [ (jm_addShapes_3__hOOU (jrd this) (jrd l_pointVector) (jrd l_value) (jgetf_LINE (c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory (jrd this))))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (if ((jm_equals_1__hS (c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory (jrd this)) (jrd l_key)) /= 0.0)
                                                                    then (jseq
                                                                        [ (jm_addShapes_3__hOOU (jrd this) (jrd l_pointVector) (jrd l_value) (jgetf_CIRCLE (c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory (jrd this))))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (if (if ((jm_equals_1__hS (jgetf_KEY_RECT (c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory (jrd this))) (jrd l_key)) /= 0.0) then true else ((jm_equals_1__hS (jgetf_KEY_RECTANGLE (c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory (jrd this))) (jrd l_key)) /= 0.0))
                                                                        then (jseq
                                                                            [ (jm_addShapes_3__hOOU (jrd this) (jrd l_pointVector) (jrd l_value) (jgetf_RECTANGLE (c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory (jrd this))))
                                                                            , if ((jrd jexc) /= 0.0)
                                                                                then ((jr_break ju))
                                                                                else (0.0)
                                                                            ])
                                                                        else (0.0)))
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N70519) /= 0.0))
                                                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                                                else (0.0)
                                                            , jwr jfirst_N70519 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    , (jr_return (jm_toPoints_1__hO (jrd this) (jrd l_pointVector)))
                                    , (jr_break ju)
                                    ]
                                , jwr l_root (c_JSONObject__new_1 (jrd l_svgAsJson))
                                ]))
                    ]
                , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_JSONException)) /= 0.0) else false)
                    then (jseq
                        [ jwr l_e (jrd jexc)
                        , jwr jexc 0.0
                        , (jthrow (c_IllegalArgumentException__new_2 (c_SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON (jrd this)) (jrd l_e)))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_SVGAsJSONSimpleLoader__m_addShapes_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_SVGAsJSONSimpleLoader__m_addShapes_3__pOOO jp_this jp_p_pointVector jp_p_value jp_p_shapeType = do
  this <- jnewref jp_this
  p_pointVector <- jnewref jp_p_pointVector
  p_value <- jnewref jp_p_value
  p_shapeType <- jnewref jp_p_shapeType
  l_pointVector <- jnewref 0.0
  l_value <- jnewref 0.0
  l_shapeType <- jnewref 0.0
  l_array <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N71414 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pointVector (jrd p_pointVector)
        , jwr l_value (jrd p_value)
        , jwr l_shapeType (jrd p_shapeType)
        , if ((jisa (jclass (jrd l_value)) jcid_JSONArray) /= 0.0)
            then (jseq
                [ jwr l_array (jrd l_value)
                , jwr l_size (jm_length_0 (jrd l_array))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N71414 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N71414) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N71414 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                                    [ jseq
                                        [ (jm_addShape_3__hOUO (jrd this) (jrd l_pointVector) (jm_opt_1__hI (jrd l_array) (jrd l_index)) (jrd l_shapeType))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N71414) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N71414 0.0
                                        ]
                                    ]))
                        ]
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_addShape_3__hOOO (jrd this) (jrd l_pointVector) (jrd l_value) (jrd l_shapeType))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_SVGAsJSONSimpleLoader__m_addShape_3__pOOO :: Number -> Number -> Number -> Number -> Number
c_SVGAsJSONSimpleLoader__m_addShape_3__pOOO jp_this jp_p_pointVector jp_p_value jp_p_shapeType = do
  this <- jnewref jp_this
  p_pointVector <- jnewref jp_p_pointVector
  p_value <- jnewref jp_p_value
  p_shapeType <- jnewref jp_p_shapeType
  l_pointVector <- jnewref 0.0
  l_value <- jnewref 0.0
  l_shapeType <- jnewref 0.0
  l_shape <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pointVector (jrd p_pointVector)
        , jwr l_value (jrd p_value)
        , jwr l_shapeType (jrd p_shapeType)
        , jwr l_shape (jm_asObject_2__hOS (jrd this) (jrd l_value) (jm_getName_0 (jrd l_shapeType)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_shapeType) == (jgetf_LINE (c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory (jrd this))))
            then (jseq
                [ (jm_addLine_2__hOO (jrd this) (jrd l_pointVector) (jrd l_shape))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (if ((jrd l_shapeType) == (jgetf_CIRCLE (c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory (jrd this))))
                then (jseq
                    [ (jm_addCircle_2__hOO (jrd this) (jrd l_pointVector) (jrd l_shape))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ])
                else (jseq
                    [ (jm_addRectangle_2__hOO (jrd this) (jrd l_pointVector) (jrd l_shape))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    ]))
        , 0.0
        ])
c_SVGAsJSONSimpleLoader__m_addLine_2__pOO :: Number -> Number -> Number -> Number
c_SVGAsJSONSimpleLoader__m_addLine_2__pOO jp_this jp_p_pointVector jp_p_line = do
  this <- jnewref jp_this
  p_pointVector <- jnewref jp_p_pointVector
  p_line <- jnewref jp_p_line
  l_pointVector <- jnewref 0.0
  l_line <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pointVector (jrd p_pointVector)
        , jwr l_line (jrd p_line)
        , (jm_addPoint_3__hOII (jrd this) (jrd l_pointVector) (jm_readInt_2__hOS (jrd this) (jrd l_line) (c_SVGAsJSONSimpleLoader__uget_KEY_X1 (jrd this))) (jm_readInt_2__hOS (jrd this) (jrd l_line) (c_SVGAsJSONSimpleLoader__uget_KEY_Y1 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addPoint_3__hOII (jrd this) (jrd l_pointVector) (jm_readInt_2__hOS (jrd this) (jrd l_line) (c_SVGAsJSONSimpleLoader__uget_KEY_X2 (jrd this))) (jm_readInt_2__hOS (jrd this) (jrd l_line) (c_SVGAsJSONSimpleLoader__uget_KEY_Y2 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addSeparator_1__hO (jrd this) (jrd l_pointVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SVGAsJSONSimpleLoader__m_addCircle_2__pOO :: Number -> Number -> Number -> Number
c_SVGAsJSONSimpleLoader__m_addCircle_2__pOO jp_this jp_p_pointVector jp_p_circle = do
  this <- jnewref jp_this
  p_pointVector <- jnewref jp_p_pointVector
  p_circle <- jnewref jp_p_circle
  l_pointVector <- jnewref 0.0
  l_circle <- jnewref 0.0
  l_cx <- jnewref 0.0
  l_cy <- jnewref 0.0
  l_radius <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N72506 <- jnewref 0.0
  l_angle <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pointVector (jrd p_pointVector)
        , jwr l_circle (jrd p_circle)
        , jwr l_cx (jm_readInt_2__hOS (jrd this) (jrd l_circle) (c_SVGAsJSONSimpleLoader__uget_KEY_CX (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cy (jm_readInt_2__hOS (jrd this) (jrd l_circle) (c_SVGAsJSONSimpleLoader__uget_KEY_CY (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_radius (jm_readInt_2__hOS (jrd this) (jrd l_circle) (c_SVGAsJSONSimpleLoader__uget_KEY_R (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N72506 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N72506) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N72506 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) <= (c_SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS (jrd this)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_angle (((((c_Math__sget_PI ju) * 2.0) * (jrd l_index))) / (c_SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS (jrd this)))
                                , jwr l_x (ji (c_Math__s_round_1 ((jrd l_cx) + (((c_Math__s_cos_1 (jrd l_angle)) * (jrd l_radius))))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_y (ji (c_Math__s_round_1 ((jrd l_cy) + (((c_Math__s_sin_1 (jrd l_angle)) * (jrd l_radius))))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addPoint_3__hOII (jrd this) (jrd l_pointVector) (jrd l_x) (jrd l_y))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N72506) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N72506 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_addSeparator_1__hO (jrd this) (jrd l_pointVector))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_SVGAsJSONSimpleLoader__m_addRectangle_2__pOO :: Number -> Number -> Number -> Number
c_SVGAsJSONSimpleLoader__m_addRectangle_2__pOO jp_this jp_p_pointVector jp_p_rectangle = do
  this <- jnewref jp_this
  p_pointVector <- jnewref jp_p_pointVector
  p_rectangle <- jnewref jp_p_rectangle
  l_pointVector <- jnewref 0.0
  l_rectangle <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  l_width <- jnewref 0.0
  l_height <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pointVector (jrd p_pointVector)
        , jwr l_rectangle (jrd p_rectangle)
        , jwr l_x (jm_readInt_3__hOSI (jrd this) (jrd l_rectangle) (c_SVGAsJSONSimpleLoader__uget_KEY_X (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_y (jm_readInt_3__hOSI (jrd this) (jrd l_rectangle) (c_SVGAsJSONSimpleLoader__uget_KEY_Y (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_width (jm_readInt_2__hOS (jrd this) (jrd l_rectangle) (jgetf_WIDTH (c_SVGAsJSONSimpleLoader__uget_graphicsStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_height (jm_readInt_2__hOS (jrd this) (jrd l_rectangle) (jgetf_HEIGHT (c_SVGAsJSONSimpleLoader__uget_graphicsStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addPoint_3__hOII (jrd this) (jrd l_pointVector) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addPoint_3__hOII (jrd this) (jrd l_pointVector) (ji ((jrd l_x) + (jrd l_width))) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addPoint_3__hOII (jrd this) (jrd l_pointVector) (ji ((jrd l_x) + (jrd l_width))) (ji ((jrd l_y) + (jrd l_height))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addPoint_3__hOII (jrd this) (jrd l_pointVector) (jrd l_x) (ji ((jrd l_y) + (jrd l_height))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addPoint_3__hOII (jrd this) (jrd l_pointVector) (jrd l_x) (jrd l_y))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_addSeparator_1__hO (jrd this) (jrd l_pointVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SVGAsJSONSimpleLoader__m_addPoint_3__pOII :: Number -> Number -> Number -> Number -> Number
c_SVGAsJSONSimpleLoader__m_addPoint_3__pOII jp_this jp_p_pointVector jp_p_x jp_p_y = do
  this <- jnewref jp_this
  p_pointVector <- jnewref jp_p_pointVector
  p_x <- jnewref jp_p_x
  p_y <- jnewref jp_p_y
  l_pointVector <- jnewref 0.0
  l_x <- jnewref 0.0
  l_y <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pointVector (jrd p_pointVector)
        , jwr l_x (jrd p_x)
        , jwr l_y (jrd p_y)
        , (jm_add_1__hA (jrd l_pointVector) (jr_arrayOfL [(jrd l_x), (jrd l_y)]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SVGAsJSONSimpleLoader__m_addSeparator_1__pO :: Number -> Number -> Number
c_SVGAsJSONSimpleLoader__m_addSeparator_1__pO jp_this jp_p_pointVector = do
  this <- jnewref jp_this
  p_pointVector <- jnewref jp_p_pointVector
  l_pointVector <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pointVector (jrd p_pointVector)
        , (jm_add_1__hA (jrd l_pointVector) (jr_arrayOfL [(jr_aget (c_SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR (jrd this)) 0.0), (jr_aget (c_SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR (jrd this)) 1.0)]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_SVGAsJSONSimpleLoader__m_readInt_2__pOS :: Number -> Number -> Number -> Number
c_SVGAsJSONSimpleLoader__m_readInt_2__pOS jp_this jp_p_anyType jp_p_key = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_key <- jnewref jp_p_key
  l_anyType <- jnewref 0.0
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_key (jrd p_key)
        , jwr l_value (jm_get_1__hS (jrd l_anyType) (jrd l_key))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_value) == 0.0)
            then (jseq
                [ (jthrow (c_IllegalArgumentException__new_1 (jr_concat (c_SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX (jrd this)) (jrd l_key))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_toInt_2__hOS (jrd this) (jrd l_value) (jrd l_key))
        ])
c_SVGAsJSONSimpleLoader__m_readInt_3__pOSI :: Number -> Number -> Number -> Number -> Number
c_SVGAsJSONSimpleLoader__m_readInt_3__pOSI jp_this jp_p_anyType jp_p_key jp_p_defaultValue = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  p_key <- jnewref jp_p_key
  p_defaultValue <- jnewref jp_p_defaultValue
  l_anyType <- jnewref 0.0
  l_key <- jnewref 0.0
  l_defaultValue <- jnewref 0.0
  l_value <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_anyType (jrd p_anyType)
        , jwr l_key (jrd p_key)
        , jwr l_defaultValue (jrd p_defaultValue)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_has_1__hS (jrd l_anyType) (jrd l_key)) /= 0.0)
                        then (jseq
                            [ jwr l_value (jm_get_1__hS (jrd l_anyType) (jrd l_key))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jm_toInt_2__hOS (jrd this) (jrd l_value) (jrd l_key)))
                            ])
                        else (0.0)
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jm_printStackTrace_0 (jrd l_e))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_defaultValue)
        ])
c_SVGAsJSONSimpleLoader__m_toInt_2__pOS :: Number -> Number -> Number -> Number
c_SVGAsJSONSimpleLoader__m_toInt_2__pOS jp_this jp_p_value jp_p_key = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_key <- jnewref jp_p_key
  l_value <- jnewref 0.0
  l_key <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_key (jrd p_key)
        , if ((jisa (jclass (jrd l_value)) jcid_Number) /= 0.0)
            then ((ji (c_Math__s_round_1 (jm_doubleValue_0 ((jrd l_value))))))
            else (if ((jisa (jclass (jrd l_value)) jcid_String) /= 0.0)
                then ((ji (c_Math__s_round_1 (c_Double__s_parseDouble_1__hO (jrd l_value)))))
                else (jseq
                    [ (jthrow (c_IllegalArgumentException__new_1 (jr_concat (c_SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX (jrd this)) (jrd l_key))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , 0.0
                    ]))
        ])
c_SVGAsJSONSimpleLoader__m_asObject_2__pOS :: Number -> Number -> Number -> Number
c_SVGAsJSONSimpleLoader__m_asObject_2__pOS jp_this jp_p_value jp_p_name = do
  this <- jnewref jp_this
  p_value <- jnewref jp_p_value
  p_name <- jnewref jp_p_name
  l_value <- jnewref 0.0
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_value (jrd p_value)
        , jwr l_name (jrd p_name)
        , if ((jisa (jclass (jrd l_value)) jcid_JSONObject) /= 0.0)
            then ((jrd l_value))
            else (jseq
                [ (jthrow (c_IllegalArgumentException__new_1 (jr_concat (c_SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX (jrd this)) (jrd l_name))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
c_SVGAsJSONSimpleLoader__m_toPoints_1__pO :: Number -> Number -> Number
c_SVGAsJSONSimpleLoader__m_toPoints_1__pO jp_this jp_p_pointVector = do
  this <- jnewref jp_this
  p_pointVector <- jnewref jp_p_pointVector
  l_pointVector <- jnewref 0.0
  l_points <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75136 <- jnewref 0.0
  l_point <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_pointVector (jrd p_pointVector)
        , if ((jm_size_0 (jrd l_pointVector)) == 0.0)
            then ((c_SVGAsJSONSimpleLoader__uget_EMPTY_POINTS (jrd this)))
            else (jseq
                [ jwr l_points (jr_newArray2 (jm_size_0 (jrd l_pointVector)) 2.0)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_index 0.0
                    , jwr jfirst_N75136 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N75136) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N75136 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_size_0 (jrd l_pointVector)))))) (\_ -> jseq
                                    [ jseq
                                        [ jwr l_point (jm_get_1__hI (jrd l_pointVector) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_aset (jrd l_points) (jrd l_index) (jrd l_point))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N75136) /= 0.0))
                                            then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                            else (0.0)
                                        , jwr jfirst_N75136 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , (jrd l_points)
                    ]
                ])
        ])
c_SVGAsJSONSimpleLoader__s_main_1__pA :: Number -> Number
c_SVGAsJSONSimpleLoader__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_svgAsJson <- jnewref 0.0
  l_points <- jnewref 0.0
  l_stringBuilder <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N75695 <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N75761 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SVGAsJSONSimpleLoader__clinit ju)
        , jwr l_args (jrd p_args)
        , jwr l_svgAsJson (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_205e851fce7d093d")) (jr_str (jr_lit "jls_f4e71494e58e3619"))) (jr_str (jr_lit "jls_f5ebd44302861616"))) (jr_str (jr_lit "jls_b584cd529b6b7684"))) (jr_str (jr_lit "jls_40ad2e4b0d62a924"))) (jr_str (jr_lit "jls_83c9f358320a17fe"))) (jr_str (jr_lit "jls_62a73b6c99ec0f8d"))) (jr_str (jr_lit "jls_a03546f18c9e8027"))) (jr_str (jr_lit "jls_76b2dcadf6fefd00"))) (jr_str (jr_lit "jls_c7a16eb05290bb25")))
        , jwr l_points (jm_load_1__hS (c_SVGAsJSONSimpleLoader__s_getInstance_0 ju) (jrd l_svgAsJson))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuilder (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_points))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N75695 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N75695) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N75695 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_size2 (jr_alen (jr_aget (jrd l_points) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N75761 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N75761) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N75761 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size2))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jm_appendint_1__hU (jrd l_stringBuilder) (ji (jr_aget (jr_aget (jrd l_points) (jrd l_index)) (jrd l_index2))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_append_1__hS (jrd l_stringBuilder) (jgetf_COMMA (c_CommonSeps__s_getInstance_0 ju)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N75761) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N75761 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N75695) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N75695 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jr_println (jm_toString_0 (jrd l_stringBuilder)))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9ea60519dfe8afee 115, 118, 103
-- jlit jls_7b13bbdfe75a1f20 120, 49
-- jlit jls_825c6dbc64cb2104 121, 49
-- jlit jls_8cb817d7a90f6daf 120, 50
-- jlit jls_5ecc02e605f72baa 121, 50
-- jlit jls_e0b11202e361720c 99, 120
-- jlit jls_e2b4ba9addf90b70 99, 121
-- jlit jls_625befee7ca7b728 114
-- jlit jls_6c4220aff6df3c21 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 97, 114, 115, 101, 32, 83, 86, 71, 32, 74, 83, 79, 78
-- jlit jls_f2de08560cba3fe5 77, 105, 115, 115, 105, 110, 103, 32, 107, 101, 121, 58, 32
-- jlit jls_e467546db97fe8c9 73, 110, 118, 97, 108, 105, 100, 32, 110, 117, 109, 98, 101, 114, 32, 102, 111, 114, 32, 107, 101, 121, 58, 32
-- jlit jls_180912d46343da06 69, 120, 112, 101, 99, 116, 101, 100, 32, 111, 98, 106, 101, 99, 116, 32, 102, 111, 114, 58, 32
-- jlit jls_205e851fce7d093d 123, 34, 115, 118, 103, 34, 58, 32, 123, 10
-- jlit jls_f4e71494e58e3619 32, 32, 32, 32, 34, 114, 101, 99, 116, 34, 58, 32, 123, 10
-- jlit jls_f5ebd44302861616 32, 32, 32, 32, 32, 32, 32, 32, 34, 119, 105, 100, 116, 104, 34, 58, 32, 50, 48, 44, 10
-- jlit jls_b584cd529b6b7684 32, 32, 32, 32, 32, 32, 32, 32, 34, 102, 105, 108, 108, 34, 58, 32, 34, 35, 48, 48, 56, 99, 48, 48, 34, 44, 10
-- jlit jls_40ad2e4b0d62a924 32, 32, 32, 32, 32, 32, 32, 32, 34, 104, 101, 105, 103, 104, 116, 34, 58, 32, 50, 48, 10
-- jlit jls_83c9f358320a17fe 32, 32, 32, 32, 125, 44, 10
-- jlit jls_62a73b6c99ec0f8d 32, 32, 32, 32, 34, 120, 109, 108, 110, 115, 34, 58, 32, 34, 104, 116, 116, 112, 58, 47, 47, 119, 119, 119, 46, 119, 51, 46, 111, 114, 103, 47, 50, 48, 48, 48, 47, 115, 118, 103, 34, 44, 10
-- jlit jls_a03546f18c9e8027 32, 32, 32, 32, 34, 119, 105, 100, 116, 104, 34, 58, 32, 50, 48, 44, 10
-- jlit jls_76b2dcadf6fefd00 32, 32, 32, 32, 34, 104, 101, 105, 103, 104, 116, 34, 58, 32, 50, 48, 10
-- jlit jls_c7a16eb05290bb25 125, 125, 10

