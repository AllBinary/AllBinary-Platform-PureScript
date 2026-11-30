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
-- jpackage org.allbinary.logic.system.os
-- jclass OperatingSystems extends Object
-- jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
c_OperatingSystems__sinit :: JRef
c_OperatingSystems__sinit = jnewref 0.0
c_OperatingSystems__sv_instance :: JRef
c_OperatingSystems__sv_instance = jnewref 0.0
c_OperatingSystems__sget_instance :: JUnit -> Number
c_OperatingSystems__sget_instance _ =
  jseq
    [ (c_OperatingSystems__clinit ju)
    , (jrd c_OperatingSystems__sv_instance)
    ]
c_OperatingSystems__sset_instance :: Number -> Number
c_OperatingSystems__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_OperatingSystems__clinit ju)
    , jwr c_OperatingSystems__sv_instance (jrd v)
    , (jrd v)
    ]
c_OperatingSystems__clinit :: JUnit -> Number
c_OperatingSystems__clinit _ =
  if ((jrd c_OperatingSystems__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_OperatingSystems__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_OperatingSystems__sv_instance (c_OperatingSystems__new_0 ju)
        , 0.0
        ])
c_OperatingSystems__initFields :: Number -> Number
c_OperatingSystems__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_OperatingSystems__uset_LINUX (jrd this) (jr_str (jr_lit "jls_e462e5208e7cbfcf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystems__uset_WINDOWS (jrd this) (jr_str (jr_lit "jls_edead761558370b1")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystems__uset_SOLARIS (jrd this) (jr_str (jr_lit "jls_5fbef70094db99b8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystems__uset_WINDOWS2000 (jrd this) (jr_str (jr_lit "jls_62674873b8b6ecd8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystems__uset_WINDOWS_NT (jrd this) (jr_str (jr_lit "jls_39266cb9950a5522")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystems__uset_WINDOWS_10 (jrd this) (jr_str (jr_lit "jls_90f89ff073f67adf")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystems__uset_WINDOWS_11 (jrd this) (jr_str (jr_lit "jls_bbe1811726b489be")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystems__uset_WINDOWS_VISTA (jrd this) (jr_str (jr_lit "jls_4a27c7e631486205")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystems__uset_WINDOWS_XP (jrd this) (jr_str (jr_lit "jls_bd4b7b0001d49616")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystems__uset_ANDROID (jrd this) (c_OperatingSystems__uget_LINUX (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystems__uset_HARMONY (jrd this) (jr_str (jr_lit "jls_2ebecd26f64bb8f2")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystems__uset_unknownSpecificOSAllowed (jrd this) 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_OperatingSystems__init_0 :: Number -> Number
c_OperatingSystems__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_OperatingSystems__initFields (jrd this))
        , 0.0
        ])
c_OperatingSystems__new_0 :: JUnit -> Number
c_OperatingSystems__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_OperatingSystems__clinit ju)
        , jwr this (jnew jcid_OperatingSystems jsize_OperatingSystems)
        , (c_OperatingSystems__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_OperatingSystems__m_isUnknownSpecificOSAllowed_0 :: Number -> Number
c_OperatingSystems__m_isUnknownSpecificOSAllowed_0 jp_this = do
  this <- jnewref jp_this
  (c_OperatingSystems__uget_unknownSpecificOSAllowed (jrd this))
c_OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ :: Number -> Number -> Number
c_OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ jp_this jp_p_aUnknownSpecificOSAllowed = do
  this <- jnewref jp_this
  p_aUnknownSpecificOSAllowed <- jnewref jp_p_aUnknownSpecificOSAllowed
  l_aUnknownSpecificOSAllowed <- jnewref 0.0
  jseq
    [ jwr l_aUnknownSpecificOSAllowed (jrd p_aUnknownSpecificOSAllowed)
    , (c_OperatingSystems__uset_unknownSpecificOSAllowed (jrd this) (jrd l_aUnknownSpecificOSAllowed))
    , 0.0
    ]
c_OperatingSystems__s_getInstance_0 :: JUnit -> Number
c_OperatingSystems__s_getInstance_0 _ =
  jseq
    [ (c_OperatingSystems__clinit ju)
    , (c_OperatingSystems__sget_instance ju)
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_e462e5208e7cbfcf 76, 105, 110, 117, 120
-- jlit jls_edead761558370b1 87, 105, 110, 100, 111, 119, 115
-- jlit jls_5fbef70094db99b8 83, 111, 108, 97, 114, 105, 115
-- jlit jls_62674873b8b6ecd8 87, 105, 110, 100, 111, 119, 115, 32, 50, 48, 48, 48
-- jlit jls_39266cb9950a5522 87, 105, 110, 100, 111, 119, 115, 32, 78, 84
-- jlit jls_90f89ff073f67adf 87, 105, 110, 100, 111, 119, 115, 32, 49, 48
-- jlit jls_bbe1811726b489be 87, 105, 110, 100, 111, 119, 115, 32, 49, 49
-- jlit jls_4a27c7e631486205 87, 105, 110, 100, 111, 119, 115, 32, 86, 105, 115, 116, 97
-- jlit jls_bd4b7b0001d49616 87, 105, 110, 100, 111, 119, 115, 32, 88, 80
-- jlit jls_2ebecd26f64bb8f2 72, 97, 114, 109, 111, 110, 121, 79, 83

