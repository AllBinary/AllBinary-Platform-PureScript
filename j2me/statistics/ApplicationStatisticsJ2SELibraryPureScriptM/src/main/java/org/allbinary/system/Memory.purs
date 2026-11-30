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
  jr_catchReturn (\_ -> jseq
        [ (c_Memory__clinit ju)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_2417e2c35f2437f1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jm_freeMemory_0 (c_Runtime__s_getRuntime_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_32ac30e3e7ff7a88")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jm_maxMemory_0 (c_Runtime__s_getRuntime_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_3db6dcc6f7c9a322")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendlong_1__hL (jrd l_stringBuffer) (jm_totalMemory_0 (c_Runtime__s_getRuntime_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_2417e2c35f2437f1 77, 101, 109, 111, 114, 121, 58, 32, 70, 114, 101, 101, 58, 32
-- jlit jls_32ac30e3e7ff7a88 32, 77, 97, 120, 58, 32
-- jlit jls_3db6dcc6f7c9a322 32, 84, 111, 116, 97, 108, 58, 32

