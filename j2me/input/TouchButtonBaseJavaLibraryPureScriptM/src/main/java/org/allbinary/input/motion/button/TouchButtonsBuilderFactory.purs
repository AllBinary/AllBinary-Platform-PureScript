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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsBuilderFactory extends Object
c_TouchButtonsBuilderFactory__sinit :: JRef
c_TouchButtonsBuilderFactory__sinit = jnewref 0.0
c_TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY :: JRef
c_TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = jnewref 0.0
c_TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY :: JUnit -> Number
c_TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY _ =
  jseq
    [ (c_TouchButtonsBuilderFactory__clinit ju)
    , (jrd c_TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY)
    ]
c_TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY :: Number -> Number
c_TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_TouchButtonsBuilderFactory__clinit ju)
    , jwr c_TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY (jrd v)
    , (jrd v)
    ]
c_TouchButtonsBuilderFactory__clinit :: JUnit -> Number
c_TouchButtonsBuilderFactory__clinit _ =
  if ((jrd c_TouchButtonsBuilderFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TouchButtonsBuilderFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY (c_TouchButtonsBuilderFactory__new_0 ju)
        , 0.0
        ])
c_TouchButtonsBuilderFactory__initFields :: Number -> Number
c_TouchButtonsBuilderFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TouchButtonsBuilderFactory__init_0 :: Number -> Number
c_TouchButtonsBuilderFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TouchButtonsBuilderFactory__initFields (jrd this))
        ])
c_TouchButtonsBuilderFactory__new_0 :: JUnit -> Number
c_TouchButtonsBuilderFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TouchButtonsBuilderFactory__clinit ju)
        , jwr this (jnew jcid_TouchButtonsBuilderFactory jsize_TouchButtonsBuilderFactory)
        , (c_TouchButtonsBuilderFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TouchButtonsBuilderFactory__m_getInstance_0 :: Number -> Number
c_TouchButtonsBuilderFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_NoButtonsTouchInputFactory__s_getInstance_0 ju)

