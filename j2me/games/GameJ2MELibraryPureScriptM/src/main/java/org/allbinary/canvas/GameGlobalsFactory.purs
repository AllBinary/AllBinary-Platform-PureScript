-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.canvas
-- jclass GameGlobalsFactory extends Object
-- jfield GameGlobalsFactory newCanvas newDisplaybleTime point
c_GameGlobalsFactory__sinit :: JRef
c_GameGlobalsFactory__sinit = jnewref 0.0
c_GameGlobalsFactory__sv_instance :: JRef
c_GameGlobalsFactory__sv_instance = jnewref 0.0
c_GameGlobalsFactory__sget_instance :: JUnit -> Number
c_GameGlobalsFactory__sget_instance _ =
  jseq
    [ (c_GameGlobalsFactory__clinit ju)
    , (jrd c_GameGlobalsFactory__sv_instance)
    ]
c_GameGlobalsFactory__sset_instance :: Number -> Number
c_GameGlobalsFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GameGlobalsFactory__clinit ju)
    , jwr c_GameGlobalsFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_GameGlobalsFactory__clinit :: JUnit -> Number
c_GameGlobalsFactory__clinit _ =
  if ((jrd c_GameGlobalsFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GameGlobalsFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GameGlobalsFactory__sv_instance (c_GameGlobalsFactory__new_0 ju)
        , 0.0
        ])
c_GameGlobalsFactory__initFields :: Number -> Number
c_GameGlobalsFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GameGlobalsFactory__uset_newCanvas (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameGlobalsFactory__uset_newDisplaybleTime (jrd this) (c_Integer__sget_MIN_VALUE ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameGlobalsFactory__uset_point (jrd this) (jgetf_ZERO_ZERO (c_PointFactory__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GameGlobalsFactory__init_0 :: Number -> Number
c_GameGlobalsFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GameGlobalsFactory__initFields (jrd this))
        ])
c_GameGlobalsFactory__new_0 :: JUnit -> Number
c_GameGlobalsFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GameGlobalsFactory__clinit ju)
        , jwr this (jnew jcid_GameGlobalsFactory jsize_GameGlobalsFactory)
        , (c_GameGlobalsFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GameGlobalsFactory__s_getInstance_0 :: JUnit -> Number
c_GameGlobalsFactory__s_getInstance_0 _ =
  jseq
    [ (c_GameGlobalsFactory__clinit ju)
    , (c_GameGlobalsFactory__sget_instance ju)
    ]

