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
-- jclass HtmlPasswordInput extends HtmlLengthInput
c_HtmlPasswordInput__sinit :: JRef
c_HtmlPasswordInput__sinit = jnewref 0.0
c_HtmlPasswordInput__clinit :: JUnit -> Number
c_HtmlPasswordInput__clinit _ =
  if ((jrd c_HtmlPasswordInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlPasswordInput__sinit 1.0
        , (c_HtmlLengthInput__clinit ju)
        , 0.0
        ])
c_HtmlPasswordInput__initFields :: Number -> Number
c_HtmlPasswordInput__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HtmlPasswordInput__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_HtmlPasswordInput__init_4 jp_this jp_p_before jp_p_name jp_p_value jp_p_after = do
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
        , (c_HtmlLengthInput__init_5 (jrd this) (jrd l_before) (jgetf_PASSWORD (c_HtmlInputData__s_getInstance_0 ju)) (jrd l_name) (jrd l_value) (jrd l_after))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlPasswordInput__initFields (jrd this))
        , (c_HtmlPasswordInput__u_setSize_1__hO (jrd this) (c_Integer__new_1 32.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlPasswordInput__u_setMaxLength_1__hO (jrd this) (c_Integer__new_1 128.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlPasswordInput__new_4 :: Number -> Number -> Number -> Number -> Number
c_HtmlPasswordInput__new_4 jp_p_before jp_p_name jp_p_value jp_p_after = do
  p_before <- jnewref jp_p_before
  p_name <- jnewref jp_p_name
  p_value <- jnewref jp_p_value
  p_after <- jnewref jp_p_after
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlPasswordInput__clinit ju)
        , jwr this (jnew jcid_HtmlPasswordInput jsize_HtmlPasswordInput)
        , (c_HtmlPasswordInput__init_4 (jrd this) (jrd p_before) (jrd p_name) (jrd p_value) (jrd p_after))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

