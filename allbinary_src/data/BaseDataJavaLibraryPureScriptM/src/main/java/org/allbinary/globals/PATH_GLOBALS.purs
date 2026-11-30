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
-- jclass PATH_GLOBALS extends Object
-- jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
c_PATH_GLOBALS__sinit :: JRef
c_PATH_GLOBALS__sinit = jnewref 0.0
c_PATH_GLOBALS__sv_instance :: JRef
c_PATH_GLOBALS__sv_instance = jnewref 0.0
c_PATH_GLOBALS__sget_instance :: JUnit -> Number
c_PATH_GLOBALS__sget_instance _ =
  jseq
    [ (c_PATH_GLOBALS__clinit ju)
    , (jrd c_PATH_GLOBALS__sv_instance)
    ]
c_PATH_GLOBALS__sset_instance :: Number -> Number
c_PATH_GLOBALS__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_PATH_GLOBALS__clinit ju)
    , jwr c_PATH_GLOBALS__sv_instance (jrd v)
    , (jrd v)
    ]
c_PATH_GLOBALS__clinit :: JUnit -> Number
c_PATH_GLOBALS__clinit _ =
  if ((jrd c_PATH_GLOBALS__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_PATH_GLOBALS__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_PATH_GLOBALS__sv_instance (c_PATH_GLOBALS__new_0 ju)
        , 0.0
        ])
c_PATH_GLOBALS__initFields :: Number -> Number
c_PATH_GLOBALS__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_PATH_GLOBALS__s_getInstance_0 :: JUnit -> Number
c_PATH_GLOBALS__s_getInstance_0 _ =
  jseq
    [ (c_PATH_GLOBALS__clinit ju)
    , (c_PATH_GLOBALS__sget_instance ju)
    ]
c_PATH_GLOBALS__init_0 :: Number -> Number
c_PATH_GLOBALS__init_0 jp_this = do
  this <- jnewref jp_this
  l_stringBuffer <- jnewref 0.0
  l_abPathData <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PATH_GLOBALS__initFields (jrd this))
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_abPathData (c_AbPathData__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_da6a6365dce98b90")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (jrd l_abPathData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PATH_GLOBALS__uset_DATA_PATH (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PATH_GLOBALS__uget_DATA_PATH (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_INIT (c_CommonStrings__s_getInstance_0 ju)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (jrd l_abPathData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PATH_GLOBALS__uset_INIT_PATH (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PATH_GLOBALS__uget_DATA_PATH (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_1e40a02eb4fde725")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (jrd l_abPathData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PATH_GLOBALS__uset_LOG_PATH (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PATH_GLOBALS__uget_DATA_PATH (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_8d733c73efca770d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (jrd l_abPathData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PATH_GLOBALS__uset_BACKUP_PATH (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_PATH_GLOBALS__uget_INIT_PATH (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_81e88dc64ea0c332")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SEPARATOR (jrd l_abPathData)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_PATH_GLOBALS__uset_VIEWS_PATH (jrd this) (jm_toString_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_PATH_GLOBALS__new_0 :: JUnit -> Number
c_PATH_GLOBALS__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_PATH_GLOBALS__clinit ju)
        , jwr this (jnew jcid_PATH_GLOBALS jsize_PATH_GLOBALS)
        , (c_PATH_GLOBALS__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_da6a6365dce98b90 100, 97, 116, 97
-- jlit jls_1e40a02eb4fde725 108, 111, 103
-- jlit jls_8d733c73efca770d 98, 97, 99, 107, 117, 112
-- jlit jls_81e88dc64ea0c332 118, 105, 101, 119, 115

