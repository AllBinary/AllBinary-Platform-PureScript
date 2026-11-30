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
-- jpackage org.allbinary.business.user.role
-- jclass BasicUserRoleFactory extends Object
-- jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
c_BasicUserRoleFactory__sinit :: JRef
c_BasicUserRoleFactory__sinit = jnewref 0.0
c_BasicUserRoleFactory__sv_instance :: JRef
c_BasicUserRoleFactory__sv_instance = jnewref 0.0
c_BasicUserRoleFactory__sget_instance :: JUnit -> Number
c_BasicUserRoleFactory__sget_instance _ =
  jseq
    [ (c_BasicUserRoleFactory__clinit ju)
    , (jrd c_BasicUserRoleFactory__sv_instance)
    ]
c_BasicUserRoleFactory__sset_instance :: Number -> Number
c_BasicUserRoleFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicUserRoleFactory__clinit ju)
    , jwr c_BasicUserRoleFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicUserRoleFactory__clinit :: JUnit -> Number
c_BasicUserRoleFactory__clinit _ =
  if ((jrd c_BasicUserRoleFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicUserRoleFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicUserRoleFactory__sv_instance (c_BasicUserRoleFactory__new_0 ju)
        , 0.0
        ])
c_BasicUserRoleFactory__initFields :: Number -> Number
c_BasicUserRoleFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicUserRoleFactory__uset_INACTIVITYTIMEOUT (jrd this) 360000000.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_CUSTOMERTIMEOUT (jrd this) 360000000.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME (jrd this) 360000000.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_MAXSESSIONTIME (jrd this) 360000000.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_INSTALLER (jrd this) (c_BasicUserRole__new_4 (jr_str (jr_lit "jls_c51979f6ab20d5ec")) 16.0 (c_BasicUserRoleFactory__uget_MAXSESSIONTIME (jrd this)) (c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_ADMINISTRATOR (jrd this) (c_BasicUserRole__new_4 (jr_str (jr_lit "jls_d643225da54e2a32")) 0.0 (c_BasicUserRoleFactory__uget_MAXSESSIONTIME (jrd this)) (c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_CUSTOMER (jrd this) (c_BasicUserRole__new_5 (jr_str (jr_lit "jls_375d4046e9210d66")) (jr_str (jr_lit "jls_e01a96ec76080565")) 1.0 (c_BasicUserRoleFactory__uget_CUSTOMERTIMEOUT (jrd this)) (c_BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER (jrd this) (c_BasicUserRole__new_5 (jr_str (jr_lit "jls_a5abff5b5d4512b7")) (jr_str (jr_lit "jls_8ca6dfcc90036dca")) 2.0 (c_BasicUserRoleFactory__uget_CUSTOMERTIMEOUT (jrd this)) (c_BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_WHOLESALECUSTOMER (jrd this) (c_BasicUserRole__new_5 (jr_str (jr_lit "jls_6ca8b1b035dec5a8")) (jr_str (jr_lit "jls_2c97de95632b753f")) 3.0 (c_BasicUserRoleFactory__uget_CUSTOMERTIMEOUT (jrd this)) (c_BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_STOREMANAGER (jrd this) (c_BasicUserRole__new_5 (jr_str (jr_lit "jls_071a1eb7ed0854a0")) (jr_str (jr_lit "jls_74cd618957ea9d10")) 4.0 (c_BasicUserRoleFactory__uget_MAXSESSIONTIME (jrd this)) (c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_PRODUCTMANAGER (jrd this) (c_BasicUserRole__new_5 (jr_str (jr_lit "jls_f099b11202da8f3b")) (jr_str (jr_lit "jls_a1fef5d43a9a294a")) 5.0 (c_BasicUserRoleFactory__uget_MAXSESSIONTIME (jrd this)) (c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_CUSTOMERMANAGER (jrd this) (c_BasicUserRole__new_5 (jr_str (jr_lit "jls_0316b2952320f4f1")) (jr_str (jr_lit "jls_863abb754a78c785")) 6.0 (c_BasicUserRoleFactory__uget_MAXSESSIONTIME (jrd this)) (c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_PAYMENTMANAGER (jrd this) (c_BasicUserRole__new_5 (jr_str (jr_lit "jls_6eebb8beefc54e80")) (jr_str (jr_lit "jls_15df48fa1ce21365")) 7.0 (c_BasicUserRoleFactory__uget_MAXSESSIONTIME (jrd this)) (c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_ORDERMANAGER (jrd this) (c_BasicUserRole__new_5 (jr_str (jr_lit "jls_37a4cddf3478f439")) (jr_str (jr_lit "jls_3556f81a203f4f4e")) 8.0 (c_BasicUserRoleFactory__uget_MAXSESSIONTIME (jrd this)) (c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_WEBMANAGER (jrd this) (c_BasicUserRole__new_5 (jr_str (jr_lit "jls_4649fd54a5ecba51")) (jr_str (jr_lit "jls_3be4a1c8597c203b")) 9.0 (c_BasicUserRoleFactory__uget_MAXSESSIONTIME (jrd this)) (c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_REVIEWER (jrd this) (c_BasicUserRole__new_4 (jr_str (jr_lit "jls_6b989c49cc134814")) 10.0 (c_BasicUserRoleFactory__uget_MAXSESSIONTIME (jrd this)) (c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_SHIPPING (jrd this) (c_BasicUserRole__new_4 (jr_str (jr_lit "jls_f99b6401c2041c9a")) 11.0 (c_BasicUserRoleFactory__uget_MAXSESSIONTIME (jrd this)) (c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_ADJUSTER (jrd this) (c_BasicUserRole__new_4 (jr_str (jr_lit "jls_4c5902862b408561")) 12.0 (c_BasicUserRoleFactory__uget_MAXSESSIONTIME (jrd this)) (c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_WORKFLOWEDITOR (jrd this) (c_BasicUserRole__new_5 (jr_str (jr_lit "jls_170bbdb0132678f6")) (jr_str (jr_lit "jls_3d8afc26c6280e7c")) 13.0 (c_BasicUserRoleFactory__uget_MAXSESSIONTIME (jrd this)) (c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_WIZARD (jrd this) (c_BasicUserRole__new_5 (jr_str (jr_lit "jls_39fa5c7772d109cc")) (jr_str (jr_lit "jls_d6186f3802a2d9b8")) 14.0 (c_BasicUserRoleFactory__uget_MAXSESSIONTIME (jrd this)) (c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__uset_VIEWEDITOR (jrd this) (c_BasicUserRole__new_5 (jr_str (jr_lit "jls_266a8353848b056d")) (jr_str (jr_lit "jls_c2b904bf02792e5a")) 15.0 (c_BasicUserRoleFactory__uget_MAXSESSIONTIME (jrd this)) (c_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicUserRoleFactory__init_0 :: Number -> Number
c_BasicUserRoleFactory__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicUserRoleFactory__initFields (jrd this))
        ])
c_BasicUserRoleFactory__new_0 :: JUnit -> Number
c_BasicUserRoleFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicUserRoleFactory__clinit ju)
        , jwr this (jnew jcid_BasicUserRoleFactory jsize_BasicUserRoleFactory)
        , (c_BasicUserRoleFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicUserRoleFactory__s_getInstance_0 :: JUnit -> Number
c_BasicUserRoleFactory__s_getInstance_0 _ =
  jseq
    [ (c_BasicUserRoleFactory__clinit ju)
    , (c_BasicUserRoleFactory__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_c51979f6ab20d5ec 73, 110, 115, 116, 97, 108, 108, 101, 114
-- jlit jls_d643225da54e2a32 65, 100, 109, 105, 110, 105, 115, 116, 114, 97, 116, 111, 114
-- jlit jls_375d4046e9210d66 67, 117, 115, 116, 111, 109, 101, 114, 85, 115, 101, 114
-- jlit jls_e01a96ec76080565 67, 117, 115, 116, 111, 109, 101, 114, 32, 85, 115, 101, 114
-- jlit jls_a5abff5b5d4512b7 83, 117, 98, 115, 99, 114, 105, 98, 101, 114, 85, 115, 101, 114
-- jlit jls_8ca6dfcc90036dca 83, 117, 98, 115, 99, 114, 105, 98, 101, 114, 32, 85, 115, 101, 114
-- jlit jls_6ca8b1b035dec5a8 87, 104, 111, 108, 101, 115, 97, 108, 101, 85, 115, 101, 114
-- jlit jls_2c97de95632b753f 87, 104, 111, 108, 101, 115, 97, 108, 101, 32, 85, 115, 101, 114
-- jlit jls_071a1eb7ed0854a0 83, 116, 111, 114, 101, 77, 97, 110, 97, 103, 101, 114
-- jlit jls_74cd618957ea9d10 83, 116, 111, 114, 101, 32, 77, 97, 110, 97, 103, 101, 114
-- jlit jls_f099b11202da8f3b 80, 114, 111, 100, 117, 99, 116, 77, 97, 110, 97, 103, 101, 114
-- jlit jls_a1fef5d43a9a294a 80, 114, 111, 100, 117, 99, 116, 32, 77, 97, 110, 97, 103, 101, 114
-- jlit jls_0316b2952320f4f1 85, 115, 101, 114, 77, 97, 110, 97, 103, 101, 114
-- jlit jls_863abb754a78c785 85, 115, 101, 114, 32, 77, 97, 110, 97, 103, 101, 114
-- jlit jls_6eebb8beefc54e80 80, 97, 121, 109, 101, 110, 116, 77, 97, 110, 97, 103, 101, 114
-- jlit jls_15df48fa1ce21365 80, 97, 121, 109, 101, 110, 116, 32, 77, 97, 110, 97, 103, 101, 114
-- jlit jls_37a4cddf3478f439 79, 114, 100, 101, 114, 77, 97, 110, 97, 103, 101, 114
-- jlit jls_3556f81a203f4f4e 79, 114, 100, 101, 114, 32, 77, 97, 110, 97, 103, 101, 114
-- jlit jls_4649fd54a5ecba51 87, 101, 98, 77, 97, 110, 97, 103, 101, 114
-- jlit jls_3be4a1c8597c203b 87, 101, 98, 32, 77, 97, 110, 97, 103, 101, 114
-- jlit jls_6b989c49cc134814 82, 101, 118, 105, 101, 119, 101, 114
-- jlit jls_f99b6401c2041c9a 83, 104, 105, 112, 112, 105, 110, 103
-- jlit jls_4c5902862b408561 65, 100, 106, 117, 115, 116, 101, 114
-- jlit jls_170bbdb0132678f6 87, 111, 114, 107, 70, 108, 111, 119, 69, 100, 105, 116, 111, 114
-- jlit jls_3d8afc26c6280e7c 87, 111, 114, 107, 70, 108, 111, 119, 32, 69, 100, 105, 116, 111, 114
-- jlit jls_39fa5c7772d109cc 87, 105, 122, 97, 114, 100, 85, 115, 101, 114
-- jlit jls_d6186f3802a2d9b8 87, 105, 122, 97, 114, 100, 32, 85, 115, 101, 114
-- jlit jls_266a8353848b056d 86, 105, 101, 119, 69, 100, 105, 116, 111, 114
-- jlit jls_c2b904bf02792e5a 86, 105, 101, 119, 32, 69, 100, 105, 116, 111, 114

