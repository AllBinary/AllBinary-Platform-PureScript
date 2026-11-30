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
-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass BasicItemData extends Object
-- jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
c_BasicItemData__sinit :: JRef
c_BasicItemData__sinit = jnewref 0.0
c_BasicItemData__sv_instance :: JRef
c_BasicItemData__sv_instance = jnewref 0.0
c_BasicItemData__sget_instance :: JUnit -> Number
c_BasicItemData__sget_instance _ =
  jseq
    [ (c_BasicItemData__clinit ju)
    , (jrd c_BasicItemData__sv_instance)
    ]
c_BasicItemData__sset_instance :: Number -> Number
c_BasicItemData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_BasicItemData__clinit ju)
    , jwr c_BasicItemData__sv_instance (jrd v)
    , (jrd v)
    ]
c_BasicItemData__clinit :: JUnit -> Number
c_BasicItemData__clinit _ =
  if ((jrd c_BasicItemData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_BasicItemData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_BasicItemData__sv_instance (c_BasicItemData__new_0 ju)
        , 0.0
        ])
c_BasicItemData__initFields :: Number -> Number
c_BasicItemData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_BasicItemData__uset_ITEM (jrd this) (jr_str (jr_lit "jls_6bfc92c351a0737e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_TOTAL (jrd this) (jr_str (jr_lit "jls_9855331ad799d9dc")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_ID (jrd this) (jr_str (jr_lit "jls_840dd29cfeb483f6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_NUMBER (jrd this) (jr_str (jr_lit "jls_60b0dff6ce576cd6")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_INBASKETS (jrd this) (jr_str (jr_lit "jls_c14122dea7fc4427")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_WEIGHT (jrd this) (jr_str (jr_lit "jls_e9d4a54ac36ec63c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_NEWORUSED (jrd this) (jr_str (jr_lit "jls_231b3f900f873e80")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_SUMMARY (jrd this) (jr_str (jr_lit "jls_490578f75764288e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_DISTRIBUTOR (jrd this) (jr_str (jr_lit "jls_2c19586f58edf99f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_IDUSEDBYDISTRIBUTOR (jrd this) (jr_str (jr_lit "jls_021c76533c341e4a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_PRODUCEDBY (jrd this) (jr_str (jr_lit "jls_a26f57cd2d489aba")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_PRODUCTIONDATE (jrd this) (jr_str (jr_lit "jls_d3687a036c37623c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_STARTPRODUCTIONDATE (jrd this) (jr_str (jr_lit "jls_d36841de15cd7441")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_DESCRIPTION (jrd this) (jr_str (jr_lit "jls_0704c2a1b435584c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_KEYWORDS (jrd this) (jr_str (jr_lit "jls_06ba6a854cd26114")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_CATEGORY (jrd this) (jr_str (jr_lit "jls_9eb392eda3bf1b77")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_TYPE (jrd this) (jr_str (jr_lit "jls_3fb51f853a1c5dd5")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_IMAGE (jrd this) (jr_str (jr_lit "jls_7ccfd7c83135448e")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_SMALLIMAGE (jrd this) (jr_str (jr_lit "jls_09335d2a4926bcdf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_MEDIUMIMAGE (jrd this) (jr_str (jr_lit "jls_0220455ed541159b")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_LARGEIMAGE (jrd this) (jr_str (jr_lit "jls_1c163bb3a7e01c29")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_PRICE (jrd this) (jr_str (jr_lit "jls_7b9c870380815656")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_COMMENT (jrd this) (jr_str (jr_lit "jls_86c30d2b9e4ca0d4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_CUSTOMS (jrd this) (jr_str (jr_lit "jls_96a876b43d7a86d3")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_DOWNLOADS (jrd this) (jr_str (jr_lit "jls_c16e6bd0cc6990d2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_GROUPS (jrd this) (jr_str (jr_lit "jls_d613c2cc2ee20875")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_OPTIONS (jrd this) (jr_str (jr_lit "jls_583dd9f1c7b1e554")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_PERMISSIONS (jrd this) (jr_str (jr_lit "jls_8ef6853718362a8d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__uset_SPECIALS (jrd this) (jr_str (jr_lit "jls_710bd7b057242f77")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_BasicItemData__init_0 :: Number -> Number
c_BasicItemData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_BasicItemData__initFields (jrd this))
        ])
c_BasicItemData__new_0 :: JUnit -> Number
c_BasicItemData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_BasicItemData__clinit ju)
        , jwr this (jnew jcid_BasicItemData jsize_BasicItemData)
        , (c_BasicItemData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_BasicItemData__s_getInstance_0 :: JUnit -> Number
c_BasicItemData__s_getInstance_0 _ =
  jseq
    [ (c_BasicItemData__clinit ju)
    , (c_BasicItemData__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_6bfc92c351a0737e 66, 65, 83, 73, 67, 73, 84, 69, 77
-- jlit jls_9855331ad799d9dc 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 84, 79, 84, 65, 76
-- jlit jls_840dd29cfeb483f6 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 68
-- jlit jls_60b0dff6ce576cd6 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 78, 85, 77, 66, 69, 82
-- jlit jls_c14122dea7fc4427 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 78, 95, 66, 65, 83, 75, 69, 84, 83
-- jlit jls_e9d4a54ac36ec63c 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 87, 69, 73, 71, 72, 84
-- jlit jls_231b3f900f873e80 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 78, 69, 87, 95, 79, 82, 95, 85, 83, 69, 68
-- jlit jls_490578f75764288e 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 85, 77, 77, 65, 82, 89
-- jlit jls_2c19586f58edf99f 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 68, 73, 83, 84, 82, 73, 66, 85, 84, 79, 82
-- jlit jls_021c76533c341e4a 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 68, 85, 83, 69, 68, 66, 89, 68, 73, 83, 84, 82, 73, 66, 85, 84, 79, 82
-- jlit jls_a26f57cd2d489aba 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 82, 79, 68, 85, 67, 69, 68, 66, 89
-- jlit jls_d3687a036c37623c 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 82, 79, 68, 85, 67, 84, 73, 79, 78, 68, 65, 84, 69
-- jlit jls_d36841de15cd7441 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 84, 65, 82, 84, 80, 82, 79, 68, 85, 67, 84, 73, 79, 78, 68, 65, 84, 69
-- jlit jls_0704c2a1b435584c 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78
-- jlit jls_06ba6a854cd26114 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 75, 69, 89, 87, 79, 82, 68, 83
-- jlit jls_9eb392eda3bf1b77 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 67, 65, 84, 69, 71, 79, 82, 89
-- jlit jls_3fb51f853a1c5dd5 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 84, 89, 80, 69
-- jlit jls_7ccfd7c83135448e 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 77, 71
-- jlit jls_09335d2a4926bcdf 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 77, 65, 76, 76, 95, 73, 77, 71
-- jlit jls_0220455ed541159b 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 77, 69, 68, 73, 85, 77, 95, 73, 77, 71
-- jlit jls_1c163bb3a7e01c29 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 76, 65, 82, 71, 69, 95, 73, 77, 71
-- jlit jls_7b9c870380815656 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 82, 73, 67, 69
-- jlit jls_86c30d2b9e4ca0d4 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 67, 79, 77, 77, 69, 78, 84
-- jlit jls_96a876b43d7a86d3 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 67, 85, 83, 84, 79, 77, 83
-- jlit jls_c16e6bd0cc6990d2 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 68, 79, 87, 78, 76, 79, 65, 68, 83
-- jlit jls_d613c2cc2ee20875 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 71, 82, 79, 85, 80, 83
-- jlit jls_583dd9f1c7b1e554 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 79, 80, 84, 73, 79, 78, 83
-- jlit jls_8ef6853718362a8d 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83
-- jlit jls_710bd7b057242f77 66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 80, 69, 67, 73, 65, 76, 83

