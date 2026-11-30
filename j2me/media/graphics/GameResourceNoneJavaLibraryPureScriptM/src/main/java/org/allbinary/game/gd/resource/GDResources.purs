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
-- jpackage org.allbinary.game.gd.resource
-- jclass GDResources extends Object
-- jfield GDResources resourceStringArray currentLayoutRequiredTotal
c_GDResources__sinit :: JRef
c_GDResources__sinit = jnewref 0.0
c_GDResources__sv_instance :: JRef
c_GDResources__sv_instance = jnewref 0.0
c_GDResources__sget_instance :: JUnit -> Number
c_GDResources__sget_instance _ =
  jseq
    [ (c_GDResources__clinit ju)
    , (jrd c_GDResources__sv_instance)
    ]
c_GDResources__sset_instance :: Number -> Number
c_GDResources__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_GDResources__clinit ju)
    , jwr c_GDResources__sv_instance (jrd v)
    , (jrd v)
    ]
c_GDResources__clinit :: JUnit -> Number
c_GDResources__clinit _ =
  if ((jrd c_GDResources__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_GDResources__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_GDResources__sv_instance (c_GDResources__new_0 ju)
        , 0.0
        ])
c_GDResources__initFields :: Number -> Number
c_GDResources__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_GDResources__uset_resourceStringArray (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_GDResources__init_0 :: Number -> Number
c_GDResources__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_GDResources__initFields (jrd this))
        ])
c_GDResources__new_0 :: JUnit -> Number
c_GDResources__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_GDResources__clinit ju)
        , jwr this (jnew jcid_GDResources jsize_GDResources)
        , (c_GDResources__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_GDResources__s_getInstance_0 :: JUnit -> Number
c_GDResources__s_getInstance_0 _ =
  jseq
    [ (c_GDResources__clinit ju)
    , (c_GDResources__sget_instance ju)
    ]

