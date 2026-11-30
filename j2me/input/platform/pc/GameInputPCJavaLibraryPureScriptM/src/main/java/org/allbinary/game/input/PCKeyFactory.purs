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
-- jpackage org.allbinary.game.input
-- jclass PCKeyFactory extends Object
-- jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
c_PCKeyFactory__sinit :: JRef
c_PCKeyFactory__sinit = jnewref 0.0
c_PCKeyFactory__sv_SINGLETON :: JRef
c_PCKeyFactory__sv_SINGLETON = jnewref 0.0
c_PCKeyFactory__sget_SINGLETON :: JUnit -> Number
c_PCKeyFactory__sget_SINGLETON _ =
  jseq
    [ (c_PCKeyFactory__clinit ju)
    , (jrd c_PCKeyFactory__sv_SINGLETON)
    ]
c_PCKeyFactory__sset_SINGLETON :: Number -> Number
c_PCKeyFactory__sset_SINGLETON jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PCKeyFactory__clinit ju)
    , jwr c_PCKeyFactory__sv_SINGLETON (jrd v)
    , (jrd v)
    ]
c_PCKeyFactory__clinit :: JUnit -> Number
c_PCKeyFactory__clinit _ =
  if ((jrd c_PCKeyFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PCKeyFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PCKeyFactory__sv_SINGLETON (c_PCKeyFactory__new_0 ju)
        , 0.0
        ])
