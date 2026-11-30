-- 
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2025 AllBinary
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
-- jpackage org.allbinary.logic.io.path
-- jclass AbPathUtil extends Object
-- jfield AbPathUtil NO_ABPATH
c_AbPathUtil__sinit :: JRef
c_AbPathUtil__sinit = jnewref 0.0
c_AbPathUtil__sv_instance :: JRef
c_AbPathUtil__sv_instance = jnewref 0.0
c_AbPathUtil__sget_instance :: JUnit -> Number
c_AbPathUtil__sget_instance _ =
  jseq
    [ (c_AbPathUtil__clinit ju)
    , (jrd c_AbPathUtil__sv_instance)
    ]
c_AbPathUtil__sset_instance :: Number -> Number
c_AbPathUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AbPathUtil__clinit ju)
    , jwr c_AbPathUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_AbPathUtil__clinit :: JUnit -> Number
c_AbPathUtil__clinit _ =
  if ((jrd c_AbPathUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AbPathUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_AbPathUtil__sv_instance (c_AbPathUtil__new_0 ju)
        , 0.0
        ])
c_AbPathUtil__initFields :: Number -> Number
c_AbPathUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AbPathUtil__uset_NO_ABPATH (jrd this) (c_AbPath__s_createAbPath_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AbPathUtil__init_0 :: Number -> Number
c_AbPathUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AbPathUtil__initFields (jrd this))
        ])
c_AbPathUtil__new_0 :: JUnit -> Number
c_AbPathUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AbPathUtil__clinit ju)
        , jwr this (jnew jcid_AbPathUtil jsize_AbPathUtil)
        , (c_AbPathUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AbPathUtil__s_getInstance_0 :: JUnit -> Number
c_AbPathUtil__s_getInstance_0 _ =
  jseq
    [ (c_AbPathUtil__clinit ju)
    , (c_AbPathUtil__sget_instance ju)
    ]

