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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageTypes extends Object
-- jfield ImageTypes vector
c_ImageTypes__sinit :: JRef
c_ImageTypes__sinit = jnewref 0.0
c_ImageTypes__clinit :: JUnit -> Number
c_ImageTypes__clinit _ =
  if ((jrd c_ImageTypes__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ImageTypes__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_ImageTypes__initFields :: Number -> Number
c_ImageTypes__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ImageTypes__uset_vector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ImageTypes__init_0 :: Number -> Number
c_ImageTypes__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageTypes__initFields (jrd this))
        , 0.0
        ])
c_ImageTypes__new_0 :: JUnit -> Number
c_ImageTypes__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageTypes__clinit ju)
        , jwr this (jnew jcid_ImageTypes jsize_ImageTypes)
        , (c_ImageTypes__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageTypes__init_1 :: Number -> Number -> Number
c_ImageTypes__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_nodeList <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68504 <- jnewref 0.0
  l_childNode <- jnewref 0.0
  l_nextImageTypeString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ImageTypes__initFields (jrd this))
        , jwr l_nodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68504 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68504) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68504 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jm_getLength_0 (jrd l_nodeList)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_childNode (jm_item_1__hI (jrd l_nodeList) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_compareTo_1__hS (jm_getNodeName_0 (jrd l_childNode)) (c_ImageActionScriptOutputData__sget_TYPE ju)) == 0.0)
                                    then (jseq
                                        [ jwr l_nextImageTypeString (c_DomNodeHelper__s_getTextNodeValue_1__hO (jrd l_childNode))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_add_1__hU (jm_getVector_0 (jrd this)) (c_InputImageType__s_getInstance_1__hS (jrd l_nextImageTypeString)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_2f5f0626d9e4da43"))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68504) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68504 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_ImageTypes__new_1 :: Number -> Number
c_ImageTypes__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageTypes__clinit ju)
        , jwr this (jnew jcid_ImageTypes jsize_ImageTypes)
        , (c_ImageTypes__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ImageTypes__s_valueOf_1__pA :: Number -> Number
c_ImageTypes__s_valueOf_1__pA jp_p_anyType = do
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  l_imageTypes <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68932 <- jnewref 0.0
  l_imageType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ImageTypes__clinit ju)
        , jwr l_anyType (jrd p_anyType)
        , jwr l_imageTypes (c_ImageTypes__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68932 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68932) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68932 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jr_alen (jrd l_anyType)))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_imageType (c_InputImageType__s_getInstance_1__hO (jr_aget (jrd l_anyType) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_add_1__hO (jm_getVector_0 (jrd l_imageTypes)) (jrd l_imageType))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68932) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68932 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_imageTypes)
            ]
        ])
c_ImageTypes__m_getVector_0 :: Number -> Number
c_ImageTypes__m_getVector_0 jp_this = do
  this <- jnewref jp_this
  (c_ImageTypes__uget_vector (jrd this))
c_ImageTypes__m_toXmlNode_1__pO :: Number -> Number -> Number
c_ImageTypes__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_newNode <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69369 <- jnewref 0.0
  l_imageType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_newNode (jm_createElement_1__hS (jrd l_document) (c_ImageActionScriptOutputData__sget_TYPES ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_ImageTypes__uget_vector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69369 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69369) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69369 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_imageType (jm_get_1__hI (c_ImageTypes__uget_vector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_newNode) (c_ModDomHelper__s_createTextNode_3__hOSS (jrd l_document) (c_ImageActionScriptOutputData__sget_TYPE ju) (jm_getName_0 (jrd l_imageType))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69369) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69369 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_newNode)
            ]
        ])
c_ImageTypes__m_toString_0 :: Number -> Number
c_ImageTypes__m_toString_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69789 <- jnewref 0.0
  l_imageType <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b512f3d5cad7ac9d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (c_ImageTypes__uget_vector (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69789 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69789) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69789 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_imageType (jm_get_1__hI (c_ImageTypes__uget_vector (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_imageType)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_index) < (ji ((jrd l_size) - 1.0)))
                                    then (jseq
                                        [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7e5b7db3e0de85a2")))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69789) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69789 0.0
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
-- jlit jls_2f5f0626d9e4da43 73, 109, 97, 103, 101, 84, 121, 112, 101, 115, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101
-- jlit jls_b512f3d5cad7ac9d 73, 109, 97, 103, 101, 84, 121, 112, 101, 115, 58, 32
-- jlit jls_7e5b7db3e0de85a2 44, 32

