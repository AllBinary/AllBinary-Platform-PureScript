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
-- jpackage org.allbinary.data.tree.dom
-- jclass BasicErrorNodeUtil extends Object
c_BasicErrorNodeUtil__sinit :: JRef
c_BasicErrorNodeUtil__sinit = jnewref 0.0
c_BasicErrorNodeUtil__clinit :: JUnit -> Number
c_BasicErrorNodeUtil__clinit _ =
  if ((jrd c_BasicErrorNodeUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicErrorNodeUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BasicErrorNodeUtil__initFields :: Number -> Number
c_BasicErrorNodeUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicErrorNodeUtil__init_0 :: Number -> Number
c_BasicErrorNodeUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicErrorNodeUtil__initFields (jrd this))
        , 0.0
        ])
c_BasicErrorNodeUtil__new_0 :: JUnit -> Number
c_BasicErrorNodeUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicErrorNodeUtil__clinit ju)
        , jwr this (jnew jcid_BasicErrorNodeUtil jsize_BasicErrorNodeUtil)
        , (c_BasicErrorNodeUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicErrorNodeUtil__s_get_2__pOS :: Number -> Number -> Number
c_BasicErrorNodeUtil__s_get_2__pOS jp_p_document jp_p_errorText = do
  p_document <- jnewref jp_p_document
  p_errorText <- jnewref jp_p_errorText
  l_document <- jnewref 0.0
  l_errorText <- jnewref 0.0
  l_node <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicErrorNodeUtil__clinit ju)
        , jwr l_document (jrd p_document)
        , jwr l_errorText (jrd p_errorText)
        , jseq
            [ jwr l_node (jm_createElement_1__hS (jrd l_document) (jgetf_NAME (c_ErrorData__s_getInstance_0 ju)))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (jgetf_TEXT (c_ErrorData__s_getInstance_0 ju)) (jrd l_errorText)))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_node))
                            , (jr_break ju)
                            ]
                        , jwr l_node (jm_createElement_1__hS (jrd l_document) (jgetf_NAME (c_ErrorData__s_getInstance_0 ju)))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_5ddb5ccaef4141ed"))))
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
-- jlit jls_5ddb5ccaef4141ed 69, 114, 114, 111, 114, 32, 78, 111, 100, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 117, 114, 101

