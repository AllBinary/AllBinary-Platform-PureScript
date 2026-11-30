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
-- jclass HtmlTag extends Object
-- jfield HtmlTag otherAttributes
c_HtmlTag__sinit :: JRef
c_HtmlTag__sinit = jnewref 0.0
c_HtmlTag__clinit :: JUnit -> Number
c_HtmlTag__clinit _ =
  if ((jrd c_HtmlTag__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlTag__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HtmlTag__initFields :: Number -> Number
c_HtmlTag__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HtmlTag__init_0 :: Number -> Number
c_HtmlTag__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTag__initFields (jrd this))
        , (c_HtmlTag__uset_otherAttributes (jrd this) (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlTag__new_0 :: JUnit -> Number
c_HtmlTag__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlTag__clinit ju)
        , jwr this (jnew jcid_HtmlTag jsize_HtmlTag)
        , (c_HtmlTag__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HtmlTag__m_addAttribute_2__pSS :: Number -> Number -> Number -> Number
c_HtmlTag__m_addAttribute_2__pSS jp_this jp_p_key jp_p_value = do
  this <- jnewref jp_this
  p_key <- jnewref jp_p_key
  p_value <- jnewref jp_p_value
  l_key <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_key (jrd p_key)
        , jwr l_value (jrd p_value)
        , (jm_put_2__hSS (c_HtmlTag__uget_otherAttributes (jrd this)) (jrd l_key) (jrd l_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])

