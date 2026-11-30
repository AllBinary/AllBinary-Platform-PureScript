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
-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaAttributeData extends Object
-- jfield HtmlMetaAttributeData id name
c_HtmlMetaAttributeData__sinit :: JRef
c_HtmlMetaAttributeData__sinit = jnewref 0.0
c_HtmlMetaAttributeData__clinit :: JUnit -> Number
c_HtmlMetaAttributeData__clinit _ =
  if ((jrd c_HtmlMetaAttributeData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_HtmlMetaAttributeData__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_HtmlMetaAttributeData__initFields :: Number -> Number
c_HtmlMetaAttributeData__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_HtmlMetaAttributeData__init_2 :: Number -> Number -> Number -> Number
c_HtmlMetaAttributeData__init_2 jp_this jp_p_id jp_p_value = do
  this <- jnewref jp_this
  p_id <- jnewref jp_p_id
  p_value <- jnewref jp_p_value
  l_id <- jnewref 0.0
  l_value <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_id (jrd p_id)
        , jwr l_value (jrd p_value)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_HtmlMetaAttributeData__initFields (jrd this))
        , (c_HtmlMetaAttributeData__uset_name (jrd this) (jrd l_value))
        , (c_HtmlMetaAttributeData__uset_id (jrd this) (jrd l_id))
        , 0.0
        ])
c_HtmlMetaAttributeData__new_2 :: Number -> Number -> Number
c_HtmlMetaAttributeData__new_2 jp_p_id jp_p_value = do
  p_id <- jnewref jp_p_id
  p_value <- jnewref jp_p_value
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_HtmlMetaAttributeData__clinit ju)
        , jwr this (jnew jcid_HtmlMetaAttributeData jsize_HtmlMetaAttributeData)
        , (c_HtmlMetaAttributeData__init_2 (jrd this) (jrd p_id) (jrd p_value))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_HtmlMetaAttributeData__m_equals_1__pO :: Number -> Number -> Number
c_HtmlMetaAttributeData__m_equals_1__pO jp_this jp_p_htmlMetaAttributeData = do
  this <- jnewref jp_this
  p_htmlMetaAttributeData <- jnewref jp_p_htmlMetaAttributeData
  l_htmlMetaAttributeData <- jnewref 0.0
  jseq
    [ jwr l_htmlMetaAttributeData (jrd p_htmlMetaAttributeData)
    , if ((jgetf_id (jrd l_htmlMetaAttributeData)) == (c_HtmlMetaAttributeData__uget_id (jrd this)))
        then (1.0)
        else (0.0)
    ]
c_HtmlMetaAttributeData__m_toString_0 :: Number -> Number
c_HtmlMetaAttributeData__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_HtmlMetaAttributeData__uget_name (jrd this))

