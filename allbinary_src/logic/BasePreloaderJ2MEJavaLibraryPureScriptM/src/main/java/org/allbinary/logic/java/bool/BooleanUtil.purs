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
-- jpackage org.allbinary.logic.java.bool
-- jclass BooleanUtil extends Object
-- jfield BooleanUtil tsUtil
c_BooleanUtil__sinit :: JRef
c_BooleanUtil__sinit = jnewref 0.0
c_BooleanUtil__sv_instance :: JRef
c_BooleanUtil__sv_instance = jnewref 0.0
c_BooleanUtil__sget_instance :: JUnit -> Number
c_BooleanUtil__sget_instance _ =
  jseq
    [ (c_BooleanUtil__clinit ju)
    , (jrd c_BooleanUtil__sv_instance)
    ]
c_BooleanUtil__sset_instance :: Number -> Number
c_BooleanUtil__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BooleanUtil__clinit ju)
    , jwr c_BooleanUtil__sv_instance (jrd v)
    , (jrd v)
    ]
c_BooleanUtil__clinit :: JUnit -> Number
c_BooleanUtil__clinit _ =
  if ((jrd c_BooleanUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BooleanUtil__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BooleanUtil__sv_instance (c_BooleanUtil__new_0 ju)
        , 0.0
        ])
c_BooleanUtil__initFields :: Number -> Number
c_BooleanUtil__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BooleanUtil__uset_tsUtil (jrd this) (c_TsUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BooleanUtil__s_getInstance_0 :: JUnit -> Number
c_BooleanUtil__s_getInstance_0 _ =
  jseq
    [ (c_BooleanUtil__clinit ju)
    , (c_BooleanUtil__sget_instance ju)
    ]
c_BooleanUtil__init_0 :: Number -> Number
c_BooleanUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BooleanUtil__initFields (jrd this))
        , 0.0
        ])
c_BooleanUtil__new_0 :: JUnit -> Number
c_BooleanUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BooleanUtil__clinit ju)
        , jwr this (jnew jcid_BooleanUtil jsize_BooleanUtil)
        , (c_BooleanUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BooleanUtil__m_getFromString_1__pS :: Number -> Number -> Number
c_BooleanUtil__m_getFromString_1__pS jp_this jp_p_booleanString = do
  this <- jnewref jp_this
  p_booleanString <- jnewref jp_p_booleanString
  l_booleanString <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  l_booleanFactory <- jnewref 0.0
  l_booleanStringLowerCase <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_booleanString (jrd p_booleanString)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_booleanFactory (c_BooleanFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_booleanString)) /= 0.0)
            then (0.0)
            else (jseq
                [ jwr l_booleanStringLowerCase (jm_toLowerCase_0 (jrd l_booleanString))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , if ((jm_compareTo_2__hSS (c_BooleanUtil__uget_tsUtil (jrd this)) (jrd l_booleanStringLowerCase) (jgetf_TRUE_STRING (jrd l_booleanFactory))) == 0.0)
                    then (1.0)
                    else (if ((jm_compareTo_2__hSS (c_BooleanUtil__uget_tsUtil (jrd this)) (jrd l_booleanStringLowerCase) (jgetf_FALSE_STRING (jrd l_booleanFactory))) == 0.0)
                        then (0.0)
                        else (jseq
                            [ (jthrow (c_Exception__new_1 (jr_str (jr_lit "jls_78239a5ab8ac5d88"))))
                            , if ((jrd jexc) /= 0.0)
                                then ((jr_return 0.0))
                                else (0.0)
                            , 0.0
                            ]))
                ])
        ])
c_BooleanUtil__m_isStringBoolean_1__pS :: Number -> Number -> Number
c_BooleanUtil__m_isStringBoolean_1__pS jp_this jp_p_booleanString = do
  this <- jnewref jp_this
  p_booleanString <- jnewref jp_p_booleanString
  l_booleanString <- jnewref 0.0
  l_booleanFactory <- jnewref 0.0
  l_booleanStringLowerCase <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_booleanString (jrd p_booleanString)
        , jwr l_booleanFactory (c_BooleanFactory__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_booleanStringLowerCase (jm_toLowerCase_0 (jrd l_booleanString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if (if ((jm_compareTo_1__hS (jrd l_booleanStringLowerCase) (jgetf_TRUE_STRING (jrd l_booleanFactory))) == 0.0) then true else ((jm_compareTo_1__hS (jrd l_booleanStringLowerCase) (jgetf_FALSE_STRING (jrd l_booleanFactory))) == 0.0))
            then (1.0)
            else (0.0)
        ])
c_BooleanUtil__m_toStringFromBooleanArray_1__pA :: Number -> Number -> Number
c_BooleanUtil__m_toStringFromBooleanArray_1__pA jp_this jp_p_booleanArray = do
  this <- jnewref jp_this
  p_booleanArray <- jnewref jp_p_booleanArray
  l_booleanArray <- jnewref 0.0
  l_stringMaker <- jnewref 0.0
  l_size <- jnewref 0.0
  l_index <- jnewref 0.0
  jfirst_N67537 <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_booleanArray (jrd p_booleanArray)
        , jwr l_stringMaker (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_size (jr_alen (jrd l_booleanArray))
        , jseq
            [ jwr l_index 0.0
            , jwr jfirst_N67537 1.0
            , jseq
                [ jseq
                    [ if (jnot ((jrd jfirst_N67537) /= 0.0))
                        then (jwr l_index (ji ((jrd l_index) + 1.0)))
                        else (0.0)
                    , jwr jfirst_N67537 0.0
                    ]
                , jr_catchBreak (\_ -> jwhile (\_ -> (jnot (jnot ((jrd l_index) < (jrd l_size))))) (\_ -> jseq
                            [ jseq
                                [ (jm_appendboolean_1__hZ (jrd l_stringMaker) (jr_aget (jrd l_booleanArray) (jrd l_index)))
                                , if ((jrd jexc) /= 0.0)
                                    then ((jr_break ju))
                                    else (0.0)
                                ]
                            , jseq
                                [ if (jnot ((jrd jfirst_N67537) /= 0.0))
                                    then (jwr l_index (ji ((jrd l_index) + 1.0)))
                                    else (0.0)
                                , jwr jfirst_N67537 0.0
                                ]
                            ]))
                ]
            , if ((jrd jexc) /= 0.0)
                then ((jr_return 0.0))
                else (0.0)
            , (jm_toString_0 (jrd l_stringMaker))
            ]
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_78239a5ab8ac5d88 73, 110, 118, 97, 108, 105, 100, 32, 98, 111, 111, 108, 101, 97, 110, 83, 116, 114, 105, 110, 103, 32, 45, 32, 77, 117, 115, 116, 32, 98, 101, 32, 116, 114, 117, 101, 32, 111, 114, 32, 102, 97, 108, 115, 101

