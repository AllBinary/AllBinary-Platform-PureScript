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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertiesValidationFactory extends Object
c_CssPropertiesValidationFactory__sinit :: JRef
c_CssPropertiesValidationFactory__sinit = jnewref 0.0
c_CssPropertiesValidationFactory__clinit :: JUnit -> Number
c_CssPropertiesValidationFactory__clinit _ =
  if ((jrd c_CssPropertiesValidationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CssPropertiesValidationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CssPropertiesValidationFactory__initFields :: Number -> Number
c_CssPropertiesValidationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CssPropertiesValidationFactory__init_0 :: Number -> Number
c_CssPropertiesValidationFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssPropertiesValidationFactory__initFields (jrd this))
        , 0.0
        ])
c_CssPropertiesValidationFactory__new_0 :: JUnit -> Number
c_CssPropertiesValidationFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssPropertiesValidationFactory__clinit ju)
        , jwr this (jnew jcid_CssPropertiesValidationFactory jsize_CssPropertiesValidationFactory)
        , (c_CssPropertiesValidationFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CssPropertiesValidationFactory__s_getInstance_1__pO :: Number -> Number
c_CssPropertiesValidationFactory__s_getInstance_1__pO jp_p_nodeList = do
  p_nodeList <- jnewref jp_p_nodeList
  l_nodeList <- jnewref 0.0
  l_propertiesVector <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68124 <- jnewref 0.0
  l_node <- jnewref 0.0
  l_cssPropertyValidationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssPropertiesValidationFactory__clinit ju)
        , jwr l_nodeList (jrd p_nodeList)
        , jwr l_propertiesVector (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68124 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68124) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68124 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_node (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_node)) (jgetf_NAME (c_CssPropertyData__s_getInstance_0 ju))) == 0.0)
                                    then (jseq
                                        [ jwr l_cssPropertyValidationInterface (c_CssPropertyValidationFactory__s_getInstance_1__hO (jrd l_node))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hO (jrd l_propertiesVector) (jrd l_cssPropertyValidationInterface))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68124) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68124 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_propertiesVector)
            ]
        ])
c_CssPropertiesValidationFactory__s_getInstance_1__pO :: Number -> Number
c_CssPropertiesValidationFactory__s_getInstance_1__pO jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_styles <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssPropertiesValidationFactory__clinit ju)
        , jwr l_hashMap (jrd p_hashMap)
        , jwr l_styles (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_styles)
        ])

