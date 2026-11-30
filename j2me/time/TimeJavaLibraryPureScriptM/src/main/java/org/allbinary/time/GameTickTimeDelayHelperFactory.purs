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
-- jpackage org.allbinary.time
-- jclass GameTickTimeDelayHelperFactory extends Object
c_GameTickTimeDelayHelperFactory__sinit :: JRef
c_GameTickTimeDelayHelperFactory__sinit = jnewref 0.0
c_GameTickTimeDelayHelperFactory__sv_instance :: JRef
c_GameTickTimeDelayHelperFactory__sv_instance = jnewref 0.0
c_GameTickTimeDelayHelperFactory__sget_instance :: JUnit -> Number
c_GameTickTimeDelayHelperFactory__sget_instance _ =
  jseq
    [ (c_GameTickTimeDelayHelperFactory__clinit ju)
    , (jrd c_GameTickTimeDelayHelperFactory__sv_instance)
    ]
c_GameTickTimeDelayHelperFactory__sset_instance :: Number -> Number
c_GameTickTimeDelayHelperFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameTickTimeDelayHelperFactory__clinit ju)
    , jwr c_GameTickTimeDelayHelperFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameTickTimeDelayHelperFactory__clinit :: JUnit -> Number
c_GameTickTimeDelayHelperFactory__clinit _ =
  if ((jrd c_GameTickTimeDelayHelperFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameTickTimeDelayHelperFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameTickTimeDelayHelperFactory__sv_instance (c_GameTickTimeDelayHelper__new_1 ((0.0 - 1.0)))
        , 0.0
        ])
c_GameTickTimeDelayHelperFactory__initFields :: Number -> Number
c_GameTickTimeDelayHelperFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameTickTimeDelayHelperFactory__s_getInstance_0 :: JUnit -> Number
c_GameTickTimeDelayHelperFactory__s_getInstance_0 _ =
  jseq
    [ (c_GameTickTimeDelayHelperFactory__clinit ju)
    , (c_GameTickTimeDelayHelperFactory__sget_instance ju)
    ]
c_GameTickTimeDelayHelperFactory__init_0 :: Number -> Number
c_GameTickTimeDelayHelperFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameTickTimeDelayHelperFactory__initFields (jrd this))
        , 0.0
        ])
c_GameTickTimeDelayHelperFactory__new_0 :: JUnit -> Number
c_GameTickTimeDelayHelperFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameTickTimeDelayHelperFactory__clinit ju)
        , jwr this (jnew jcid_GameTickTimeDelayHelperFactory jsize_GameTickTimeDelayHelperFactory)
        , (c_GameTickTimeDelayHelperFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

