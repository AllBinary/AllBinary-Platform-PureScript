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
-- jpackage org.allbinary.util
-- jclass BasicArrayListUtil extends Object
-- jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
c_BasicArrayListUtil__sinit :: JRef
c_BasicArrayListUtil__sinit = jnewref 0.0
c_BasicArrayListUtil__sv_instance :: JRef
c_BasicArrayListUtil__sv_instance = jnewref 0.0
c_BasicArrayListUtil__sget_instance :: JUnit -> Number
c_BasicArrayListUtil__sget_instance _ =
  jseq
    [ (c_BasicArrayListUtil__clinit ju)
    , (jrd c_BasicArrayListUtil__sv_instance)
    ]
c_BasicArrayListUtil__sset_instance :: Number -> Number
c_BasicArrayListUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicArrayListUtil__clinit ju)
    , jwr c_BasicArrayListUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicArrayListUtil__clinit :: JUnit -> Number
c_BasicArrayListUtil__clinit _ =
  if ((jrd c_BasicArrayListUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicArrayListUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicArrayListUtil__sv_instance (c_BasicArrayListUtil__new_0 ju)
        , 0.0
        ])
c_BasicArrayListUtil__initFields :: Number -> Number
c_BasicArrayListUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY (jrd this) (jr_newArray2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicArrayListUtil__uset_myRandomFactory (jrd this) (c_MyRandomFactory__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicArrayListUtil__uset_immutableInstance (jrd this) (c_ImmutableBasicArrayList__new_2 (jr_str (jr_lit "jls_d776ed38236d892b")) 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicArrayListUtil__init_0 :: Number -> Number
c_BasicArrayListUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicArrayListUtil__initFields (jrd this))
        ])
c_BasicArrayListUtil__new_0 :: JUnit -> Number
c_BasicArrayListUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicArrayListUtil__clinit ju)
        , jwr this (jnew jcid_BasicArrayListUtil jsize_BasicArrayListUtil)
        , (c_BasicArrayListUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicArrayListUtil__s_getInstance_0 :: JUnit -> Number
c_BasicArrayListUtil__s_getInstance_0 _ =
  jseq
    [ (c_BasicArrayListUtil__clinit ju)
    , (c_BasicArrayListUtil__sget_instance ju)
    ]
c_BasicArrayListUtil__m_getRandom_1__pO :: Number -> Number -> Number
c_BasicArrayListUtil__m_getRandom_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_i_random <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_i_random (jm_getRandomIndex_1__hO (jrd this) (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_i_random))
        ])
c_BasicArrayListUtil__m_getRandomIndex_1__pO :: Number -> Number -> Number
c_BasicArrayListUtil__m_getRandomIndex_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  jseq
    [ jwr l_list (jrd p_list)
    , (jm_getAbsoluteNextInt_1__hI (c_BasicArrayListUtil__uget_myRandomFactory (jrd this)) (jm_size_0 (jrd l_list)))
    ]
c_BasicArrayListUtil__m_reverse_1__pO :: Number -> Number -> Number
c_BasicArrayListUtil__m_reverse_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_lastMinusOneIndex <- jnewref 0.0
  l_temp <- jnewref 0.0
  l_size <- jnewref 0.0
  l_secondSwapIndex <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68114 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_lastMinusOneIndex (ji ((jm_size_0 (jrd l_list)) - 2.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_temp 0.0
        , jwr l_size (jidiv (jrd l_lastMinusOneIndex) 2.0)
        , jwr l_secondSwapIndex 0.0
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N68114 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68114) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N68114 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) <= (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ jwr l_secondSwapIndex (ji ((jrd l_lastMinusOneIndex) - (jrd l_index)))
                                , jwr l_temp (jm_removeAt_1__hI (jrd l_list) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addAt_2__hIU (jrd l_list) (jrd l_index) (jm_removeAt_1__hI (jrd l_list) (jrd l_secondSwapIndex)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_addAt_2__hIO (jrd l_list) (ji ((jrd l_secondSwapIndex) + 1.0)) (jrd l_temp))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68114) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68114 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
c_BasicArrayListUtil__m_log_1__pO :: Number -> Number -> Number
c_BasicArrayListUtil__m_log_1__pO jp_this jp_p_list = do
  this <- jnewref jp_this
  p_list <- jnewref jp_p_list
  l_list <- jnewref 0.0
  l_S_LABEL <- jnewref 0.0
  l_size <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N68640 <- jnewref 0.0
  l_usedList <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (jrd p_list)
        , jwr l_S_LABEL (jr_str (jr_lit "jls_fff68f98414677f1"))
        , jwr l_size (jm_size_0 (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_TOTAL_LABEL (c_CommonLabels__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jrd l_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index (ji ((jrd l_size) - 1.0))
            , jwr jfirst_N68640 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N68640) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) - 1.0)))
                        else (0.0)
                    , jwr jfirst_N68640 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) >= 0.0)))) (\_ -> jseq
                            [ jseq
                                [ jwr l_usedList (jr_aget (jgetf_objectArray (jrd l_list)) (jrd l_index))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_S_LABEL))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (jrd l_usedList)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N68640) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) - 1.0)))
                                    else (0.0)
                                , jwr jfirst_N68640 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringBuffer))
            ]
        ])
c_BasicArrayListUtil__m_getImmutableInstance_0 :: Number -> Number
c_BasicArrayListUtil__m_getImmutableInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_BasicArrayListUtil__uget_immutableInstance (jrd this))
c_BasicArrayListUtil__s_main_1__pA :: Number -> Number
c_BasicArrayListUtil__s_main_1__pA jp_p_args = do
  p_args <- jnewref jp_p_args
  l_args <- jnewref 0.0
  l_commonPhoneStrings <- jnewref 0.0
  l_list <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicArrayListUtil__clinit ju)
        , jwr l_args (jrd p_args)
        , jwr l_commonPhoneStrings (c_CommonPhoneStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_list) (jgetf_ONE (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_list) (jgetf_TWO (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_list) (jgetf_THREE (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_list) (jgetf_FOUR (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_list) (jgetf_FIVE (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_list) (jgetf_SIX (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_list) (jgetf_SEVEN (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_list) (jgetf_EIGHT (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_add_1__hS (jrd l_list) (jgetf_NINE (jrd l_commonPhoneStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_reverse_1__hO (c_BasicArrayListUtil__s_getInstance_0 ju) (jrd l_list))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_println (jm_toString_0 (jrd l_list)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d776ed38236d892b 73, 109, 109, 117, 116, 97, 98, 108, 101
-- jlit jls_fff68f98414677f1 32, 115, 58, 32

