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
-- jpackage org.allbinary.data.tree.dom.document
-- jclass DocumentToNode extends Object
c_DocumentToNode__sinit :: JRef
c_DocumentToNode__sinit = jnewref 0.0
c_DocumentToNode__sv_XMLROOT :: JRef
c_DocumentToNode__sv_XMLROOT = jnewref 0.0
c_DocumentToNode__sget_XMLROOT :: JUnit -> Number
c_DocumentToNode__sget_XMLROOT _ =
  jseq
    [ (c_DocumentToNode__clinit ju)
    , (jrd c_DocumentToNode__sv_XMLROOT)
    ]
c_DocumentToNode__sset_XMLROOT :: Number -> Number
c_DocumentToNode__sset_XMLROOT jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DocumentToNode__clinit ju)
    , jwr c_DocumentToNode__sv_XMLROOT (jrd v)
    , (jrd v)
    ]
c_DocumentToNode__sv_XMLROOTSTART :: JRef
c_DocumentToNode__sv_XMLROOTSTART = jnewref 0.0
c_DocumentToNode__sget_XMLROOTSTART :: JUnit -> Number
c_DocumentToNode__sget_XMLROOTSTART _ =
  jseq
    [ (c_DocumentToNode__clinit ju)
    , (jrd c_DocumentToNode__sv_XMLROOTSTART)
    ]
c_DocumentToNode__sset_XMLROOTSTART :: Number -> Number
c_DocumentToNode__sset_XMLROOTSTART jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DocumentToNode__clinit ju)
    , jwr c_DocumentToNode__sv_XMLROOTSTART (jrd v)
    , (jrd v)
    ]
c_DocumentToNode__sv_XMLROOTEND :: JRef
c_DocumentToNode__sv_XMLROOTEND = jnewref 0.0
c_DocumentToNode__sget_XMLROOTEND :: JUnit -> Number
c_DocumentToNode__sget_XMLROOTEND _ =
  jseq
    [ (c_DocumentToNode__clinit ju)
    , (jrd c_DocumentToNode__sv_XMLROOTEND)
    ]
c_DocumentToNode__sset_XMLROOTEND :: Number -> Number
c_DocumentToNode__sset_XMLROOTEND jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DocumentToNode__clinit ju)
    , jwr c_DocumentToNode__sv_XMLROOTEND (jrd v)
    , (jrd v)
    ]
c_DocumentToNode__sv_XMLJSPROOTSTART :: JRef
c_DocumentToNode__sv_XMLJSPROOTSTART = jnewref 0.0
c_DocumentToNode__sget_XMLJSPROOTSTART :: JUnit -> Number
c_DocumentToNode__sget_XMLJSPROOTSTART _ =
  jseq
    [ (c_DocumentToNode__clinit ju)
    , (jrd c_DocumentToNode__sv_XMLJSPROOTSTART)
    ]
c_DocumentToNode__sset_XMLJSPROOTSTART :: Number -> Number
c_DocumentToNode__sset_XMLJSPROOTSTART jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DocumentToNode__clinit ju)
    , jwr c_DocumentToNode__sv_XMLJSPROOTSTART (jrd v)
    , (jrd v)
    ]
c_DocumentToNode__sv_XMLEND :: JRef
c_DocumentToNode__sv_XMLEND = jnewref 0.0
c_DocumentToNode__sget_XMLEND :: JUnit -> Number
c_DocumentToNode__sget_XMLEND _ =
  jseq
    [ (c_DocumentToNode__clinit ju)
    , (jrd c_DocumentToNode__sv_XMLEND)
    ]
c_DocumentToNode__sset_XMLEND :: Number -> Number
c_DocumentToNode__sset_XMLEND jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DocumentToNode__clinit ju)
    , jwr c_DocumentToNode__sv_XMLEND (jrd v)
    , (jrd v)
    ]
c_DocumentToNode__sv_XMLJSPROOTENDSTART :: JRef
c_DocumentToNode__sv_XMLJSPROOTENDSTART = jnewref 0.0
c_DocumentToNode__sget_XMLJSPROOTENDSTART :: JUnit -> Number
c_DocumentToNode__sget_XMLJSPROOTENDSTART _ =
  jseq
    [ (c_DocumentToNode__clinit ju)
    , (jrd c_DocumentToNode__sv_XMLJSPROOTENDSTART)
    ]
c_DocumentToNode__sset_XMLJSPROOTENDSTART :: Number -> Number
c_DocumentToNode__sset_XMLJSPROOTENDSTART jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DocumentToNode__clinit ju)
    , jwr c_DocumentToNode__sv_XMLJSPROOTENDSTART (jrd v)
    , (jrd v)
    ]
