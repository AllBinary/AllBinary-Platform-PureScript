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
-- jpackage org.allbinary.logic.communication.smtp.queue
-- jclass EmailQueueFactory extends Object
c_EmailQueueFactory__sinit :: JRef
c_EmailQueueFactory__sinit = jnewref 0.0
c_EmailQueueFactory__sv_emailQueueInterface :: JRef
c_EmailQueueFactory__sv_emailQueueInterface = jnewref 0.0
c_EmailQueueFactory__sget_emailQueueInterface :: JUnit -> Number
c_EmailQueueFactory__sget_emailQueueInterface _ =
  jseq
    [ (c_EmailQueueFactory__clinit ju)
    , (jrd c_EmailQueueFactory__sv_emailQueueInterface)
    ]
c_EmailQueueFactory__sset_emailQueueInterface :: Number -> Number
c_EmailQueueFactory__sset_emailQueueInterface jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_EmailQueueFactory__clinit ju)
    , jwr c_EmailQueueFactory__sv_emailQueueInterface (jrd v)
    , (jrd v)
    ]
c_EmailQueueFactory__clinit :: JUnit -> Number
c_EmailQueueFactory__clinit _ =
  if ((jrd c_EmailQueueFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_EmailQueueFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_EmailQueueFactory__sv_emailQueueInterface (c_BasicEmailQueue__s_getInstance_0 ju)
        , 0.0
        ])
c_EmailQueueFactory__initFields :: Number -> Number
c_EmailQueueFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_EmailQueueFactory__init_0 :: Number -> Number
c_EmailQueueFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_EmailQueueFactory__initFields (jrd this))
        , 0.0
        ])
c_EmailQueueFactory__new_0 :: JUnit -> Number
c_EmailQueueFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_EmailQueueFactory__clinit ju)
        , jwr this (jnew jcid_EmailQueueFactory jsize_EmailQueueFactory)
        , (c_EmailQueueFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_EmailQueueFactory__s_getInstance_0 :: JUnit -> Number
c_EmailQueueFactory__s_getInstance_0 _ =
  jseq
    [ (c_EmailQueueFactory__clinit ju)
    , (c_EmailQueueFactory__sget_emailQueueInterface ju)
    ]