c_PCKeyFactory__initFields :: Number -> Number
c_PCKeyFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_PCKeyFactory__uset_keyEventWrapper (jrd this) (c_ABKeyEventWrapper__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_UNKNOWN (jrd this) (c_PCGameKey__new_2 (jgetf_VK_UNDEFINED (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_455d58c06efb25a1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_ENTER (jrd this) (c_PCGameKey__new_2 5.0 (jr_str (jr_lit "jls_308ba88919980b48"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__A (jrd this) (c_PCGameKey__new_2 (jgetf_VK_A (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_d5aafaf745d53f36"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__B (jrd this) (c_PCGameKey__new_2 (jgetf_VK_B (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_4d75a03f5a524131"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__C (jrd this) (c_PCGameKey__new_2 (jgetf_VK_C (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_23c755a5feaf1c67"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__D (jrd this) (c_PCGameKey__new_2 (jgetf_VK_D (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_3d0ae0e307f93890"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__E (jrd this) (c_PCGameKey__new_2 (jgetf_VK_E (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_19e9b241ae6e00c5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__F (jrd this) (c_PCGameKey__new_2 (jgetf_VK_F (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_8e4f8cdcd7dccbc9"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__G (jrd this) (c_PCGameKey__new_2 (jgetf_VK_G (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_8d4abc8b4f409bde"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__H (jrd this) (c_PCGameKey__new_2 (jgetf_VK_H (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_01bca6c242a67ab5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__I (jrd this) (c_PCGameKey__new_2 (jgetf_VK_I (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_6659f188f42ff9a5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__J (jrd this) (c_PCGameKey__new_2 (jgetf_VK_J (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_15720a654b727d02"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__K (jrd this) (c_PCGameKey__new_2 (jgetf_VK_K (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_79f1f2cb01645d67"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__L (jrd this) (c_PCGameKey__new_2 (jgetf_VK_L (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_c613640c4b9a5bb1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__M (jrd this) (c_PCGameKey__new_2 (jgetf_VK_M (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_f0ab60f88e117ae5"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__N (jrd this) (c_PCGameKey__new_2 (jgetf_VK_N (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_e46f50321b8fc9ad"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__O (jrd this) (c_PCGameKey__new_2 (jgetf_VK_O (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_22035c68a33d6ab2"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__P (jrd this) (c_PCGameKey__new_2 (jgetf_VK_P (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_972a7c1aa4bee026"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__Q (jrd this) (c_PCGameKey__new_2 (jgetf_VK_Q (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_da4eb5b4ceb3dfda"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__R (jrd this) (c_PCGameKey__new_2 (jgetf_VK_R (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_86736d2b58397750"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__S (jrd this) (c_PCGameKey__new_2 (jgetf_VK_S (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_56f25ea3b3e30b9b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__T (jrd this) (c_PCGameKey__new_2 (jgetf_VK_T (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_d491787bd81ed43c"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__U (jrd this) (c_PCGameKey__new_2 (jgetf_VK_U (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_08c42adf607deb95"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__V (jrd this) (c_PCGameKey__new_2 (jgetf_VK_V (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_138392f50417c224"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__W (jrd this) (c_PCGameKey__new_2 (jgetf_VK_W (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_81d3ddccd869b2a4"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__X (jrd this) (c_PCGameKey__new_2 (jgetf_VK_X (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_1e160201945908b4"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__Y (jrd this) (c_PCGameKey__new_2 (jgetf_VK_Y (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_99a22ff80e15a8ca"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset__Z (jrd this) (c_PCGameKey__new_2 (jgetf_VK_Z (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_f7efebb853cfaa46"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_a (jrd this) (c_PCGameKey__new_2 97.0 (jr_str (jr_lit "jls_760f753576f2955b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_b (jrd this) (c_PCGameKey__new_2 98.0 (jr_str (jr_lit "jls_06b4801f99e5b0c1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_c (jrd this) (c_PCGameKey__new_2 99.0 (jr_str (jr_lit "jls_a9cef6b6a7eda107"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_d (jrd this) (c_PCGameKey__new_2 100.0 (jr_str (jr_lit "jls_b5b7d0a2b302c166"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_e (jrd this) (c_PCGameKey__new_2 101.0 (jr_str (jr_lit "jls_2015eb238d706ece"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_f (jrd this) (c_PCGameKey__new_2 102.0 (jr_str (jr_lit "jls_66c4b0ae797f5427"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_g (jrd this) (c_PCGameKey__new_2 103.0 (jr_str (jr_lit "jls_456e54620c19d81e"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_h (jrd this) (c_PCGameKey__new_2 104.0 (jr_str (jr_lit "jls_b854533a19e52870"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_i (jrd this) (c_PCGameKey__new_2 105.0 (jr_str (jr_lit "jls_34e9006f9cc80b3a"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_j (jrd this) (c_PCGameKey__new_2 106.0 (jr_str (jr_lit "jls_0f7ac19e2065f748"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_k (jrd this) (c_PCGameKey__new_2 107.0 (jr_str (jr_lit "jls_69290f99713a5a06"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_l (jrd this) (c_PCGameKey__new_2 108.0 (jr_str (jr_lit "jls_233a918e720c6942"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_m (jrd this) (c_PCGameKey__new_2 109.0 (jr_str (jr_lit "jls_c877f14f7f45ee4b"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_n (jrd this) (c_PCGameKey__new_2 110.0 (jr_str (jr_lit "jls_fdce7d63f1dcee64"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_o (jrd this) (c_PCGameKey__new_2 111.0 (jr_str (jr_lit "jls_df4204e2a9a209da"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_p (jrd this) (c_PCGameKey__new_2 112.0 (jr_str (jr_lit "jls_2a3c836f7030763d"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_q (jrd this) (c_PCGameKey__new_2 113.0 (jr_str (jr_lit "jls_868d44f957dfd855"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_r (jrd this) (c_PCGameKey__new_2 114.0 (jr_str (jr_lit "jls_625befee7ca7b728"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_s (jrd this) (c_PCGameKey__new_2 115.0 (jr_str (jr_lit "jls_3ec2a809ce5ffc32"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_t (jrd this) (c_PCGameKey__new_2 116.0 (jr_str (jr_lit "jls_b739f19b9a1875ba"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_u (jrd this) (c_PCGameKey__new_2 117.0 (jr_str (jr_lit "jls_b83476edb59e41d3"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_v (jrd this) (c_PCGameKey__new_2 118.0 (jr_str (jr_lit "jls_423ace4b9696857f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_w (jrd this) (c_PCGameKey__new_2 119.0 (jr_str (jr_lit "jls_b5d7817e114182fa"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_x (jrd this) (c_PCGameKey__new_2 120.0 (jgetf_X (c_PositionStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_y (jrd this) (c_PCGameKey__new_2 121.0 (jgetf_Y (c_PositionStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_z (jrd this) (c_PCGameKey__new_2 122.0 (jr_str (jr_lit "jls_4458292896488237"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_ZERO (jrd this) (c_PCGameKey__new_2 (jgetf_VK_0 (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_ZERO (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_ONE (jrd this) (c_PCGameKey__new_2 (jgetf_VK_1 (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_ONE (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_TWO (jrd this) (c_PCGameKey__new_2 (jgetf_VK_2 (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_TWO (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_THREE (jrd this) (c_PCGameKey__new_2 (jgetf_VK_3 (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_THREE (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_FOUR (jrd this) (c_PCGameKey__new_2 (jgetf_VK_4 (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_FOUR (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_FIVE (jrd this) (c_PCGameKey__new_2 (jgetf_VK_5 (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_FIVE (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_SIX (jrd this) (c_PCGameKey__new_2 (jgetf_VK_6 (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_SIX (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_SEVEN (jrd this) (c_PCGameKey__new_2 (jgetf_VK_7 (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_SEVEN (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_EIGHT (jrd this) (c_PCGameKey__new_2 (jgetf_VK_8 (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_EIGHT (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_NINE (jrd this) (c_PCGameKey__new_2 (jgetf_VK_9 (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_NINE (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_DPAD_UP (jrd this) (c_PCGameKey__new_2 (jgetf_VK_UP (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_UP (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_DPAD_DOWN (jrd this) (c_PCGameKey__new_2 (jgetf_VK_DOWN (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_DOWN (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_DPAD_LEFT (jrd this) (c_PCGameKey__new_2 (jgetf_VK_LEFT (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_LEFT (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_DPAD_RIGHT (jrd this) (c_PCGameKey__new_2 (jgetf_VK_RIGHT (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_RIGHT (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_DPAD_UP2 (jrd this) (c_PCKeyFactory__uget_DPAD_UP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_DPAD_DOWN2 (jrd this) (c_PCKeyFactory__uget_DPAD_DOWN (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_DPAD_LEFT2 (jrd this) (c_PCKeyFactory__uget_DPAD_LEFT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_DPAD_RIGHT2 (jrd this) (c_PCKeyFactory__uget_DPAD_RIGHT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_COMMA (jrd this) (c_PCGameKey__new_2 (jgetf_VK_COMMA (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_c0a9d712151c969f"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_SPACE (jrd this) (c_PCGameKey__new_2 (jgetf_VK_SPACE (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_a47c14b2ad181930"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_DEL (jrd this) (c_PCGameKey__new_2 (jgetf_VK_DELETE (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_d459f8dc5240e454"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_STAR (jrd this) (c_PCGameKey__new_2 42.0 (jgetf_STAR (c_CommonPhoneStrings__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_QUESTION (jrd this) (c_PCGameKey__new_2 47.0 (jr_str (jr_lit "jls_1b759226eb6991d1"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_PERIOD (jrd this) (c_PCGameKey__new_2 (jgetf_VK_PERIOD (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jgetf_PERIOD (c_CommonSeps__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_ESCAPE (jrd this) (c_PCGameKey__new_2 (jgetf_VK_ESCAPE (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_e42962fbfad389ae"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__uset_BACK_SPACE (jrd this) (c_PCGameKey__new_2 (jgetf_VK_BACK_SPACE (c_PCKeyFactory__uget_keyEventWrapper (jrd this))) (jr_str (jr_lit "jls_2a4120a385be8362"))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PCKeyFactory__init_0 :: Number -> Number
c_PCKeyFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PCKeyFactory__initFields (jrd this))
        ])
c_PCKeyFactory__new_0 :: JUnit -> Number
c_PCKeyFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PCKeyFactory__clinit ju)
        , jwr this (jnew jcid_PCKeyFactory jsize_PCKeyFactory)
        , (c_PCKeyFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_PCKeyFactory__s_getInstance_0 :: JUnit -> Number
c_PCKeyFactory__s_getInstance_0 _ =
  jseq
    [ (c_PCKeyFactory__clinit ju)
    , (c_PCKeyFactory__sget_SINGLETON ju)
    ]
c_PCKeyFactory__m_isSubmission_1__pO :: Number -> Number -> Number
c_PCKeyFactory__m_isSubmission_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if ((jrd l_input) == (c_PCKeyFactory__uget_ENTER (jrd this)))
        then (1.0)
        else (0.0)
    ]
c_PCKeyFactory__m_isDelete_1__pO :: Number -> Number -> Number
c_PCKeyFactory__m_isDelete_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if ((jrd l_input) == (c_PCKeyFactory__uget_DEL (jrd this)))
        then (1.0)
        else (0.0)
    ]
c_PCKeyFactory__m_isBackSpace_1__pO :: Number -> Number -> Number
c_PCKeyFactory__m_isBackSpace_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if ((jrd l_input) == (c_PCKeyFactory__uget_BACK_SPACE (jrd this)))
        then (1.0)
        else (0.0)
    ]
c_PCKeyFactory__m_isUp_1__pO :: Number -> Number -> Number
c_PCKeyFactory__m_isUp_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if (if ((jrd l_input) == (c_PCKeyFactory__uget_DPAD_UP (jrd this))) then true else ((jrd l_input) == (c_PCKeyFactory__uget_DPAD_UP2 (jrd this))))
        then (1.0)
        else (0.0)
    ]
c_PCKeyFactory__m_isDown_1__pO :: Number -> Number -> Number
c_PCKeyFactory__m_isDown_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if (if ((jrd l_input) == (c_PCKeyFactory__uget_DPAD_DOWN (jrd this))) then true else ((jrd l_input) == (c_PCKeyFactory__uget_DPAD_DOWN2 (jrd this))))
        then (1.0)
        else (0.0)
    ]
c_PCKeyFactory__m_isLeft_1__pO :: Number -> Number -> Number
c_PCKeyFactory__m_isLeft_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if (if ((jrd l_input) == (c_PCKeyFactory__uget_DPAD_LEFT (jrd this))) then true else ((jrd l_input) == (c_PCKeyFactory__uget_DPAD_LEFT2 (jrd this))))
        then (1.0)
        else (0.0)
    ]
c_PCKeyFactory__m_isRight_1__pO :: Number -> Number -> Number
c_PCKeyFactory__m_isRight_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if (if ((jrd l_input) == (c_PCKeyFactory__uget_DPAD_RIGHT (jrd this))) then true else ((jrd l_input) == (c_PCKeyFactory__uget_DPAD_RIGHT2 (jrd this))))
        then (1.0)
        else (0.0)
    ]
c_PCKeyFactory__m_isEnter_1__pO :: Number -> Number -> Number
c_PCKeyFactory__m_isEnter_1__pO jp_this jp_p_input = do
  this <- jnewref jp_this
  p_input <- jnewref jp_p_input
  l_input <- jnewref 0.0
  jseq
    [ jwr l_input (jrd p_input)
    , if ((jrd l_input) == (c_PCKeyFactory__uget_ENTER (jrd this)))
        then (1.0)
        else (0.0)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_455d58c06efb25a1 85, 78, 75, 78, 79, 87, 78
-- jlit jls_308ba88919980b48 69, 110, 116, 101, 114
-- jlit jls_d5aafaf745d53f36 65
-- jlit jls_4d75a03f5a524131 66
-- jlit jls_23c755a5feaf1c67 67
-- jlit jls_3d0ae0e307f93890 68
-- jlit jls_19e9b241ae6e00c5 69
-- jlit jls_8e4f8cdcd7dccbc9 70
-- jlit jls_8d4abc8b4f409bde 71
-- jlit jls_01bca6c242a67ab5 72
-- jlit jls_6659f188f42ff9a5 73
-- jlit jls_15720a654b727d02 74
-- jlit jls_79f1f2cb01645d67 75
-- jlit jls_c613640c4b9a5bb1 76
-- jlit jls_f0ab60f88e117ae5 77
-- jlit jls_e46f50321b8fc9ad 78
-- jlit jls_22035c68a33d6ab2 79
-- jlit jls_972a7c1aa4bee026 80
-- jlit jls_da4eb5b4ceb3dfda 81
-- jlit jls_86736d2b58397750 82
-- jlit jls_56f25ea3b3e30b9b 83
-- jlit jls_d491787bd81ed43c 84
-- jlit jls_08c42adf607deb95 85
-- jlit jls_138392f50417c224 86
-- jlit jls_81d3ddccd869b2a4 87
-- jlit jls_1e160201945908b4 88
-- jlit jls_99a22ff80e15a8ca 89
-- jlit jls_f7efebb853cfaa46 90
-- jlit jls_760f753576f2955b 97
-- jlit jls_06b4801f99e5b0c1 98
-- jlit jls_a9cef6b6a7eda107 99
-- jlit jls_b5b7d0a2b302c166 100
-- jlit jls_2015eb238d706ece 101
-- jlit jls_66c4b0ae797f5427 102
-- jlit jls_456e54620c19d81e 103
-- jlit jls_b854533a19e52870 104
-- jlit jls_34e9006f9cc80b3a 105
-- jlit jls_0f7ac19e2065f748 106
-- jlit jls_69290f99713a5a06 107
-- jlit jls_233a918e720c6942 108
-- jlit jls_c877f14f7f45ee4b 109
-- jlit jls_fdce7d63f1dcee64 110
-- jlit jls_df4204e2a9a209da 111
-- jlit jls_2a3c836f7030763d 112
-- jlit jls_868d44f957dfd855 113
-- jlit jls_625befee7ca7b728 114
-- jlit jls_3ec2a809ce5ffc32 115
-- jlit jls_b739f19b9a1875ba 116
-- jlit jls_b83476edb59e41d3 117
-- jlit jls_423ace4b9696857f 118
-- jlit jls_b5d7817e114182fa 119
-- jlit jls_4458292896488237 122
-- jlit jls_c0a9d712151c969f 67, 79, 77, 77, 65
-- jlit jls_a47c14b2ad181930 83, 80, 65, 67, 69
-- jlit jls_d459f8dc5240e454 68, 69, 76
-- jlit jls_1b759226eb6991d1 63
-- jlit jls_e42962fbfad389ae 69, 115, 99
-- jlit jls_2a4120a385be8362 66, 97, 99, 107, 115, 112, 97, 99, 101

