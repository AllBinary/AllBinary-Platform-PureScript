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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass AuthorizationType extends Object
-- jfield AuthorizationType name
c_AuthorizationType__sinit :: JRef
c_AuthorizationType__sinit = jnewref 0.0
c_AuthorizationType__clinit :: JUnit -> Number
c_AuthorizationType__clinit _ =
  if ((jrd c_AuthorizationType__sinit) /= 0.0)
    then (0.0)
    else (jseq
        [ jwr c_AuthorizationType__sinit 1.0
        , (c_Object__clinit ju)
        , 0.0
        ])
c_AuthorizationType__initFields :: Number -> Number
c_AuthorizationType__initFields jp_this = do
  this <- jnewref jp_this
  0.0
c_AuthorizationType__init_1 :: Number -> Number -> Number
c_AuthorizationType__init_1 jp_this jp_p_name = do
  this <- jnewref jp_this
  p_name <- jnewref jp_p_name
  l_name <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ jwr l_name (jrd p_name)
        , (c_Object__init_0 (jrd this))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (c_AuthorizationType__initFields (jrd this))
        , (c_AuthorizationType__uset_name (jrd this) (jrd l_name))
        , 0.0
        ])
c_AuthorizationType__new_1 :: Number -> Number
c_AuthorizationType__new_1 jp_p_name = do
  p_name <- jnewref jp_p_name
  this <- jnewref 0.0
  jr_catchReturn (\_ -> jseq
        [ (c_AuthorizationType__clinit ju)
        , jwr this (jnew jcid_AuthorizationType jsize_AuthorizationType)
        , (c_AuthorizationType__init_1 (jrd this) (jrd p_name))
        , if ((jrd jexc) /= 0.0)
            then ((jr_return 0.0))
            else (0.0)
        , (jrd this)
        ])
c_AuthorizationType__m_toString_0 :: Number -> Number
c_AuthorizationType__m_toString_0 jp_this = do
  this <- jnewref jp_this
  (c_AuthorizationType__uget_name (jrd this))

