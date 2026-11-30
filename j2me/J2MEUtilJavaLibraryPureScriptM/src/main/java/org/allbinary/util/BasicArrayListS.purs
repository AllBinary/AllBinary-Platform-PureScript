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
-- jpackage org.allbinary.util
-- jclass BasicArrayListS extends BasicArrayList
c_BasicArrayListS__sinit :: JRef
c_BasicArrayListS__sinit = jnewref 0.0
c_BasicArrayListS__clinit :: JUnit -> Number
c_BasicArrayListS__clinit _ =
  if ((jrd c_BasicArrayListS__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicArrayListS__sinit 1.0
        , (c_BasicArrayList__clinit ju)
        , 0.0
        ])
c_BasicArrayListS__initFields :: Number -> Number
c_BasicArrayListS__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_BasicArrayListS__init_1 :: Number -> Number -> Number
c_BasicArrayListS__init_1 jp_this jp_p_size = do
  this <- jnewref jp_this
  p_size <- jnewref jp_p_size
  l_size <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_size (jrd p_size)
        , (c_BasicArrayList__init_1 (jrd this) (jgetf_NULL_OBJECT_ARRAY (c_NullUtil__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicArrayListS__initFields (jrd this))
        , if ((jrd l_size) < 0.0)
            then (jseq
                [ (jthrow (c_IllegalArgumentException__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_7c248a63701fb5c5"))) (jrd l_size)))))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_BasicArrayListS__uset_objectArray (jrd this) (jr_newArray (jrd l_size)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicArrayListS__new_1 :: Number -> Number
c_BasicArrayListS__new_1 jp_p_size = do
  p_size <- jnewref jp_p_size
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicArrayListS__clinit ju)
        , jwr this (jnew jcid_BasicArrayListS jsize_BasicArrayListS)
        , (c_BasicArrayListS__init_1 (jrd this) (jrd p_size))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7c248a63701fb5c5 73, 110, 105, 116, 32, 83, 105, 122, 101, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32

