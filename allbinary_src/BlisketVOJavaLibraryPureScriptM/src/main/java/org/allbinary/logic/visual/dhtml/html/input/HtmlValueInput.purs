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
-- jclass HtmlValueInput extends HtmlInput
-- jfield HtmlValueInput value VALUE
c_HtmlValueInput__sinit :: JRef
c_HtmlValueInput__sinit = jnewref 0.0
c_HtmlValueInput__clinit :: JUnit -> Number
c_HtmlValueInput__clinit _ =
  if ((jrd c_HtmlValueInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlValueInput__sinit 1.0
        , (c_HtmlInput__clinit ju)
        , 0.0
        ])
c_HtmlValueInput__initFields :: Number -> Number
c_HtmlValueInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlValueInput__uset_VALUE (jrd this) (jr_str (jr_lit "jls_6c14194e90e75e61")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlValueInput__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_HtmlValueInput__init_5 jp_this jp_p_before jp_p_type jp_p_name jp_p_value jp_p_after = do
  this <- jnewref jp_this
  p_before <- jnewref jp_p_before
  p_type <- jnewref jp_p_type
  p_name <- jnewref jp_p_name
  p_value <- jnewref jp_p_value
  p_after <- jnewref jp_p_after
  l_before <- jnewref 0.0
  l_type <- jnewref 0.0
  l_name <- jnewref 0.0
  l_value <- jnewref 0.0
  l_after <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_before (jrd p_before)
        , jwr l_type (jrd p_type)
        , jwr l_name (jrd p_name)
        , jwr l_value (jrd p_value)
        , jwr l_after (jrd p_after)
        , (c_HtmlInput__init_4 (jrd this) (jrd l_before) (jrd l_type) (jrd l_name) (jrd l_after))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlValueInput__initFields (jrd this))
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlValueInput__uset_value (jrd this) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , (c_HtmlValueInput__u_addAttribute_2__hSS (jrd this) (c_HtmlValueInput__uget_VALUE (jrd this)) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlValueInput__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_HtmlValueInput__new_5 jp_p_before jp_p_type jp_p_name jp_p_value jp_p_after = do
  p_before <- jnewref jp_p_before
  p_type <- jnewref jp_p_type
  p_name <- jnewref jp_p_name
  p_value <- jnewref jp_p_value
  p_after <- jnewref jp_p_after
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlValueInput__clinit ju)
        , jwr this (jnew jcid_HtmlValueInput jsize_HtmlValueInput)
        , (c_HtmlValueInput__init_5 (jrd this) (jrd p_before) (jrd p_type) (jrd p_name) (jrd p_value) (jrd p_after))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6c14194e90e75e61 86, 65, 76, 85, 69

