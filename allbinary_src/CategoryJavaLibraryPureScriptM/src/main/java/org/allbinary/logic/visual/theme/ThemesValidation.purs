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
-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemesValidation extends Validation implements DomNodeInterface
-- jfield ThemesValidation themeVector
c_ThemesValidation__sinit :: JRef
c_ThemesValidation__sinit = jnewref 0.0
c_ThemesValidation__clinit :: JUnit -> Number
c_ThemesValidation__clinit _ =
  if ((jrd c_ThemesValidation__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThemesValidation__sinit 1.0
        , (c_Validation__clinit ju)
        , 0.0
        ])
c_ThemesValidation__initFields :: Number -> Number
c_ThemesValidation__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ThemesValidation__init_0 :: Number -> Number
c_ThemesValidation__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemesValidation__initFields (jrd this))
        , (c_ThemesValidation__uset_themeVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThemesValidation__new_0 :: JUnit -> Number
c_ThemesValidation__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThemesValidation__clinit ju)
        , jwr this (jnew jcid_ThemesValidation jsize_ThemesValidation)
        , (c_ThemesValidation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThemesValidation__init_1 :: Number -> Number -> Number
c_ThemesValidation__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemesValidation__initFields (jrd this))
        , 0.0
        ])
c_ThemesValidation__new_1 :: Number -> Number
c_ThemesValidation__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThemesValidation__clinit ju)
        , jwr this (jnew jcid_ThemesValidation jsize_ThemesValidation)
        , (c_ThemesValidation__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThemesValidation__init_b_1 :: Number -> Number -> Number
c_ThemesValidation__init_b_1 jp_this jp_p_hashMap = do
  this <- jnewref jp_this
  p_hashMap <- jnewref jp_p_hashMap
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_hashMap (jrd p_hashMap)
        , (c_Validation__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThemesValidation__initFields (jrd this))
        , 0.0
        ])
c_ThemesValidation__new_b_1 :: Number -> Number
c_ThemesValidation__new_b_1 jp_p_hashMap = do
  p_hashMap <- jnewref jp_p_hashMap
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThemesValidation__clinit ju)
        , jwr this (jnew jcid_ThemesValidation jsize_ThemesValidation)
        , (c_ThemesValidation__init_b_1 (jrd this) (jrd p_hashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThemesValidation__m_isValid_0 :: Number -> Number
c_ThemesValidation__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  1.0
c_ThemesValidation__m_validationInfo_0 :: Number -> Number
c_ThemesValidation__m_validationInfo_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ThemesValidation__m_toValidationInfoDoc_0 :: Number -> Number
c_ThemesValidation__m_toValidationInfoDoc_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_ThemesValidation__m_toValidationInfoNode_1__pO :: Number -> Number -> Number
c_ThemesValidation__m_toValidationInfoNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , 0.0
    ]
c_ThemesValidation__m_toXmlNode_1__pO :: Number -> Number -> Number
c_ThemesValidation__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_size <- jnewref 0.0
  l_i <- jnewref 0.0
  jfirst_N68921 <- jnewref 0.0
  l_themeDomNodeInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (jgetf_NAME (c_ThemesData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_ThemesValidation__uget_themeVector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_i 0.0
            , jwr jfirst_N68921 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68921) /= 0.0))
                        then (jwr l_i (ji ((jrd l_i) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68921 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_i) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_themeDomNodeInterface (jm_get_1__hI (c_ThemesValidation__uget_themeVector (jrd this)) (jrd l_i))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_themeDomNodeInterface) (jrd l_document)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68921) /= 0.0))
                                    then (jwr l_i (ji ((jrd l_i) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68921 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])

