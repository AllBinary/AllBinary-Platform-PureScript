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
-- jpackage org.allbinary.logic.java
-- jclass FileExtensionData extends Object
-- jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
c_FileExtensionData__sinit :: JRef
c_FileExtensionData__sinit = jnewref 0.0
c_FileExtensionData__sv_instance :: JRef
c_FileExtensionData__sv_instance = jnewref 0.0
c_FileExtensionData__sget_instance :: JUnit -> Number
c_FileExtensionData__sget_instance _ =
  jseq
    [ (c_FileExtensionData__clinit ju)
    , (jrd c_FileExtensionData__sv_instance)
    ]
c_FileExtensionData__sset_instance :: Number -> Number
c_FileExtensionData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FileExtensionData__clinit ju)
    , jwr c_FileExtensionData__sv_instance (jrd v)
    , (jrd v)
    ]
c_FileExtensionData__clinit :: JUnit -> Number
c_FileExtensionData__clinit _ =
  if ((jrd c_FileExtensionData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileExtensionData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FileExtensionData__sv_instance (c_FileExtensionData__new_0 ju)
        , 0.0
        ])
c_FileExtensionData__initFields :: Number -> Number
c_FileExtensionData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FileExtensionData__uset_DOT_JAVA_SOURCE (jrd this) (jr_str (jr_lit "jls_9276f6e90c8cb264")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileExtensionData__uset_JAVA_SOURCE (jrd this) (jr_str (jr_lit "jls_2019a092cb3e0a06")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileExtensionData__s_getInstance_0 :: JUnit -> Number
c_FileExtensionData__s_getInstance_0 _ =
  jseq
    [ (c_FileExtensionData__clinit ju)
    , (c_FileExtensionData__sget_instance ju)
    ]
c_FileExtensionData__init_0 :: Number -> Number
c_FileExtensionData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileExtensionData__initFields (jrd this))
        , 0.0
        ])
c_FileExtensionData__new_0 :: JUnit -> Number
c_FileExtensionData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileExtensionData__clinit ju)
        , jwr this (jnew jcid_FileExtensionData jsize_FileExtensionData)
        , (c_FileExtensionData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_9276f6e90c8cb264 46, 106, 97, 118, 97
-- jlit jls_2019a092cb3e0a06 106, 97, 118, 97

