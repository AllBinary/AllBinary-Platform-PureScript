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
-- jclass HtmlLengthInput extends HtmlValueInput
-- jfield HtmlLengthInput MAXLENGTH SIZE length size
c_HtmlLengthInput__sinit :: JRef
c_HtmlLengthInput__sinit = jnewref 0.0
c_HtmlLengthInput__clinit :: JUnit -> Number
c_HtmlLengthInput__clinit _ =
  if ((jrd c_HtmlLengthInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlLengthInput__sinit 1.0
        , (c_HtmlValueInput__clinit ju)
        , 0.0
        ])
c_HtmlLengthInput__initFields :: Number -> Number
c_HtmlLengthInput__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlLengthInput__uset_MAXLENGTH (jrd this) (jr_str (jr_lit "jls_92b0500de73a3302")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlLengthInput__uset_SIZE (jrd this) (jr_str (jr_lit "jls_78f408da9cb626a2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlLengthInput__init_5 :: Number -> Number -> Number -> Number -> Number -> Number -> Number
c_HtmlLengthInput__init_5 jp_this jp_p_before jp_p_type jp_p_name jp_p_value jp_p_after = do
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
  jr_catchReturn (\_ -> jseq
        [ jwr l_before (jrd p_before)
        , jwr l_type (jrd p_type)
        , jwr l_name (jrd p_name)
        , jwr l_value (jrd p_value)
        , jwr l_after (jrd p_after)
        , (c_HtmlValueInput__init_5 (jrd this) (jrd l_before) (jrd l_type) (jrd l_name) (jrd l_value) (jrd l_after))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlLengthInput__initFields (jrd this))
        , 0.0
        ])
c_HtmlLengthInput__new_5 :: Number -> Number -> Number -> Number -> Number -> Number
c_HtmlLengthInput__new_5 jp_p_before jp_p_type jp_p_name jp_p_value jp_p_after = do
  p_before <- jnewref jp_p_before
  p_type <- jnewref jp_p_type
  p_name <- jnewref jp_p_name
  p_value <- jnewref jp_p_value
  p_after <- jnewref jp_p_after
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlLengthInput__clinit ju)
        , jwr this (jnew jcid_HtmlLengthInput jsize_HtmlLengthInput)
        , (c_HtmlLengthInput__init_5 (jrd this) (jrd p_before) (jrd p_type) (jrd p_name) (jrd p_value) (jrd p_after))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HtmlLengthInput__m_setMaxLength_1__pO :: Number -> Number -> Number
c_HtmlLengthInput__m_setMaxLength_1__pO jp_this jp_p_length = do
  this <- jnewref jp_this
  p_length <- jnewref jp_p_length
  l_length <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_length (jrd p_length)
        , (c_HtmlLengthInput__uset_length (jrd this) (jr_newString1 (jm_toString_0 (jrd l_length))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlLengthInput__u_addAttribute_2__hSI (jrd this) (c_HtmlLengthInput__uget_MAXLENGTH (jrd this)) (jr_alen (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlLengthInput__m_setSize_1__pO :: Number -> Number -> Number
c_HtmlLengthInput__m_setSize_1__pO jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jrd p_size)
        , (c_HtmlLengthInput__uset_size (jrd this) (jr_newString1 (jm_toString_0 (jrd l_size))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlLengthInput__u_addAttribute_2__hSO (jrd this) (c_HtmlLengthInput__uget_MAXLENGTH (jrd this)) (c_HtmlLengthInput__uget_size (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_92b0500de73a3302 77, 65, 88, 76, 69, 78, 71, 84, 72
-- jlit jls_78f408da9cb626a2 83, 73, 90, 69

