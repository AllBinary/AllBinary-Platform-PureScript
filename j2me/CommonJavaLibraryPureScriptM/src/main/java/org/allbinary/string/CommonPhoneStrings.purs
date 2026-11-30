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
-- jclass CommonPhoneStrings extends Object
-- jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
c_CommonPhoneStrings__sinit :: JRef
c_CommonPhoneStrings__sinit = jnewref 0.0
c_CommonPhoneStrings__sv_instance :: JRef
c_CommonPhoneStrings__sv_instance = jnewref 0.0
c_CommonPhoneStrings__sget_instance :: JUnit -> Number
c_CommonPhoneStrings__sget_instance _ =
  jseq
    [ (c_CommonPhoneStrings__clinit ju)
    , (jrd c_CommonPhoneStrings__sv_instance)
    ]
c_CommonPhoneStrings__sset_instance :: Number -> Number
c_CommonPhoneStrings__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_CommonPhoneStrings__clinit ju)
    , jwr c_CommonPhoneStrings__sv_instance (jrd v)
    , (jrd v)
    ]
c_CommonPhoneStrings__clinit :: JUnit -> Number
c_CommonPhoneStrings__clinit _ =
  if ((jrd c_CommonPhoneStrings__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_CommonPhoneStrings__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_CommonPhoneStrings__sv_instance (c_CommonPhoneStrings__new_0 ju)
        , 0.0
        ])
c_CommonPhoneStrings__initFields :: Number -> Number
c_CommonPhoneStrings__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_CommonPhoneStrings__uset_UP (jrd this) (jr_str (jr_lit "jls_339a1f053c36d33a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_DOWN (jrd this) (jr_str (jr_lit "jls_2a963ee00f6a2e29")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_LEFT (jrd this) (jr_str (jr_lit "jls_91729f522cbe9fb8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_RIGHT (jrd this) (jr_str (jr_lit "jls_9b00fb072f30a6de")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_ZERO (jrd this) (jr_str (jr_lit "jls_393de2b027e1f15c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_ONE (jrd this) (jr_str (jr_lit "jls_e4390eb627e0ef7a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_TWO (jrd this) (jr_str (jr_lit "jls_84403ec809982f9e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_THREE (jrd this) (jr_str (jr_lit "jls_804493761b3765e6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_FOUR (jrd this) (jr_str (jr_lit "jls_ce6637e4ca585cc6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_FIVE (jrd this) (jr_str (jr_lit "jls_f8ff4b249bcb11a1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_SIX (jrd this) (jr_str (jr_lit "jls_f9eb2b4bb4943e88")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_SEVEN (jrd this) (jr_str (jr_lit "jls_c387141371e151f1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_EIGHT (jrd this) (jr_str (jr_lit "jls_ccedcfc8c643e26d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_NINE (jrd this) (jr_str (jr_lit "jls_1ddb063b54ffcd13")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_POUND (jrd this) (jr_str (jr_lit "jls_319ef1e811eff76c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_STAR (jrd this) (jr_str (jr_lit "jls_198059bc3f390a85")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__uset_FIRE (jrd this) (jr_str (jr_lit "jls_16c2dad3ea4de0ee")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_CommonPhoneStrings__init_0 :: Number -> Number
c_CommonPhoneStrings__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_CommonPhoneStrings__initFields (jrd this))
        ])
c_CommonPhoneStrings__new_0 :: JUnit -> Number
c_CommonPhoneStrings__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_CommonPhoneStrings__clinit ju)
        , jwr this (jnew jcid_CommonPhoneStrings jsize_CommonPhoneStrings)
        , (c_CommonPhoneStrings__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_CommonPhoneStrings__s_getInstance_0 :: JUnit -> Number
c_CommonPhoneStrings__s_getInstance_0 _ =
  jseq
    [ (c_CommonPhoneStrings__clinit ju)
    , (c_CommonPhoneStrings__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_339a1f053c36d33a 85, 80
-- jlit jls_2a963ee00f6a2e29 68, 79, 87, 78
-- jlit jls_91729f522cbe9fb8 76, 69, 70, 84
-- jlit jls_9b00fb072f30a6de 82, 73, 71, 72, 84
-- jlit jls_393de2b027e1f15c 48
-- jlit jls_e4390eb627e0ef7a 49
-- jlit jls_84403ec809982f9e 50
-- jlit jls_804493761b3765e6 51
-- jlit jls_ce6637e4ca585cc6 52
-- jlit jls_f8ff4b249bcb11a1 53
-- jlit jls_f9eb2b4bb4943e88 54
-- jlit jls_c387141371e151f1 55
-- jlit jls_ccedcfc8c643e26d 56
-- jlit jls_1ddb063b54ffcd13 57
-- jlit jls_319ef1e811eff76c 35
-- jlit jls_198059bc3f390a85 42
-- jlit jls_16c2dad3ea4de0ee 70, 73, 82, 69

