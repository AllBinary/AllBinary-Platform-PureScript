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
-- jpackage org.allbinary.string
-- jclass CommonSeps extends Object
-- jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
c_CommonSeps__sinit :: JRef
c_CommonSeps__sinit = jnewref 0.0
c_CommonSeps__sv_instance :: JRef
c_CommonSeps__sv_instance = jnewref 0.0
c_CommonSeps__sget_instance :: JUnit -> Number
c_CommonSeps__sget_instance _ =
  jseq
    [ (c_CommonSeps__clinit ju)
    , (jrd c_CommonSeps__sv_instance)
    ]
c_CommonSeps__sset_instance :: Number -> Number
c_CommonSeps__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CommonSeps__clinit ju)
    , jwr c_CommonSeps__sv_instance (jrd v)
    , (jrd v)
    ]
c_CommonSeps__clinit :: JUnit -> Number
c_CommonSeps__clinit _ =
  if ((jrd c_CommonSeps__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommonSeps__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CommonSeps__sv_instance (c_CommonSeps__new_0 ju)
        , 0.0
        ])
c_CommonSeps__initFields :: Number -> Number
c_CommonSeps__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommonSeps__uset_NEW_LINE (jrd this) (jr_str (jr_lit "jls_8f7cbbbe0e8f898a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_SEMICOLON (jrd this) (jr_str (jr_lit "jls_ae915e2c4a21c7f4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_EQUALS (jrd this) (jr_str (jr_lit "jls_f83ba479f0a70ee1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_SPACE (jrd this) (jr_str (jr_lit "jls_9286618fe0b2c104")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_COMMA (jrd this) (jr_str (jr_lit "jls_13edf26cbccaba68")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_COLON (jrd this) (jr_str (jr_lit "jls_42d582097bc31476")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_PERIOD (jrd this) (jr_str (jr_lit "jls_270628ab0d80ee42")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_UNDERSCORE (jrd this) (jr_str (jr_lit "jls_adbeef139f086582")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_COLON_SEP (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_CommonSeps__uget_COLON (jrd this))) (c_CommonSeps__uget_SPACE (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_COMMA_SEP (jrd this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (c_StringMaker__new_0 ju) (c_CommonSeps__uget_COMMA (jrd this))) (c_CommonSeps__uget_SPACE (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_PARENTHESIS_OPEN (jrd this) (jr_str (jr_lit "jls_7844db5a54f906c1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_PARENTHESIS_CLOSE (jrd this) (jr_str (jr_lit "jls_bd89b0f8193f8c54")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_BRACE_OPEN (jrd this) (jr_str (jr_lit "jls_c0dbca29cc1164c4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_BRACE_CLOSE (jrd this) (jr_str (jr_lit "jls_e1542bf1157a45fa")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_BRACKET_OPEN (jrd this) (jr_str (jr_lit "jls_a885273c8732bd3b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_BRACKET_CLOSE (jrd this) (jr_str (jr_lit "jls_d368224758b103b0")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_DASH (jrd this) (jr_str (jr_lit "jls_910f29381ac9dd24")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_PERCENT (jrd this) (jr_str (jr_lit "jls_79849975473505fd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_AMPERSAND (jrd this) (jr_str (jr_lit "jls_2167d59269eec304")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_FORWARD_SLASH (jrd this) (jr_str (jr_lit "jls_885bf69dc0168f36")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_BACK_SLASH (jrd this) (jr_str (jr_lit "jls_d646a899ef00959c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_QUESTION (jrd this) (jr_str (jr_lit "jls_1b759226eb6991d1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_QUOTE (jrd this) (jr_str (jr_lit "jls_98f8608787a58a16")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_QUOTE_END (jrd this) (jr_str (jr_lit "jls_8c0529971a1f7ce5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_COMMENT (jrd this) (jr_str (jr_lit "jls_0bc4046927757250")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__uset_INDENT (jrd this) (jr_str (jr_lit "jls_1259f068b31329fb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommonSeps__init_0 :: Number -> Number
c_CommonSeps__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonSeps__initFields (jrd this))
        ])
c_CommonSeps__new_0 :: JUnit -> Number
c_CommonSeps__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommonSeps__clinit ju)
        , jwr this (jnew jcid_CommonSeps jsize_CommonSeps)
        , (c_CommonSeps__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommonSeps__s_getInstance_0 :: JUnit -> Number
c_CommonSeps__s_getInstance_0 _ =
  jseq
    [ (c_CommonSeps__clinit ju)
    , (c_CommonSeps__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_8f7cbbbe0e8f898a 10
-- jlit jls_ae915e2c4a21c7f4 59
-- jlit jls_f83ba479f0a70ee1 61
-- jlit jls_9286618fe0b2c104 32
-- jlit jls_13edf26cbccaba68 44
-- jlit jls_42d582097bc31476 58
-- jlit jls_270628ab0d80ee42 46
-- jlit jls_adbeef139f086582 95
-- jlit jls_7844db5a54f906c1 40
-- jlit jls_bd89b0f8193f8c54 41
-- jlit jls_c0dbca29cc1164c4 123
-- jlit jls_e1542bf1157a45fa 125
-- jlit jls_a885273c8732bd3b 91
-- jlit jls_d368224758b103b0 93
-- jlit jls_910f29381ac9dd24 45
-- jlit jls_79849975473505fd 37
-- jlit jls_2167d59269eec304 38
-- jlit jls_885bf69dc0168f36 47
-- jlit jls_d646a899ef00959c 92
-- jlit jls_1b759226eb6991d1 63
-- jlit jls_98f8608787a58a16 34
-- jlit jls_8c0529971a1f7ce5 34, 44
-- jlit jls_0bc4046927757250 47, 47
-- jlit jls_1259f068b31329fb 32, 32, 32, 32

