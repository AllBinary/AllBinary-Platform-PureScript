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
-- jclass UsernameValidator extends TextFieldItemValidator
c_UsernameValidator__sinit :: JRef
c_UsernameValidator__sinit = jnewref 0.0
c_UsernameValidator__clinit :: JUnit -> Number
c_UsernameValidator__clinit _ =
  if ((jrd c_UsernameValidator__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_UsernameValidator__sinit 1.0
        , (c_TextFieldItemValidator__clinit ju)
        , 0.0
        ])
c_UsernameValidator__initFields :: Number -> Number
c_UsernameValidator__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_UsernameValidator__init_4 :: Number -> Number -> Number -> Number -> Number -> Number
c_UsernameValidator__init_4 jp_this jp_p_textFieldItem jp_p_min jp_p_max jp_p_allowOnEmpty = do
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
        , (c_TextFieldItemValidator__init_4 (jrd this) (jrd l_textFieldItem) (jrd l_min) (jrd l_max) (jrd l_allowOnEmpty))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_UsernameValidator__initFields (jrd this))
        , 0.0
        ])
c_UsernameValidator__new_4 :: Number -> Number -> Number -> Number -> Number
c_UsernameValidator__new_4 jp_p_textFieldItem jp_p_min jp_p_max jp_p_allowOnEmpty = do
  p_textFieldItem <- jnewref jp_p_textFieldItem
  p_min <- jnewref jp_p_min
  p_max <- jnewref jp_p_max
  p_allowOnEmpty <- jnewref jp_p_allowOnEmpty
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_UsernameValidator__clinit ju)
        , jwr this (jnew jcid_UsernameValidator jsize_UsernameValidator)
        , (c_UsernameValidator__init_4 (jrd this) (jrd p_textFieldItem) (jrd p_min) (jrd p_max) (jrd p_allowOnEmpty))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

