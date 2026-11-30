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
-- jpackage org.allbinary.globals
-- jclass FREEBLISKET_PATH_GLOBALS extends Object
-- jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
c_FREEBLISKET_PATH_GLOBALS__sinit :: JRef
c_FREEBLISKET_PATH_GLOBALS__sinit = jnewref 0.0
c_FREEBLISKET_PATH_GLOBALS__sv_instance :: JRef
c_FREEBLISKET_PATH_GLOBALS__sv_instance = jnewref 0.0
c_FREEBLISKET_PATH_GLOBALS__sget_instance :: JUnit -> Number
c_FREEBLISKET_PATH_GLOBALS__sget_instance _ =
  jseq
    [ (c_FREEBLISKET_PATH_GLOBALS__clinit ju)
    , (jrd c_FREEBLISKET_PATH_GLOBALS__sv_instance)
    ]
c_FREEBLISKET_PATH_GLOBALS__sset_instance :: Number -> Number
c_FREEBLISKET_PATH_GLOBALS__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_FREEBLISKET_PATH_GLOBALS__clinit ju)
    , jwr c_FREEBLISKET_PATH_GLOBALS__sv_instance (jrd v)
    , (jrd v)
    ]
c_FREEBLISKET_PATH_GLOBALS__clinit :: JUnit -> Number
c_FREEBLISKET_PATH_GLOBALS__clinit _ =
  if ((jrd c_FREEBLISKET_PATH_GLOBALS__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_FREEBLISKET_PATH_GLOBALS__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_FREEBLISKET_PATH_GLOBALS__sv_instance (c_FREEBLISKET_PATH_GLOBALS__new_0 ju)
        , 0.0
        ])
c_FREEBLISKET_PATH_GLOBALS__initFields :: Number -> Number
c_FREEBLISKET_PATH_GLOBALS__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH (jrd this) (jr_concat (jr_str (jr_lit "jls_ccd387b76014223d")) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH (jrd this) (jr_concat (jr_concat (c_FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH (jrd this)) (jr_str (jr_lit "jls_2460b91bb9dc3781"))) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH (jrd this) (jr_concat (jr_concat (c_FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH (jrd this)) (jr_str (jr_lit "jls_8b25dbfd0bdbfba2"))) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH (jrd this) (jr_concat (jr_concat (jgetf_INIT_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)) (jr_str (jr_lit "jls_240013cc84f4ace5"))) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH (jrd this) (jr_concat (jr_concat (jgetf_INIT_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)) (jr_str (jr_lit "jls_88a3c02a0e1a5aa1"))) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE (jrd this) (jr_str (jr_lit "jls_dd4845b3492a249a")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE (jrd this) (jr_str (jr_lit "jls_1ac27363e0307fbe")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 :: JUnit -> Number
c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 _ =
  jseq
    [ (c_FREEBLISKET_PATH_GLOBALS__clinit ju)
    , (c_FREEBLISKET_PATH_GLOBALS__sget_instance ju)
    ]
c_FREEBLISKET_PATH_GLOBALS__init_0 :: Number -> Number
c_FREEBLISKET_PATH_GLOBALS__init_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FREEBLISKET_PATH_GLOBALS__initFields (jrd this))
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_75d6bff3d496373f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INIT_PATH (c_PATH_GLOBALS__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_81e88dc64ea0c332")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FREEBLISKET_PATH_GLOBALS__uset_XSLPATH (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_FREEBLISKET_PATH_GLOBALS__uget_XSLPATH (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_b5d6c9dc45ea226c")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_267b6c5bb4183b61")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_7e719a7ddff2c23d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (c_AbPathData__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_FREEBLISKET_PATH_GLOBALS__new_0 :: JUnit -> Number
c_FREEBLISKET_PATH_GLOBALS__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_FREEBLISKET_PATH_GLOBALS__clinit ju)
        , jwr this (jnew jcid_FREEBLISKET_PATH_GLOBALS jsize_FREEBLISKET_PATH_GLOBALS)
        , (c_FREEBLISKET_PATH_GLOBALS__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_ccd387b76014223d 116, 101, 109, 112, 108, 97, 116, 101
-- jlit jls_2460b91bb9dc3781 115, 116, 121, 108, 101
-- jlit jls_8b25dbfd0bdbfba2 116, 104, 101, 109, 101
-- jlit jls_240013cc84f4ace5 100, 98
-- jlit jls_88a3c02a0e1a5aa1 108, 105, 110, 101, 68, 97, 116, 97
-- jlit jls_dd4845b3492a249a 76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 114, 114, 111, 114, 46, 106, 115, 112
-- jlit jls_1ac27363e0307fbe 69, 114, 114, 111, 114, 46, 106, 115, 112
-- jlit jls_75d6bff3d496373f 105, 110, 115, 116, 97, 108, 108
-- jlit jls_81e88dc64ea0c332 118, 105, 101, 119, 115
-- jlit jls_b5d6c9dc45ea226c 99, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110
-- jlit jls_267b6c5bb4183b61 117, 115, 101, 114
-- jlit jls_7e719a7ddff2c23d 99, 111, 110, 116, 101, 120, 116

