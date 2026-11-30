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
-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlRadioInput extends HtmlValueInput
-- jfield HtmlRadioInput CHECKED
c_HtmlRadioInput__sinit :: JRef
c_HtmlRadioInput__sinit = jnewref 0.0
c_HtmlRadioInput__clinit :: JUnit -> Number
c_HtmlRadioInput__clinit _ =
  if ((jrd c_HtmlRadioInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlRadioInput__sinit 1.0
        , (c_HtmlValueInput__clinit ju)
        , 0.0
        ])
c_HtmlRadioInput__initFields :: Number -> Number
c_HtmlRadioInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlRadioInput__uset_CHECKED (jrd this) (jr_str (jr_lit "jls_27dc9e789bb1d1fd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlRadioInput__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_HtmlRadioInput__init_4 jp_this jp_p_before jp_p_name jp_p_value jp_p_after = do
  this <- jnewref jp_this
  p_before <- jnewref jp_p_before
  p_name <- jnewref jp_p_name
  p_value <- jnewref jp_p_value
  p_after <- jnewref jp_p_after
  l_before <- jnewref 0.0
  l_name <- jnewref 0.0
  l_value <- jnewref 0.0
  l_after <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_before (jrd p_before)
        , jwr l_name (jrd p_name)
        , jwr l_value (jrd p_value)
        , jwr l_after (jrd p_after)
        , (c_HtmlValueInput__init_5 (jrd this) (jrd l_before) (jgetf_RADIO (c_HtmlInputData__s_getInstance_0 ju)) (jrd l_name) (jrd l_value) (jrd l_after))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlRadioInput__initFields (jrd this))
        , 0.0
        ])
c_HtmlRadioInput__new_4 :: Number -> Number -> Number -> Number -> Number
c_HtmlRadioInput__new_4 jp_p_before jp_p_name jp_p_value jp_p_after = do
  p_before <- jnewref jp_p_before
  p_name <- jnewref jp_p_name
  p_value <- jnewref jp_p_value
  p_after <- jnewref jp_p_after
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlRadioInput__clinit ju)
        , jwr this (jnew jcid_HtmlRadioInput jsize_HtmlRadioInput)
        , (c_HtmlRadioInput__init_4 (jrd this) (jrd p_before) (jrd p_name) (jrd p_value) (jrd p_after))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HtmlRadioInput__m_setSelected_0 :: Number -> Number
c_HtmlRadioInput__m_setSelected_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlValueInput__m_addAttribute_2__hSS (jrd this) (c_HtmlRadioInput__uget_CHECKED (jrd this)) (jgetf_TRUE_STRING (c_BooleanFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_27dc9e789bb1d1fd 99, 104, 101, 99, 107, 101, 100

