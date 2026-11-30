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
-- jclass HtmlCheckBoxInput extends Object
c_HtmlCheckBoxInput__sinit :: JRef
c_HtmlCheckBoxInput__sinit = jnewref 0.0
c_HtmlCheckBoxInput__clinit :: JUnit -> Number
c_HtmlCheckBoxInput__clinit _ =
  if ((jrd c_HtmlCheckBoxInput__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlCheckBoxInput__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HtmlCheckBoxInput__initFields :: Number -> Number
c_HtmlCheckBoxInput__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HtmlCheckBoxInput__init_0 :: Number -> Number
c_HtmlCheckBoxInput__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlCheckBoxInput__initFields (jrd this))
        , 0.0
        ])
c_HtmlCheckBoxInput__new_0 :: JUnit -> Number
c_HtmlCheckBoxInput__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlCheckBoxInput__clinit ju)
        , jwr this (jnew jcid_HtmlCheckBoxInput jsize_HtmlCheckBoxInput)
        , (c_HtmlCheckBoxInput__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

