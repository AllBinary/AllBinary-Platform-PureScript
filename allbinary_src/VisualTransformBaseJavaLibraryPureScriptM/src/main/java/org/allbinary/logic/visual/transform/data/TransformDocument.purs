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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformDocument extends Object implements TransformDocumentInterface
-- jfield TransformDocument logUtil commonStrings baseNode document
c_TransformDocument__sinit :: JRef
c_TransformDocument__sinit = jnewref 0.0
c_TransformDocument__clinit :: JUnit -> Number
c_TransformDocument__clinit _ =
  if ((jrd c_TransformDocument__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TransformDocument__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TransformDocument__initFields :: Number -> Number
c_TransformDocument__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_TransformDocument__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformDocument__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_TransformDocument__init_0 :: Number -> Number
c_TransformDocument__init_0 jp_this = do
  this <- jnewref jp_this
  l_allbinaryNode <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TransformDocument__initFields (jrd this))
        , jseq
            [ (c_TransformDocument__uset_document (jrd this) (c_DomDocumentHelper__s_create_0 ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_allbinaryNode (jm_createElement_1__hS (c_TransformDocument__uget_document (jrd this)) (jr_str (jr_lit "jls_3a14a68347de1d97")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (c_TransformDocument__uset_baseNode (jrd this) (jrd l_allbinaryNode))
                            , (jm_appendChild_1__hO (c_TransformDocument__uget_document (jrd this)) (c_TransformDocument__uget_baseNode (jrd this)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                                then (jseq
                                    [ (jm_putF_3__hOOS (c_TransformDocument__uget_logUtil (jrd this)) (jm_log_0 (jrd this)) (jrd this) (jgetf_CONSTRUCTOR (c_TransformDocument__uget_commonStrings (jrd this))))
                                    , if ((jrd jexc) /= 0.0)
                                        then ((jr_break ju))
                                        else (0.0)
                                    ])
                                else (0.0)
                            , (jr_break ju)
                            ]
                        , (c_TransformDocument__uset_document (jrd this) (c_DomDocumentHelper__s_create_0 ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLTAGSERROR (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_TransformDocument__uget_logUtil (jrd this)) (jgetf_EXCEPTION (c_TransformDocument__uget_commonStrings (jrd this))) (jrd this) (jgetf_CONSTRUCTOR (c_TransformDocument__uget_commonStrings (jrd this))) (jrd l_e))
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
c_TransformDocument__new_0 :: JUnit -> Number
c_TransformDocument__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TransformDocument__clinit ju)
        , jwr this (jnew jcid_TransformDocument jsize_TransformDocument)
        , (c_TransformDocument__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TransformDocument__m_getBaseNode_0 :: Number -> Number
c_TransformDocument__m_getBaseNode_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformDocument__uget_baseNode (jrd this))
c_TransformDocument__m_getDoc_0 :: Number -> Number
c_TransformDocument__m_getDoc_0 jp_this = do
  this <- jnewref jp_this
  (c_TransformDocument__uget_document (jrd this))
c_TransformDocument__m_log_0 :: Number -> Number
c_TransformDocument__m_log_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((c_TransformDocument__uget_baseNode (jrd this)) /= 0.0)
            then (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4c01d146d74f04de")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hU (jrd l_stringBuffer) (jm_getNodeName_0 (c_TransformDocument__uget_baseNode (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_415ea3fb3de624dc")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_00395763e07e1148")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_XmlDocumentHelper__s_toString_1__hO (c_TransformDocument__uget_document (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3a14a68347de1d97 97, 108, 108, 98, 105, 110, 97, 114, 121
-- jlit jls_4c01d146d74f04de 66, 97, 115, 101, 78, 111, 100, 101, 58, 32
-- jlit jls_415ea3fb3de624dc 76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32, 66, 97, 115, 101, 78, 111, 100, 101, 32, 105, 115, 32, 78, 117, 108, 108
-- jlit jls_00395763e07e1148 10, 68, 111, 99, 117, 109, 101, 110, 116, 58, 32

