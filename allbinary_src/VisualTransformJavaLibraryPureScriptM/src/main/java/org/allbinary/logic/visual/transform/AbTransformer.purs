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
-- jpackage org.allbinary.logic.visual.transform
-- jclass AbTransformer extends Object implements BasicTransformerInterface
-- jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
c_AbTransformer__sinit :: JRef
c_AbTransformer__sinit = jnewref 0.0
c_AbTransformer__clinit :: JUnit -> Number
c_AbTransformer__clinit _ =
  if ((jrd c_AbTransformer__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbTransformer__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AbTransformer__initFields :: Number -> Number
c_AbTransformer__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbTransformer__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbTransformer__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbTransformer__init_1 :: Number -> Number -> Number
c_AbTransformer__init_1 jp_this jp_p_transformInfoInterface = do
  this <- jnewref jp_this
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  l_transformInfoInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_transformInfoInterface (jrd p_transformInfoInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbTransformer__initFields (jrd this))
        , (c_AbTransformer__uset_transformInfoInterface (jrd this) (jrd l_transformInfoInterface))
        , 0.0
        ])
c_AbTransformer__new_1 :: Number -> Number
c_AbTransformer__new_1 jp_p_transformInfoInterface = do
  p_transformInfoInterface <- jnewref jp_p_transformInfoInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbTransformer__clinit ju)
        , jwr this (jnew jcid_AbTransformer jsize_AbTransformer)
        , (c_AbTransformer__init_1 (jrd this) (jrd p_transformInfoInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbTransformer__m_getTransformInfoInterface_0 :: Number -> Number
c_AbTransformer__m_getTransformInfoInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_AbTransformer__uget_transformInfoInterface (jrd this))
c_AbTransformer__m_setInputStream_1__pO :: Number -> Number -> Number
c_AbTransformer__m_setInputStream_1__pO jp_this jp_p_inputStream = do
  this <- jnewref jp_this
  p_inputStream <- jnewref jp_p_inputStream
  l_inputStream <- jnewref 0.0
  jseq
    [ jwr l_inputStream (jrd p_inputStream)
    , (c_AbTransformer__uset_inputStream (jrd this) (jrd l_inputStream))
    , 0.0
    ]
c_AbTransformer__m_setURIResolver_1__pO :: Number -> Number -> Number
c_AbTransformer__m_setURIResolver_1__pO jp_this jp_p_uriResolver = do
  this <- jnewref jp_this
  p_uriResolver <- jnewref jp_p_uriResolver
  l_uriResolver <- jnewref 0.0
  jseq
    [ jwr l_uriResolver (jrd p_uriResolver)
    , (c_AbTransformer__uset_uriResolver (jrd this) (jrd l_uriResolver))
    , 0.0
    ]
c_AbTransformer__m_getInputStream_0 :: Number -> Number
c_AbTransformer__m_getInputStream_0 jp_this = do
  this <- jnewref jp_this
  (c_AbTransformer__uget_inputStream (jrd this))
c_AbTransformer__m_getURIResolver_0 :: Number -> Number
c_AbTransformer__m_getURIResolver_0 jp_this = do
  this <- jnewref jp_this
  (c_AbTransformer__uget_uriResolver (jrd this))
c_AbTransformer__m_getStreamSource_0 :: Number -> Number
c_AbTransformer__m_getStreamSource_0 jp_this = do
  this <- jnewref jp_this
  (c_StreamSource__new_1 (jm_getInputStream_0 (jrd this)))
c_AbTransformer__m_translate_1__pS :: Number -> Number -> Number
c_AbTransformer__m_translate_1__pS jp_this jp_p_xmlDocumentStr = do
  this <- jnewref jp_this
  p_xmlDocumentStr <- jnewref jp_p_xmlDocumentStr
  l_xmlDocumentStr <- jnewref 0.0
  l_result <- jnewref 0.0
  l_transformInfoObjectConfigGeneratorInterface <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_xmlDocumentStr (jrd p_xmlDocumentStr)
        , jr_catchBreak (\_ -> jwhile (\_ -> true) (\_ -> jseq
                    [ if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_XMLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_AbTransformer__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_61cd0d6225ac8030")) (jrd l_xmlDocumentStr)) (jrd this) (jr_str (jr_lit "jls_9dc965cb2b9d83cd")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , if ((jm_getURIResolver_0 (jrd this)) == 0.0)
                        then (jseq
                            [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_da23eea0863cffeb"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_result (jm_translate_3__hOOO (c_XslHelper__s_getInstance_0 ju) (jm_getURIResolver_0 (jrd this)) (c_StreamSource__new_1 (jm_getInputStream_0 (jrd this))) (c_StreamSource__new_1 (c_StringBufferInputStream__new_1 (jrd l_xmlDocumentStr))))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_XSLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                        then (jseq
                            [ (jm_putF_3__hSOS (c_AbTransformer__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_b1706b7ad4893a7a")) (jrd l_result)) (jrd this) (jr_str (jr_lit "jls_9dc965cb2b9d83cd")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            ])
                        else (0.0)
                    , jwr l_transformInfoObjectConfigGeneratorInterface (jm_getInstance_1__hO (c_TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 ju) (jm_getTransformInfoInterface_0 (jrd this)))
                    , if ((jrd jexc) /= 0.0)
                        then ((jr_break ju))
                        else (0.0)
                    , (jr_return (jm_process_1__hS (jrd l_transformInfoObjectConfigGeneratorInterface) (jrd l_result)))
                    , (jr_break ju)
                    ]))
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_VIEWERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_AbTransformer__uget_logUtil (jrd this)) (jm_log_0 (c_AbTransformer__uget_transformInfoInterface (jrd this))) (jrd this) (jr_str (jr_lit "jls_3f6845dc337da14f")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , (jthrow (jrd l_e))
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
-- The String literals (UTF-16 code units) of this file
-- jlit jls_61cd0d6225ac8030 120, 109, 108, 58, 32, 10
-- jlit jls_9dc965cb2b9d83cd 116, 114, 97, 110, 115, 108, 97, 116, 101, 40, 83, 116, 114, 105, 110, 103, 32, 120, 109, 108, 68, 111, 99, 117, 109, 101, 110, 116, 83, 116, 114, 41
-- jlit jls_da23eea0863cffeb 78, 111, 32, 85, 82, 73, 82, 101, 115, 111, 108, 118, 101, 114
-- jlit jls_b1706b7ad4893a7a 116, 114, 97, 110, 115, 108, 97, 116, 101, 100, 32, 120, 109, 108, 58, 32
-- jlit jls_3f6845dc337da14f 116, 114, 97, 110, 115, 108, 97, 116, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41

