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
-- jpackage org.allbinary.game.paint.help
-- jclass BasicInputMappingHelpPaintable extends HelpPaintable
-- jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
c_BasicInputMappingHelpPaintable__sinit :: JRef
c_BasicInputMappingHelpPaintable__sinit = jnewref 0.0
c_BasicInputMappingHelpPaintable__clinit :: JUnit -> Number
c_BasicInputMappingHelpPaintable__clinit _ =
  if ((jrd c_BasicInputMappingHelpPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicInputMappingHelpPaintable__sinit 1.0
        , (c_HelpPaintable__clinit ju)
        , 0.0
        ])
c_BasicInputMappingHelpPaintable__initFields :: Number -> Number
c_BasicInputMappingHelpPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicInputMappingHelpPaintable__uset_NONE (jrd this) (jgetf_NONE (c_GameKeyFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicInputMappingHelpPaintable__init_2 :: Number -> Number -> Number -> Number
c_BasicInputMappingHelpPaintable__init_2 jp_this jp_p_gameInputMappingArray jp_p_basicColor = do
  this <- jnewref jp_this
  p_gameInputMappingArray <- jnewref jp_p_gameInputMappingArray
  p_basicColor <- jnewref jp_p_basicColor
  l_gameInputMappingArray <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameInputMappingArray (jrd p_gameInputMappingArray)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_HelpPaintable__init_3 (jrd this) (jr_str (jr_lit "jls_b093236ab89a68c4")) (jgetf_BLACK (c_BasicColorFactory__s_getInstance_0 ju)) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicInputMappingHelpPaintable__initFields (jrd this))
        , (c_BasicInputMappingHelpPaintable__uset_gameInputMappingArray (jrd this) (jrd l_gameInputMappingArray))
        , (jm_update_2__hOO (jrd this) (c_BasicInputMappingHelpPaintable__uget_NONE (jrd this)) (c_BasicInputMappingHelpPaintable__uget_NONE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicInputMappingHelpPaintable__new_2 :: Number -> Number -> Number
c_BasicInputMappingHelpPaintable__new_2 jp_p_gameInputMappingArray jp_p_basicColor = do
  p_gameInputMappingArray <- jnewref jp_p_gameInputMappingArray
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicInputMappingHelpPaintable__clinit ju)
        , jwr this (jnew jcid_BasicInputMappingHelpPaintable jsize_BasicInputMappingHelpPaintable)
        , (c_BasicInputMappingHelpPaintable__init_2 (jrd this) (jrd p_gameInputMappingArray) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicInputMappingHelpPaintable__m_update_2__pOO :: Number -> Number -> Number -> Number
c_BasicInputMappingHelpPaintable__m_update_2__pOO jp_this jp_p_selectedGameKey jp_p_selectedInput = do
  this <- jnewref jp_this
  p_selectedGameKey <- jnewref jp_p_selectedGameKey
  p_selectedInput <- jnewref jp_p_selectedInput
  l_selectedGameKey <- jnewref 0.0
  l_selectedInput <- jnewref 0.0
  l_gameKeyMapping <- jnewref 0.0
  l_EQUAL <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_size <- jnewref 0.0
  l_keyInfo <- jnewref 0.0
  l_gameInputMapping <- jnewref 0.0
  l_gameKey <- jnewref 0.0
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N69665 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_selectedGameKey (jrd p_selectedGameKey)
        , jwr l_selectedInput (jrd p_selectedInput)
        , jwr l_gameKeyMapping (jm_getPersistentInputMappingInstance_0 (c_PlatformInputMappingFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_EQUAL (jr_str (jr_lit "jls_ad3c014ab73f323b"))
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (c_BasicInputMappingHelpPaintable__uget_gameInputMappingArray (jrd this)))
        , jwr l_keyInfo (jr_newArray (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameInputMapping 0.0
        , jwr l_gameKey 0.0
        , jwr l_list 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N69665 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N69665) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N69665 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_gameInputMapping (jr_aget (c_BasicInputMappingHelpPaintable__uget_gameInputMappingArray (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_gameKey (jm_getGameKey_0 (jrd l_gameInputMapping))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_list (jm_getMappedInput_1__hO (jm_getInputMapping_0 (jrd l_gameKeyMapping)) (jrd l_gameKey))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_keyInfo) (jrd l_index) (jm_toString_0 (jm_append_1 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jm_getName_0 (jrd l_gameInputMapping))) (jrd l_EQUAL)) (jr_strOf (jm_get_1__hO (jrd this) (jrd l_list))))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N69665) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N69665 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_HelpPaintable__m_setInputInfoP_1__hA (jrd this) (jrd l_keyInfo))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicInputMappingHelpPaintable__m_get_1__pO :: Number -> Number -> Number
c_BasicInputMappingHelpPaintable__m_get_1__pO jp_this jp_p_keyList = do
  this <- jnewref jp_this
  p_keyList <- jnewref jp_p_keyList
  l_keyList <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_AND <- jnewref 0.0
  l_key <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N70340 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyList (jrd p_keyList)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_AND (jr_str (jr_lit "jls_6fd9f0f308945771"))
        , jwr l_key 0.0
        , jwr l_size (jm_size_0 (jrd l_keyList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N70340 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N70340) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N70340 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_key (jr_aget (jgetf_objectArray (jrd l_keyList)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jm_getName_0 (jrd l_key)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((ji ((jrd l_index) + 1.0)) < (jm_size_0 (jrd l_keyList)))
                                    then (if ((jm_size_0 (jrd l_keyList)) == 2.0)
                                        then (jseq
                                            [ (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (jrd l_commonSeps))) (jrd l_AND))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((ji ((jrd l_index) + 2.0)) == (jm_size_0 (jrd l_keyList)))
                                            then (jseq
                                                [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonSeps)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_AND))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (jseq
                                                [ (jm_append_1__hS (jrd l_stringBuffer) (jgetf_COMMA_SEP (jrd l_commonSeps)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N70340) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N70340 0.0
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
-- jlit jls_b093236ab89a68c4 72, 101, 108, 112, 32, 83, 99, 114, 101, 101, 110
-- jlit jls_ad3c014ab73f323b 32, 61, 32
-- jlit jls_6fd9f0f308945771 97, 110, 100, 32

