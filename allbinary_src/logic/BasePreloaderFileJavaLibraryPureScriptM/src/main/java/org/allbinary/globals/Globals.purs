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
-- jclass Globals extends Object
-- jfield Globals logUtil
c_Globals__sinit :: JRef
c_Globals__sinit = jnewref 0.0
c_Globals__sv_instance :: JRef
c_Globals__sv_instance = jnewref 0.0
c_Globals__sget_instance :: JUnit -> Number
c_Globals__sget_instance _ =
  jseq
    [ (c_Globals__clinit ju)
    , (jrd c_Globals__sv_instance)
    ]
c_Globals__sset_instance :: Number -> Number
c_Globals__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_Globals__clinit ju)
    , jwr c_Globals__sv_instance (jrd v)
    , (jrd v)
    ]
c_Globals__clinit :: JUnit -> Number
c_Globals__clinit _ =
  if ((jrd c_Globals__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_Globals__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_Globals__sv_instance (c_Globals__new_0 ju)
        , 0.0
        ])
c_Globals__initFields :: Number -> Number
c_Globals__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Globals__uset_logUtil (jrd this) (c_LogUtil__s_getInstance_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_Globals__s_getInstance_0 :: JUnit -> Number
c_Globals__s_getInstance_0 _ =
  jseq
    [ (c_Globals__clinit ju)
    , (c_Globals__sget_instance ju)
    ]
c_Globals__init_0 :: Number -> Number
c_Globals__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_Globals__initFields (jrd this))
        , 0.0
        ])
c_Globals__new_0 :: JUnit -> Number
c_Globals__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_Globals__clinit ju)
        , jwr this (jnew jcid_Globals jsize_Globals)
        , (c_Globals__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_Globals__m_init_2__pOS :: Number -> Number -> Number -> Number
c_Globals__m_init_2__pOS jp_this jp_p_classLoader jp_p_pathString = do
  this <- jnewref jp_this
  p_classLoader <- jnewref jp_p_classLoader
  p_pathString <- jnewref jp_p_pathString
  l_classLoader <- jnewref 0.0
  l_pathString <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_appUrlGlobals <- jnewref 0.0
  l_stringBuffer <- jnewref 0.0
  l_stringValidationUtil <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_classLoader (jrd p_classLoader)
        , jwr l_pathString (jrd p_pathString)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_appUrlGlobals (c_AppUrlGlobals__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_setWebappPath_1__hS (jrd l_appUrlGlobals) (jrd l_pathString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_URLGLOBALS__s_init_1__hO (jrd l_appUrlGlobals))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_WebappClassLoaderInfo__s_setLoader_1__hO (jrd l_classLoader))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringBuffer (c_StringMaker__new_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_93c24420b6218a14")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_pathString))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_948eb83d55e491b1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_classNameOf (jrd l_classLoader)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Globals__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_INIT (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_stringValidationUtil (c_StringValidationUtil__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , if ((jm_isEmpty_1__hS (jrd l_stringValidationUtil) (jrd l_pathString)) /= 0.0)
            then (jseq
                [ (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_968dbac7f82a0424")))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jrd l_pathString))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_EQUALS (c_CommonSeps__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (jgetf_SPACE (c_CommonSeps__s_getInstance_0 ju)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getWebappPath_0 ju))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                , (jm_putF_3__hSOS (c_Globals__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_INIT (jrd l_commonStrings)))
                , if ((jrd jexc) /= 0.0)
                    then ((jr_return 0.0))
                    else (0.0)
                ])
            else (0.0)
        , (jm_delete_2__hII (jrd l_stringBuffer) 0.0 (jm_length_0 (jrd l_stringBuffer)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (jr_str (jr_lit "jls_ec2f04282d9bb921")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_append_1__hS (jrd l_stringBuffer) (c_URLGLOBALS__s_getWebappPath_0 ju))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_putF_3__hSOS (c_Globals__uget_logUtil (jrd this)) (jm_toString_0 (jrd l_stringBuffer)) (jrd this) (jgetf_INIT (jrd l_commonStrings)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_93c24420b6218a14 83, 101, 116, 116, 105, 110, 103, 32, 85, 112, 32, 65, 108, 108, 66, 105, 110, 97, 114, 121, 32, 83, 121, 115, 116, 101, 109, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 65, 114, 103, 115, 58, 32
-- jlit jls_948eb83d55e491b1 32, 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114, 58, 32
-- jlit jls_968dbac7f82a0424 78, 111, 32, 80, 97, 116, 104, 32, 80, 114, 111, 118, 105, 100, 101, 100, 46, 32, 85, 115, 105, 110, 103, 32, 80, 114, 111, 99, 101, 115, 115, 32, 80, 97, 116, 104, 58, 32
-- jlit jls_ec2f04282d9bb921 87, 101, 98, 97, 112, 112, 32, 80, 97, 116, 104, 32, 83, 101, 116, 32, 84, 111, 58, 32

