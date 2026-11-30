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
-- jclass CssPropertyValidationFactory extends Object
c_CssPropertyValidationFactory__sinit :: JRef
c_CssPropertyValidationFactory__sinit = jnewref 0.0
c_CssPropertyValidationFactory__clinit :: JUnit -> Number
c_CssPropertyValidationFactory__clinit _ =
  if ((jrd c_CssPropertyValidationFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CssPropertyValidationFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_CssPropertyValidationFactory__initFields :: Number -> Number
c_CssPropertyValidationFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_CssPropertyValidationFactory__init_0 :: Number -> Number
c_CssPropertyValidationFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CssPropertyValidationFactory__initFields (jrd this))
        , 0.0
        ])
c_CssPropertyValidationFactory__new_0 :: JUnit -> Number
c_CssPropertyValidationFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CssPropertyValidationFactory__clinit ju)
        , jwr this (jnew jcid_CssPropertyValidationFactory jsize_CssPropertyValidationFactory)
        , (c_CssPropertyValidationFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CssPropertyValidationFactory__s_getInstance_1__pO :: Number -> Number
c_CssPropertyValidationFactory__s_getInstance_1__pO jp_p_node = do
  p_node <- jnewref jp_p_node
  l_node <- jnewref 0.0
  jseq
    [ (c_CssPropertyValidationFactory__clinit ju)
    , jwr l_node (jrd p_node)
    , (c_FontFamilyValidation__new_1 (jrd l_node))
    ]

