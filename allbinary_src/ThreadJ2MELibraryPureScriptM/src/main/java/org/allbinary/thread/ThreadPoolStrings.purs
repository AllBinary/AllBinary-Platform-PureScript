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
-- jpackage org.allbinary.thread
-- jclass ThreadPoolStrings extends Object
-- jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
c_ThreadPoolStrings__sinit :: JRef
c_ThreadPoolStrings__sinit = jnewref 0.0
c_ThreadPoolStrings__sv_instance :: JRef
c_ThreadPoolStrings__sv_instance = jnewref 0.0
c_ThreadPoolStrings__sget_instance :: JUnit -> Number
c_ThreadPoolStrings__sget_instance _ =
  jseq
    [ (c_ThreadPoolStrings__clinit ju)
    , (jrd c_ThreadPoolStrings__sv_instance)
    ]
c_ThreadPoolStrings__sset_instance :: Number -> Number
c_ThreadPoolStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_ThreadPoolStrings__clinit ju)
    , jwr c_ThreadPoolStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_ThreadPoolStrings__clinit :: JUnit -> Number
c_ThreadPoolStrings__clinit _ =
  if ((jrd c_ThreadPoolStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_ThreadPoolStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_ThreadPoolStrings__sv_instance (c_ThreadPoolStrings__new_0 ju)
        , 0.0
        ])
c_ThreadPoolStrings__initFields :: Number -> Number
c_ThreadPoolStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_ThreadPoolStrings__uset_ADD_TASK (jrd this) (jr_str (jr_lit "jls_cd9c9f4c8ed7797c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadPoolStrings__uset_START_TASK (jrd this) (jr_str (jr_lit "jls_192c2dbbbe1bd7d3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadPoolStrings__uset_COMPLETE_TASK (jrd this) (jr_str (jr_lit "jls_466ba0738328ce41")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_ThreadPoolStrings__init_0 :: Number -> Number
c_ThreadPoolStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_ThreadPoolStrings__initFields (jrd this))
        ])
c_ThreadPoolStrings__new_0 :: JUnit -> Number
c_ThreadPoolStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_ThreadPoolStrings__clinit ju)
        , jwr this (jnew jcid_ThreadPoolStrings jsize_ThreadPoolStrings)
        , (c_ThreadPoolStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_ThreadPoolStrings__s_getInstance_0 :: JUnit -> Number
c_ThreadPoolStrings__s_getInstance_0 _ =
  jseq
    [ (c_ThreadPoolStrings__clinit ju)
    , (c_ThreadPoolStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cd9c9f4c8ed7797c 97, 100, 100, 84, 97, 115, 107
-- jlit jls_192c2dbbbe1bd7d3 83, 116, 97, 114, 116, 101, 100, 32, 84, 97, 115, 107, 58, 32
-- jlit jls_466ba0738328ce41 67, 111, 109, 112, 108, 101, 116, 101, 100, 32, 84, 97, 115, 107, 58, 32

