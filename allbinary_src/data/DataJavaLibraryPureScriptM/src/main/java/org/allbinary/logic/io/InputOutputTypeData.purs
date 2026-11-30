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
-- jpackage org.allbinary.logic.io
-- jclass InputOutputTypeData extends Object
-- jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
c_InputOutputTypeData__sinit :: JRef
c_InputOutputTypeData__sinit = jnewref 0.0
c_InputOutputTypeData__sv_instance :: JRef
c_InputOutputTypeData__sv_instance = jnewref 0.0
c_InputOutputTypeData__sget_instance :: JUnit -> Number
c_InputOutputTypeData__sget_instance _ =
  jseq
    [ (c_InputOutputTypeData__clinit ju)
    , (jrd c_InputOutputTypeData__sv_instance)
    ]
c_InputOutputTypeData__sset_instance :: Number -> Number
c_InputOutputTypeData__sset_instance jp_v = do
  v <- jnewref jp_v
  jseq
    [ (c_InputOutputTypeData__clinit ju)
    , jwr c_InputOutputTypeData__sv_instance (jrd v)
    , (jrd v)
    ]
c_InputOutputTypeData__clinit :: JUnit -> Number
c_InputOutputTypeData__clinit _ =
  if ((jrd c_InputOutputTypeData__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_InputOutputTypeData__sinit 1.0
        , (c_Object__clinit ju)
        , jwr c_InputOutputTypeData__sv_instance (c_InputOutputTypeData__new_0 ju)
        , 0.0
        ])
c_InputOutputTypeData__initFields :: Number -> Number
c_InputOutputTypeData__initFields jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_InputOutputTypeData__uset_NAME (jrd this) (jr_str (jr_lit "jls_27079b1e9683d04d")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputOutputTypeData__uset_FILE (jrd this) (jr_str (jr_lit "jls_47e8a6afdf39195f")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputOutputTypeData__uset_RESPONSE (jrd this) (jr_str (jr_lit "jls_d80bddf022d24080")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputOutputTypeData__uset_DB (jrd this) (jr_str (jr_lit "jls_37cb2424a5002fd9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputOutputTypeData__uset_JSP (jrd this) (jr_str (jr_lit "jls_66390c504ca3c8a8")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputOutputTypeData__uset_JSP_FRAGMENT (jrd this) (jr_str (jr_lit "jls_bc69bbda921d9e84")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputOutputTypeData__uset_PHP (jrd this) (jr_str (jr_lit "jls_d0b5aff75eb4f3d4")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputOutputTypeData__uset_ASP (jrd this) (jr_str (jr_lit "jls_c6f66fa959c92730")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputOutputTypeData__uset_PL (jrd this) (jr_str (jr_lit "jls_8a2260350ca9d2c9")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputOutputTypeData__uset_DEFAULT (jrd this) (c_InputOutputTypeData__uget_JSP (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputOutputTypeData__uset_DEFAULT_FRAGMENT (jrd this) (c_InputOutputTypeData__uget_JSP_FRAGMENT (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_InputOutputTypeData__s_getInstance_0 :: JUnit -> Number
c_InputOutputTypeData__s_getInstance_0 _ =
  jseq
    [ (c_InputOutputTypeData__clinit ju)
    , (c_InputOutputTypeData__sget_instance ju)
    ]
c_InputOutputTypeData__init_0 :: Number -> Number
c_InputOutputTypeData__init_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_InputOutputTypeData__initFields (jrd this))
        , 0.0
        ])
c_InputOutputTypeData__new_0 :: JUnit -> Number
c_InputOutputTypeData__new_0 _ = do
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_InputOutputTypeData__clinit ju)
        , jwr this (jnew jcid_InputOutputTypeData jsize_InputOutputTypeData)
        , (c_InputOutputTypeData__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
-- The String literals (UTF-16 code units) of this file
-- jlit jls_27079b1e9683d04d 73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69
-- jlit jls_47e8a6afdf39195f 73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 70, 73, 76, 69
-- jlit jls_d80bddf022d24080 73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 82, 69, 83, 80, 79, 78, 83, 69
-- jlit jls_37cb2424a5002fd9 73, 78, 80, 85, 84, 95, 79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 68, 66
-- jlit jls_66390c504ca3c8a8 106, 115, 112
-- jlit jls_bc69bbda921d9e84 106, 115, 112, 102
-- jlit jls_d0b5aff75eb4f3d4 112, 104, 112
-- jlit jls_c6f66fa959c92730 97, 115, 112
-- jlit jls_8a2260350ca9d2c9 112, 108

