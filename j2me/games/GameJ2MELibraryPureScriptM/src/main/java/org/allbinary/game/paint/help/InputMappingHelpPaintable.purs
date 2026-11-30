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
-- jclass InputMappingHelpPaintable extends HelpPaintable
-- jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
c_InputMappingHelpPaintable__sinit :: JRef
c_InputMappingHelpPaintable__sinit = jnewref 0.0
c_InputMappingHelpPaintable__sv_AND :: JRef
c_InputMappingHelpPaintable__sv_AND = jnewref 0.0
c_InputMappingHelpPaintable__sget_AND :: JUnit -> Number
c_InputMappingHelpPaintable__sget_AND _ =
  jseq
    [ (c_InputMappingHelpPaintable__clinit ju)
    , (jrd c_InputMappingHelpPaintable__sv_AND)
    ]
c_InputMappingHelpPaintable__sset_AND :: Number -> Number
c_InputMappingHelpPaintable__sset_AND jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputMappingHelpPaintable__clinit ju)
    , jwr c_InputMappingHelpPaintable__sv_AND (jrd v)
    , (jrd v)
    ]
c_InputMappingHelpPaintable__sv_SEP :: JRef
c_InputMappingHelpPaintable__sv_SEP = jnewref 0.0
c_InputMappingHelpPaintable__sget_SEP :: JUnit -> Number
c_InputMappingHelpPaintable__sget_SEP _ =
  jseq
    [ (c_InputMappingHelpPaintable__clinit ju)
    , (jrd c_InputMappingHelpPaintable__sv_SEP)
    ]
c_InputMappingHelpPaintable__sset_SEP :: Number -> Number
c_InputMappingHelpPaintable__sset_SEP jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputMappingHelpPaintable__clinit ju)
    , jwr c_InputMappingHelpPaintable__sv_SEP (jrd v)
    , (jrd v)
    ]
c_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND :: JRef
c_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = jnewref 0.0
c_InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND :: JUnit -> Number
c_InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND _ =
  jseq
    [ (c_InputMappingHelpPaintable__clinit ju)
    , (jrd c_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND)
    ]
c_InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND :: Number -> Number
c_InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputMappingHelpPaintable__clinit ju)
    , jwr c_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND (jrd v)
    , (jrd v)
    ]
c_InputMappingHelpPaintable__clinit :: JUnit -> Number
c_InputMappingHelpPaintable__clinit _ =
  if ((jrd c_InputMappingHelpPaintable__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputMappingHelpPaintable__sinit 1.0
        , (c_HelpPaintable__clinit ju)
        , jwr c_InputMappingHelpPaintable__sv_AND (jr_str (jr_lit "jls_3dd2950afa9cdf00"))
        , jwr c_InputMappingHelpPaintable__sv_SEP (jr_str (jr_lit "jls_7e5b7db3e0de85a2"))
        , jwr c_InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND (jr_str (jr_lit "jls_73713dd5f6cb5888"))
        , 0.0
        ])
