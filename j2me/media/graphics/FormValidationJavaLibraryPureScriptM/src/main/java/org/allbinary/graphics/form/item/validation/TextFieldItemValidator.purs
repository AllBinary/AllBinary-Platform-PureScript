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
-- jpackage org.allbinary.graphics.form.item.validation
-- jclass TextFieldItemValidator extends ValidatorBase
-- jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
c_TextFieldItemValidator__sinit :: JRef
c_TextFieldItemValidator__sinit = jnewref 0.0
c_TextFieldItemValidator__clinit :: JUnit -> Number
c_TextFieldItemValidator__clinit _ =
  if ((jrd c_TextFieldItemValidator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TextFieldItemValidator__sinit 1.0
        , (c_ValidatorBase__clinit ju)
        , 0.0
        ])
c_TextFieldItemValidator__initFields :: Number -> Number
c_TextFieldItemValidator__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TextFieldItemValidator__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_TextFieldItemValidator__init_4 jp_this jp_p_textFieldItem jp_p_min jp_p_max jp_p_allowOnEmpty = do
  this <- jnewref jp_this
  p_textFieldItem <- jnewref jp_p_textFieldItem
  p_min <- jnewref jp_p_min
  p_max <- jnewref jp_p_max
  p_allowOnEmpty <- jnewref jp_p_allowOnEmpty
  l_textFieldItem <- jnewref 0.0
  l_min <- jnewref 0.0
  l_max <- jnewref 0.0
  l_allowOnEmpty <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_textFieldItem (jrd p_textFieldItem)
        , jwr l_min (jrd p_min)
        , jwr l_max (jrd p_max)
        , jwr l_allowOnEmpty (jrd p_allowOnEmpty)
        , (c_ValidatorBase__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TextFieldItemValidator__initFields (jrd this))
        , (c_TextFieldItemValidator__uset_textFieldItem (jrd this) (jrd l_textFieldItem))
        , (c_TextFieldItemValidator__uset_min (jrd this) (jrd l_min))
        , (c_TextFieldItemValidator__uset_max (jrd this) (jrd l_max))
        , (c_TextFieldItemValidator__uset_allowOnEmpty (jrd this) (jrd l_allowOnEmpty))
        , 0.0
        ])
c_TextFieldItemValidator__new_4 :: Number -> Number -> Number -> Number -> Number
c_TextFieldItemValidator__new_4 jp_p_textFieldItem jp_p_min jp_p_max jp_p_allowOnEmpty = do
  p_textFieldItem <- jnewref jp_p_textFieldItem
  p_min <- jnewref jp_p_min
  p_max <- jnewref jp_p_max
  p_allowOnEmpty <- jnewref jp_p_allowOnEmpty
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TextFieldItemValidator__clinit ju)
        , jwr this (jnew jcid_TextFieldItemValidator jsize_TextFieldItemValidator)
        , (c_TextFieldItemValidator__init_4 (jrd this) (jrd p_textFieldItem) (jrd p_min) (jrd p_max) (jrd p_allowOnEmpty))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TextFieldItemValidator__m_isValid_0 :: Number -> Number
c_TextFieldItemValidator__m_isValid_0 jp_this = do
  this <- jnewref jp_this
  l_booleanFactory <- jnewref 0.0
  l_result <- jnewref 0.0
  l_string <- jnewref 0.0
  l_textLength <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_booleanFactory (c_BooleanFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_result (jgetf_TRUE (jrd l_booleanFactory))
        , jwr l_string (jm_getString_0 (c_TextFieldItemValidator__uget_textFieldItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_textLength (jm_length_0 (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if (if ((jrd l_textLength) == 0.0) then ((c_TextFieldItemValidator__uget_allowOnEmpty (jrd this)) /= 0.0) else false) then true else (if ((jrd l_textLength) > (c_TextFieldItemValidator__uget_min (jrd this))) then ((jrd l_textLength) < (c_TextFieldItemValidator__uget_max (jrd this))) else false))
            then (0.0)
            else (if ((jrd l_textLength) < (c_TextFieldItemValidator__uget_min (jrd this)))
                then (jwr l_result (jgetf_FALSE (jrd l_booleanFactory)))
                else (if ((jrd l_textLength) > (c_TextFieldItemValidator__uget_max (jrd this)))
                    then (jwr l_result (jgetf_FALSE (jrd l_booleanFactory)))
                    else (0.0)))
        , (jrd l_result)
        ])
c_TextFieldItemValidator__m_toList_0 :: Number -> Number
c_TextFieldItemValidator__m_toList_0 jp_this = do
  this <- jnewref jp_this
  l_list <- jnewref 0.0
  l_string <- jnewref 0.0
  l_textLength <- jnewref 0.0
  l_label <- jnewref 0.0
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_list (c_BasicArrayListD__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_string (jm_getString_0 (c_TextFieldItemValidator__uget_textFieldItem (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_textLength (jm_length_0 (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jrd l_textLength) > (c_TextFieldItemValidator__uget_min (jrd this))) then ((jrd l_textLength) < (c_TextFieldItemValidator__uget_max (jrd this))) else false)
            then (0.0)
            else (jseq
                [ jwr l_label (jm_getLabel_0 (c_TextFieldItemValidator__uget_textFieldItem (jrd this)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , jwr l_name (jm_substring_2__hII (jrd l_label) 0.0 (ji ((jm_length_0 (jrd l_label)) - 2.0)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jrd l_textLength) < (c_TextFieldItemValidator__uget_min (jrd this)))
                    then (jseq
                        [ (jm_add_1__hS (jrd l_list) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_name)) (jr_str (jr_lit "jls_62085dc0c57cfd5c")))))
                        , if ((jrd jexc) /= 0.0)
                            then ((jr_return 0.0))
                            else (0.0)
                        ])
                    else (if ((jrd l_textLength) > (c_TextFieldItemValidator__uget_max (jrd this)))
                        then (jseq
                            [ (jm_add_1__hS (jrd l_list) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (jrd l_name)) (jr_str (jr_lit "jls_caa7f0213eb4903f")))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            ])
                        else (0.0))
                ])
        , (jrd l_list)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_62085dc0c57cfd5c 32, 105, 115, 32, 116, 111, 32, 115, 104, 111, 114, 116
-- jlit jls_caa7f0213eb4903f 32, 105, 115, 32, 116, 111, 32, 108, 111, 110, 103

