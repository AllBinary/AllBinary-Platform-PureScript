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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoLimitedCommandTextItemArrayFactory extends Object
-- jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
c_DemoLimitedCommandTextItemArrayFactory__sinit :: JRef
c_DemoLimitedCommandTextItemArrayFactory__sinit = jnewref 0.0
c_DemoLimitedCommandTextItemArrayFactory__sv_instance :: JRef
c_DemoLimitedCommandTextItemArrayFactory__sv_instance = jnewref 0.0
c_DemoLimitedCommandTextItemArrayFactory__sget_instance :: JUnit -> Number
c_DemoLimitedCommandTextItemArrayFactory__sget_instance _ =
  jseq
    [ (c_DemoLimitedCommandTextItemArrayFactory__clinit ju)
    , (jrd c_DemoLimitedCommandTextItemArrayFactory__sv_instance)
    ]
c_DemoLimitedCommandTextItemArrayFactory__sset_instance :: Number -> Number
c_DemoLimitedCommandTextItemArrayFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DemoLimitedCommandTextItemArrayFactory__clinit ju)
    , jwr c_DemoLimitedCommandTextItemArrayFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_DemoLimitedCommandTextItemArrayFactory__clinit :: JUnit -> Number
c_DemoLimitedCommandTextItemArrayFactory__clinit _ =
  if ((jrd c_DemoLimitedCommandTextItemArrayFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DemoLimitedCommandTextItemArrayFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DemoLimitedCommandTextItemArrayFactory__sv_instance (c_DemoLimitedCommandTextItemArrayFactory__new_0 ju)
        , 0.0
        ])
c_DemoLimitedCommandTextItemArrayFactory__initFields :: Number -> Number
c_DemoLimitedCommandTextItemArrayFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory (jrd this) (c_CommandTextItemArrayFactory__new_1 (c_LimitCommandsVisitor__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DemoLimitedCommandTextItemArrayFactory__init_0 :: Number -> Number
c_DemoLimitedCommandTextItemArrayFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DemoLimitedCommandTextItemArrayFactory__initFields (jrd this))
        ])
c_DemoLimitedCommandTextItemArrayFactory__new_0 :: JUnit -> Number
c_DemoLimitedCommandTextItemArrayFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DemoLimitedCommandTextItemArrayFactory__clinit ju)
        , jwr this (jnew jcid_DemoLimitedCommandTextItemArrayFactory jsize_DemoLimitedCommandTextItemArrayFactory)
        , (c_DemoLimitedCommandTextItemArrayFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 :: JUnit -> Number
c_DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 _ =
  jseq
    [ (c_DemoLimitedCommandTextItemArrayFactory__clinit ju)
    , (c_DemoLimitedCommandTextItemArrayFactory__sget_instance ju)
    ]
c_DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 :: Number -> Number
c_DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 jp_this = do
  this <- jnewref jp_this
  (c_DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory (jrd this))

