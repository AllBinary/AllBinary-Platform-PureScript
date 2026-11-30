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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
-- jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
c_EditCssStyleValidation__sinit :: JRef
c_EditCssStyleValidation__sinit = jnewref 0.0
c_EditCssStyleValidation__clinit :: JUnit -> Number
c_EditCssStyleValidation__clinit _ =
  if ((jrd c_EditCssStyleValidation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EditCssStyleValidation__sinit 1.0
        , (c_CssStyleValidation__clinit ju)
        , 0.0
        ])
c_EditCssStyleValidation__initFields :: Number -> Number
c_EditCssStyleValidation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EditCssStyleValidation__init_0 :: Number -> Number
c_EditCssStyleValidation__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CssStyleValidation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EditCssStyleValidation__initFields (jrd this))
        , 0.0
        ])
c_EditCssStyleValidation__new_0 :: JUnit -> Number
c_EditCssStyleValidation__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EditCssStyleValidation__clinit ju)
        , jwr this (jnew jcid_EditCssStyleValidation jsize_EditCssStyleValidation)
        , (c_EditCssStyleValidation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EditCssStyleValidation__init_1 :: Number -> Number -> Number
c_EditCssStyleValidation__init_1 jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , (c_CssStyleValidation__init_1 (jrd this) (jrd l_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EditCssStyleValidation__initFields (jrd this))
        , 0.0
        ])
c_EditCssStyleValidation__new_1 :: Number -> Number
c_EditCssStyleValidation__new_1 jp_p_document = do
  p_document <- jnewref jp_p_document
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EditCssStyleValidation__clinit ju)
        , jwr this (jnew jcid_EditCssStyleValidation jsize_EditCssStyleValidation)
        , (c_EditCssStyleValidation__init_1 (jrd this) (jrd p_document))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EditCssStyleValidation__init_b_1 :: Number -> Number -> Number
c_EditCssStyleValidation__init_b_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_CssStyleValidation__init_1 (jrd this) (jrd l_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EditCssStyleValidation__initFields (jrd this))
        , 0.0
        ])
c_EditCssStyleValidation__new_b_1 :: Number -> Number
c_EditCssStyleValidation__new_b_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EditCssStyleValidation__clinit ju)
        , jwr this (jnew jcid_EditCssStyleValidation jsize_EditCssStyleValidation)
        , (c_EditCssStyleValidation__init_b_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EditCssStyleValidation__m_isValid_0 :: Number -> Number
c_EditCssStyleValidation__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  (c_CssStyleValidation__m_isValid_0 (jrd this))
c_EditCssStyleValidation__m_validationInfo_0 :: Number -> Number
c_EditCssStyleValidation__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  (c_CssStyleValidation__m_validationInfo_0 (jrd this))
c_EditCssStyleValidation__m_toValidationInfoDoc_0 :: Number -> Number
c_EditCssStyleValidation__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_EditCssStyleValidation__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_EditCssStyleValidation__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_EditCssStyleValidation__m_toXmlNode_1__pO :: Number -> Number -> Number
c_EditCssStyleValidation__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_styleNode <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N68596 <- jnewref 0.0
  l_styleDomNodeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (jgetf_NAME (c_StylesData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_styleNode (jm_createElement_1__hS (jrd l_document) (jgetf_NAME (c_StyleData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_node) (jrd l_styleNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hU (jrd l_styleNode) (jm_toXmlNode_1__hO (c_ColorsView__new_0 ju) (jrd l_document)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_EditCssStyleValidation__uget_cssStyleElementVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N68596 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68596) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68596 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_styleDomNodeInterface (jm_get_1__hI (c_EditCssStyleValidation__uget_cssStyleElementVector (jrd this)) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_styleNode) (jm_toXmlNode_1__hO (jrd l_styleDomNodeInterface) (jrd l_document)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68596) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68596 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])

