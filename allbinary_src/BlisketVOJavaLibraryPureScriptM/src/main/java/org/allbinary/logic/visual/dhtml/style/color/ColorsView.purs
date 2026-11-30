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
-- jpackage org.allbinary.logic.visual.dhtml.style.color
-- jclass ColorsView extends Object implements DomNodeInterface
-- jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
c_ColorsView__sinit :: JRef
c_ColorsView__sinit = jnewref 0.0
c_ColorsView__clinit :: JUnit -> Number
c_ColorsView__clinit _ =
  if ((jrd c_ColorsView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorsView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ColorsView__initFields :: Number -> Number
c_ColorsView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ColorsView__uset_commonPhoneStrings (jrd this) (c_CommonPhoneStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorsView__uset_HEXRADIX (jrd this) 16.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorsView__uset_MAX (jrd this) 255.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorsView__uset_delta (jrd this) 20.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ColorsView__init_0 :: Number -> Number
c_ColorsView__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorsView__initFields (jrd this))
        , 0.0
        ])
c_ColorsView__new_0 :: JUnit -> Number
c_ColorsView__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorsView__clinit ju)
        , jwr this (jnew jcid_ColorsView jsize_ColorsView)
        , (c_ColorsView__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorsView__m_getColorNode_4__pOIII :: Number -> Number -> Number -> Number -> Number -> Number
c_ColorsView__m_getColorNode_4__pOIII jp_this jp_p_document jp_p_redIndex jp_p_greenIndex jp_p_blueIndex = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  p_redIndex <- jnewref jp_p_redIndex
  p_greenIndex <- jnewref jp_p_greenIndex
  p_blueIndex <- jnewref jp_p_blueIndex
  l_document <- jnewref 0.0
  l_redIndex <- jnewref 0.0
  l_greenIndex <- jnewref 0.0
  l_blueIndex <- jnewref 0.0
  l_hexColorStringBuffer <- jnewref 0.0
  l_colorNode <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_redIndex (jrd p_redIndex)
        , jwr l_greenIndex (jrd p_greenIndex)
        , jwr l_blueIndex (jrd p_blueIndex)
        , jwr l_hexColorStringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_redIndex) < (c_ColorsView__uget_HEXRADIX (jrd this)))
            then (jseq
                [ (jm_append_1__hS (jrd l_hexColorStringBuffer) (jgetf_ZERO (c_ColorsView__uget_commonPhoneStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_append_1__hS (jrd l_hexColorStringBuffer) (c_Integer__s_toString_2__hII (jrd l_redIndex) (c_ColorsView__uget_HEXRADIX (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_greenIndex) < (c_ColorsView__uget_HEXRADIX (jrd this)))
            then (jseq
                [ (jm_append_1__hS (jrd l_hexColorStringBuffer) (jgetf_ZERO (c_ColorsView__uget_commonPhoneStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_append_1__hS (jrd l_hexColorStringBuffer) (c_Integer__s_toString_2__hII (jrd l_greenIndex) (c_ColorsView__uget_HEXRADIX (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_blueIndex) < (c_ColorsView__uget_HEXRADIX (jrd this)))
            then (jseq
                [ (jm_append_1__hS (jrd l_hexColorStringBuffer) (jgetf_ZERO (c_ColorsView__uget_commonPhoneStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_append_1__hS (jrd l_hexColorStringBuffer) (c_Integer__s_toString_2__hII (jrd l_blueIndex) (c_ColorsView__uget_HEXRADIX (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_colorNode (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jgetf_NAME (c_ColorData__s_getInstance_0 ju)) (jm_toString_0 (jrd l_hexColorStringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_colorNode)
        ])
c_ColorsView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_ColorsView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_blackNode <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68323 <- jnewref 0.0
  l_hexColorStringBuffer <- jnewref 0.0
  l_colorNode <- jnewref 0.0
  l_whiteNode <- jnewref 0.0
  l_blueIndex <- jnewref 0.0
  jfirst_N69097 <- jnewref 0.0
  l_greenIndex <- jnewref 0.0
  jfirst_N69105 <- jnewref 0.0
  l_redIndex <- jnewref 0.0
  jfirst_N69113 <- jnewref 0.0
  jfirst_N69468 <- jnewref 0.0
  jfirst_N69476 <- jnewref 0.0
  jfirst_N69484 <- jnewref 0.0
  jfirst_N69839 <- jnewref 0.0
  jfirst_N69847 <- jnewref 0.0
  jfirst_N69855 <- jnewref 0.0
  jfirst_N70210 <- jnewref 0.0
  jfirst_N70218 <- jnewref 0.0
  jfirst_N70226 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_node (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jgetf_NAME (c_ColorsData__s_getInstance_0 ju)) (jr_str (jr_lit "jls_ff1ad55a792e2979")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_blackNode (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jgetf_NAME (c_ColorData__s_getInstance_0 ju)) (jr_str (jr_lit "jls_150cc623e59bea39")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendChild_1__hO (jrd l_node) (jrd l_blackNode))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68323 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68323) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + (c_ColorsView__uget_delta (jrd this)))))
                        else (0.0)
                    , jwr jfirst_N68323 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (c_ColorsView__uget_MAX (jrd this)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_hexColorStringBuffer (c_StringMaker__new_0 ju)
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_index) < (c_ColorsView__uget_HEXRADIX (jrd this)))
                                    then (jseq
                                        [ (jm_append_1__hS (jrd l_hexColorStringBuffer) (jgetf_ZERO (c_ColorsView__uget_commonPhoneStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_hexColorStringBuffer) (c_Integer__s_toString_2__hII (jrd l_index) (c_ColorsView__uget_HEXRADIX (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_index) < (c_ColorsView__uget_HEXRADIX (jrd this)))
                                    then (jseq
                                        [ (jm_append_1__hS (jrd l_hexColorStringBuffer) (jgetf_ZERO (c_ColorsView__uget_commonPhoneStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_hexColorStringBuffer) (c_Integer__s_toString_2__hII (jrd l_index) (c_ColorsView__uget_HEXRADIX (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_index) < (c_ColorsView__uget_HEXRADIX (jrd this)))
                                    then (jseq
                                        [ (jm_append_1__hS (jrd l_hexColorStringBuffer) (jgetf_ZERO (c_ColorsView__uget_commonPhoneStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_hexColorStringBuffer) (c_Integer__s_toString_2__hII (jrd l_index) (c_ColorsView__uget_HEXRADIX (jrd this))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_colorNode (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jgetf_NAME (c_ColorData__s_getInstance_0 ju)) (jm_toString_0 (jrd l_hexColorStringBuffer)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hO (jrd l_node) (jrd l_colorNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68323) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + (c_ColorsView__uget_delta (jrd this)))))
                                    else (0.0)
                                , jwr jfirst_N68323 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jwr l_whiteNode (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jgetf_NAME (c_ColorData__s_getInstance_0 ju)) (jr_str (jr_lit "jls_89d99182a8b6afff")))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_appendChild_1__hO (jrd l_node) (jrd l_whiteNode))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , jseq
                [ jwr l_blueIndex (jidiv (c_ColorsView__uget_MAX (jrd this)) 2.0)
                , jwr jfirst_N69097 1.0
                , jseq
                    [ jseq
                        [ if (jnot ((jrd jfirst_N69097) /= 0.0))
                            then (jwr l_blueIndex (ji ((jrd l_blueIndex) + (c_ColorsView__uget_delta (jrd this)))))
                            else (0.0)
                        , jwr jfirst_N69097 0.0
                        ]
                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_blueIndex) < (c_ColorsView__uget_MAX (jrd this)))))) (\_ -> jseq
                                [ jseq
                                    [ jseq
                                        [ jwr l_greenIndex 0.0
                                        , jwr jfirst_N69105 1.0
                                        , jseq
                                            [ jseq
                                                [ if (jnot ((jrd jfirst_N69105) /= 0.0))
                                                    then (jwr l_greenIndex (ji ((jrd l_greenIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                                    else (0.0)
                                                , jwr jfirst_N69105 0.0
                                                ]
                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_greenIndex) < (jidiv (c_ColorsView__uget_MAX (jrd this)) 2.0))))) (\_ -> jseq
                                                        [ jseq
                                                            [ jseq
                                                                [ jwr l_redIndex 0.0
                                                                , jwr jfirst_N69113 1.0
                                                                , jseq
                                                                    [ jseq
                                                                        [ if (jnot ((jrd jfirst_N69113) /= 0.0))
                                                                            then (jwr l_redIndex (ji ((jrd l_redIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                                                            else (0.0)
                                                                        , jwr jfirst_N69113 0.0
                                                                        ]
                                                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_redIndex) < (jidiv (c_ColorsView__uget_MAX (jrd this)) 2.0))))) (\_ -> jseq
                                                                                [ jseq
                                                                                    [ (jm_appendChild_1__hO (jrd l_node) (jm_getColorNode_4__hOIII (jrd this) (jrd l_document) (jrd l_redIndex) (jrd l_greenIndex) (jrd l_blueIndex)))
                                                                                    , if ((jrd jexc) /= 0.0)
                                                                                        then ((jr_break ju))
                                                                                        else (0.0)
                                                                                    ]
                                                                                , jseq
                                                                                    [ if (jnot ((jrd jfirst_N69113) /= 0.0))
                                                                                        then (jwr l_redIndex (ji ((jrd l_redIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                                                                        else (0.0)
                                                                                    , jwr jfirst_N69113 0.0
                                                                                    ]
                                                                                ]))
                                                                    ]
                                                                ]
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ]
                                                        , jseq
                                                            [ if (jnot ((jrd jfirst_N69105) /= 0.0))
                                                                then (jwr l_greenIndex (ji ((jrd l_greenIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                                                else (0.0)
                                                            , jwr jfirst_N69105 0.0
                                                            ]
                                                        ]))
                                            ]
                                        ]
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ]
                                , jseq
                                    [ if (jnot ((jrd jfirst_N69097) /= 0.0))
                                        then (jwr l_blueIndex (ji ((jrd l_blueIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                        else (0.0)
                                    , jwr jfirst_N69097 0.0
                                    ]
                                ]))
                    ]
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jseq
                    [ jwr l_redIndex (jidiv (c_ColorsView__uget_MAX (jrd this)) 2.0)
                    , jwr jfirst_N69468 1.0
                    , jseq
                        [ jseq
                            [ if (jnot ((jrd jfirst_N69468) /= 0.0))
                                then (jwr l_redIndex (ji ((jrd l_redIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                else (0.0)
                            , jwr jfirst_N69468 0.0
                            ]
                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_redIndex) < (c_ColorsView__uget_MAX (jrd this)))))) (\_ -> jseq
                                    [ jseq
                                        [ jseq
                                            [ jwr l_greenIndex 0.0
                                            , jwr jfirst_N69476 1.0
                                            , jseq
                                                [ jseq
                                                    [ if (jnot ((jrd jfirst_N69476) /= 0.0))
                                                        then (jwr l_greenIndex (ji ((jrd l_greenIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                                        else (0.0)
                                                    , jwr jfirst_N69476 0.0
                                                    ]
                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_greenIndex) < (jidiv (c_ColorsView__uget_MAX (jrd this)) 2.0))))) (\_ -> jseq
                                                            [ jseq
                                                                [ jseq
                                                                    [ jwr l_blueIndex 0.0
                                                                    , jwr jfirst_N69484 1.0
                                                                    , jseq
                                                                        [ jseq
                                                                            [ if (jnot ((jrd jfirst_N69484) /= 0.0))
                                                                                then (jwr l_blueIndex (ji ((jrd l_blueIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                                                                else (0.0)
                                                                            , jwr jfirst_N69484 0.0
                                                                            ]
                                                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_blueIndex) < (jidiv (c_ColorsView__uget_MAX (jrd this)) 2.0))))) (\_ -> jseq
                                                                                    [ jseq
                                                                                        [ (jm_appendChild_1__hO (jrd l_node) (jm_getColorNode_4__hOIII (jrd this) (jrd l_document) (jrd l_redIndex) (jrd l_greenIndex) (jrd l_blueIndex)))
                                                                                        , if ((jrd jexc) /= 0.0)
                                                                                            then ((jr_break ju))
                                                                                            else (0.0)
                                                                                        ]
                                                                                    , jseq
                                                                                        [ if (jnot ((jrd jfirst_N69484) /= 0.0))
                                                                                            then (jwr l_blueIndex (ji ((jrd l_blueIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                                                                            else (0.0)
                                                                                        , jwr jfirst_N69484 0.0
                                                                                        ]
                                                                                    ]))
                                                                        ]
                                                                    ]
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ]
                                                            , jseq
                                                                [ if (jnot ((jrd jfirst_N69476) /= 0.0))
                                                                    then (jwr l_greenIndex (ji ((jrd l_greenIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                                                    else (0.0)
                                                                , jwr jfirst_N69476 0.0
                                                                ]
                                                            ]))
                                                ]
                                            ]
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]
                                    , jseq
                                        [ if (jnot ((jrd jfirst_N69468) /= 0.0))
                                            then (jwr l_redIndex (ji ((jrd l_redIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                            else (0.0)
                                        , jwr jfirst_N69468 0.0
                                        ]
                                    ]))
                        ]
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_return 0.0))
                        else (0.0)
                    , jseq
                        [ jwr l_greenIndex (jidiv (c_ColorsView__uget_MAX (jrd this)) 2.0)
                        , jwr jfirst_N69839 1.0
                        , jseq
                            [ jseq
                                [ if (jnot ((jrd jfirst_N69839) /= 0.0))
                                    then (jwr l_greenIndex (ji ((jrd l_greenIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                    else (0.0)
                                , jwr jfirst_N69839 0.0
                                ]
                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_greenIndex) < (c_ColorsView__uget_MAX (jrd this)))))) (\_ -> jseq
                                        [ jseq
                                            [ jseq
                                                [ jwr l_redIndex 0.0
                                                , jwr jfirst_N69847 1.0
                                                , jseq
                                                    [ jseq
                                                        [ if (jnot ((jrd jfirst_N69847) /= 0.0))
                                                            then (jwr l_redIndex (ji ((jrd l_redIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                                            else (0.0)
                                                        , jwr jfirst_N69847 0.0
                                                        ]
                                                    , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_redIndex) < (jidiv (c_ColorsView__uget_MAX (jrd this)) 2.0))))) (\_ -> jseq
                                                                [ jseq
                                                                    [ jseq
                                                                        [ jwr l_blueIndex 0.0
                                                                        , jwr jfirst_N69855 1.0
                                                                        , jseq
                                                                            [ jseq
                                                                                [ if (jnot ((jrd jfirst_N69855) /= 0.0))
                                                                                    then (jwr l_blueIndex (ji ((jrd l_blueIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                                                                    else (0.0)
                                                                                , jwr jfirst_N69855 0.0
                                                                                ]
                                                                            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_blueIndex) < (jidiv (c_ColorsView__uget_MAX (jrd this)) 2.0))))) (\_ -> jseq
                                                                                        [ jseq
                                                                                            [ (jm_appendChild_1__hO (jrd l_node) (jm_getColorNode_4__hOIII (jrd this) (jrd l_document) (jrd l_redIndex) (jrd l_greenIndex) (jrd l_blueIndex)))
                                                                                            , if ((jrd jexc) /= 0.0)
                                                                                                then ((jr_break ju))
                                                                                                else (0.0)
                                                                                            ]
                                                                                        , jseq
                                                                                            [ if (jnot ((jrd jfirst_N69855) /= 0.0))
                                                                                                then (jwr l_blueIndex (ji ((jrd l_blueIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                                                                                else (0.0)
                                                                                            , jwr jfirst_N69855 0.0
                                                                                            ]
                                                                                        ]))
                                                                            ]
                                                                        ]
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ]
                                                                , jseq
                                                                    [ if (jnot ((jrd jfirst_N69847) /= 0.0))
                                                                        then (jwr l_redIndex (ji ((jrd l_redIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                                                        else (0.0)
                                                                    , jwr jfirst_N69847 0.0
                                                                    ]
                                                                ]))
                                                    ]
                                                ]
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ]
                                        , jseq
                                            [ if (jnot ((jrd jfirst_N69839) /= 0.0))
                                                then (jwr l_greenIndex (ji ((jrd l_greenIndex) + (c_ColorsView__uget_delta (jrd this)))))
                                                else (0.0)
                                            , jwr jfirst_N69839 0.0
                                            ]
                                        ]))
                            ]
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        , jseq
                            [ jwr l_greenIndex 0.0
                            , jwr jfirst_N70210 1.0
                            , jseq
                                [ jseq
                                    [ if (jnot ((jrd jfirst_N70210) /= 0.0))
                                        then (jwr l_greenIndex (ji ((jrd l_greenIndex) + (ji (jr_imul 2.0 (c_ColorsView__uget_delta (jrd this)))))))
                                        else (0.0)
                                    , jwr jfirst_N70210 0.0
                                    ]
                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_greenIndex) < (c_ColorsView__uget_MAX (jrd this)))))) (\_ -> jseq
                                            [ jseq
                                                [ jseq
                                                    [ jwr l_redIndex 0.0
                                                    , jwr jfirst_N70218 1.0
                                                    , jseq
                                                        [ jseq
                                                            [ if (jnot ((jrd jfirst_N70218) /= 0.0))
                                                                then (jwr l_redIndex (ji ((jrd l_redIndex) + (ji (jr_imul 2.0 (c_ColorsView__uget_delta (jrd this)))))))
                                                                else (0.0)
                                                            , jwr jfirst_N70218 0.0
                                                            ]
                                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_redIndex) < (c_ColorsView__uget_MAX (jrd this)))))) (\_ -> jseq
                                                                    [ jseq
                                                                        [ jseq
                                                                            [ jwr l_blueIndex 0.0
                                                                            , jwr jfirst_N70226 1.0
                                                                            , jseq
                                                                                [ jseq
                                                                                    [ if (jnot ((jrd jfirst_N70226) /= 0.0))
                                                                                        then (jwr l_blueIndex (ji ((jrd l_blueIndex) + (ji (jr_imul 2.0 (c_ColorsView__uget_delta (jrd this)))))))
                                                                                        else (0.0)
                                                                                    , jwr jfirst_N70226 0.0
                                                                                    ]
                                                                                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_blueIndex) < (c_ColorsView__uget_MAX (jrd this)))))) (\_ -> jseq
                                                                                            [ jseq
                                                                                                [ (jm_appendChild_1__hO (jrd l_node) (jm_getColorNode_4__hOIII (jrd this) (jrd l_document) (jrd l_redIndex) (jrd l_greenIndex) (jrd l_blueIndex)))
                                                                                                , if ((jrd jexc) /= 0.0)
                                                                                                    then ((jr_break ju))
                                                                                                    else (0.0)
                                                                                                ]
                                                                                            , jseq
                                                                                                [ if (jnot ((jrd jfirst_N70226) /= 0.0))
                                                                                                    then (jwr l_blueIndex (ji ((jrd l_blueIndex) + (ji (jr_imul 2.0 (c_ColorsView__uget_delta (jrd this)))))))
                                                                                                    else (0.0)
                                                                                                , jwr jfirst_N70226 0.0
                                                                                                ]
                                                                                            ]))
                                                                                ]
                                                                            ]
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ]
                                                                    , jseq
                                                                        [ if (jnot ((jrd jfirst_N70218) /= 0.0))
                                                                            then (jwr l_redIndex (ji ((jrd l_redIndex) + (ji (jr_imul 2.0 (c_ColorsView__uget_delta (jrd this)))))))
                                                                            else (0.0)
                                                                        , jwr jfirst_N70218 0.0
                                                                        ]
                                                                    ]))
                                                        ]
                                                    ]
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ]
                                            , jseq
                                                [ if (jnot ((jrd jfirst_N70210) /= 0.0))
                                                    then (jwr l_greenIndex (ji ((jrd l_greenIndex) + (ji (jr_imul 2.0 (c_ColorsView__uget_delta (jrd this)))))))
                                                    else (0.0)
                                                , jwr jfirst_N70210 0.0
                                                ]
                                            ]))
                                ]
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , (jrd l_node)
                            ]
                        ]
                    ]
                ]
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ff1ad55a792e2979 82, 71, 66, 32, 67, 111, 108, 111, 114, 115, 32, 73, 110, 32, 72, 101, 120
-- jlit jls_150cc623e59bea39 48, 48, 48, 48, 48, 48
-- jlit jls_89d99182a8b6afff 70, 70, 70, 70, 70, 70

