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
-- jpackage org.allbinary.system
-- jclass Memory extends Object
c_Memory__sinit :: JRef
c_Memory__sinit = jnewref 0.0
c_Memory__clinit :: JUnit -> Number
c_Memory__clinit _ =
  if ((jrd c_Memory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Memory__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_Memory__initFields :: Number -> Number
c_Memory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_Memory__init_0 :: Number -> Number
c_Memory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Memory__initFields (jrd this))
        ])
c_Memory__new_0 :: JUnit -> Number
c_Memory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Memory__clinit ju)
        , jwr this (jnew jcid_Memory jsize_Memory)
        , (c_Memory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Memory__s_getInfo_0 :: JUnit -> Number
c_Memory__s_getInfo_0 _ = do
  l_stringBuffer <- jnewref 0.0
  l_maxUtilizedMemoryAvailable <- jnewref 0.0
  l_memoryUsed <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Memory__clinit ju)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_maxUtilizedMemoryAvailable (jm_maxMemory_0 (c_Runtime__s_getRuntime_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_memoryUsed (jm_totalMemory_0 (c_Runtime__s_getRuntime_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_c10434da267aa062")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_maxUtilizedMemoryAvailable))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_885bf69dc0168f36")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jm_maxMemory_0 (c_Runtime__s_getRuntime_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_4c7a610a047488bb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jrd l_memoryUsed))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_0d7c290a77e6881f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jlsub (jrd l_maxUtilizedMemoryAvailable) (jrd l_memoryUsed)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_885bf69dc0168f36")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jlsub (jm_maxMemory_0 (c_Runtime__s_getRuntime_0 ju)) (jrd l_memoryUsed)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c10434da267aa062 65, 80, 75, 32, 77, 101, 109, 111, 114, 121, 58, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 58, 32
-- jlit jls_885bf69dc0168f36 47
-- jlit jls_4c7a610a047488bb 32, 85, 115, 101, 100, 58, 32
-- jlit jls_0d7c290a77e6881f 32, 70, 114, 101, 101, 58, 32

