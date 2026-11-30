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
-- jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
-- jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
c_SecuredNativeLibraryHelperWrapper__sinit :: JRef
c_SecuredNativeLibraryHelperWrapper__sinit = jnewref 0.0
c_SecuredNativeLibraryHelperWrapper__clinit :: JUnit -> Number
c_SecuredNativeLibraryHelperWrapper__clinit _ =
  if ((jrd c_SecuredNativeLibraryHelperWrapper__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_SecuredNativeLibraryHelperWrapper__sinit 1.0
        , (c_NativeLibraryHelperWrapper__clinit ju)
        , 0.0
        ])
c_SecuredNativeLibraryHelperWrapper__initFields :: Number -> Number
c_SecuredNativeLibraryHelperWrapper__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_SecuredNativeLibraryHelperWrapper__init_1 :: Number -> Number -> Number
c_SecuredNativeLibraryHelperWrapper__init_1 jp_this jp_p_securedNativeLibraryInterface = do
  this <- jnewref jp_this
  p_securedNativeLibraryInterface <- jnewref jp_p_securedNativeLibraryInterface
  l_securedNativeLibraryInterface <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_securedNativeLibraryInterface (jrd p_securedNativeLibraryInterface)
        , (c_NativeLibraryHelperWrapper__init_1 (jrd this) (jm_getLibraryName_0 (jrd l_securedNativeLibraryInterface)))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_SecuredNativeLibraryHelperWrapper__initFields (jrd this))
        , (c_SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface (jrd this) (jrd l_securedNativeLibraryInterface))
        , 0.0
        ])
c_SecuredNativeLibraryHelperWrapper__new_1 :: Number -> Number
c_SecuredNativeLibraryHelperWrapper__new_1 jp_p_securedNativeLibraryInterface = do
  p_securedNativeLibraryInterface <- jnewref jp_p_securedNativeLibraryInterface
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_SecuredNativeLibraryHelperWrapper__clinit ju)
        , jwr this (jnew jcid_SecuredNativeLibraryHelperWrapper jsize_SecuredNativeLibraryHelperWrapper)
        , (c_SecuredNativeLibraryHelperWrapper__init_1 (jrd this) (jrd p_securedNativeLibraryInterface))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_SecuredNativeLibraryHelperWrapper__m_unlock_1__pO :: Number -> Number -> Number
c_SecuredNativeLibraryHelperWrapper__m_unlock_1__pO jp_this jp_p_abeClientInformation = do
  this <- jnewref jp_this
  p_abeClientInformation <- jnewref jp_p_abeClientInformation
  l_abeClientInformation <- jnewref 0.0
  jseq
    [ jwr l_abeClientInformation (jrd p_abeClientInformation)
    , (jm_unlock_1__hS (c_SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface (jrd this)) (jm_getKey_2__hOS (c_AbKeys__s_getInstance_0 ju) (jrd l_abeClientInformation) (jm_getName_0 (c_SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface (jrd this)))))
    ]

