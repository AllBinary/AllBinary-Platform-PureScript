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
-- jpackage views.generic.address
-- jclass StatesView extends Object implements DomNodeInterface
-- jfield StatesView logUtil commonStrings
c_StatesView__sinit :: JRef
c_StatesView__sinit = jnewref 0.0
c_StatesView__clinit :: JUnit -> Number
c_StatesView__clinit _ =
  if ((jrd c_StatesView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StatesView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_StatesView__initFields :: Number -> Number
c_StatesView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StatesView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StatesView__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StatesView__init_0 :: Number -> Number
c_StatesView__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StatesView__initFields (jrd this))
        , 0.0
        ])
c_StatesView__new_0 :: JUnit -> Number
c_StatesView__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StatesView__clinit ju)
        , jwr this (jnew jcid_StatesView jsize_StatesView)
        , (c_StatesView__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StatesView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_StatesView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_node <- jnewref 0.0
  l_statesFile <- jnewref 0.0
  l_lineReader <- jnewref 0.0
  l_option <- jnewref 0.0
  l_e <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jseq
            [ jwr l_node (jm_createElement_1__hS (jrd l_document) (c_StreetAddressData__sget_STATES ju))
            , jr_catchBreak (\_ -> jwhile (\_ -> (jnot ((jrd jexc) /= 0.0))) (\_ -> jseq
                        [ jseq
                            [ jwr l_statesFile (jr_concat (jr_concat (c_URLGLOBALS__s_getMainPath_0 ju) (jgetf_LINEDATAPATH (c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ju))) (jr_str (jr_lit "jls_bf296107bbb32ab0")))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jwr l_lineReader (c_LineReader__new_1 (jrd l_statesFile))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , jr_catchBreak (\_ -> jwhile (\_ -> ((jm_hasNext_0 (jrd l_lineReader)) /= 0.0)) (\_ -> jseq
                                        [ jwr l_option (jm_next_0 (jrd l_lineReader))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_appendChild_1__hU (jrd l_node) (c_ModDomHelper__s_createNameValueNodes_3__hOSS (jrd l_document) (c_StreetAddressData__sget_STATE ju) (jrd l_option)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ]))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_break ju))
                                else (0.0)
                            , (jr_return (jrd l_node))
                            , (jr_break ju)
                            ]
                        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_StreetAddressData__sget_STATES ju))
                        ]))
            ]
        , if (if ((jrd jexc) /= 0.0) then (((jr_catch jcid_Exception)) /= 0.0) else false)
            then (jseq
                [ jwr l_e (jrd jexc)
                , jwr jexc 0.0
                , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_SQLLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
                    then (jseq
                        [ (jm_put_4__hSOSU (c_StatesView__uget_logUtil (jrd this)) (jgetf_FAILURE (c_StatesView__uget_commonStrings (jrd this))) (jrd this) (jr_str (jr_lit "jls_54c2c814e0bd60a8")) (jrd l_e))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (0.0)
                , 0.0
                ])
            else (jseq
                [ if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , 0.0
                ])
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_bf296107bbb32ab0 115, 116, 97, 116, 101, 115, 46, 116, 120, 116
-- jlit jls_54c2c814e0bd60a8 116, 111, 88, 109, 108, 78, 111, 100, 101

