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
-- jpackage org.allbinary.logic.string
-- jclass StringUtil extends Object
-- jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
c_StringUtil__sinit :: JRef
c_StringUtil__sinit = jnewref 0.0
c_StringUtil__sv_instance :: JRef
c_StringUtil__sv_instance = jnewref 0.0
c_StringUtil__sget_instance :: JUnit -> Number
c_StringUtil__sget_instance _ =
  jseq
    [ (c_StringUtil__clinit ju)
    , (jrd c_StringUtil__sv_instance)
    ]
c_StringUtil__sset_instance :: Number -> Number
c_StringUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_StringUtil__clinit ju)
    , jwr c_StringUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_StringUtil__clinit :: JUnit -> Number
c_StringUtil__clinit _ =
  if ((jrd c_StringUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_StringUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_StringUtil__sv_instance (c_StringUtil__new_0 ju)
        , 0.0
        ])
c_StringUtil__initFields :: Number -> Number
c_StringUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_StringUtil__uset_INIT_STRING (jrd this) (jr_newString1 (jr_str (jr_lit "jls_d41d8cd98f00b204"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StringUtil__uset_NULL_STRING (jrd this) (jr_str (jr_lit "jls_996790c0ce101632")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StringUtil__uset_EMPTY_STRING (jrd this) (jr_str (jr_lit "jls_d41d8cd98f00b204")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StringUtil__uset_ONE_EMPTY_STRING_ARRAY (jrd this) (jr_arrayOfL [(c_StringUtil__uget_EMPTY_STRING (jrd this))]))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS (jrd this) (jr_newArray2 0.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StringUtil__uset_stringArray (jrd this) (jr_newArray 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_StringUtil__s_getInstance_0 :: JUnit -> Number
c_StringUtil__s_getInstance_0 _ =
  jseq
    [ (c_StringUtil__clinit ju)
    , (c_StringUtil__sget_instance ju)
    ]
c_StringUtil__init_0 :: Number -> Number
c_StringUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_StringUtil__initFields (jrd this))
        , 0.0
        ])
c_StringUtil__new_0 :: JUnit -> Number
c_StringUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_StringUtil__clinit ju)
        , jwr this (jnew jcid_StringUtil jsize_StringUtil)
        , (c_StringUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_StringUtil__m_getNonNull_1__pS :: Number -> Number -> Number
c_StringUtil__m_getNonNull_1__pS jp_this jp_p_string = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  l_string <- jnewref 0.0
  jseq
    [ jwr l_string (jrd p_string)
    , (jrd l_string)
    ]
c_StringUtil__m_getArrayInstance_0 :: Number -> Number
c_StringUtil__m_getArrayInstance_0 jp_this = do
  this <- jnewref jp_this
  (c_StringUtil__uget_stringArray (jrd this))
c_StringUtil__m_count_2__pSC :: Number -> Number -> Number -> Number
c_StringUtil__m_count_2__pSC jp_this jp_p_string jp_p_aChar = do
  this <- jnewref jp_this
  p_string <- jnewref jp_p_string
  p_aChar <- jnewref jp_p_aChar
  l_string <- jnewref 0.0
  l_aChar <- jnewref 0.0
  l_count <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N66891 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_string (jrd p_string)
        , jwr l_aChar (jrd p_aChar)
        , jwr l_count 0.0
        , jwr l_size (jm_length_0 (jrd l_string))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N66891 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N66891) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N66891 0.0
                    ]
                , jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                        [ if ((jm_charAt_1__hI (jrd l_string) (jrd l_index)) == (jrd l_aChar))
                            then (jwr l_count (ji ((jrd l_count) + 1.0)))
                            else (0.0)
                        , jseq
                            [ if (jnot ((jrd jfirst_N66891) /= 0.0))
                                then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                else (0.0)
                            , jwr jfirst_N66891 0.0
                            ]
                        ])
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jrd l_count)
            ]
        ])
c_StringUtil__m_toString_1__pO :: Number -> Number -> Number
c_StringUtil__m_toString_1__pO jp_this jp_p_anyType = do
  this <- jnewref jp_this
  p_anyType <- jnewref jp_p_anyType
  l_anyType <- jnewref 0.0
  jseq
    [ jwr l_anyType (jrd p_anyType)
    , if ((jrd l_anyType) /= 0.0)
        then ((jm_toString_0 (jrd l_anyType)))
        else ((c_StringUtil__uget_NULL_STRING (jrd this)))
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d41d8cd98f00b204 
-- jlit jls_996790c0ce101632 110, 117, 108, 108

