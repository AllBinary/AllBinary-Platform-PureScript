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
-- jpackage org.allbinary.graphics.color
-- jclass ColorChangeEventHandler extends BasicEventHandler
c_ColorChangeEventHandler__sinit :: JRef
c_ColorChangeEventHandler__sinit = jnewref 0.0
c_ColorChangeEventHandler__sv_eventHandler :: JRef
c_ColorChangeEventHandler__sv_eventHandler = jnewref 0.0
c_ColorChangeEventHandler__sget_eventHandler :: JUnit -> Number
c_ColorChangeEventHandler__sget_eventHandler _ =
  jseq
    [ (c_ColorChangeEventHandler__clinit ju)
    , (jrd c_ColorChangeEventHandler__sv_eventHandler)
    ]
c_ColorChangeEventHandler__sset_eventHandler :: Number -> Number
c_ColorChangeEventHandler__sset_eventHandler jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ColorChangeEventHandler__clinit ju)
    , jwr c_ColorChangeEventHandler__sv_eventHandler (jrd v)
    , (jrd v)
    ]
c_ColorChangeEventHandler__clinit :: JUnit -> Number
c_ColorChangeEventHandler__clinit _ =
  if ((jrd c_ColorChangeEventHandler__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ColorChangeEventHandler__sinit 1.0
        , (c_BasicEventHandler__clinit ju)
        , jwr c_ColorChangeEventHandler__sv_eventHandler (c_ColorChangeEventHandler__new_0 ju)
        , 0.0
        ])
c_ColorChangeEventHandler__initFields :: Number -> Number
c_ColorChangeEventHandler__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_ColorChangeEventHandler__init_0 :: Number -> Number
c_ColorChangeEventHandler__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ColorChangeEventHandler__initFields (jrd this))
        , 0.0
        ])
c_ColorChangeEventHandler__new_0 :: JUnit -> Number
c_ColorChangeEventHandler__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ColorChangeEventHandler__clinit ju)
        , jwr this (jnew jcid_ColorChangeEventHandler jsize_ColorChangeEventHandler)
        , (c_ColorChangeEventHandler__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ColorChangeEventHandler__s_getInstance_0 :: JUnit -> Number
c_ColorChangeEventHandler__s_getInstance_0 _ =
  jseq
    [ (c_ColorChangeEventHandler__clinit ju)
    , (c_ColorChangeEventHandler__sget_eventHandler ju)
    ]

