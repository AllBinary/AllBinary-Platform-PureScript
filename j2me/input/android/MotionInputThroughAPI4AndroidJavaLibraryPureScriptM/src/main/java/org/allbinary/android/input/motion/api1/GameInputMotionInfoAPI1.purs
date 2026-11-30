-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion.api1
-- jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
c_GameInputMotionInfoAPI1__sinit :: JRef
c_GameInputMotionInfoAPI1__sinit = jnewref 0.0
c_GameInputMotionInfoAPI1__sv_instance :: JRef
c_GameInputMotionInfoAPI1__sv_instance = jnewref 0.0
c_GameInputMotionInfoAPI1__sget_instance :: JUnit -> Number
c_GameInputMotionInfoAPI1__sget_instance _ =
  jseq
    [ (c_GameInputMotionInfoAPI1__clinit ju)
    , (jrd c_GameInputMotionInfoAPI1__sv_instance)
    ]
c_GameInputMotionInfoAPI1__sset_instance :: Number -> Number
c_GameInputMotionInfoAPI1__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameInputMotionInfoAPI1__clinit ju)
    , jwr c_GameInputMotionInfoAPI1__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameInputMotionInfoAPI1__clinit :: JUnit -> Number
c_GameInputMotionInfoAPI1__clinit _ =
  if ((jrd c_GameInputMotionInfoAPI1__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameInputMotionInfoAPI1__sinit 1.0
        , (c_GameInputMotionInfo__clinit ju)
        , jwr c_GameInputMotionInfoAPI1__sv_instance (c_GameInputMotionInfoAPI1__new_0 ju)
        , 0.0
        ])
c_GameInputMotionInfoAPI1__initFields :: Number -> Number
c_GameInputMotionInfoAPI1__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_GameInputMotionInfoAPI1__s_getInstance_0 :: JUnit -> Number
c_GameInputMotionInfoAPI1__s_getInstance_0 _ =
  jseq
    [ (c_GameInputMotionInfoAPI1__clinit ju)
    , (c_GameInputMotionInfoAPI1__sget_instance ju)
    ]
c_GameInputMotionInfoAPI1__init_0 :: Number -> Number
c_GameInputMotionInfoAPI1__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMotionInfo__init_2 (jrd this) 4.0 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameInputMotionInfoAPI1__initFields (jrd this))
        , 0.0
        ])
c_GameInputMotionInfoAPI1__new_0 :: JUnit -> Number
c_GameInputMotionInfoAPI1__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameInputMotionInfoAPI1__clinit ju)
        , jwr this (jnew jcid_GameInputMotionInfoAPI1 jsize_GameInputMotionInfoAPI1)
        , (c_GameInputMotionInfoAPI1__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

