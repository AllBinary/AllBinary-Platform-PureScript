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
-- jpackage org.allbinary.logic.system.loader
-- jclass NativeLibraryHelperWrapper extends Object
-- jfield NativeLibraryHelperWrapper libraryName loader anyType
c_NativeLibraryHelperWrapper__sinit :: JRef
c_NativeLibraryHelperWrapper__sinit = jnewref 0.0
c_NativeLibraryHelperWrapper__clinit :: JUnit -> Number
c_NativeLibraryHelperWrapper__clinit _ =
  if ((jrd c_NativeLibraryHelperWrapper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_NativeLibraryHelperWrapper__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_NativeLibraryHelperWrapper__initFields :: Number -> Number
c_NativeLibraryHelperWrapper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_NativeLibraryHelperWrapper__init_1 :: Number -> Number -> Number
c_NativeLibraryHelperWrapper__init_1 jp_this jp_p_libraryName = do
  this <- jnewref jp_this
  p_libraryName <- jnewref jp_p_libraryName
  l_libraryName <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_libraryName (jrd p_libraryName)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NativeLibraryHelperWrapper__initFields (jrd this))
        , (jm_setLibraryName_1__hS (jrd this) (jrd l_libraryName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NativeLibraryHelperWrapper__new_1 :: Number -> Number
c_NativeLibraryHelperWrapper__new_1 jp_p_libraryName = do
  p_libraryName <- jnewref jp_p_libraryName
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_NativeLibraryHelperWrapper__clinit ju)
        , jwr this (jnew jcid_NativeLibraryHelperWrapper jsize_NativeLibraryHelperWrapper)
        , (c_NativeLibraryHelperWrapper__init_1 (jrd this) (jrd p_libraryName))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_NativeLibraryHelperWrapper__m_load_0 :: Number -> Number
c_NativeLibraryHelperWrapper__m_load_0 jp_this = do
  this <- jnewref jp_this
  l_params <- jnewref 0.0
  l_classes <- jnewref 0.0
  l_myClass <- jnewref 0.0
  l_constructor <- jnewref 0.0
  l_commonStrings <- jnewref 0.0
  l_method <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_params (jr_newArray 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_params) 0.0 (jm_getLibraryName_0 (jrd this)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_classes (jr_newArray 1.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jr_aset (jrd l_classes) 0.0 (jr_classNameOf (jm_getLibraryName_0 (jrd this))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NativeLibraryHelperWrapper__uset_loader (jrd this) (c_NativeLibraryClassLoader__new_1 (jm_getClassLoader_0 (jr_classNameOf (jrd this)))))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_myClass (jm_loadClass_1__hS (c_NativeLibraryHelperWrapper__uget_loader (jrd this)) (jr_str (jr_lit "jls_1f79d79245df6aeb")))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_constructor (jm_getConstructor_1__hA (jrd l_myClass) (jrd l_classes))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_NativeLibraryHelperWrapper__uset_anyType (jrd this) (jm_newInstance_1__hA (jrd l_constructor) (jrd l_params)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_commonStrings (c_CommonStrings__s_getInstance_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , jwr l_method (jm_getMethod_2__hSN (jr_classNameOf (c_NativeLibraryHelperWrapper__uget_anyType (jrd this))) (jgetf_LOAD (jrd l_commonStrings)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jm_invoke_2__hON (jrd l_method) (c_NativeLibraryHelperWrapper__uget_anyType (jrd this)) 0.0)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NativeLibraryHelperWrapper__m_unload_0 :: Number -> Number
c_NativeLibraryHelperWrapper__m_unload_0 jp_this = do
  this <- jnewref jp_this
  jr_catchReturn (\_ -> jseq
        [ (c_NativeLibraryHelperWrapper__uset_anyType (jrd this) 0.0)
        , (c_NativeLibraryHelperWrapper__uset_loader (jrd this) 0.0)
        , (c_System__s_gc_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_System__s_gc_0 ju)
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , 0.0
        ])
c_NativeLibraryHelperWrapper__m_toString_0 :: Number -> Number
c_NativeLibraryHelperWrapper__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (jr_concat (jr_str (jr_lit "jls_c5d203ce41939527")) (jr_strOf (jm_getLibraryName_0 (jrd this))))
c_NativeLibraryHelperWrapper__m_getLibraryName_0 :: Number -> Number
c_NativeLibraryHelperWrapper__m_getLibraryName_0 jp_this = do
  this <- jnewref jp_this
  (c_NativeLibraryHelperWrapper__uget_libraryName (jrd this))
c_NativeLibraryHelperWrapper__m_setLibraryName_1__pS :: Number -> Number -> Number
c_NativeLibraryHelperWrapper__m_setLibraryName_1__pS jp_this jp_p_libraryName = do
  this <- jnewref jp_this
  p_libraryName <- jnewref jp_p_libraryName
  l_libraryName <- jnewref 0.0
  jseq
    [ jwr l_libraryName (jrd p_libraryName)
    , (c_NativeLibraryHelperWrapper__uset_libraryName (jrd this) (jrd l_libraryName))
    , 0.0
    ]
-- The String literals (UTF-16 code units) of this file
-- jlit jls_1f79d79245df6aeb 100, 121, 110, 97, 109, 105, 99, 46, 78, 97, 116, 105, 118, 101, 76, 105, 98, 114, 97, 114, 121, 72, 101, 108, 112, 101, 114
-- jlit jls_c5d203ce41939527 76, 105, 98, 114, 97, 114, 121, 58, 32

