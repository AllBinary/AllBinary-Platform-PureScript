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
-- jpackage org.allbinary.logic.math
-- jclass PrimitiveLongSingleton extends Object
-- jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
c_PrimitiveLongSingleton__sinit :: JRef
c_PrimitiveLongSingleton__sinit = jnewref 0.0
c_PrimitiveLongSingleton__sv_instance :: JRef
c_PrimitiveLongSingleton__sv_instance = jnewref 0.0
c_PrimitiveLongSingleton__sget_instance :: JUnit -> Number
c_PrimitiveLongSingleton__sget_instance _ =
  jseq
    [ (c_PrimitiveLongSingleton__clinit ju)
    , (jrd c_PrimitiveLongSingleton__sv_instance)
    ]
c_PrimitiveLongSingleton__sset_instance :: Number -> Number
c_PrimitiveLongSingleton__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PrimitiveLongSingleton__clinit ju)
    , jwr c_PrimitiveLongSingleton__sv_instance (jrd v)
    , (jrd v)
    ]
c_PrimitiveLongSingleton__clinit :: JUnit -> Number
c_PrimitiveLongSingleton__clinit _ =
  if ((jrd c_PrimitiveLongSingleton__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PrimitiveLongSingleton__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PrimitiveLongSingleton__sv_instance (c_PrimitiveLongSingleton__new_0 ju)
        , 0.0
        ])
c_PrimitiveLongSingleton__initFields :: Number -> Number
c_PrimitiveLongSingleton__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PrimitiveLongSingleton__uset_UNK (jrd this) (jr_arrayOfL [85.0, 110.0, 107.0]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PrimitiveLongSingleton__uset_NUMBER_ARRAY (jrd this) (jr_arrayOfL [0.0, 1.0, 2.0, 3.0, 4.0, 5.0, 6.0, 7.0, 8.0, 9.0]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY (jrd this) (jr_arrayOfL [48.0, 49.0, 50.0, 51.0, 52.0, 53.0, 54.0, 55.0, 56.0, 57.0]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS (jrd this) (jr_arrayOfL [(jr_arrayOfL [48.0]), (jr_arrayOfL [49.0]), (jr_arrayOfL [50.0]), (jr_arrayOfL [51.0]), (jr_arrayOfL [52.0]), (jr_arrayOfL [53.0]), (jr_arrayOfL [54.0]), (jr_arrayOfL [55.0]), (jr_arrayOfL [56.0]), (jr_arrayOfL [57.0])]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PrimitiveLongSingleton__uset_ZERO (jrd this) (jr_arrayOfL [(jr_aget (c_PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY (jrd this)) 0.0)]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PrimitiveLongSingleton__init_0 :: Number -> Number
c_PrimitiveLongSingleton__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PrimitiveLongSingleton__initFields (jrd this))
        ])
c_PrimitiveLongSingleton__new_0 :: JUnit -> Number
c_PrimitiveLongSingleton__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PrimitiveLongSingleton__clinit ju)
        , jwr this (jnew jcid_PrimitiveLongSingleton jsize_PrimitiveLongSingleton)
        , (c_PrimitiveLongSingleton__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PrimitiveLongSingleton__s_getInstance_0 :: JUnit -> Number
c_PrimitiveLongSingleton__s_getInstance_0 _ =
  jseq
    [ (c_PrimitiveLongSingleton__clinit ju)
    , (c_PrimitiveLongSingleton__sget_instance ju)
    ]
c_PrimitiveLongSingleton__m_getNumberFromChar_1__pC :: Number -> Number -> Number
c_PrimitiveLongSingleton__m_getNumberFromChar_1__pC jp_this jp_p_numberAsChar = do
  this <- jnewref jp_this
  p_numberAsChar <- jnewref jp_p_numberAsChar
  l_numberAsChar <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66717 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_numberAsChar (jrd p_numberAsChar)
        , jwr l_size (jr_alen (c_PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY (jrd this)))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66717 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66717) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66717 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                        [ if ((jr_aget (c_PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY (jrd this)) (jrd l_index)) == (jrd l_numberAsChar))
                            then ((jr_return (jr_aget (c_PrimitiveLongSingleton__uget_NUMBER_ARRAY (jrd this)) (jrd l_index))))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N66717) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N66717 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jthrow (c_Exception__new_1 (jm_toString_0 (jm_appendchar_1__hC (jm_append_1__hS (c_StringMaker__new_0 ju) (jr_str (jr_lit "jls_acb8d7af47a0b66d"))) (jrd l_numberAsChar)))))
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , 0.0
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_acb8d7af47a0b66d 110, 117, 109, 98, 101, 114, 65, 115, 67, 104, 97, 114, 32, 119, 97, 115, 32, 110, 111, 116, 32, 105, 110, 32, 97, 114, 114, 97, 121, 58, 32

