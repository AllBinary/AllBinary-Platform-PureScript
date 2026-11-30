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
-- jpackage org.allbinary.logic.io.file
-- jclass FileData extends Object
-- jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
c_FileData__sinit :: JRef
c_FileData__sinit = jnewref 0.0
c_FileData__sv_instance :: JRef
c_FileData__sv_instance = jnewref 0.0
c_FileData__sget_instance :: JUnit -> Number
c_FileData__sget_instance _ =
  jseq
    [ (c_FileData__clinit ju)
    , (jrd c_FileData__sv_instance)
    ]
c_FileData__sset_instance :: Number -> Number
c_FileData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FileData__clinit ju)
    , jwr c_FileData__sv_instance (jrd v)
    , (jrd v)
    ]
c_FileData__clinit :: JUnit -> Number
c_FileData__clinit _ =
  if ((jrd c_FileData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FileData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FileData__sv_instance (c_FileData__new_0 ju)
        , 0.0
        ])
c_FileData__initFields :: Number -> Number
c_FileData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FileData__uset_NAME (jrd this) (jr_str (jr_lit "jls_3eecd00f96db266a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_ISFILE (jrd this) (jr_str (jr_lit "jls_48962100e8227c4f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_ISDIRECTORY (jrd this) (jr_str (jr_lit "jls_332b427d7c34e862")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_ISHIDDEN (jrd this) (jr_str (jr_lit "jls_c95e9e9f434c9395")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_ISABSOLUTE (jrd this) (jr_str (jr_lit "jls_7f426a08ac8b4472")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_ROOT_NAME (jrd this) (jr_str (jr_lit "jls_173b54767276683f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_PATH (jrd this) (jr_str (jr_lit "jls_a9c2244785f0938a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_ABSOLUTE_PATH (jrd this) (jr_str (jr_lit "jls_493388907d7d92a5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_CANONICAL_PATH (jrd this) (jr_str (jr_lit "jls_b2c17ab56f09eda3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_PARENT (jrd this) (jr_str (jr_lit "jls_3345cdb213f164fa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_MINLEN (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_MAXLEN (jrd this) 120.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_MAXIMAGEFILESIZE (jrd this) 1048576.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_MINIMAGEFILESIZE (jrd this) 32.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_MAXDOWNLOADABLEFILESIZE (jrd this) (ji (jr_imul 1048576.0 20.0)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__uset_MINDOWNLOADABLEFILESIZE (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FileData__s_getInstance_0 :: JUnit -> Number
c_FileData__s_getInstance_0 _ =
  jseq
    [ (c_FileData__clinit ju)
    , (c_FileData__sget_instance ju)
    ]
c_FileData__init_0 :: Number -> Number
c_FileData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FileData__initFields (jrd this))
        , 0.0
        ])
c_FileData__new_0 :: JUnit -> Number
c_FileData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FileData__clinit ju)
        , jwr this (jnew jcid_FileData jsize_FileData)
        , (c_FileData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_3eecd00f96db266a 70, 73, 76, 69, 95, 78, 65, 77, 69
-- jlit jls_48962100e8227c4f 70, 73, 76, 69, 95, 73, 83, 70, 73, 76, 69
-- jlit jls_332b427d7c34e862 70, 73, 76, 69, 95, 73, 83, 68, 73, 82, 69, 67, 84, 79, 82, 89
-- jlit jls_c95e9e9f434c9395 70, 73, 76, 69, 95, 73, 83, 72, 73, 68, 68, 69, 78
-- jlit jls_7f426a08ac8b4472 70, 73, 76, 69, 95, 73, 83, 65, 66, 83, 79, 76, 85, 84, 69
-- jlit jls_173b54767276683f 70, 73, 76, 69, 95, 82, 79, 79, 84, 95, 78, 65, 77, 69
-- jlit jls_a9c2244785f0938a 70, 73, 76, 69, 95, 80, 65, 84, 72
-- jlit jls_493388907d7d92a5 70, 73, 76, 69, 95, 65, 66, 83, 79, 76, 85, 84, 69, 95, 80, 65, 84, 72
-- jlit jls_b2c17ab56f09eda3 70, 73, 76, 69, 95, 67, 65, 78, 79, 78, 73, 67, 65, 76, 95, 80, 65, 84, 72
-- jlit jls_3345cdb213f164fa 70, 73, 76, 69, 95, 80, 65, 82, 69, 78, 84

