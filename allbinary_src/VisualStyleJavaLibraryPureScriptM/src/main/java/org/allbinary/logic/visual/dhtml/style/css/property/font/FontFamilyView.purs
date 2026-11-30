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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyView extends CssPropertyView
c_FontFamilyView__sinit :: JRef
c_FontFamilyView__sinit = jnewref 0.0
c_FontFamilyView__clinit :: JUnit -> Number
c_FontFamilyView__clinit _ =
  if ((jrd c_FontFamilyView__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FontFamilyView__sinit 1.0
        , (c_CssPropertyView__clinit ju)
        , 0.0
        ])
c_FontFamilyView__initFields :: Number -> Number
c_FontFamilyView__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_FontFamilyView__init_0 :: Number -> Number
c_FontFamilyView__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CssPropertyView__init_1 (jrd this) (c_CssProperty__new_1 (jgetf_VALUE (c_FontFamilyData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FontFamilyView__initFields (jrd this))
        , 0.0
        ])
c_FontFamilyView__new_0 :: JUnit -> Number
c_FontFamilyView__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FontFamilyView__clinit ju)
        , jwr this (jnew jcid_FontFamilyView jsize_FontFamilyView)
        , (c_FontFamilyView__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_FontFamilyView__init_1 :: Number -> Number -> Number
c_FontFamilyView__init_1 jp_this jp_p_node = do
  this <- jnewref jp_this
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_node (jrd p_node)
        , (c_CssPropertyView__init_1 (jrd this) (c_CssProperty__new_1 (jrd l_node)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FontFamilyView__initFields (jrd this))
        , 0.0
        ])
c_FontFamilyView__new_1 :: Number -> Number
c_FontFamilyView__new_1 jp_p_node = do
  p_node <- jnewref jp_p_node
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FontFamilyView__clinit ju)
        , jwr this (jnew jcid_FontFamilyView jsize_FontFamilyView)
        , (c_FontFamilyView__init_1 (jrd this) (jrd p_node))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

