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
-- jpackage org.allbinary.game.tracking
-- jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
c_TrackingEventFactory__sinit :: JRef
c_TrackingEventFactory__sinit = jnewref 0.0
c_TrackingEventFactory__clinit :: JUnit -> Number
c_TrackingEventFactory__clinit _ =
  if ((jrd c_TrackingEventFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_TrackingEventFactory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_TrackingEventFactory__initFields :: Number -> Number
c_TrackingEventFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_TrackingEventFactory__init_0 :: Number -> Number
c_TrackingEventFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_TrackingEventFactory__initFields (jrd this))
        , 0.0
        ])
c_TrackingEventFactory__new_0 :: JUnit -> Number
c_TrackingEventFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_TrackingEventFactory__clinit ju)
        , jwr this (jnew jcid_TrackingEventFactory jsize_TrackingEventFactory)
        , (c_TrackingEventFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_TrackingEventFactory__m_getInstance_0 :: Number -> Number
c_TrackingEventFactory__m_getInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_TrackingEvent__new_1 (c_TrackingEventHandler__s_getInstance_0 ju))

