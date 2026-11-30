-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
c_AndroidAPI9KeyFactory__sinit :: JRef
c_AndroidAPI9KeyFactory__sinit = jnewref 0.0
c_AndroidAPI9KeyFactory__sv_instance :: JRef
c_AndroidAPI9KeyFactory__sv_instance = jnewref 0.0
c_AndroidAPI9KeyFactory__sget_instance :: JUnit -> Number
c_AndroidAPI9KeyFactory__sget_instance _ =
  jseq
    [ (c_AndroidAPI9KeyFactory__clinit ju)
    , (jrd c_AndroidAPI9KeyFactory__sv_instance)
    ]
c_AndroidAPI9KeyFactory__sset_instance :: Number -> Number
c_AndroidAPI9KeyFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_AndroidAPI9KeyFactory__clinit ju)
    , jwr c_AndroidAPI9KeyFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_AndroidAPI9KeyFactory__clinit :: JUnit -> Number
c_AndroidAPI9KeyFactory__clinit _ =
  if ((jrd c_AndroidAPI9KeyFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AndroidAPI9KeyFactory__sinit 1.0
        , (c_AndroidKeyFactory__clinit ju)
        , jwr c_AndroidAPI9KeyFactory__sv_instance (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju))
        , 0.0
        ])
c_AndroidAPI9KeyFactory__initFields :: Number -> Number
c_AndroidAPI9KeyFactory__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AndroidAPI9KeyFactory__s_getInstance_0 :: JUnit -> Number
c_AndroidAPI9KeyFactory__s_getInstance_0 _ =
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidAPI9KeyFactory__clinit ju)
        , if ((c_AndroidAPI9KeyFactory__sget_instance ju) == (jgetf_NULL_OBJECT (c_NullUtil__s_getInstance_0 ju)))
            then (jseq
                [ (c_AndroidAPI9KeyFactory__sset_instance (c_AndroidAPI9KeyFactory__new_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (c_AndroidAPI9KeyFactory__sget_instance ju)
        ])
c_AndroidAPI9KeyFactory__init_0 :: Number -> Number
c_AndroidAPI9KeyFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidKeyFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__initFields (jrd this))
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_L1 ju) (jr_str (jr_lit "jls_de5274be76bd9ad1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_R1 ju) (jr_str (jr_lit "jls_ccf3274f84e6e7e3"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_THUMBR ju) (jr_str (jr_lit "jls_ab77cc46aa07e323"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_THUMBL ju) (jr_str (jr_lit "jls_39057f1d128a26b5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_START ju) (jr_str (jr_lit "jls_22360f4fb4888dad"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_MODE ju) (jr_str (jr_lit "jls_f12cfe63e76701ba"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_B ju) (jr_str (jr_lit "jls_35b1db95c4815744"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_A ju) (jr_str (jr_lit "jls_4e5f00c5d506eeb9"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_X ju) (jr_str (jr_lit "jls_ed674634b883bd36"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_Y ju) (jr_str (jr_lit "jls_c8046f93f1e7d9f7"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_L2 ju) (jr_str (jr_lit "jls_5d27bddd92d5025b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2 (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_R2 ju) (jr_str (jr_lit "jls_a3c53afbe38ee3a8"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_SELECT ju) (jr_str (jr_lit "jls_19c98ade8ffd24f6"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_C ju) (jr_str (jr_lit "jls_be62b44edab6db80"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z (jrd this) (c_AndroidGameKey__new_2 (c_KeyEvent__sget_KEYCODE_BUTTON_Z ju) (jr_str (jr_lit "jls_5458bbe67fe69de5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_AndroidAPI9KeyFactory__new_0 :: JUnit -> Number
c_AndroidAPI9KeyFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AndroidAPI9KeyFactory__clinit ju)
        , jwr this (jnew jcid_AndroidAPI9KeyFactory jsize_AndroidAPI9KeyFactory)
        , (c_AndroidAPI9KeyFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_de5274be76bd9ad1 66, 85, 84, 84, 79, 78, 32, 76, 49
-- jlit jls_ccf3274f84e6e7e3 66, 85, 84, 84, 79, 78, 32, 82, 49
-- jlit jls_ab77cc46aa07e323 66, 85, 84, 84, 79, 78, 32, 84, 72, 85, 77, 66, 82
-- jlit jls_39057f1d128a26b5 66, 85, 84, 84, 79, 78, 32, 84, 72, 85, 77, 66, 76
-- jlit jls_22360f4fb4888dad 66, 85, 84, 84, 79, 78, 32, 83, 84, 65, 82, 84
-- jlit jls_f12cfe63e76701ba 66, 85, 84, 84, 79, 78, 32, 77, 79, 68, 69
-- jlit jls_35b1db95c4815744 66, 85, 84, 84, 79, 78, 32, 66
-- jlit jls_4e5f00c5d506eeb9 66, 85, 84, 84, 79, 78, 32, 65
-- jlit jls_ed674634b883bd36 66, 85, 84, 84, 79, 78, 32, 88
-- jlit jls_c8046f93f1e7d9f7 66, 85, 84, 84, 79, 78, 32, 89
-- jlit jls_5d27bddd92d5025b 66, 85, 84, 84, 79, 78, 32, 76, 50
-- jlit jls_a3c53afbe38ee3a8 66, 85, 84, 84, 79, 78, 32, 82, 50
-- jlit jls_19c98ade8ffd24f6 66, 85, 84, 84, 79, 78, 32, 83, 69, 76, 69, 67, 84
-- jlit jls_be62b44edab6db80 66, 85, 84, 84, 79, 78, 32, 67
-- jlit jls_5458bbe67fe69de5 66, 85, 84, 84, 79, 78, 32, 90

