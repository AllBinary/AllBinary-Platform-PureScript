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
-- jpackage org.allbinary.logic.util.cache
-- jclass BaseBasicArrayListCache extends Object
-- jfield BaseBasicArrayListCache list
c_BaseBasicArrayListCache__sinit :: JRef
c_BaseBasicArrayListCache__sinit = jnewref 0.0
c_BaseBasicArrayListCache__clinit :: JUnit -> Number
c_BaseBasicArrayListCache__clinit _ =
  if ((jrd c_BaseBasicArrayListCache__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BaseBasicArrayListCache__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_BaseBasicArrayListCache__initFields :: Number -> Number
c_BaseBasicArrayListCache__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BaseBasicArrayListCache__uset_list (jrd this) (c_BasicArrayListD__new_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BaseBasicArrayListCache__init_0 :: Number -> Number
c_BaseBasicArrayListCache__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BaseBasicArrayListCache__initFields (jrd this))
        ])
c_BaseBasicArrayListCache__new_0 :: JUnit -> Number
c_BaseBasicArrayListCache__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BaseBasicArrayListCache__clinit ju)
        , jwr this (jnew jcid_BaseBasicArrayListCache jsize_BaseBasicArrayListCache)
        , (c_BaseBasicArrayListCache__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BaseBasicArrayListCache__m_log_0 :: Number -> Number
c_BaseBasicArrayListCache__m_log_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_5f90652d7918cc61")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_appendint_1__hI (jrd l_stringBuffer) (jm_size_0 (c_BaseBasicArrayListCache__uget_list (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_toString_0 (jrd l_stringBuffer))
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_5f90652d7918cc61 83, 58, 32

