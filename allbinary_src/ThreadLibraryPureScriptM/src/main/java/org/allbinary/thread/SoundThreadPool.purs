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
-- jpackage org.allbinary.thread
-- jclass SoundThreadPool extends Object
c_SoundThreadPool__sinit :: JRef
c_SoundThreadPool__sinit = jnewref 0.0
c_SoundThreadPool__sv_instance :: JRef
c_SoundThreadPool__sv_instance = jnewref 0.0
c_SoundThreadPool__sget_instance :: JUnit -> Number
c_SoundThreadPool__sget_instance _ =
  jseq
    [ (c_SoundThreadPool__clinit ju)
    , (jrd c_SoundThreadPool__sv_instance)
    ]
c_SoundThreadPool__sset_instance :: Number -> Number
c_SoundThreadPool__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_SoundThreadPool__clinit ju)
    , jwr c_SoundThreadPool__sv_instance (jrd v)
    , (jrd v)
    ]
c_SoundThreadPool__clinit :: JUnit -> Number
c_SoundThreadPool__clinit _ =
  if ((jrd c_SoundThreadPool__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SoundThreadPool__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_SoundThreadPool__sv_instance (c_ThreadPool__new_3 (jr_str (jr_lit "jls_34ae315a1e5c44ce")) 1.0 (c_ThreadPool__sget_NORMAL_PRIORITY ju))
        , 0.0
        ])
c_SoundThreadPool__initFields :: Number -> Number
c_SoundThreadPool__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SoundThreadPool__init_0 :: Number -> Number
c_SoundThreadPool__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SoundThreadPool__initFields (jrd this))
        ])
c_SoundThreadPool__new_0 :: JUnit -> Number
c_SoundThreadPool__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SoundThreadPool__clinit ju)
        , jwr this (jnew jcid_SoundThreadPool jsize_SoundThreadPool)
        , (c_SoundThreadPool__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SoundThreadPool__s_getInstance_0 :: JUnit -> Number
c_SoundThreadPool__s_getInstance_0 _ =
  jseq
    [ (c_SoundThreadPool__clinit ju)
    , (c_SoundThreadPool__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_34ae315a1e5c44ce 83, 111, 117, 110, 100

