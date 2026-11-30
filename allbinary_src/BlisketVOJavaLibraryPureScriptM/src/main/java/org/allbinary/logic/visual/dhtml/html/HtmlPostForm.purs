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
-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlPostForm extends HtmlForm
c_HtmlPostForm__sinit :: JRef
c_HtmlPostForm__sinit = jnewref 0.0
c_HtmlPostForm__clinit :: JUnit -> Number
c_HtmlPostForm__clinit _ =
  if ((jrd c_HtmlPostForm__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlPostForm__sinit 1.0
        , (c_HtmlForm__clinit ju)
        , 0.0
        ])
c_HtmlPostForm__initFields :: Number -> Number
c_HtmlPostForm__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HtmlPostForm__init_1 :: Number -> Number -> Number
c_HtmlPostForm__init_1 jp_this jp_p_action = do
  this <- jnewref jp_this
  p_action <- jnewref jp_p_action
  l_action <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_action (jrd p_action)
        , (c_HtmlForm__init_1 (jrd this) (jrd l_action))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlPostForm__initFields (jrd this))
        , (c_HtmlPostForm__u_setPost_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlPostForm__new_1 :: Number -> Number
c_HtmlPostForm__new_1 jp_p_action = do
  p_action <- jnewref jp_p_action
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlPostForm__clinit ju)
        , jwr this (jnew jcid_HtmlPostForm jsize_HtmlPostForm)
        , (c_HtmlPostForm__init_1 (jrd this) (jrd p_action))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

