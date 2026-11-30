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
-- jpackage org.allbinary.game.input.mapping
-- jclass InputMapping extends Object
-- jfield InputMapping logUtil commonStrings hashtable mappedList
c_InputMapping__sinit :: JRef
c_InputMapping__sinit = jnewref 0.0
c_InputMapping__clinit :: JUnit -> Number
c_InputMapping__clinit _ =
  if ((jrd c_InputMapping__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputMapping__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_InputMapping__initFields :: Number -> Number
c_InputMapping__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputMapping__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMapping__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMapping__uset_hashtable (jrd this) (jm_createHashtable_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMapping__uset_mappedList (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputMapping__init_0 :: Number -> Number
c_InputMapping__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputMapping__initFields (jrd this))
        , 0.0
        ])
c_InputMapping__new_0 :: JUnit -> Number
c_InputMapping__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputMapping__clinit ju)
        , jwr this (jnew jcid_InputMapping jsize_InputMapping)
        , (c_InputMapping__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_InputMapping__m_getTotalMapped_0 :: Number -> Number
c_InputMapping__m_getTotalMapped_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_InputMapping__uget_hashtable (jrd this)))
c_InputMapping__m_isDefaultNew_0 :: Number -> Number
c_InputMapping__m_isDefaultNew_0 jp_this = do
  this <- jnewref jp_this
  0.0
c_InputMapping__m_getDefault_0 :: Number -> Number
c_InputMapping__m_getDefault_0 jp_this = do
  this <- jnewref jp_this
  (c_InputToGameKeyMapping__s_getNullInstance_0 ju)
c_InputMapping__m_removeAll_0 :: Number -> Number
c_InputMapping__m_removeAll_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (jm_clear_0 (c_InputMapping__uget_hashtable (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_clear_0 (c_InputMapping__uget_mappedList (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputMapping__m_remove_2__pOO :: Number -> Number -> Number -> Number
c_InputMapping__m_remove_2__pOO jp_this jp_p_input jp_p_mappedToInput = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  p_mappedToInput <- jnewref jp_p_mappedToInput
  l_input <- jnewref 0.0
  l_mappedToInput <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_input (jrd p_input)
        , jwr l_mappedToInput (jrd p_mappedToInput)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_START_LABEL (c_CommonLabels__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (jrd l_input)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b94c0891000282f6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (jrd l_mappedToInput)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_InputMapping__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_c2b6d66bd90dd495")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (jm_getMappedInput_1__hO (jrd this) (jrd l_input))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_contains_1__hO (jrd l_list) (jrd l_mappedToInput)) /= 0.0)
            then (jseq
                [ (jm_remove_1__hO (jrd l_list) (jrd l_mappedToInput))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_remove_1__hO (c_InputMapping__uget_mappedList (jrd this)) (jrd l_mappedToInput))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_369d7b4b413e51f6")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (jrd l_input)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b94c0891000282f6")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (jrd l_mappedToInput)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_InputMapping__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_c2b6d66bd90dd495")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (jseq
                [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0b86e18ba190b64d")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (jrd l_input)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b94c0891000282f6")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jm_toString_1__hO (jrd l_stringUtil) (jrd l_mappedToInput)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_InputMapping__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jr_str (jr_lit "jls_c2b6d66bd90dd495")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
        , 0.0
        ])
c_InputMapping__m_addMapping_1__pO :: Number -> Number -> Number
c_InputMapping__m_addMapping_1__pO jp_this jp_p_inputToGameKeyMapping = do
  this <- jnewref jp_this
  p_inputToGameKeyMapping <- jnewref jp_p_inputToGameKeyMapping
  l_inputToGameKeyMapping <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_inputToGameKeyMapping (jrd p_inputToGameKeyMapping)
        , (jthrow (c_Exception__new_1 (jgetf_NOT_IMPLEMENTED (c_InputMapping__uget_commonStrings (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputMapping__m_add_2__pOO :: Number -> Number -> Number -> Number
c_InputMapping__m_add_2__pOO jp_this jp_p_input jp_p_mappedToInput = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  p_mappedToInput <- jnewref jp_p_mappedToInput
  l_input <- jnewref 0.0
  l_mappedToInput <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_input (jrd p_input)
        , jwr l_mappedToInput (jrd p_mappedToInput)
        , jwr l_list (jm_getMappedInput_1__hO (jrd this) (jrd l_input))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jnot_v (jm_contains_1__hO (jrd l_list) (jrd l_mappedToInput))) /= 0.0)
            then (jseq
                [ (jm_add_1__hO (jrd l_list) (jrd l_mappedToInput))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_add_1__hO (c_InputMapping__uget_mappedList (jrd this)) (jrd l_mappedToInput))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , 0.0
        ])
c_InputMapping__m_isMapped_1__pO :: Number -> Number -> Number
c_InputMapping__m_isMapped_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , (jm_contains_1__hO (c_InputMapping__uget_mappedList (jrd this)) (jrd l_input))
    ]
c_InputMapping__m_getMappedInput_1__pO :: Number -> Number -> Number
c_InputMapping__m_getMappedInput_1__pO jp_this jp_p_id = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  l_id <- jnewref 0.0
  l_mappingInputCanBeNullList <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_mappingInputCanBeNullList (jm_get_1__hO (c_InputMapping__uget_hashtable (jrd this)) (jrd l_id))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jrd l_mappingInputCanBeNullList) == 0.0)
            then (jseq
                [ jwr l_list (c_BasicArrayListD__new_0 ju)
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_put_2__hOO (c_InputMapping__uget_hashtable (jrd this)) (jrd l_id) (jrd l_list))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jrd l_list)
                ])
            else ((jrd l_mappingInputCanBeNullList))
        ])
c_InputMapping__m_getHashtable_0 :: Number -> Number
c_InputMapping__m_getHashtable_0 jp_this = do
  this <- jnewref jp_this
  (c_InputMapping__uget_hashtable (jrd this))
-- The String literals (UTF-16 code units) of this file
-- jlit jls_b94c0891000282f6 32, 61, 61, 32
-- jlit jls_c2b6d66bd90dd495 73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 58, 58, 114, 101, 109, 111, 118, 101
-- jlit jls_369d7b4b413e51f6 82, 101, 109, 111, 118, 101, 100, 58, 32
-- jlit jls_0b86e18ba190b64d 78, 111, 116, 32, 68, 101, 108, 101, 116, 101, 100, 58, 32