c_DocumentToNode__clinit :: JUnit -> Number
c_DocumentToNode__clinit _ =
  if ((jrd c_DocumentToNode__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DocumentToNode__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DocumentToNode__sv_XMLROOT (jr_str (jr_lit "jls_fbc962b0c93b2c10"))
        , jwr c_DocumentToNode__sv_XMLROOTSTART (jr_str (jr_lit "jls_e388a48858e251d1"))
        , jwr c_DocumentToNode__sv_XMLROOTEND (jr_str (jr_lit "jls_5a0a2081d5d63dcc"))
        , jwr c_DocumentToNode__sv_XMLJSPROOTSTART (jr_str (jr_lit "jls_a4582acd53e95d9e"))
        , jwr c_DocumentToNode__sv_XMLEND (jr_str (jr_lit "jls_60f0933a262c16b7"))
        , jwr c_DocumentToNode__sv_XMLJSPROOTENDSTART (jr_str (jr_lit "jls_b399b6962d0746c2"))
        , 0.0
        ])
c_DocumentToNode__initFields :: Number -> Number
c_DocumentToNode__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_DocumentToNode__init_0 :: Number -> Number
c_DocumentToNode__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DocumentToNode__initFields (jrd this))
        , 0.0
        ])
c_DocumentToNode__new_0 :: JUnit -> Number
c_DocumentToNode__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DocumentToNode__clinit ju)
        , jwr this (jnew jcid_DocumentToNode jsize_DocumentToNode)
        , (c_DocumentToNode__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DocumentToNode__s_convertDocumentToNodeString_1__pS :: Number -> Number
c_DocumentToNode__s_convertDocumentToNodeString_1__pS jp_p_documentString = do
  p_documentString <- jnewref jp_p_documentString
  l_documentString <- jnewref 0.0
  l_replaceXmlRoot <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DocumentToNode__clinit ju)
        , jwr l_documentString (jrd p_documentString)
        , jwr l_documentString (c_DocumentToNode__s_remove_3__hSSS (jrd l_documentString) (c_DocumentToNode__sget_XMLJSPROOTSTART ju) (c_DocumentToNode__sget_XMLEND ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_documentString (c_DocumentToNode__s_remove_3__hSSS (jrd l_documentString) (c_DocumentToNode__sget_XMLJSPROOTENDSTART ju) (c_DocumentToNode__sget_XMLEND ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_replaceXmlRoot (c_Replace__new_2 (c_DocumentToNode__uget_XMLROOT 0.0) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_all_1__hS (jrd l_replaceXmlRoot) (jrd l_documentString))
        ])
c_DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS :: Number -> Number
c_DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS jp_p_documentString = do
  p_documentString <- jnewref jp_p_documentString
  l_documentString <- jnewref 0.0
  jseq
    [ (c_DocumentToNode__clinit ju)
    , jwr l_documentString (jrd p_documentString)
    , (c_DocumentToNode__s_remove_3__hSSS (jrd l_documentString) (c_DocumentToNode__uget_XMLROOTSTART 0.0) (c_DocumentToNode__uget_XMLROOTEND 0.0))
    ]
c_DocumentToNode__s_remove_3__pSSS :: Number -> Number -> Number -> Number
c_DocumentToNode__s_remove_3__pSSS jp_p_documentString jp_p_start jp_p_end = do
  p_documentString <- jnewref jp_p_documentString
  p_start <- jnewref jp_p_start
  p_end <- jnewref jp_p_end
  l_documentString <- jnewref 0.0
  l_start <- jnewref 0.0
  l_end <- jnewref 0.0
  l_startIndex <- jnewref 0.0
  l_endIndex <- jnewref 0.0
  l_startString <- jnewref 0.0
  l_resultString <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DocumentToNode__clinit ju)
        , jwr l_documentString (jrd p_documentString)
        , jwr l_start (jrd p_start)
        , jwr l_end (jrd p_end)
        , jwr l_startIndex 0.0
        , jr_catchBreak (\_ -> jwhile (\_ -> (((jr_asg l_startIndex (jm_indexOf_1__hS (jrd l_documentString) (jrd l_start)))) /= ((0.0 - 1.0)))) (\_ -> if ((jrd l_startIndex) >= 0.0)
                    then (jseq
                        [ jwr l_endIndex (jm_indexOf_2__hSI (jrd l_documentString) (jrd l_end) (jrd l_startIndex))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_break ju))
                            else (0.0)
                        , if ((jrd l_endIndex) >= 0.0)
                            then (jseq
                                [ jwr l_startString (jm_substring_2__hII (jrd l_documentString) 0.0 (jrd l_startIndex))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_resultString (jm_substring_1__hI (jrd l_documentString) (ji ((jrd l_endIndex) + 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_return (jr_concat (jrd l_startString) (jrd l_resultString)))
                                ])
                            else (0.0)
                        ])
                    else (0.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_documentString)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_fbc962b0c93b2c10 60, 63, 120, 109, 108, 32, 118, 101, 114, 115, 105, 111, 110, 61, 34, 49, 46, 48, 34, 32, 101, 110, 99, 111, 100, 105, 110, 103, 61, 34, 85, 84, 70, 45, 56, 34, 63, 62
-- jlit jls_e388a48858e251d1 60, 63, 120, 109, 108
-- jlit jls_5a0a2081d5d63dcc 63, 62
-- jlit jls_a4582acd53e95d9e 60, 106, 115, 112, 58, 114, 111, 111, 116
-- jlit jls_60f0933a262c16b7 62
-- jlit jls_b399b6962d0746c2 60, 47, 106, 115, 112, 58, 114, 111, 111, 116

