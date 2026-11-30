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
-- jclass HtmlTags extends Object
-- jfield HtmlTags htmlTagVector
c_HtmlTags__sinit :: JRef
c_HtmlTags__sinit = jnewref 0.0
c_HtmlTags__clinit :: JUnit -> Number
c_HtmlTags__clinit _ =
  if ((jrd c_HtmlTags__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlTags__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HtmlTags__initFields :: Number -> Number
c_HtmlTags__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HtmlTags__init_0 :: Number -> Number
c_HtmlTags__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlTags__initFields (jrd this))
        , (c_HtmlTags__uset_htmlTagVector (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlTags__new_0 :: JUnit -> Number
c_HtmlTags__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlTags__clinit ju)
        , jwr this (jnew jcid_HtmlTags jsize_HtmlTags)
        , (c_HtmlTags__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HtmlTags__m_get_1__pI :: Number -> Number -> Number
c_HtmlTags__m_get_1__pI jp_this jp_p_index = do
  this <- jnewref jp_this
  p_index <- jnewref jp_p_index
  l_index <- jnewref 0.0
  jseq
    [ jwr l_index (jrd p_index)
    , (jm_get_1__hI (c_HtmlTags__uget_htmlTagVector (jrd this)) (jrd l_index))
    ]
c_HtmlTags__m_add_1__pO :: Number -> Number -> Number
c_HtmlTags__m_add_1__pO jp_this jp_p_htmlTag = do
  this <- jnewref jp_this
  p_htmlTag <- jnewref jp_p_htmlTag
  l_htmlTag <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_htmlTag (jrd p_htmlTag)
        , (jm_add_1__hO (c_HtmlTags__uget_htmlTagVector (jrd this)) (jrd l_htmlTag))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_HtmlTags__m_size_0 :: Number -> Number
c_HtmlTags__m_size_0 jp_this = do
  this <- jnewref jp_this
  (jm_size_0 (c_HtmlTags__uget_htmlTagVector (jrd this)))

