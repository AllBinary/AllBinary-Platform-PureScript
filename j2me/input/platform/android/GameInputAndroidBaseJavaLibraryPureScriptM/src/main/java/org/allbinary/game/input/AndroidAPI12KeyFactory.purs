-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
c_AndroidAPI12KeyFactory__sinit :: JRef
c_AndroidAPI12KeyFactory__sinit = jnewref 0.0
c_AndroidAPI12KeyFactory__sv_instance12 :: JRef
c_AndroidAPI12KeyFactory__sv_instance12 = jnewref 0.0
c_AndroidAPI12KeyFactory__sget_instance12 :: JUnit -> Number
c_AndroidAPI12KeyFactory__sget_instance12 _ =
  jseq
    [ (c_AndroidAPI12KeyFactory__clinit ju)
    , (jrd c_AndroidAPI12KeyFactory__sv_instance12)
    ]
c_AndroidAPI12KeyFactory__sset_instance12 :: Number -> Number
c_AndroidAPI12KeyFactory__sset_instance12 jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidAPI12KeyFactory__clinit ju)
    , jwr c_AndroidAPI12KeyFactory__sv_instance12 (jrd v)
    , (jrd v)
    ]
c_AndroidAPI12KeyFactory__clinit :: JUnit -> Number
c_AndroidAPI12KeyFactory__clinit _ =
  if ((jrd c_AndroidAPI12KeyFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidAPI12KeyFactory__sinit 1.0
        , (c_AndroidAPI9KeyFactory__clinit ju)
        , jwr c_AndroidAPI12KeyFactory__sv_instance12 (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_AndroidAPI12KeyFactory__initFields :: Number -> Number
c_AndroidAPI12KeyFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AndroidAPI12KeyFactory__s_getAPI12Instance_0 :: JUnit -> Number
c_AndroidAPI12KeyFactory__s_getAPI12Instance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidAPI12KeyFactory__clinit ju)
        , if ((c_AndroidAPI12KeyFactory__sget_instance12 ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_AndroidAPI12KeyFactory__sset_instance12 (c_AndroidAPI12KeyFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_AndroidAPI12KeyFactory__sget_instance12 ju)
        ])
c_AndroidAPI12KeyFactory__init_0 :: Number -> Number
c_AndroidAPI12KeyFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidAPI9KeyFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__initFields (jrd this))
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_1 ju) (jr_str (jr_lit "jls_d9969e8367dd5dc8"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_10 ju) (jr_str (jr_lit "jls_4dbcc62049903ece"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_11 ju) (jr_str (jr_lit "jls_08bc9cf9dd6552e7"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_12 ju) (jr_str (jr_lit "jls_f95e0dded9040347"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_13 ju) (jr_str (jr_lit "jls_d11aeea219ae2ade"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_14 ju) (jr_str (jr_lit "jls_2e875bdc3c43670b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_15 ju) (jr_str (jr_lit "jls_d8d889479f45f53c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_16 ju) (jr_str (jr_lit "jls_7053fb553956f064"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_2 ju) (jr_str (jr_lit "jls_ccbe3bbfa04baeeb"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_3 ju) (jr_str (jr_lit "jls_149a60b0ff1390b3"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_4 ju) (jr_str (jr_lit "jls_0b1c8b5ab3f38482"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_5 ju) (jr_str (jr_lit "jls_172e49900ef3c76c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_6 ju) (jr_str (jr_lit "jls_cc2a609163fd6e97"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_7 ju) (jr_str (jr_lit "jls_dd5019288bc593ae"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_8 ju) (jr_str (jr_lit "jls_65d3f4cf018de575"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_9 ju) (jr_str (jr_lit "jls_5d378515c6a346fe"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidAPI12KeyFactory__new_0 :: JUnit -> Number
c_AndroidAPI12KeyFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidAPI12KeyFactory__clinit ju)
        , jwr this (jnew jcid_AndroidAPI12KeyFactory jsize_AndroidAPI12KeyFactory)
        , (c_AndroidAPI12KeyFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_d9969e8367dd5dc8 66, 85, 84, 84, 79, 78, 32, 49
-- jlit jls_4dbcc62049903ece 66, 85, 84, 84, 79, 78, 32, 49, 48
-- jlit jls_08bc9cf9dd6552e7 66, 85, 84, 84, 79, 78, 32, 49, 49
-- jlit jls_f95e0dded9040347 66, 85, 84, 84, 79, 78, 32, 49, 50
-- jlit jls_d11aeea219ae2ade 66, 85, 84, 84, 79, 78, 32, 49, 51
-- jlit jls_2e875bdc3c43670b 66, 85, 84, 84, 79, 78, 32, 49, 52
-- jlit jls_d8d889479f45f53c 66, 85, 84, 84, 79, 78, 32, 49, 53
-- jlit jls_7053fb553956f064 66, 85, 84, 84, 79, 78, 32, 49, 54
-- jlit jls_ccbe3bbfa04baeeb 66, 85, 84, 84, 79, 78, 32, 50
-- jlit jls_149a60b0ff1390b3 66, 85, 84, 84, 79, 78, 32, 51
-- jlit jls_0b1c8b5ab3f38482 66, 85, 84, 84, 79, 78, 32, 52
-- jlit jls_172e49900ef3c76c 66, 85, 84, 84, 79, 78, 32, 53
-- jlit jls_cc2a609163fd6e97 66, 85, 84, 84, 79, 78, 32, 54
-- jlit jls_dd5019288bc593ae 66, 85, 84, 84, 79, 78, 32, 55
-- jlit jls_65d3f4cf018de575 66, 85, 84, 84, 79, 78, 32, 56
-- jlit jls_5d378515c6a346fe 66, 85, 84, 84, 79, 78, 32, 57

