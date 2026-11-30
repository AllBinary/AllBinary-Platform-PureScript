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
-- jpackage org.allbinary.game.collision
-- jclass CollisionTypeFactory extends Object
-- jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
c_CollisionTypeFactory__sinit :: JRef
c_CollisionTypeFactory__sinit = jnewref 0.0
c_CollisionTypeFactory__sv_SINGLETON :: JRef
c_CollisionTypeFactory__sv_SINGLETON = jnewref 0.0
c_CollisionTypeFactory__sget_SINGLETON :: JUnit -> Number
c_CollisionTypeFactory__sget_SINGLETON _ =
  jseq
    [ (c_CollisionTypeFactory__clinit ju)
    , (jrd c_CollisionTypeFactory__sv_SINGLETON)
    ]
c_CollisionTypeFactory__sset_SINGLETON :: Number -> Number
c_CollisionTypeFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CollisionTypeFactory__clinit ju)
    , jwr c_CollisionTypeFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_CollisionTypeFactory__clinit :: JUnit -> Number
c_CollisionTypeFactory__clinit _ =
  if ((jrd c_CollisionTypeFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CollisionTypeFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CollisionTypeFactory__sv_SINGLETON (c_CollisionTypeFactory__new_0 ju)
        , 0.0
        ])
c_CollisionTypeFactory__initFields :: Number -> Number
c_CollisionTypeFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CollisionTypeFactory__uset_NONE (jrd this) (c_CollisionType__new_1 (jr_str (jr_lit "jls_94b29531397ac579"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollisionTypeFactory__uset_DAMAGE (jrd this) (c_CollisionType__new_1 (jr_str (jr_lit "jls_695796ae11b1667f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollisionTypeFactory__uset_PICKUP (jrd this) (c_CollisionType__new_1 (jr_str (jr_lit "jls_8062a556350737af"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollisionTypeFactory__uset_COLLISION (jrd this) (c_CollisionType__new_1 (jr_str (jr_lit "jls_e77a7783bf5b1ddb"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CollisionTypeFactory__init_0 :: Number -> Number
c_CollisionTypeFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CollisionTypeFactory__initFields (jrd this))
        ])
c_CollisionTypeFactory__new_0 :: JUnit -> Number
c_CollisionTypeFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CollisionTypeFactory__clinit ju)
        , jwr this (jnew jcid_CollisionTypeFactory jsize_CollisionTypeFactory)
        , (c_CollisionTypeFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CollisionTypeFactory__s_getInstance_0 :: JUnit -> Number
c_CollisionTypeFactory__s_getInstance_0 _ =
  jseq
    [ (c_CollisionTypeFactory__clinit ju)
    , (c_CollisionTypeFactory__sget_SINGLETON ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_94b29531397ac579 78, 111, 110, 101
-- jlit jls_695796ae11b1667f 68, 97, 109, 97, 103, 101
-- jlit jls_8062a556350737af 80, 105, 99, 107, 117, 112
-- jlit jls_e77a7783bf5b1ddb 67, 111, 108, 108, 105, 115, 105, 111, 110

