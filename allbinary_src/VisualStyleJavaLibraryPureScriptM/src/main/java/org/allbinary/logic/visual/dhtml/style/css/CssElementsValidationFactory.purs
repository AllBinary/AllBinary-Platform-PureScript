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
-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementsValidationFactory extends Object
c_CssElementsValidationFactory__sinit :: JRef
c_CssElementsValidationFactory__sinit = jnewref 0.0
c_CssElementsValidationFactory__clinit :: JUnit -> Number
c_CssElementsValidationFactory__clinit _ =
  if ((jrd c_CssElementsValidationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CssElementsValidationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CssElementsValidationFactory__initFields :: Number -> Number
c_CssElementsValidationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CssElementsValidationFactory__init_0 :: Number -> Number
c_CssElementsValidationFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssElementsValidationFactory__initFields (jrd this))
        , 0.0
        ])
c_CssElementsValidationFactory__new_0 :: JUnit -> Number
c_CssElementsValidationFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssElementsValidationFactory__clinit ju)
        , jwr this (jnew jcid_CssElementsValidationFactory jsize_CssElementsValidationFactory)
        , (c_CssElementsValidationFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CssElementsValidationFactory__s_getInstance_1__pO :: Number -> Number
c_CssElementsValidationFactory__s_getInstance_1__pO jp_p_cssElementStyleNodeList = do
  p_cssElementStyleNodeList <- jnewref jp_p_cssElementStyleNodeList
  l_cssElementStyleNodeList <- jnewref 0.0
  l_styles <- jnewref 0.0
  l_size <- jnewref 0.0
  l_cssElementStyleNode <- jnewref 0.0
  l_cssValidationInterface <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68173 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssElementsValidationFactory__clinit ju)
        , jwr l_cssElementStyleNodeList (jrd p_cssElementStyleNodeList)
        , jwr l_styles (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_cssElementStyleNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_cssElementStyleNode 0.0
        , jwr l_cssValidationInterface 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68173 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68173) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68173 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_cssElementStyleNode (jm_get_1__hI (jrd l_cssElementStyleNodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_cssValidationInterface (c_CssElementValidationFactory__s_getInstance_1__hO (jrd l_cssElementStyleNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jrd l_styles) (jrd l_cssValidationInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68173) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68173 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_styles)
            ]
        ])
c_CssElementsValidationFactory__s_getInstance_1__pO :: Number -> Number
c_CssElementsValidationFactory__s_getInstance_1__pO jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  l_styles <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssElementsValidationFactory__clinit ju)
        , jwr l_hashMap (jrd p_hashMap)
        , jwr l_styles (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_styles)
        ])

