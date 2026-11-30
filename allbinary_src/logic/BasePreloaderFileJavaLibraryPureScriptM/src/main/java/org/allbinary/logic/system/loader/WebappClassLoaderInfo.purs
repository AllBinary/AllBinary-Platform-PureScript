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
-- jpackage org.allbinary.logic.system.loader
-- jclass WebappClassLoaderInfo extends Object
c_WebappClassLoaderInfo__sinit :: JRef
c_WebappClassLoaderInfo__sinit = jnewref 0.0
c_WebappClassLoaderInfo__sv_classLoader :: JRef
c_WebappClassLoaderInfo__sv_classLoader = jnewref 0.0
c_WebappClassLoaderInfo__sget_classLoader :: JUnit -> Number
c_WebappClassLoaderInfo__sget_classLoader _ =
  jseq
    [ (c_WebappClassLoaderInfo__clinit ju)
    , (jrd c_WebappClassLoaderInfo__sv_classLoader)
    ]
c_WebappClassLoaderInfo__sset_classLoader :: Number -> Number
c_WebappClassLoaderInfo__sset_classLoader jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_WebappClassLoaderInfo__clinit ju)
    , jwr c_WebappClassLoaderInfo__sv_classLoader (jrd v)
    , (jrd v)
    ]
c_WebappClassLoaderInfo__clinit :: JUnit -> Number
c_WebappClassLoaderInfo__clinit _ =
  if ((jrd c_WebappClassLoaderInfo__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_WebappClassLoaderInfo__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_WebappClassLoaderInfo__sv_classLoader (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_WebappClassLoaderInfo__initFields :: Number -> Number
c_WebappClassLoaderInfo__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_WebappClassLoaderInfo__init_0 :: Number -> Number
c_WebappClassLoaderInfo__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WebappClassLoaderInfo__initFields (jrd this))
        , 0.0
        ])
c_WebappClassLoaderInfo__new_0 :: JUnit -> Number
c_WebappClassLoaderInfo__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_WebappClassLoaderInfo__clinit ju)
        , jwr this (jnew jcid_WebappClassLoaderInfo jsize_WebappClassLoaderInfo)
        , (c_WebappClassLoaderInfo__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_WebappClassLoaderInfo__s_setLoader_1__pO :: Number -> Number
c_WebappClassLoaderInfo__s_setLoader_1__pO jp_p_classLoader = do
  p_classLoader <- jnewref jp_p_classLoader
  l_classLoader <- jnewref 0.0
  jseq
    [ (c_WebappClassLoaderInfo__clinit ju)
    , jwr l_classLoader (jrd p_classLoader)
    , (c_WebappClassLoaderInfo__sset_classLoader (jrd l_classLoader))
    , 0.0
    ]
c_WebappClassLoaderInfo__s_getLoader_0 :: JUnit -> Number
c_WebappClassLoaderInfo__s_getLoader_0 _ =
  jseq
    [ (c_WebappClassLoaderInfo__clinit ju)
    , (c_WebappClassLoaderInfo__sget_classLoader ju)
    ]

