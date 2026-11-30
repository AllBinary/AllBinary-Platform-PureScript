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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
c_UserEmailEventsConfigurationView__sinit :: JRef
c_UserEmailEventsConfigurationView__sinit = jnewref 0.0
c_UserEmailEventsConfigurationView__clinit :: JUnit -> Number
c_UserEmailEventsConfigurationView__clinit _ =
  if ((jrd c_UserEmailEventsConfigurationView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UserEmailEventsConfigurationView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_UserEmailEventsConfigurationView__initFields :: Number -> Number
c_UserEmailEventsConfigurationView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventsConfigurationView__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventsConfigurationView__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_UserEmailEventsConfigurationView__init_1 :: Number -> Number -> Number
c_UserEmailEventsConfigurationView__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  l_childNodeList <- jnewref 0.0
  l_emailEventConfigurationNodeVector <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69887 <- jnewref 0.0
  l_userEmailConfigurationNode <- jnewref 0.0
  l_userEmailEventConfigurationView <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventsConfigurationView__initFields (jrd this))
        , (c_UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface (jrd this) (c_UserEmailEventsConfiguration__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_childNodeList (jm_getChildNodes_0 (jrd l_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_emailEventConfigurationNodeVector (c_DomSearchHelper__s_getAllNodesNoThrow_2__hSO (c_UserEmailEventConfigurationData__sget_NAME ju) (jrd l_childNodeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jm_size_0 (jrd l_emailEventConfigurationNodeVector))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69887 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69887) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69887 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_userEmailConfigurationNode (jm_get_1__hI (jrd l_emailEventConfigurationNodeVector) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_userEmailEventConfigurationView (c_UserEmailEventConfigurationView__new_1 (jrd l_userEmailConfigurationNode))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addUserEmailEventConfiguration_1__hU (c_UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface (jrd this)) (jm_getUserEmailEventConfigurationInterface_0 (jrd l_userEmailEventConfigurationView)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69887) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69887 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_UserEmailEventsConfigurationView__new_1 :: Number -> Number
c_UserEmailEventsConfigurationView__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventsConfigurationView__clinit ju)
        , jwr this (jnew jcid_UserEmailEventsConfigurationView jsize_UserEmailEventsConfigurationView)
        , (c_UserEmailEventsConfigurationView__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailEventsConfigurationView__init_b_1 :: Number -> Number -> Number
c_UserEmailEventsConfigurationView__init_b_1 jp_this jp_p_userEmailEventsConfigurationInterface = do
  this <- jnewref jp_this
  p_userEmailEventsConfigurationInterface <- jnewref jp_p_userEmailEventsConfigurationInterface
  l_userEmailEventsConfigurationInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_userEmailEventsConfigurationInterface (jrd p_userEmailEventsConfigurationInterface)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UserEmailEventsConfigurationView__initFields (jrd this))
        , (c_UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface (jrd this) (jrd l_userEmailEventsConfigurationInterface))
        , 0.0
        ])
c_UserEmailEventsConfigurationView__new_b_1 :: Number -> Number
c_UserEmailEventsConfigurationView__new_b_1 jp_p_userEmailEventsConfigurationInterface = do
  p_userEmailEventsConfigurationInterface <- jnewref jp_p_userEmailEventsConfigurationInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UserEmailEventsConfigurationView__clinit ju)
        , jwr this (jnew jcid_UserEmailEventsConfigurationView jsize_UserEmailEventsConfigurationView)
        , (c_UserEmailEventsConfigurationView__init_b_1 (jrd this) (jrd p_userEmailEventsConfigurationInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 :: Number -> Number
c_UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 jp_this = do
  this <- jnewref jp_this
  (c_UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface (jrd this))
c_UserEmailEventsConfigurationView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_UserEmailEventsConfigurationView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  l_userEmailConfigurationMapping <- jnewref 0.0
  l_node <- jnewref 0.0
  l_emailEventHashMap <- jnewref 0.0
  l_set <- jnewref 0.0
  l_eventNameArray <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70731 <- jnewref 0.0
  l_eventName <- jnewref 0.0
  l_userEmailEventsConfigurationInterface <- jnewref 0.0
  l_userEmailEventConfigurationView <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_document (jrd p_document)
        , jwr l_userEmailConfigurationMapping (c_UserEmailEventsConfigurationMapping__new_1 (c_UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_node (jm_createElement_1__hS (jrd l_document) (c_UserEmailEventsConfigurationData__sget_NAME ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_emailEventHashMap (jm_getEventConfigurationHashMap_0 (jm_getUserEmailEventsConfigurationInterface_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_set (jm_keySet_0 (jrd l_emailEventHashMap))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hU (c_LogConfigTypes__sget_LOGGING ju) (jgetf_EMAILLOGGING (c_LogConfigTypeFactory__s_getInstance_0 ju))) /= 0.0)
            then (jseq
                [ (jm_putF_3__hSOS (c_UserEmailEventsConfigurationView__uget_logUtil (jrd this)) (jr_concat (jr_str (jr_lit "jls_00e456c9fb1ba54d")) (jr_strOfLong (jm_size_0 (jrd l_set)))) (jrd this) (jgetf_CONSTRUCTOR (c_UserEmailEventsConfigurationView__uget_commonStrings (jrd this))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , jwr l_eventNameArray (jm_toArray_0 (jrd l_set))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_eventNameArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70731 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70731) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70731 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_eventName (jr_aget (jrd l_eventNameArray) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_userEmailEventsConfigurationInterface (jm_get_1__hS (jrd l_emailEventHashMap) (jrd l_eventName))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_userEmailEventConfigurationView (c_UserEmailEventConfigurationView__new_1 (jrd l_userEmailEventsConfigurationInterface))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendChild_1__hU (jrd l_node) (jm_toXmlNode_1__hO (jrd l_userEmailEventConfigurationView) (jrd l_document)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70731) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70731 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_node)
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_00e456c9fb1ba54d 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 69, 109, 97, 105, 108, 32, 69, 118, 101, 110, 116, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 102, 105, 108, 101, 58, 32

