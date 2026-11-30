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
-- jclass SpecialCharacterUtil extends Object
c_SpecialCharacterUtil__sinit :: JRef
c_SpecialCharacterUtil__sinit = jnewref 0.0
c_SpecialCharacterUtil__clinit :: JUnit -> Number
c_SpecialCharacterUtil__clinit _ =
  if ((jrd c_SpecialCharacterUtil__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SpecialCharacterUtil__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_SpecialCharacterUtil__initFields :: Number -> Number
c_SpecialCharacterUtil__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SpecialCharacterUtil__init_0 :: Number -> Number
c_SpecialCharacterUtil__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SpecialCharacterUtil__initFields (jrd this))
        ])
c_SpecialCharacterUtil__new_0 :: JUnit -> Number
c_SpecialCharacterUtil__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpecialCharacterUtil__clinit ju)
        , jwr this (jnew jcid_SpecialCharacterUtil jsize_SpecialCharacterUtil)
        , (c_SpecialCharacterUtil__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SpecialCharacterUtil__s_getHashMap_0 :: JUnit -> Number
c_SpecialCharacterUtil__s_getHashMap_0 _ = do
  l_commonSeps <- jnewref 0.0
  l_commonPhoneStrings <- jnewref 0.0
  l_stringUtil <- jnewref 0.0
  l_hashMap <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SpecialCharacterUtil__clinit ju)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonPhoneStrings (c_CommonPhoneStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringUtil (c_StringUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_hashMap (jm_createHashMap_0 (c_StdUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_str (jr_lit "jls_cb8cae050cffaad6")) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_str (jr_lit "jls_c77028ed7aef3949")) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_POUND (jrd l_commonPhoneStrings)) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_str (jr_lit "jls_d39da613f96695e4")) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_str (jr_lit "jls_79849975473505fd")) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_str (jr_lit "jls_d51ffb8bdceaf327")) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_AMPERSAND (jrd l_commonSeps)) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_STAR (jrd l_commonPhoneStrings)) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_PARENTHESIS_OPEN (jrd l_commonSeps)) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_PARENTHESIS_CLOSE (jrd l_commonSeps)) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_DASH (jrd l_commonSeps)) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_UNDERSCORE (jrd l_commonSeps)) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_PLUS (c_MathData__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_EQUALS (jrd l_commonSeps)) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_str (jr_lit "jls_d646a899ef00959c")) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_str (jr_lit "jls_dbdd4bdfb4316daf")) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_EXTENSION_SEP (c_AbPathData__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_str (jr_lit "jls_13edf26cbccaba68")) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_str (jr_lit "jls_a6ccbd9f07424f42")) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_str (jr_lit "jls_60f0933a262c16b7")) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_str (jr_lit "jls_1b759226eb6991d1")) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_str (jr_lit "jls_d9597743233abcfa")) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_put_2__hSS (jrd l_hashMap) (jr_str (jr_lit "jls_333e4515526b614d")) (jgetf_EMPTY_STRING (jrd l_stringUtil)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd l_hashMap)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_cb8cae050cffaad6 33
-- jlit jls_c77028ed7aef3949 64
-- jlit jls_d39da613f96695e4 36
-- jlit jls_79849975473505fd 37
-- jlit jls_d51ffb8bdceaf327 94
-- jlit jls_d646a899ef00959c 92
-- jlit jls_dbdd4bdfb4316daf 124
-- jlit jls_13edf26cbccaba68 44
-- jlit jls_a6ccbd9f07424f42 60
-- jlit jls_60f0933a262c16b7 62
-- jlit jls_1b759226eb6991d1 63
-- jlit jls_d9597743233abcfa 126
-- jlit jls_333e4515526b614d 96

