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
-- jpackage org.allbinary.game.input
-- jclass GameInput extends Object
-- jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
c_GameInput__sinit :: JRef
c_GameInput__sinit = jnewref 0.0
c_GameInput__clinit :: JUnit -> Number
c_GameInput__clinit _ =
  if ((jrd c_GameInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInput__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_GameInput__initFields :: Number -> Number
c_GameInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameInput__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInput__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInput__init_2 :: Number -> Number -> Number -> Number
c_GameInput__init_2 jp_this jp_p_gameKeyEventList jp_p_removalGameKeyEventList = do
  this <- jnewref jp_this
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_removalGameKeyEventList <- jnewref jp_p_removalGameKeyEventList
  l_gameKeyEventList <- jnewref 0.0
  l_removalGameKeyEventList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEventList (jrd p_gameKeyEventList)
        , jwr l_removalGameKeyEventList (jrd p_removalGameKeyEventList)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInput__initFields (jrd this))
        , (c_GameInput__uset_gameKeyEventList (jrd this) (jrd l_gameKeyEventList))
        , (c_GameInput__uset_removalGameKeyEventList (jrd this) (jrd l_removalGameKeyEventList))
        , (c_GameInput__uset_isRemoveDuplicateKeyPresses (jrd this) (jm_isFeature_1__hU (c_Features__s_getInstance_0 ju) (jgetf_REMOVE_DUPLICATE_KEY_PRESSES (c_InputFeatureFactory__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInput__new_2 :: Number -> Number -> Number
c_GameInput__new_2 jp_p_gameKeyEventList jp_p_removalGameKeyEventList = do
  p_gameKeyEventList <- jnewref jp_p_gameKeyEventList
  p_removalGameKeyEventList <- jnewref jp_p_removalGameKeyEventList
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInput__clinit ju)
        , jwr this (jnew jcid_GameInput jsize_GameInput)
        , (c_GameInput__init_2 (jrd this) (jrd p_gameKeyEventList) (jrd p_removalGameKeyEventList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameInput__m_add_1__pO :: Number -> Number -> Number
c_GameInput__m_add_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , if (if ((c_GameInput__uget_isRemoveDuplicateKeyPresses (jrd this)) /= 0.0) then ((jm_contains_1__hO (c_GameInput__uget_gameKeyEventList (jrd this)) (jrd l_gameKeyEvent)) /= 0.0) else false)
            then (0.0)
            else (jseq
                [ if ((jrd l_gameKeyEvent) /= 0.0)
                    then (jseq
                        [ (jm_add_1__hO (c_GameInput__uget_gameKeyEventList (jrd this)) (jrd l_gameKeyEvent))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (jseq
                        [ (jm_putF_3__hSOS (c_GameInput__uget_logUtil (jrd this)) (jr_str (jr_lit "jls_ee8277e1d312862f")) (jrd this) (jgetf_ADD (c_GameInput__uget_commonStrings (jrd this))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                , 0.0
                ])
        ])
c_GameInput__m_addForRemoval_1__pO :: Number -> Number -> Number
c_GameInput__m_addForRemoval_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
        , (jm_add_1__hO (c_GameInput__uget_removalGameKeyEventList (jrd this)) (jrd l_gameKeyEvent))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInput__m_isForRemoval_1__pO :: Number -> Number -> Number
c_GameInput__m_isForRemoval_1__pO jp_this jp_p_gameKeyEvent = do
  this <- jnewref jp_this
  p_gameKeyEvent <- jnewref jp_p_gameKeyEvent
  l_gameKeyEvent <- jnewref 0.0
  jseq
    [ jwr l_gameKeyEvent (jrd p_gameKeyEvent)
    , (jm_contains_1__hO (c_GameInput__uget_removalGameKeyEventList (jrd this)) (jrd l_gameKeyEvent))
    ]
c_GameInput__m_clear_0 :: Number -> Number
c_GameInput__m_clear_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_GameInput__uget_gameKeyEventList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameInput__m_removeNonAIInputGameKeyEvents_0 :: Number -> Number
c_GameInput__m_removeNonAIInputGameKeyEvents_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_gameKeyEvent <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69046 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (c_GameInput__uget_gameKeyEventList (jrd this))
        , jwr l_gameKeyEvent 0.0
        , jseq
            [ jwr l_index (jm_size_0 (jrd l_list))
            , jwr jfirst_N69046 1.0
            , jseq
                [ jwr jfirst_N69046 0.0
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_gameKeyEvent (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jm_getSourceId_0 (jrd l_gameKeyEvent)) /= 1.0)
                                    then (jseq
                                        [ (jm_removeAt_1__hI (jrd l_list) (jrd l_index))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                    else (0.0)
                                ]
                            , jwr jfirst_N69046 0.0
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GameInput__m_update_0 :: Number -> Number
c_GameInput__m_update_0 jp_this = do
  this <- jnewref jp_this
  l_removeList <- jnewref 0.0
  l_list <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69389 <- jnewref 0.0
  l_anyType <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N69452 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_removeList (c_GameInput__uget_removalGameKeyEventList (jrd this))
        , jwr l_list (c_GameInput__uget_gameKeyEventList (jrd this))
        , jwr l_size (jm_size_0 (jrd l_removeList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69389 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69389) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69389 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_anyType (jr_aget (jgetf_objectArray (jrd l_removeList)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_index2 (jm_size_0 (jrd l_list))
                                    , jwr jfirst_N69452 1.0
                                    , jseq
                                        [ jwr jfirst_N69452 0.0
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jr_predec l_index2) >= 0.0)))) (\_ -> jseq
                                                    [ if ((jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index2)) == (jrd l_anyType))
                                                        then (jseq
                                                            [ (jm_removeAt_1__hI (jrd l_list) (jrd l_index2))
                                                            , if ((jrd jexc) /= 0.0)
                                                                then ((jr_break ju))
                                                                else (0.0)
                                                            ])
                                                        else (0.0)
                                                    , jwr jfirst_N69452 0.0
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69389) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69389 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_clear_0 (jrd l_removeList))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_GameInput__m_getRemovalGameKeyEventList_0 :: Number -> Number
c_GameInput__m_getRemovalGameKeyEventList_0 jp_this = do
  this <- jnewref jp_this
  (c_GameInput__uget_removalGameKeyEventList (jrd this))
c_GameInput__m_getGameKeyEventList_0 :: Number -> Number
c_GameInput__m_getGameKeyEventList_0 jp_this = do
  this <- jnewref jp_this
  (c_GameInput__uget_gameKeyEventList (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ee8277e1d312862f 68, 97, 110, 103, 101, 114, 32, 80, 97, 115, 115, 101, 100, 32, 78, 117, 108, 108, 32, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116

