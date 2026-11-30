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
-- jpackage org.allbinary.direction
-- jclass DirectionFactory extends Object
-- jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
c_DirectionFactory__sinit :: JRef
c_DirectionFactory__sinit = jnewref 0.0
c_DirectionFactory__sv_instance :: JRef
c_DirectionFactory__sv_instance = jnewref 0.0
c_DirectionFactory__sget_instance :: JUnit -> Number
c_DirectionFactory__sget_instance _ =
  jseq
    [ (c_DirectionFactory__clinit ju)
    , (jrd c_DirectionFactory__sv_instance)
    ]
c_DirectionFactory__sset_instance :: Number -> Number
c_DirectionFactory__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_DirectionFactory__clinit ju)
    , jwr c_DirectionFactory__sv_instance (jrd v)
    , (jrd v)
    ]
c_DirectionFactory__clinit :: JUnit -> Number
c_DirectionFactory__clinit _ =
  if ((jrd c_DirectionFactory__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_DirectionFactory__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_DirectionFactory__sv_instance (c_DirectionFactory__new_0 ju)
        , 0.0
        ])
c_DirectionFactory__initFields :: Number -> Number
c_DirectionFactory__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_DirectionFactory__uset_NAME (jrd this) (jr_str (jr_lit "jls_7fef43325e2c04dd")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionFactory__uset_LEFT (jrd this) (c_Direction__new_4 (jgetf_LEFT (c_CommonPhoneStrings__s_getInstance_0 ju)) (jr_str (jr_lit "jls_43ea5f29dbb67b33")) 0.0 1.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionFactory__uset_RIGHT (jrd this) (c_Direction__new_4 (jgetf_RIGHT (c_CommonPhoneStrings__s_getInstance_0 ju)) (jr_str (jr_lit "jls_42b6b130c867974e")) 1.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionFactory__uset_DOWN (jrd this) (c_Direction__new_4 (jgetf_DOWN (c_CommonPhoneStrings__s_getInstance_0 ju)) (jr_str (jr_lit "jls_c2c31d67f0768137")) 2.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionFactory__uset_UP (jrd this) (c_Direction__new_4 (jgetf_UP (c_CommonPhoneStrings__s_getInstance_0 ju)) (jr_str (jr_lit "jls_df64cd2ca6ae0207")) 3.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionFactory__uset_NOT_BORDERED_WITH (jrd this) (c_Direction__new_4 (jr_str (jr_lit "jls_ad3ced810f862903")) (jr_str (jr_lit "jls_ad3ced810f862903")) 8.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionFactory__uset_NO_DIRECTION (jrd this) (c_Direction__new_4 (jr_str (jr_lit "jls_3d88e46086f55260")) (jr_str (jr_lit "jls_3d88e46086f55260")) 9.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionFactory__uset_TOP (jrd this) (c_Direction__new_4 (jr_str (jr_lit "jls_3f53c97c2ea37faf")) (jr_str (jr_lit "jls_3f53c97c2ea37faf")) 10.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionFactory__uset_BOTTOM (jrd this) (c_Direction__new_4 (jr_str (jr_lit "jls_8842a9a79fa36bed")) (jr_str (jr_lit "jls_8842a9a79fa36bed")) 11.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionFactory__uset_ALL_DIRECTION (jrd this) (c_Direction__new_4 (jr_str (jr_lit "jls_88f0fa8952354aef")) (jr_str (jr_lit "jls_88f0fa8952354aef")) 12.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DirectionFactory__s_getInstance_0 :: JUnit -> Number
c_DirectionFactory__s_getInstance_0 _ =
  jseq
    [ (c_DirectionFactory__clinit ju)
    , (c_DirectionFactory__sget_instance ju)
    ]
c_DirectionFactory__init_0 :: Number -> Number
c_DirectionFactory__init_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_commonSeps <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionFactory__initFields (jrd this))
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonSeps (c_CommonSeps__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionFactory__uset_UP_LEFT (jrd this) (c_Direction__new_4 (jr_str (jr_lit "jls_dfd334f6a87ae21f")) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jm_getOtherName_0 (c_DirectionFactory__uget_UP (jrd this)))) (jgetf_SPACE (jrd l_commonSeps))) (jm_getOtherName_0 (c_DirectionFactory__uget_LEFT (jrd this))))) 4.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionFactory__uset_UP_RIGHT (jrd this) (c_Direction__new_4 (jr_str (jr_lit "jls_b8d65a10fae474d1")) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jm_getOtherName_0 (c_DirectionFactory__uget_UP (jrd this)))) (jgetf_SPACE (jrd l_commonSeps))) (jm_getOtherName_0 (c_DirectionFactory__uget_RIGHT (jrd this))))) 5.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionFactory__uset_DOWN_LEFT (jrd this) (c_Direction__new_4 (jr_str (jr_lit "jls_2e2c8994c38f4aa4")) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jm_getOtherName_0 (c_DirectionFactory__uget_DOWN (jrd this)))) (jgetf_SPACE (jrd l_commonSeps))) (jm_getOtherName_0 (c_DirectionFactory__uget_LEFT (jrd this))))) 6.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_DirectionFactory__uset_DOWN_RIGHT (jrd this) (c_Direction__new_4 (jr_str (jr_lit "jls_f0cdee7c3bce923d")) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jrd l_stringBuffer) (jm_getOtherName_0 (c_DirectionFactory__uget_DOWN (jrd this)))) (jgetf_SPACE (jrd l_commonSeps))) (jm_getOtherName_0 (c_DirectionFactory__uget_RIGHT (jrd this))))) 7.0 0.0))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_DirectionFactory__new_0 :: JUnit -> Number
c_DirectionFactory__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_DirectionFactory__clinit ju)
        , jwr this (jnew jcid_DirectionFactory jsize_DirectionFactory)
        , (c_DirectionFactory__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_7fef43325e2c04dd 68, 73, 82, 69, 67, 84, 73, 79, 78
-- jlit jls_43ea5f29dbb67b33 87, 69, 83, 84
-- jlit jls_42b6b130c867974e 69, 65, 83, 84
-- jlit jls_c2c31d67f0768137 83, 79, 85, 84, 72
-- jlit jls_df64cd2ca6ae0207 78, 79, 82, 84, 72
-- jlit jls_ad3ced810f862903 78, 79, 84, 95, 66, 79, 82, 68, 69, 82, 69, 68, 95, 87, 73, 84, 72
-- jlit jls_3d88e46086f55260 78, 79, 95, 68, 73, 82, 69, 67, 84, 73, 79, 78
-- jlit jls_3f53c97c2ea37faf 84, 79, 80
-- jlit jls_8842a9a79fa36bed 66, 79, 84, 84, 79, 77
-- jlit jls_88f0fa8952354aef 65, 76, 76, 95, 68, 73, 82, 69, 67, 84, 73, 79, 78
-- jlit jls_dfd334f6a87ae21f 85, 80, 32, 76, 69, 70, 84
-- jlit jls_b8d65a10fae474d1 85, 80, 32, 82, 73, 71, 72, 84
-- jlit jls_2e2c8994c38f4aa4 68, 79, 87, 78, 32, 76, 69, 70, 84
-- jlit jls_f0cdee7c3bce923d 68, 79, 87, 78, 32, 82, 73, 71, 72, 84

