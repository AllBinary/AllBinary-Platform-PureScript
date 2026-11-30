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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyView extends Object implements DomNodeInterface
-- jfield CssPropertyView commonStrings cssProperty
c_CssPropertyView__sinit :: JRef
c_CssPropertyView__sinit = jnewref 0.0
c_CssPropertyView__clinit :: JUnit -> Number
c_CssPropertyView__clinit _ =
  if ((jrd c_CssPropertyView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CssPropertyView__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CssPropertyView__initFields :: Number -> Number
c_CssPropertyView__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CssPropertyView__uset_commonStrings (jrd this) (c_CommonStrings__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CssPropertyView__init_1 :: Number -> Number -> Number
c_CssPropertyView__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssPropertyView__initFields (jrd this))
        , (c_CssPropertyView__uset_cssProperty (jrd this) (c_CssProperty__new_1 (jrd l_name)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CssPropertyView__new_1 :: Number -> Number
c_CssPropertyView__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssPropertyView__clinit ju)
        , jwr this (jnew jcid_CssPropertyView jsize_CssPropertyView)
        , (c_CssPropertyView__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CssPropertyView__init_b_1 :: Number -> Number -> Number
c_CssPropertyView__init_b_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssPropertyView__initFields (jrd this))
        , (c_CssPropertyView__uset_cssProperty (jrd this) (c_CssProperty__new_1 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CssPropertyView__new_b_1 :: Number -> Number
c_CssPropertyView__new_b_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssPropertyView__clinit ju)
        , jwr this (jnew jcid_CssPropertyView jsize_CssPropertyView)
        , (c_CssPropertyView__init_b_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CssPropertyView__init_c_1 :: Number -> Number -> Number
c_CssPropertyView__init_c_1 jp_this jp_p_cssProperty = do
  this <- jnewref jp_this
  p_cssProperty <- jnewref jp_p_cssProperty
  l_cssProperty <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_cssProperty (jrd p_cssProperty)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssPropertyView__initFields (jrd this))
        , (c_CssPropertyView__uset_cssProperty (jrd this) (jrd l_cssProperty))
        , 0.0
        ])
c_CssPropertyView__new_c_1 :: Number -> Number
c_CssPropertyView__new_c_1 jp_p_cssProperty = do
  p_cssProperty <- jnewref jp_p_cssProperty
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssPropertyView__clinit ju)
        , jwr this (jnew jcid_CssPropertyView jsize_CssPropertyView)
        , (c_CssPropertyView__init_c_1 (jrd this) (jrd p_cssProperty))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CssPropertyView__m_getProperty_0 :: Number -> Number
c_CssPropertyView__m_getProperty_0 jp_this = do
  this <- jnewref jp_this
  (c_CssPropertyView__uget_cssProperty (jrd this))
c_CssPropertyView__m_toXmlNode_1__pO :: Number -> Number -> Number
c_CssPropertyView__m_toXmlNode_1__pO jp_this jp_p_document = do
  this <- jnewref jp_this
  p_document <- jnewref jp_p_document
  l_document <- jnewref 0.0
  jseq
    [ jwr l_document (jrd p_document)
    , (jm_toXmlNode_1__hO (c_CssPropertyView__uget_cssProperty (jrd this)) (jrd l_document))
    ]