c_InputMappingHelpPaintable__initFields :: Number -> Number
c_InputMappingHelpPaintable__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputMappingHelpPaintable__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMappingHelpPaintable__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMappingHelpPaintable__uset_commonSeps (jrd this) (c_CommonSeps__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMappingHelpPaintable__uset_stringUtil (jrd this) (c_StringUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMappingHelpPaintable__uset_basicColorFactory (jrd this) (c_BasicColorFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMappingHelpPaintable__uset_NONE (jrd this) (jgetf_NONE (c_GameKeyFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMappingHelpPaintable__uset_EMPTY_STRING (jrd this) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMappingHelpPaintable__uset_keyMappingArray (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMappingHelpPaintable__uset_actionBasicColor (jrd this) (jgetf_ZERO_ARRAY (c_BasicColorUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMappingHelpPaintable__uset_inputBasicColorArray (jrd this) (jr_newArray2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMappingHelpPaintable__uset_updateMyFontProperties (jrd this) (c_UpdateMyFontProperties__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputMappingHelpPaintable__init_3 :: Number -> Number -> Number -> Number -> Number
c_InputMappingHelpPaintable__init_3 jp_this jp_p_gameInputMappingArray jp_p_backgroundBasicColor jp_p_basicColor = do
  this <- jnewref jp_this
  p_gameInputMappingArray <- jnewref jp_p_gameInputMappingArray
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_basicColor <- jnewref jp_p_basicColor
  l_gameInputMappingArray <- jnewref 0.0
  l_backgroundBasicColor <- jnewref 0.0
  l_basicColor <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_gameInputMappingArray (jrd p_gameInputMappingArray)
        , jwr l_backgroundBasicColor (jrd p_backgroundBasicColor)
        , jwr l_basicColor (jrd p_basicColor)
        , (c_HelpPaintable__init_3 (jrd this) (jr_str (jr_lit "jls_4b441b083ffe2eac")) (jrd l_backgroundBasicColor) (jrd l_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMappingHelpPaintable__initFields (jrd this))
        , (c_InputMappingHelpPaintable__uset_gameInputMappingArray (jrd this) (jrd l_gameInputMappingArray))
        , (jm_update_2__hOO (jrd this) (c_InputMappingHelpPaintable__uget_NONE (jrd this)) (c_InputMappingHelpPaintable__uget_NONE (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_backgroundBasicColor) == (jgetf_WHITE (c_InputMappingHelpPaintable__uget_basicColorFactory (jrd this)))) then true else ((jrd l_basicColor) == (jgetf_WHITE (c_InputMappingHelpPaintable__uget_basicColorFactory (jrd this)))))
            then ((c_InputMappingHelpPaintable__uset_selectedBasicColor (jrd this) (jgetf_RED (c_InputMappingHelpPaintable__uget_basicColorFactory (jrd this)))))
            else ((c_InputMappingHelpPaintable__uset_selectedBasicColor (jrd this) (jgetf_WHITE (c_InputMappingHelpPaintable__uget_basicColorFactory (jrd this)))))
        , 0.0
        ])
c_InputMappingHelpPaintable__new_3 :: Number -> Number -> Number -> Number
c_InputMappingHelpPaintable__new_3 jp_p_gameInputMappingArray jp_p_backgroundBasicColor jp_p_basicColor = do
  p_gameInputMappingArray <- jnewref jp_p_gameInputMappingArray
  p_backgroundBasicColor <- jnewref jp_p_backgroundBasicColor
  p_basicColor <- jnewref jp_p_basicColor
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputMappingHelpPaintable__clinit ju)
        , jwr this (jnew jcid_InputMappingHelpPaintable jsize_InputMappingHelpPaintable)
        , (c_InputMappingHelpPaintable__init_3 (jrd this) (jrd p_gameInputMappingArray) (jrd p_backgroundBasicColor) (jrd p_basicColor))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputMappingHelpPaintable__m_updateMeasurement_1__pO :: Number -> Number -> Number
c_InputMappingHelpPaintable__m_updateMeasurement_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_font <- jnewref 0.0
  l_updateMyFontProperties <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_inputInfo <- jnewref 0.0
  l_size <- jnewref 0.0
  l_list <- jnewref 0.0
  l_keyMappings <- jnewref 0.0
  l_actionString <- jnewref 0.0
  l_input <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N73813 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N74608 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , jwr l_font (jm_getFont_0 (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_updateMyFontProperties (c_UpdateMyFontProperties__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_charHeight (jrd l_updateMyFontProperties) (jm_getHeight_0 (jrd l_font)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputInfo (c_InputMappingHelpPaintable__uget_inputInfo (jrd this))
        , jwr l_size (jr_alen (jrd l_inputInfo))
        , (jsetf_actionStringArray (jrd l_updateMyFontProperties) (jr_newArray (jrd l_size)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_keymappingBeginWidthArray (jrd l_updateMyFontProperties) (jr_newArray (jrd l_size)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_actionStringDeltaXArray (jrd l_updateMyFontProperties) (jr_newArray (jrd l_size)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_inputDeltaXArray (jrd l_updateMyFontProperties) (jr_newArray2 (jrd l_size) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_sepArray (jrd l_updateMyFontProperties) (jr_newArray2 (jrd l_size) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jsetf_sepWidthArray (jrd l_updateMyFontProperties) (jr_newArray2 (jrd l_size) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list 0.0
        , jwr l_keyMappings 0.0
        , jwr l_actionString 0.0
        , jwr l_input 0.0
        , jwr l_size2 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N73813 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N73813) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N73813 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_list (jr_aget (c_InputMappingHelpPaintable__uget_keyMappingArray (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_keyMappings (jm_get_1__hO (jrd this) (jrd l_list))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_actionString (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jr_aget (jrd l_inputInfo) (jrd l_index))) (jgetf_COLON (c_InputMappingHelpPaintable__uget_commonSeps (jrd this)))) (jgetf_SPACE (c_InputMappingHelpPaintable__uget_commonSeps (jrd this)))) (jgetf_SPACE (c_InputMappingHelpPaintable__uget_commonSeps (jrd this)))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jgetf_actionStringArray (jrd l_updateMyFontProperties)) (jrd l_index) (jrd l_actionString))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jgetf_keymappingBeginWidthArray (jrd l_updateMyFontProperties)) (jrd l_index) ((jishr (jm_stringWidth_1__hS (jrd l_font) (jm_toString_0 (jm_append_1__hS (jm_append_1__hU (jrd l_stringMaker) (jr_aget (jgetf_actionStringArray (jrd l_updateMyFontProperties)) (jrd l_index))) (jrd l_keyMappings)))) 1.0)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jgetf_actionStringDeltaXArray (jrd l_updateMyFontProperties)) (jrd l_index) (jm_stringWidth_1__hS (jrd l_font) (jrd l_actionString)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_size2 (jm_size_0 (jrd l_list))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jgetf_inputDeltaXArray (jrd l_updateMyFontProperties)) (jrd l_index) (jr_newArray (jrd l_size2)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jgetf_sepArray (jrd l_updateMyFontProperties)) (jrd l_index) (jr_newArray (jrd l_size2)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jgetf_sepWidthArray (jrd l_updateMyFontProperties)) (jrd l_index) (jr_newArray (jrd l_size2)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N74608 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N74608) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N74608 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size2))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_input (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index2))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_aset (jr_aget (jgetf_inputDeltaXArray (jrd l_updateMyFontProperties)) (jrd l_index)) (jrd l_index2) (jm_stringWidth_1__hS (jrd l_font) (jm_getName_0 (jrd l_input))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jr_aset (jr_aget (jgetf_sepArray (jrd l_updateMyFontProperties)) (jrd l_index)) (jrd l_index2) (c_InputMappingHelpPaintable__uget_EMPTY_STRING (jrd this)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , if ((ji ((jrd l_index2) + 1.0)) < (jm_size_0 (jrd l_list)))
                                                            then (if ((jm_size_0 (jrd l_list)) == 2.0)
                                                                then (jseq
                                                                    [ (jr_aset (jr_aget (jgetf_sepArray (jrd l_updateMyFontProperties)) (jrd l_index)) (jrd l_index2) (c_InputMappingHelpPaintable__sget_AND ju))
                                                                    , if ((jrd jexc) /= 0.0)
                                                                        then ((jr_break ju))
                                                                        else (0.0)
                                                                    ])
                                                                else (if ((ji ((jrd l_index2) + 2.0)) == (jm_size_0 (jrd l_list)))
                                                                    then (jseq
                                                                        [ (jr_aset (jr_aget (jgetf_sepArray (jrd l_updateMyFontProperties)) (jrd l_index)) (jrd l_index2) (c_InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND ju))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])
                                                                    else (jseq
                                                                        [ (jr_aset (jr_aget (jgetf_sepArray (jrd l_updateMyFontProperties)) (jrd l_index)) (jrd l_index2) (c_InputMappingHelpPaintable__sget_SEP ju))
                                                                        , if ((jrd jexc) /= 0.0)
                                                                            then ((jr_break ju))
                                                                            else (0.0)
                                                                        ])))
                                                            else (0.0)
                                                        , if ((jr_aget (jr_aget (jgetf_sepArray (jrd l_updateMyFontProperties)) (jrd l_index)) (jrd l_index2)) /= (c_InputMappingHelpPaintable__uget_EMPTY_STRING (jrd this)))
                                                            then (jseq
                                                                [ (jr_aset (jr_aget (jgetf_sepWidthArray (jrd l_updateMyFontProperties)) (jrd l_index)) (jrd l_index2) (jm_stringWidth_1__hU (jrd l_font) (jr_aget (jr_aget (jgetf_sepArray (jrd l_updateMyFontProperties)) (jrd l_index)) (jrd l_index2))))
                                                                , if ((jrd jexc) /= 0.0)
                                                                    then ((jr_break ju))
                                                                    else (0.0)
                                                                ])
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N74608) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N74608 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N73813) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N73813 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_InputMappingHelpPaintable__uset_updateMyFontProperties (jrd this) (jrd l_updateMyFontProperties))
            , (c_HelpPaintable__m_updateMeasurement_1__hO (jrd this) (jrd l_graphics))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_InputMappingHelpPaintable__m_update_2__pOO :: Number -> Number -> Number -> Number
c_InputMappingHelpPaintable__m_update_2__pOO jp_this jp_p_selectedGameKey jp_p_selectedInput = do
  this <- jnewref jp_this
  p_selectedGameKey <- jnewref jp_p_selectedGameKey
  p_selectedInput <- jnewref jp_p_selectedInput
  l_selectedGameKey <- jnewref 0.0
  l_selectedInput <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_gameKeyMapping <- jnewref 0.0
  l_size <- jnewref 0.0
  l_keyInfo <- jnewref 0.0
  l_keyMappingArray <- jnewref 0.0
  l_actionBasicColor <- jnewref 0.0
  l_inputBasicColorArray <- jnewref 0.0
  l_gameInputMapping <- jnewref 0.0
  l_gameKey <- jnewref 0.0
  l_list <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N76295 <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N76523 <- jnewref 0.0
  l_indexOfSelectedInput <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_selectedGameKey (jrd p_selectedGameKey)
        , jwr l_selectedInput (jrd p_selectedInput)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_InputMappingHelpPaintable__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju))) (jr_str (jr_lit "jls_57a7651715cc2aa9"))) (jm_toString_1__hO (c_InputMappingHelpPaintable__uget_stringUtil (jrd this)) (jrd l_selectedGameKey))) (jr_str (jr_lit "jls_585714383829d4ee"))) (jm_toString_1__hO (c_InputMappingHelpPaintable__uget_stringUtil (jrd this)) (jrd l_selectedInput)))) (jrd this) (jgetf_UPDATE (c_InputMappingHelpPaintable__uget_commonStrings (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameKeyMapping (jm_getPersistentInputMappingInstance_0 (c_PlatformInputMappingFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (c_InputMappingHelpPaintable__uget_gameInputMappingArray (jrd this)))
        , jwr l_keyInfo (jr_newArray (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_keyMappingArray (jr_newArray (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_actionBasicColor (jr_newArray (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputBasicColorArray (jr_newArray (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_gameInputMapping 0.0
        , jwr l_gameKey 0.0
        , jwr l_list 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N76295 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N76295) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N76295 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_gameInputMapping (jr_aget (c_InputMappingHelpPaintable__uget_gameInputMappingArray (jrd this)) (jrd l_index))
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
                                , jwr l_size2 (jm_size_0 (jrd l_list))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_inputBasicColorArray) (jrd l_index) (jr_newArray (jrd l_size2)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N76523 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N76523) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N76523 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size2))))) (\_ -> jseq
                                                    [ jseq
                                                        [ (jr_aset (jr_aget (jrd l_inputBasicColorArray) (jrd l_index)) (jrd l_index2) (c_InputMappingHelpPaintable__uget_basicColor (jrd this)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N76523) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N76523 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , if ((jrd l_gameKey) == (jrd l_selectedGameKey))
                                    then (jseq
                                        [ (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jm_putF_3__hSOS (c_InputMappingHelpPaintable__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jr_str (jr_lit "jls_d6ed514c794b536e"))) (jm_toString_1__hO (c_InputMappingHelpPaintable__uget_stringUtil (jrd this)) (jrd l_selectedGameKey)))) (jrd this) (jgetf_UPDATE (c_InputMappingHelpPaintable__uget_commonStrings (jrd this))))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , (jr_aset (jrd l_actionBasicColor) (jrd l_index) (c_InputMappingHelpPaintable__uget_selectedBasicColor (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , jwr l_indexOfSelectedInput (jm_indexOf_1__hO (jrd l_list) (jrd l_selectedInput))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        , if ((jrd l_indexOfSelectedInput) >= 0.0)
                                            then (jseq
                                                [ (jm_delete_2__hII (jrd l_stringMaker) 0.0 (jm_length_0 (jrd l_stringMaker)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jm_putF_3__hSOS (c_InputMappingHelpPaintable__uget_logUtil (jrd this)) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jrd l_stringMaker) (jr_str (jr_lit "jls_915838030b0ada29"))) (jm_toString_1__hO (c_InputMappingHelpPaintable__uget_stringUtil (jrd this)) (jrd l_selectedInput)))) (jrd this) (jgetf_UPDATE (c_InputMappingHelpPaintable__uget_commonStrings (jrd this))))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                , (jr_aset (jr_aget (jrd l_inputBasicColorArray) (jrd l_index)) (jrd l_indexOfSelectedInput) (c_InputMappingHelpPaintable__uget_selectedBasicColor (jrd this)))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (0.0)
                                        ])
                                    else (jseq
                                        [ (jr_aset (jrd l_actionBasicColor) (jrd l_index) (c_InputMappingHelpPaintable__uget_basicColor (jrd this)))
                                        , if ((jrd jexc) /= 0.0)
                                            then ((jr_break ju))
                                            else (0.0)
                                        ])
                                , (jr_aset (jrd l_keyInfo) (jrd l_index) (jm_getName_0 (jrd l_gameInputMapping)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jr_aset (jrd l_keyMappingArray) (jrd l_index) (jrd l_list))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N76295) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N76295 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_InputMappingHelpPaintable__uset_keyMappingArray (jrd this) (jrd l_keyMappingArray))
            , (c_InputMappingHelpPaintable__uset_actionBasicColor (jrd this) (jrd l_actionBasicColor))
            , (c_InputMappingHelpPaintable__uset_inputBasicColorArray (jrd this) (jrd l_inputBasicColorArray))
            , (c_HelpPaintable__m_setInputInfoP_1__hA (jrd this) (jrd l_keyInfo))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (c_InputMappingHelpPaintable__uset_myFontProcessor (jrd this) (c_InputMappingHelpPaintable__uget_updateMyFontProcessor (jrd this)))
            , 0.0
            ]
        ])
c_InputMappingHelpPaintable__m_get_1__pO :: Number -> Number -> Number
c_InputMappingHelpPaintable__m_get_1__pO jp_this jp_p_keyList = do
  this <- jnewref jp_this
  p_keyList <- jnewref jp_p_keyList
  l_keyList <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_key <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N77712 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_keyList (jrd p_keyList)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_key 0.0
        , jwr l_size (jm_size_0 (jrd l_keyList))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N77712 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N77712) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N77712 0.0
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
                                            [ (jm_append_1__hS (jrd l_stringBuffer) (c_InputMappingHelpPaintable__sget_AND ju))
                                            , if ((jrd jexc) /= 0.0)
                                                then ((jr_break ju))
                                                else (0.0)
                                            ])
                                        else (if ((ji ((jrd l_index) + 2.0)) == (jm_size_0 (jrd l_keyList)))
                                            then (jseq
                                                [ (jm_append_1__hS (jrd l_stringBuffer) (c_InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND ju))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])
                                            else (jseq
                                                [ (jm_append_1__hS (jrd l_stringBuffer) (c_InputMappingHelpPaintable__sget_SEP ju))
                                                , if ((jrd jexc) /= 0.0)
                                                    then ((jr_break ju))
                                                    else (0.0)
                                                ])))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N77712) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N77712 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
c_InputMappingHelpPaintable__m_paint_1__pO :: Number -> Number -> Number
c_InputMappingHelpPaintable__m_paint_1__pO jp_this jp_p_graphics = do
  this <- jnewref jp_this
  p_graphics <- jnewref jp_p_graphics
  l_graphics <- jnewref 0.0
  l_halfWidth <- jnewref 0.0
  l_inputInfo <- jnewref 0.0
  l_size <- jnewref 0.0
  l_y <- jnewref 0.0
  l_deltaX <- jnewref 0.0
  l_size2 <- jnewref 0.0
  l_actionString <- jnewref 0.0
  l_input <- jnewref 0.0
  l_list <- jnewref 0.0
  l_sep <- jnewref 0.0
  l_beginWidth <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N78746 <- jnewref 0.0
  l_index2 <- jnewref 0.0
  jfirst_N79208 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_graphics (jrd p_graphics)
        , (jm_process_1__hO (c_InputMappingHelpPaintable__uget_myFontProcessor (jrd this)) (jrd l_graphics))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_halfWidth (jm_getLastHalfWidth_0 (c_InputMappingHelpPaintable__uget_displayInfo (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (c_InputMappingHelpPaintable__uget_basicColor (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_drawString_4__hUUIU (jrd l_graphics) (c_InputMappingHelpPaintable__uget_title (jrd this)) (ji ((jrd l_halfWidth) - (c_InputMappingHelpPaintable__uget_titleBeginWidth (jrd this)))) (jgetf_charHeight (c_InputMappingHelpPaintable__uget_updateMyFontProperties (jrd this))) (c_InputMappingHelpPaintable__uget_anchor (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_inputInfo (c_InputMappingHelpPaintable__uget_inputInfo (jrd this))
        , jwr l_size (jr_alen (jrd l_inputInfo))
        , jwr l_y 0.0
        , jwr l_deltaX 0.0
        , jwr l_size2 0.0
        , jwr l_actionString 0.0
        , jwr l_input 0.0
        , jwr l_list 0.0
        , jwr l_sep 0.0
        , jwr l_beginWidth 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N78746 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N78746) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N78746 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_y (ji (jr_imul ((ji ((jrd l_index) + 3.0))) (jgetf_charHeight (c_InputMappingHelpPaintable__uget_updateMyFontProperties (jrd this)))))
                                , jwr l_deltaX 0.0
                                , jwr l_list (jr_aget (c_InputMappingHelpPaintable__uget_keyMappingArray (jrd this)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_size2 (jm_size_0 (jrd l_list))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_beginWidth (jr_aget (jgetf_keymappingBeginWidthArray (c_InputMappingHelpPaintable__uget_updateMyFontProperties (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (jr_aget (c_InputMappingHelpPaintable__uget_actionBasicColor (jrd this)) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_actionString (jr_aget (jgetf_actionStringArray (c_InputMappingHelpPaintable__uget_updateMyFontProperties (jrd this))) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_drawString_4__hSIIU (jrd l_graphics) (jrd l_actionString) (ji ((ji ((jrd l_halfWidth) - (jrd l_beginWidth))) + (jrd l_deltaX))) (jrd l_y) (c_InputMappingHelpPaintable__uget_anchor (jrd this)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jwr l_deltaX (ji ((jrd l_deltaX) + (jr_aget (jgetf_actionStringDeltaXArray (c_InputMappingHelpPaintable__uget_updateMyFontProperties (jrd this))) (jrd l_index))))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , jseq
                                    [ jwr l_index2 0.0
                                    , jwr jfirst_N79208 1.0
                                    , jseq
                                        [ jseq
                                            [ if (jnot ((jrd jfirst_N79208) /= 0.0))
                                                then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                else (0.0)
                                            , jwr jfirst_N79208 0.0
                                            ]
                                        , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index2) < (jrd l_size2))))) (\_ -> jseq
                                                    [ jseq
                                                        [ jwr l_input (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index2))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (jr_aget (jr_aget (c_InputMappingHelpPaintable__uget_inputBasicColorArray (jrd this)) (jrd l_index)) (jrd l_index2))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_drawString_4__hSIIU (jrd l_graphics) (jm_getName_0 (jrd l_input)) (ji ((ji ((jrd l_halfWidth) - (jrd l_beginWidth))) + (jrd l_deltaX))) (jrd l_y) (c_InputMappingHelpPaintable__uget_anchor (jrd this)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_deltaX (ji ((jrd l_deltaX) + (jr_aget (jr_aget (jgetf_inputDeltaXArray (c_InputMappingHelpPaintable__uget_updateMyFontProperties (jrd this))) (jrd l_index)) (jrd l_index2))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_sep (jr_aget (jr_aget (jgetf_sepArray (c_InputMappingHelpPaintable__uget_updateMyFontProperties (jrd this))) (jrd l_index)) (jrd l_index2))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_setColor_1__hI (jrd l_graphics) (jm_intValue_0 (c_InputMappingHelpPaintable__uget_basicColor (jrd this))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , (jm_drawString_4__hSIIU (jrd l_graphics) (jrd l_sep) (ji ((ji ((jrd l_halfWidth) - (jrd l_beginWidth))) + (jrd l_deltaX))) (jrd l_y) (c_InputMappingHelpPaintable__uget_anchor (jrd this)))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        , jwr l_deltaX (ji ((jrd l_deltaX) + (jr_aget (jr_aget (jgetf_sepWidthArray (c_InputMappingHelpPaintable__uget_updateMyFontProperties (jrd this))) (jrd l_index)) (jrd l_index2))))
                                                        , if ((jrd jexc) /= 0.0)
                                                            then ((jr_break ju))
                                                            else (0.0)
                                                        ]
                                                    , jseq
                                                        [ if (jnot ((jrd jfirst_N79208) /= 0.0))
                                                            then (jwr l_index2 (ji ((jrd l_index2) + 1.0)))
                                                            else (0.0)
                                                        , jwr jfirst_N79208 0.0
                                                        ]
                                                    ]))
                                        ]
                                    ]
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N78746) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N78746 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3dd2950afa9cdf00 32, 97, 110, 100, 32
-- jlit jls_7e5b7db3e0de85a2 44, 32
-- jlit jls_73713dd5f6cb5888 44, 32, 97, 110, 100, 32
-- jlit jls_4b441b083ffe2eac 73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103
-- jlit jls_57a7651715cc2aa9 115, 101, 108, 101, 99, 116, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32
-- jlit jls_585714383829d4ee 32, 73, 110, 112, 117, 116, 58, 32
-- jlit jls_d6ed514c794b536e 70, 111, 117, 110, 100, 58, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32
-- jlit jls_915838030b0ada29 70, 111, 117, 110, 100, 58, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 73, 110, 112, 117, 116, 58, 32

