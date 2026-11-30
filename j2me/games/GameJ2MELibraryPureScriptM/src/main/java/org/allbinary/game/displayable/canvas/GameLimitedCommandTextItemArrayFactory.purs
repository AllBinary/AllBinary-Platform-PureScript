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
-- jclass GameLimitedCommandTextItemArrayFactory extends Object
-- jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
c_GameLimitedCommandTextItemArrayFactory__sinit :: JRef
c_GameLimitedCommandTextItemArrayFactory__sinit = jnewref 0.0
c_GameLimitedCommandTextItemArrayFactory__sv_instance :: JRef
c_GameLimitedCommandTextItemArrayFactory__sv_instance = jnewref 0.0
c_GameLimitedCommandTextItemArrayFactory__sget_instance :: JUnit -> Number
c_GameLimitedCommandTextItemArrayFactory__sget_instance _ =
  jseq
    [ (c_GameLimitedCommandTextItemArrayFactory__clinit ju)
    , (jrd c_GameLimitedCommandTextItemArrayFactory__sv_instance)
    ]
c_GameLimitedCommandTextItemArrayFactory__sset_instance :: Number -> Number
c_GameLimitedCommandTextItemArrayFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameLimitedCommandTextItemArrayFactory__clinit ju)
    , jwr c_GameLimitedCommandTextItemArrayFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameLimitedCommandTextItemArrayFactory__clinit :: JUnit -> Number
c_GameLimitedCommandTextItemArrayFactory__clinit _ =
  if ((jrd c_GameLimitedCommandTextItemArrayFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameLimitedCommandTextItemArrayFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameLimitedCommandTextItemArrayFactory__sv_instance (c_GameLimitedCommandTextItemArrayFactory__new_0 ju)
        , 0.0
        ])
c_GameLimitedCommandTextItemArrayFactory__initFields :: Number -> Number
c_GameLimitedCommandTextItemArrayFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory (jrd this) (c_CommandTextItemArrayFactory__new_1 (c_LimitCommandsVisitor__new_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameLimitedCommandTextItemArrayFactory__init_0 :: Number -> Number
c_GameLimitedCommandTextItemArrayFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameLimitedCommandTextItemArrayFactory__initFields (jrd this))
        ])
c_GameLimitedCommandTextItemArrayFactory__new_0 :: JUnit -> Number
c_GameLimitedCommandTextItemArrayFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameLimitedCommandTextItemArrayFactory__clinit ju)
        , jwr this (jnew jcid_GameLimitedCommandTextItemArrayFactory jsize_GameLimitedCommandTextItemArrayFactory)
        , (c_GameLimitedCommandTextItemArrayFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameLimitedCommandTextItemArrayFactory__s_getInstance_0 :: JUnit -> Number
c_GameLimitedCommandTextItemArrayFactory__s_getInstance_0 _ =
  jseq
    [ (c_GameLimitedCommandTextItemArrayFactory__clinit ju)
    , (c_GameLimitedCommandTextItemArrayFactory__sget_instance ju)
    ]
c_GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 :: Number -> Number
c_GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 jp_this = do
  this <- jnewref jp_this
  (c_GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory (jrd this))

