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
-- jpackage org.allbinary.thread
-- jclass NullThread extends Object
c_NullThread__sinit :: JRef
c_NullThread__sinit = jnewref 0.0
c_NullThread__sv_NULL_THREAD :: JRef
c_NullThread__sv_NULL_THREAD = jnewref 0.0
c_NullThread__sget_NULL_THREAD :: JUnit -> Number
c_NullThread__sget_NULL_THREAD _ =
  jseq
    [ (c_NullThread__clinit ju)
    , (jrd c_NullThread__sv_NULL_THREAD)
    ]
c_NullThread__sset_NULL_THREAD :: Number -> Number
c_NullThread__sset_NULL_THREAD jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_NullThread__clinit ju)
    , jwr c_NullThread__sv_NULL_THREAD (jrd v)
    , (jrd v)
    ]
c_NullThread__clinit :: JUnit -> Number
c_NullThread__clinit _ =
  if ((jrd c_NullThread__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NullThread__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_NullThread__sv_NULL_THREAD (c_Thread__new_2 (c_NullRunnable__s_getInstance_0 ju) (jgetf_EMPTY_STRING (c_StringUtil__s_getInstance_0 ju)))
        , 0.0
        ])
c_NullThread__initFields :: Number -> Number
c_NullThread__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NullThread__init_0 :: Number -> Number
c_NullThread__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NullThread__initFields (jrd this))
        ])
c_NullThread__new_0 :: JUnit -> Number
c_NullThread__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NullThread__clinit ju)
        , jwr this (jnew jcid_NullThread jsize_NullThread)
        , (c_NullThread__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])

